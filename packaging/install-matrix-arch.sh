#!/usr/bin/env bash
# Install every published Linux channel for ONE architecture, and run the tool from each.
#   install-matrix-arch.sh <amd64|arm64>
# env: TAG (e.g. v0.2.0-rc.36), VERSION (TAG without the v), FORGE (base URL)
#
# Called by BOTH install legs, for the same reason build-linux-arch.sh is: architecture decides where
# a job runs — amd64 on the cluster runner, arm64 on the native arm64 runner — and the
# channel list is the one thing that must not differ between them. Two inline copies in two
# workflow files on two forges is a divergence with a schedule, not a risk.
#
# Every channel is a buildx target rather than a `docker run`: on Forgejo the job itself runs in a
# container, so a bind mount of the workspace is invisible to the daemon. BuildKit streams its
# context instead. What each channel actually does lives in packaging/install-smoke.Dockerfile.
set -uo pipefail
here="$(cd "$(dirname "$0")" && pwd)"
cd "$(dirname "$here")" || exit 1

arch="${1:?usage: install-matrix-arch.sh <amd64|arm64> [shard-index] [shard-count]}"
# Optional sharding. The channels are independent — each builds one image and installs one package —
# so the only reason they ran in sequence was that nothing had split them. On the arm64 runner that
# sequence was the whole tail of a release: every macOS leg finished in minutes while this one job
# worked through two dozen channels for half an hour. Round-robin rather than contiguous blocks, so
# the heavy channels (the bottle pour drags a multi-GB image) spread across shards instead of
# stacking into one.
#
# Both arguments or neither. A shard index with no count would silently run one channel and report
# the arch green, which is the failure mode this whole matrix exists to prevent.
shard_index="${2:-}"; shard_count="${3:-}"
if [ -n "$shard_index" ] || [ -n "$shard_count" ]; then
  if [ -z "$shard_index" ] || [ -z "$shard_count" ]; then
    echo "shard index and count must be given together" >&2; exit 2
  fi
  case "$shard_index$shard_count" in *[!0-9]*) echo "shard index and count must be whole numbers" >&2; exit 2 ;; esac
  [ "$shard_count" -gt 0 ] || { echo "shard count must be positive" >&2; exit 2; }
  [ "$shard_index" -lt "$shard_count" ] || { echo "shard index $shard_index is outside 0..$((shard_count-1))" >&2; exit 2; }
fi
: "${TAG:?TAG must be set}" "${VERSION:?VERSION must be set}" "${FORGE:?FORGE must be set}"
case "$arch" in
  amd64) ARCH_DEB=amd64; ARCH_RPM=x86_64;  ARCH_BIN=x86_64 ;;
  arm64) ARCH_DEB=arm64; ARCH_RPM=aarch64; ARCH_BIN=arm64 ;;
  *) echo "unknown architecture: $arch" >&2; exit 2 ;;
esac
PLATFORM="linux/$arch"

# NATIVE, always — the same check build-linux-arch.sh makes, for the same reason. `--platform` below
# names the architecture this runner already is. If the two disagree, buildx would quietly pull an
# emulator in and every "installed and ran" result below would be a statement about qemu-user rather
# than about a Pi.
host="$(docker version --format '{{.Server.Arch}}' 2>/dev/null || uname -m)"
case "$host:$arch" in
  x86_64:amd64|amd64:amd64|aarch64:arm64|arm64:arm64) : ;;
  *) echo "refusing to install-test $arch on a $host host — that would be emulation" >&2; exit 1 ;;
esac

# deb/rpm carry the tilde spelling; everything else uses the tag's.
PKGVER="${VERSION/-rc./~rc.}"
# GitHub rewrites `~` to `.` in the STORED asset name, so the same package has a different filename
# there than on Forgejo. The deb-file-github target downloads the name a README reader would
# actually construct.
GH_PKGVER="${PKGVER//\~/.}"
GH_DL="https://github.com/SisyphusMD/whiskerless/releases/download/$TAG"
# publish-registry.sh puts a candidate in `testing` and a release in BOTH, so a stable tag has to be
# installed from `stable` — testing it through `testing` would leave the distribution real users are
# on unexercised by a matrix that claims to cover every channel.
case "$TAG" in
  *-rc.*) DIST=testing; REPOFILE=sisyphusmd-testing.repo ;;
  *)      DIST=stable;  REPOFILE=sisyphusmd.repo ;;
esac
echo "installing from the '$DIST' distribution, for $PLATFORM"

# Channel breadth AND distro depth. The *-floor / ubuntu / fedora targets install the same .deb and
# .rpm on the oldest and newest releases the glibc floor promises: a package that installs on
# Debian 13 can still fail on Debian 12, and until these existed nothing here would have noticed.
# Same pinned digests dreame-valetudo qualifies against.
CHANNELS=(
  deb-file deb-lifecycle deb-file-github deb-file-floor deb-file-ubuntu-floor deb-file-ubuntu
  rpm-file rpm-file-floor rpm-file-fedora rpm-file-fedora-floor apt-repo dnf-repo dnf5-repo zypper zypper-floor raw-binary
  pypi-uvx pipx pip bottle-pour broker provision auth-modes hacs
)

