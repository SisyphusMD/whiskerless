# #274 chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2026.12.03-1

- Kind: pull, state: open, by renovate, created 2026-12-01T22:12:29-08:00
- Labels: none; milestone: none
- renovate/quay.io-pypa-manylinux_2_28-2026.x -> main, merged: False

This PR contains the following updates:

| Package | Update | Change |
|---|---|---|
| quay.io/pypa/manylinux_2_28 | minor | `2026.11.14-1` → `2026.12.03-1` |

Held for hand review: the glibc floor check runs in CI, but no check encodes judgement about the toolchain change itself.

---

### Configuration

📅 **Schedule**: (UTC)

- Branch creation
  - At any time (no schedule defined)
- Automerge
  - At any time (no schedule defined)

🚦 **Automerge**: Disabled by config. Please merge this manually once you are satisfied.

♻ **Rebasing**: Whenever PR is behind base branch, or you tick the rebase/retry checkbox.

🔕 **Ignore**: Close this PR and you won't be reminded about this update again.

---

 - [ ] <!-- rebase-check -->If you want to rebase/retry this PR, check this box

---

Refs #211: standing issue for dependency updates.

No tests: dependency pins and their generated files are checked by the existing build and test jobs.
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS4xMS4yIiwidXBkYXRlZEluVmVyIjoiNDUuMTQuMSIsInRhcmdldEJyYW5jaCI6Im1haW4iLCJsYWJlbHMiOlsibWlub3ItdXBkYXRlIl19-->


## forgejo-actions, 2026-12-01T22:13:10-08:00

<!-- ai-review -->
**AI review** of `c3f68e5a2d`: Routine Renovate dependency update bumping the manylinux_2_28 Docker image tag and digest in packaging/release-pins.env. The diff is minimal, references the standing issue #211, and the 'No tests' justification is valid for a pin update covered by existing CI.

No findings.
(The model's first answer was rejected (no JSON object in the model's answer); this is its second, with any finding the first had that it left out.)


Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
