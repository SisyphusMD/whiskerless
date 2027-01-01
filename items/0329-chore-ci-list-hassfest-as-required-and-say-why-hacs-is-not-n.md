# #329 chore(ci): list hassfest as required and say why HACS is not (nothing explained either, SisyphusMD/project-rules#265)

- Kind: pull, state: closed, by cody, created 2026-12-31T05:25:25-08:00
- Labels: merge-queue; milestone: none
- refs/pull/329/head -> main, merged: True

Refs SisyphusMD/project-rules#265.

Two validators ran on every pull request without being required, and nothing said why.

- **hassfest** becomes required. It runs from an image pinned by digest on the house mirror, on pull requests and on the merge queue's branches.
- **HACS** stays optional, with the reason written down: it needs GitHub and the mirror there, so an outage at GitHub would stop every merge, and it does not run on the queue's commits.

Requiring it in branch protection follows this merge, after a deliberate failing run on a throwaway pull request.


## forgejo-actions, 2026-12-31T05:25:47-08:00

<!-- ai-review -->
**AI review** of `6a85569b3d`: Small, focused documentation change: adds hassfest to the required-checks list in CONTRIBUTING.md, corrects the CI context count from seven to eight, documents why HACS stays optional, and adds a CHANGELOG entry. The diff is minimal, serves the linked issue, and introduces no code or test changes.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
