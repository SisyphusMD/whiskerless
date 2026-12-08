#!/usr/bin/env bash
# Build this platform's Homebrew bottles for a release, and leave them in <outdir>
# under the names Homebrew will later ask for.
#   build-bottles.sh <tag> <outdir>
#
# A bottle is produced by INSTALLING the published formula from source, so this
# can only run after publish.yml's first tap pass — it waits for that rather than
# assuming it, because bottling last release's formula would silently publish a
# block whose files this release never uploaded.
#
# Which formulae get bottled follows the same rule as the tap itself:
#
#   rc tag     → <project>-rc only
#   stable tag → <project> AND <project>-rc
#
# The second half of that is not redundancy. A stable tag re-points the rc
# formula at its own release, and a bottle's filename embeds the FORMULA name
# while the keg inside it is rooted at `<formula>/<version>/` — so a
# `<project>` bottle can be neither renamed nor relabelled into a
# `<project>-rc` one. Without its own set, `brew install <project>-rc` after a
# stable release finds no bottle it can use and quietly builds from source,
# which is the exact cost bottles were added to remove.
set -euo pipefail

here="$(cd "$(dirname "$0")" && pwd)"
[ -f "$here/project.env" ] || {
  echo "$0: packaging/project.env is missing — cannot resolve this project's tap or formulae" >&2
  exit 2
}
# shellcheck source=/dev/null
. "$here/project.env"
# shellcheck source=/dev/null
. "$here/release-common.sh"
: "${PROJECT_REPO_SLUG:?project.env must define PROJECT_REPO_SLUG}"
OWNER="${PROJECT_REPO_SLUG%%/*}"
PKG="${PROJECT_REPO_SLUG#*/}"
# Homebrew tap names are lower-case; the forge owner is not necessarily.
TAP="$(printf '%s' "$OWNER" | tr '[:upper:]' '[:lower:]')/tap"

[ "$#" -eq 2 ] || { echo "usage: $0 <tag> <outdir>" >&2; exit 2; }
tag="$1"; outdir="$2"

# The shared grammar, not a glob: `v[0-9]*.[0-9]*.[0-9]*` also accepts `v0.2.0-rc1` and
# `v0.2.0junk`, whose derived sdist name can never match a published formula — so instead of
# failing here they enter the readiness loop below and spend its full timeout before saying so.
rel_validate_tag "$tag" || exit 2

version="${tag#v}"
# PEP 440, the same normalization update-tap.sh applies: the tag says 0.2.0-rc.1
# and the formula's URL says 0.2.0rc1. The bottle filename follows the formula.
pypi_version="$(printf '%s' "$version" | sed -E 's/-rc\.([0-9]+)$/rc\1/')"
# The exact sdist filename `update-tap.sh` writes into the formula, so this readiness check greps
# for the string that is actually there. TWO normalisations, and missing either one makes every
# bottle leg wait its full timeout and then fail against a tap that published correctly:
#   PEP 440 — the version: `0.2.0-rc.1` is served as `0.2.0rc1`
#   PEP 625 — the name:    `dreame-valetudo` is served as `dreame_valetudo`
# A project whose name has no hyphen never sees the second one, which is how it stayed hidden.
sdist_stem="$(printf '%s' "$PKG" | tr '-' '_')-${pypi_version}"
root_url="https://forgejo.bryantserver.com/${OWNER}/${PKG}/releases/download/${tag}"

case "$tag" in
  *-*) formulae="${PKG}-rc" ;;
  *)   formulae="${PKG} ${PKG}-rc" ;;
esac

mkdir -p "$outdir"
outdir="$(cd "$outdir" && pwd)"

export HOMEBREW_NO_AUTO_UPDATE=1 HOMEBREW_NO_ANALYTICS=1 HOMEBREW_NO_ENV_HINTS=1
# One deliberate update, up front, and no surprise ones later — which is what
# NO_AUTO_UPDATE is actually for. Skipping it entirely is not an option on the
# pinned linuxbrew image: its baked-in homebrew-core metadata and cached bottle
# manifests go stale against what ghcr.io serves, and installing a DEPENDENCY
# then dies in `Utils::Bottles.load_tab` with `undefined method '[]' for nil`.
# Reproduced in that image both ways. homebrew-smoke.Dockerfile has always done
# this; the bottle build had not, and that is the whole of why its Linux legs
# failed while the self-updating macOS runners passed.
# Retried: this is a git fetch of homebrew-core, and HOMEBREW_CURL_RETRIES governs curl only,
# so a transient here aborts the platform with nothing to catch it.
sh "$here/retry.sh" 5 brew update --quiet
# `brew tap-new`/`brew bottle` are developer commands and shell out to git for a
# commit; a runner has no identity configured and the command dies on it.
# Exported, not written to a config file. `brew bottle` commits inside the TAP
# checkout rather than this one, so a repo-local setting never reaches it - but
# `git config --global` reaches it by clobbering the caller's own identity, which
# is destructive on any machine that already has one. Environment variables reach
# every child git in every repository, win over an identity a runner image may
# already carry, and leave ~/.gitconfig alone. Verified: they satisfy git's ident
# requirement with nothing configured at all.
export GIT_AUTHOR_NAME="forgejo-actions[bot]"
export GIT_AUTHOR_EMAIL="forgejo-actions[bot]@users.noreply.bryantserver.com"
export GIT_COMMITTER_NAME="$GIT_AUTHOR_NAME"
export GIT_COMMITTER_EMAIL="$GIT_AUTHOR_EMAIL"

