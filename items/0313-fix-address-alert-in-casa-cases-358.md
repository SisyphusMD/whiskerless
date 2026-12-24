# #313 fix: address alert in casa/cases#358

- Kind: pull, state: closed, by fixer, created 2026-12-22T10:32:31-08:00
- Labels: none; milestone: none
- fixer/case-358 -> main, merged: False

Closes #312

Case casa/cases#358

The case stays open until the alert clears.

## forgejo-actions, 2026-12-22T10:35:36-08:00

<!-- ai-review -->
**AI review** of `0851d5bbf8`: Clean, focused fix that pins the newest-Core test environment to Home Assistant's own `package_constraints.txt` so `habluetooth` (and any other transitive dep) can't drift past what Core was released with, plus a repo-invariant test that keeps every workflow doing the same.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->

## fixer, 2026-12-23T02:49:54-08:00

This fix failed its required checks twice (CI / Test the integration on the newest Home Assistant (pull_request)). The fixer will open a replacement PR for casa/cases#358 on the current main.
