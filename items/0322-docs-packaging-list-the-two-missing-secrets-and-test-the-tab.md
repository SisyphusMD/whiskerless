# #322 docs(packaging): list the two missing secrets and test the table against the workflows (SisyphusMD/dreame-valetudo#339)

- Kind: pull, state: closed, by cody, created 2026-12-30T06:32:14-08:00
- Labels: merge-queue; milestone: none
- refs/pull/322/head -> main, merged: True

Refs SisyphusMD/dreame-valetudo#339

The secrets table in `packaging/README.md` did not list `PROJECT_RULES_TOKEN` and `ISSUE_READ_TOKEN`, which the workflows use. The sibling repo had the same gap.

Both rows say where the secret is held. `ISSUE_READ_TOKEN` is not set and does not need to be, because this repo is public.

A new test compares the table with the workflows, so a secret can no longer be added without its row.


## forgejo-actions, 2026-12-30T06:32:57-08:00

<!-- ai-review -->
**AI review** of `0afd7858db`: Clean docs fix adding two missing secret rows to the packaging README and a regression test that cross-checks the table against workflow files. The diff is minimal, on-topic for the linked issue, and the test is appropriate for the change.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