# Tapped from Forgejo, the primary. The GitHub copy is a push mirror and can lag
# a tap update by a poll interval — long enough to bottle the previous version.
if ! grep -qx "$TAP" < <(brew tap); then
  # A clone over the network, for the same reason as the update above.
  sh "$here/retry.sh" 5 brew tap "$TAP" "https://forgejo.bryantserver.com/${OWNER}/homebrew-tap.git"
fi
tapdir="$(brew --repo "$TAP")"

# Homebrew refuses to LOAD a formula from an untrusted third-party tap, and building the rc loads the
# stable one too: the rc formula's `conflicts_with` names it. So this only bites once a stable formula
# exists in the tap — which is why one project hit it while the other, whose stable has not shipped
# yet, was passing on an absence rather than on correctness.
#
# Guarded on the subcommand existing, not on its exit status: an older Homebrew has no `trust` and
# needs none, while a `trust` that exists and fails is a real problem and must stop the build.
if grep -qx trust < <(brew commands 2>/dev/null | tr ' ' '\n'); then
  brew trust "$TAP"
fi

# The formula this bottles has to be the one this release just published.
# Anything else produces bottles named for a version whose release will never
# carry them.
#
# 270 x 20s = 90 minutes. This wait is one half of a handshake — it waits for
# publish.yml's first tap pass, and publish.yml's second pass then waits for the
# bottles built here — so the budget only has to outlast how long publish takes to
# REACH that first pass. That has been measured as high as 37 minutes and as low as
# 17, and the budget must clear the top of that spread, not the middle.
#
# Widening is close to free: the loop breaks as soon as the formula appears, so this
# is a FAILURE bound rather than a delay. Too small silently costs a release its
# bottles; too large costs a longer red run when publishing is genuinely broken.
for _ in $(seq 1 270); do
  # `pull --ff-only`, not `reset --hard origin/HEAD`: a Homebrew tap clone does not
  # reliably carry the origin/HEAD symbolic ref, and resolving it is the kind of
  # thing that works here and dies on a runner. Failures are swallowed because
  # this loop is a WAIT — the assertion after it is what has to be strict, and a
  # transient fetch error should cost one iteration, not the release.
  git -C "$tapdir" pull --quiet --ff-only >/dev/null 2>&1 || true
  ready=true
  for formula in $formulae; do
    grep -Fq "${sdist_stem}.tar.gz" "$tapdir/Formula/${formula}.rb" 2>/dev/null || ready=false
  done
  [ "$ready" = true ] && break
  sleep 20
done
for formula in $formulae; do
  grep -Fq "${sdist_stem}.tar.gz" "$tapdir/Formula/${formula}.rb" 2>/dev/null || {
    echo "::error::the tap never published ${formula} at ${pypi_version} — nothing to bottle" >&2
    # Name the way out. This is a WAIT that expired, not a broken build: publish.yml
    # writes the formula and may simply still be working. Re-dispatch this workflow
    # with the tag as its input once the tap carries it — that runs the CURRENT
    # scripts against the existing release, which is what the tag input is for.
    echo "::error::if publish.yml has since written it, re-dispatch Bottles with tag=${tag}" >&2
    exit 1
  }
done

for formula in $formulae; do
  echo "=== bottling $formula $pypi_version ==="
  # The two formulae install the same binary and declare
  # conflicts_with each other, so they cannot be installed at once — hence one
  # at a time, with a clean uninstall between.
  brew uninstall --force "$PKG" "${PKG}-rc" >/dev/null 2>&1 || true
  brew install --build-bottle "$TAP/${formula}"
  ( cd "$outdir" && brew bottle --json --no-rebuild --root-url="$root_url" "$TAP/${formula}" )
  brew uninstall --force "$formula"
done

# `brew bottle` writes `<formula>--<version>.<tag>.bottle.tar.gz`, with a double
# dash that exists only so the local file cannot be mistaken for a published
# one. What Homebrew fetches is the single-dash `filename` recorded in the JSON,
# so rename to that — the release asset must be named what the block asks for.
cd "$outdir"
for f in ./*--*.bottle.tar.gz; do
  [ -e "$f" ] || continue
  mv "$f" "$(printf '%s' "$f" | sed 's/--/-/')"
done

# Prove the names on disk are the names the manifests promise, rather than
# trusting the rename above to have covered every case.
#
# grep rather than jq or python3: this also runs inside the pinned homebrew/brew
# image for the Linux legs, which carries neither.
expected="$(mktemp)"
for json in ./*.json; do
  grep -o '"filename":[[:space:]]*"[^"]*"' "$json" | sed 's/.*"\([^"]*\)"$/\1/'
done > "$expected"

# Redirected from a file, not piped: a `while read` on the far side of a pipe
# runs in a subshell and its findings would be discarded at the loop's end.
missing=""
while read -r want; do
  [ -n "$want" ] || continue
  [ -f "$want" ] || missing="$missing $want"
done < "$expected"
rm -f "$expected"
if [ -n "$missing" ]; then
  echo "::error::manifests name bottles that are not on disk:$missing" >&2
  ls -l
  exit 1
fi

echo "=== bottles built ==="
ls -l "$outdir"
