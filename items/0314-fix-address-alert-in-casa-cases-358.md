# #314 fix: address alert in casa/cases#358

- Kind: pull, state: closed, by fixer, created 2026-12-23T02:52:02-08:00
- Labels: merge-queue; milestone: none
- fixer/case-358 -> main, merged: True

Closes #312

Case casa/cases#358

Replaces #313

The case stays open until the alert clears.

## forgejo-actions, 2026-12-23T02:52:34-08:00

<!-- ai-review -->
**AI review** of `41d3325ad3`: Clean CI fix: constrains the Bluetooth library stack to Home Assistant Core's own pins so the newest-Core test leg stops pulling an incompatible habluetooth. The three workflow edits are identical, CONTRIBUTING.md documents the same procedure for local dev, and the new invariant test guards every newest-Core install against regression. No issues found.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
