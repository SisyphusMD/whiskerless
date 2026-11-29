# #266 Vendored release scripts lost their executable bit

- Kind: issue, state: closed, by cody, created 2026-11-28T11:02:36-08:00
- Labels: status:in-progress, type:chore; milestone: none

SisyphusMD/project-rules#159 made every shared script with a shebang executable. This repo's vendored copies (packaging/bottle-block.py, packaging/verify-release-pr.py, tests/release/rc-install-matrix.sh, tests/release/release-scripts.sh) are still 644, so they differ from the standard in mode. Match it. Same change in the sibling repo. Part of SisyphusMD/project-rules#157.
