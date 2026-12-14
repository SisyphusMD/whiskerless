# #284 CI red: setup-python lacks 3.11.0 on Ubuntu 26.04, ShellCheck 0.12.0 SC2337/SC2336, stale ci.yml

- Kind: issue, state: closed, by cody, created 2026-12-07T14:26:22-08:00
- Labels: type:bug; milestone: none

CI is red on every open PR for reasons unrelated to them:
- The runner image moved to Ubuntu 26.04, and setup-python has no 3.11.0 build for it, so the Python 3.11 floor jobs fail at setup.
- The macOS jobs install the latest ShellCheck, which now reports SC2337 (a pipe into `grep -q` under `pipefail`) and SC2336 (`cp -r`) on the scripts. The vendored copies of the shared scripts are fixed upstream in SisyphusMD/project-rules#203 and arrive with the next standard release.
- The copied `ci.yml` is behind project-rules main, so Copies match fails (the open re-copy PR covers only that file).

Plan: install the floor interpreter with uv (the literal 3.11.0 floor stays), fix this repo's own scripts without disabling the check, and re-copy `ci.yml`.