# Told, not measured. This script runs on two very different machines - a self-hosted amd64 runner
# with a large volume, and the arm64 VM whose four shards share one small disk - and neither can be
# read from here: the self-hosted job talks to a separate dind daemon over TCP, so a `df` in this
# container measures the wrong filesystem entirely and would do it silently. The caller knows which
# runner it is on, so the caller says. The default is the small one, because a ceiling ABOVE the
# disk never prunes at all, and that is the failure that looks like nothing is wrong.
cache_gb="${CACHE_CEILING_GB:-4}"
case "$cache_gb" in
  ''|*[!0-9]*) echo "::error::CACHE_CEILING_GB must be a whole number of GB, got '$cache_gb'"; exit 1 ;;
esac
echo "bounding the build cache at ${cache_gb}GB"

# buildx renamed `--keep-storage` to `--max-used-space`; the runner's version is whatever
# setup-buildx-action installed. Detected rather than assumed, because the wrong flag makes the
# prune fail and a swallowed failure here reads exactly like a prune that worked.
if grep -q -- --max-used-space < <(docker buildx prune --help 2>&1); then
  PRUNE_LIMIT=(--max-used-space "${cache_gb}GB")
elif grep -q -- --keep-storage < <(docker buildx prune --help 2>&1); then
  PRUNE_LIMIT=(--keep-storage "${cache_gb}GB")
else
  # Neither flag: a full prune still bounds the disk, just less kindly.
  PRUNE_LIMIT=()
fi

if [ -n "$shard_count" ]; then
  mine=()
  for i in "${!CHANNELS[@]}"; do
    [ $((i % shard_count)) -eq "$shard_index" ] && mine+=("${CHANNELS[$i]}")
  done
  CHANNELS=("${mine[@]}")
  echo "shard $shard_index of $shard_count: ${#CHANNELS[@]} channel(s) — ${CHANNELS[*]}"
  # An empty shard means the count outgrew the channel list; reporting green for nothing is worse
  # than failing here, where the number is visible.
  [ "${#CHANNELS[@]}" -gt 0 ] || { echo "::error::shard $shard_index has no channels to run" >&2; exit 1; }
fi

failed=""
for channel in "${CHANNELS[@]}"; do
  echo "──────── $channel"
  rm -rf "out/$channel"
  ok=""
  if docker buildx build --platform "$PLATFORM" \
       -f packaging/install-smoke.Dockerfile \
       --target "${channel}-result" \
       --output "type=local,dest=out/$channel" \
       --build-arg V="$VERSION" --build-arg PV="$PKGVER" \
       --build-arg DL="$FORGE/SisyphusMD/whiskerless/releases/download/$TAG" \
       --build-arg DIST="$DIST" --build-arg REPOFILE="$REPOFILE" \
       --build-arg FORGE="$FORGE" \
       --build-arg BREW_MIRROR="${BREW_MIRROR:-}" \
       --build-arg ARCH_DEB="$ARCH_DEB" --build-arg ARCH_RPM="$ARCH_RPM" \
       --build-arg ARCH_BIN="$ARCH_BIN" --build-arg TAG="$TAG" \
       --build-arg GH_DL="$GH_DL" --build-arg GH_PV="$GH_PKGVER" .; then
    # The exported FILE, not merely the exit status: the marker is the only thing that cannot be
    # produced by a build that did nothing.
    [ -f "out/$channel/passed" ] && ok=1
  fi
  if [ -n "$ok" ]; then echo "  → $channel OK"; else failed="$failed $channel"; fi

  # Bound the build cache, per channel. Every channel pulls its own base image and layers onto a
  # self-hosted runner with a finite disk, so unbounded the cache grows across the whole matrix and
  # whichever channel runs last is the one that dies of it, long after the channel that filled it.
  # A ceiling rather than a wipe, so the base layers every channel shares still cache.
  #
  # Sized against the runner volume, not guessed: the runner's own idle pruner keeps a fixed number
  # of GiB free, so this ceiling has to leave room for the images and layers the channels pull
  # beside it. It is an absolute figure and does not re-tune itself when that volume changes.
  if ! docker buildx prune --force "${PRUNE_LIMIT[@]}" >/dev/null 2>&1; then
    echo "::warning::could not prune the build cache after $channel; disk may fill"
  fi
done

echo
if [ -n "$failed" ]; then echo "::error::Linux channels failed on $ARCH_BIN:$failed"; exit 1; fi
echo "every Linux channel installed and passed the smoke on $ARCH_BIN"
