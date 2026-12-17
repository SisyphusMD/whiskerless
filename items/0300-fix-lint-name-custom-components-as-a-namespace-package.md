# #300 fix(lint): name custom_components as a namespace package

- Kind: pull, state: closed, by cody, created 2026-12-15T15:42:51-08:00
- Labels: merge-queue; milestone: none
- refs/pull/300/head -> main, merged: True

Closes #299

Ruff 0.17.7 reads the integration's own imports as the library importing itself (PLW0406) and fails lint, which is why the Renovate update in PR #291 is stuck.

`custom_components` is a namespace package with no `__init__.py`. Naming it in `namespace-packages` tells ruff where the package root is.

**Checks**: the full tree passes with both ruff 0.17.6 and 0.17.7, and a real self-import is still reported.


## forgejo-actions, 2026-12-15T15:43:04-08:00

<!-- ai-review -->
**AI review** of `13032c66a8`: Minimal, correct fix: adds `namespace-packages = ["custom_components"]` to the Ruff config so the integration's `whiskerless` package is not confused with the library's, silencing the PLW0406 false positive. No issues found.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
