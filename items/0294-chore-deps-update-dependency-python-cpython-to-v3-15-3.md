# #294 chore(deps): update dependency python/cpython to v3.15.3

- Kind: pull, state: closed, by renovate, created 2026-12-11T05:13:10-08:00
- Labels: merge-queue; milestone: none
- refs/pull/294/head -> main, merged: True

This PR contains the following updates:

| Package | Update | Change |
|---|---|---|
| [python/cpython](https://github.com/python/cpython) | patch | `3.15.2` → `3.15.3` |

`PYTHON_SHA256` in `packaging/release-pins.env` is refreshed automatically from the bumped version: `packaging/refresh-pins.sh` hashes the `Python-<version>.tar.xz` the Linux build compiles, as a postUpgradeTask on this branch.

---

### Release Notes

<details>
<summary>python/cpython</summary>

### [`v3.15.3`](https://github.com/python/cpython/compare/v3.15.2...v3.15.3)

[Compare Source](https://github.com/python/cpython/compare/v3.15.2...v3.15.3)

</details>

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
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS4yOS4wIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwicGF0Y2gtdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS4yOS4wIn0=-->


## forgejo-actions, 2026-12-11T05:13:24-08:00

<!-- ai-review -->
**AI review** of `f0797e21b7`: Clean Renovate patch bump of CPython 3.15.2→3.15.3 across the macOS release workflow and the release-pins env file, with the SHA256 refreshed by the project's own script. The diff is minimal, correctly scoped, and linked to the standing dependency-updates issue #211 via Refs (appropriate since that issue must stay open). Existing CI validates the new interpreter.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
