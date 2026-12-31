# #323 docs: define the two support levels and keep previews out of the supported list (#221)

- Kind: pull, state: closed, by cody, created 2026-12-30T06:36:40-08:00
- Labels: merge-queue; milestone: none
- refs/pull/323/head -> main, merged: True

Closes #221

Nothing said who supports a robot model that the maintainer does not own, which the EVO proposal (#188) needs.

- `CONTRIBUTING.md` now says when such a model is listed as community-supported: a named owner agrees to reproduce problems specific to it and to test later changes on a real robot. A preview needs only a tester. The maintainer still decides merges and releases, and shared setup code needs a hardware check on every model it affects.
- The supported-devices list is now a table that shows how each model is supported and who tests it. The Litter-Robot 4 is still the only one.

Two details go beyond the issue: the owner agrees to be named, and a model whose owner steps down stays in the list with "Nobody at the moment" as its tester.


## forgejo-actions, 2026-12-30T06:37:09-08:00

<!-- ai-review -->
**AI review** of `00cd0f5558`: Clean, well-scoped documentation PR that defines community-support levels and converts the supported-devices list to a table, directly addressing issue #221. The two details the author flags as 'beyond the issue' (naming the owner, step-down handling) are necessary completions of the policy the issue asks for, not separate concerns.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
