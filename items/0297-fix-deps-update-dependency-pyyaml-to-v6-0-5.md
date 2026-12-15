# #297 fix(deps): update dependency pyyaml to v6.0.5

- Kind: pull, state: closed, by renovate, created 2026-12-14T17:19:32-08:00
- Labels: merge-queue; milestone: none
- refs/pull/297/head -> main, merged: True

This PR contains the following updates:

| Package | Change | [Age](https://docs.renovatebot.com/merge-confidence/) | [Confidence](https://docs.renovatebot.com/merge-confidence/) |
|---|---|---|---|
| [pyyaml](https://pyyaml.org/) ([source](https://github.com/yaml/pyyaml)) | `==6.0.4` → `==6.0.5` | ![age](https://developer.mend.io/api/mc/badges/age/pypi/pyyaml/6.0.5?slim=true) | ![confidence](https://developer.mend.io/api/mc/badges/confidence/pypi/pyyaml/6.0.4/6.0.5?slim=true) |

---

### Release Notes

<details>
<summary>yaml/pyyaml (pyyaml)</summary>

### [`v6.0.5`](https://github.com/yaml/pyyaml/releases/tag/6.0.5)

[Compare Source](https://github.com/yaml/pyyaml/compare/6.0.4...6.0.5)

#### What's Changed

- Address merge keys regressions from 6.0.4, expanded test suite with community assists (thanks to [@&#8203;franklesniak](https://github.com/franklesniak) and [@&#8203;Voxterrae](https://github.com/Voxterrae)).
- Limit base60 int parsing via `SafeConstructor._max_base60_places`, default 1000. (CVE-2026-142207)

**Full Changelog**: <https://github.com/yaml/pyyaml/compare/6.0.4...6.0.5>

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
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS4zNS4yIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwicGF0Y2gtdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS4zNS4yIn0=-->


## forgejo-actions, 2026-12-14T17:21:40-08:00

<!-- ai-review -->
**AI review** of `c63568c103`: Clean Renovate patch bump of pyyaml 6.0.4→6.0.5 (includes CVE-2026-142207 fix) in the dev extras of pyproject.toml, referencing the standing dependency-update issue #211. Single-line diff, no code or test changes needed.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
