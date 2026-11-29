# #267 chore(standard): restore the executable bit on the vendored release scripts

- Kind: pull, state: closed, by cody, created 2026-11-28T11:51:42-08:00
- Labels: none; milestone: none
- refs/pull/267/head -> main, merged: True

Closes #266

Mode-only: the four vendored release scripts with a shebang become executable, matching SisyphusMD/project-rules#159. Content is unchanged, so STANDARD.lock and the sync check are unaffected. The same change goes to the sibling repo.


## forgejo-actions, 2026-11-28T12:38:08-08:00

<!-- ai-review -->
**AI review** of `36be4a6235`: Mode-only change restoring the executable bit on four vendored release scripts to match the project-rules standard (#159). Content is unchanged, the diff is minimal, and it directly addresses the linked issue #266. No problems found.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
