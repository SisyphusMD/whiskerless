# #283 ci: queue PR check runs instead of cancelling them

- Kind: pull, state: closed, by cody, created 2026-12-07T13:48:45-08:00
- Labels: none; milestone: none
- chore/183-ci-queue-runs -> main, merged: False

Refs SisyphusMD/project-rules#183

Re-copy of the shared CI caller after SisyphusMD/project-rules#202: `cancel-in-progress: false` keeps PR check runs queued instead of cancelled, because Forgejo kept re-posting a cancelled run's "Has been cancelled" failure over the newer green run. Copies match requires it.

No tests: copies the shared CI caller; the shared gate's Copies match check proves the copy.


Re-run after SisyphusMD/project-rules#202 merged.

## forgejo-actions, 2026-12-07T13:57:36-08:00

<!-- ai-review -->
**AI review** of `8d51017d57`: Minimal, well-justified re-copy of the shared CI caller: flips `cancel-in-progress` to `false` so queued runs replace cancelled ones, fixing the status-overwrite bug documented in project-rules#183. The 'No tests' justification (Copies match validates the vendored file) is sound for a workflow YAML change.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->

## cody, 2026-12-07T17:07:15-08:00

Superseded by the revendor PR that merged today (it re-copies the same `ci.yml` and fixes the floor and ShellCheck failures that kept this one red). Closing.
