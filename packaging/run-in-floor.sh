#!/usr/bin/env bash
# Run the script on stdin inside the official Python 3.11.0 image, from a copy of the working tree.
#
#   bash packaging/run-in-floor.sh <<'SCRIPT'
#   python -m pip install -e . && pytest -q
#   SCRIPT
#
# The package advertises 3.11.0 as its floor, and the exact patch release is what has to be tested.
# setup-python has no 3.11.0 build for the current runner image and uv's managed builds carry only
# the newest patch of each minor, so the official image is the one source of that interpreter. The
# tree is copied in rather than bind-mounted, the same shape as shellcheck-all.sh, because the
# daemon that runs the container cannot see this job's workspace path.
set -euo pipefail
# The image's own pip is old on purpose, as the floor user's would be; the script upgrades what it needs.
# renovate: datasource=docker depName=python
FLOOR_IMAGE="python:3.11.0@sha256:55101c8373de5311b0ece8746251882ddb0bb394588c93d2477b88852ad00e72"

work="$(mktemp -d)"
cid=""
cleanup() {
  [ -z "$cid" ] || docker rm -f "$cid" >/dev/null 2>&1 || true
  rm -rf "$work"
}
trap cleanup EXIT

# The interpreter is asserted here, not assumed from the image tag, so a retagged or substituted
# image cannot quietly turn the floor job into a test of some other Python.
{
  printf '%s\n' "git config --global --add safe.directory /w"
  printf '%s\n' "python -c 'import sys; assert sys.version_info[:3] == (3, 11, 0), sys.version'"
  cat
} > "$work/floor-script.sh"

cid="$(docker create -w /w "$FLOOR_IMAGE" bash -euo pipefail /floor-script.sh)"
docker cp . "$cid":/w
docker cp "$work/floor-script.sh" "$cid":/floor-script.sh
docker start -a "$cid"
