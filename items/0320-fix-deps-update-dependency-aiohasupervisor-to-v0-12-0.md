# #320 fix(deps): update dependency aiohasupervisor to v0.12.0

- Kind: pull, state: closed, by renovate, created 2026-12-29T07:14:03-08:00
- Labels: merge-queue; milestone: none
- refs/pull/320/head -> main, merged: True

This PR contains the following updates:

| Package | Change | [Age](https://docs.renovatebot.com/merge-confidence/) | [Confidence](https://docs.renovatebot.com/merge-confidence/) |
|---|---|---|---|
| [aiohasupervisor](https://github.com/home-assistant-libs/python-supervisor-client) | `==0.11.0` → `==0.12.0` | ![age](https://developer.mend.io/api/mc/badges/age/pypi/aiohasupervisor/0.12.0?slim=true) | ![confidence](https://developer.mend.io/api/mc/badges/confidence/pypi/aiohasupervisor/0.11.0/0.12.0?slim=true) |

---

### Release Notes

<details>
<summary>home-assistant-libs/python-supervisor-client (aiohasupervisor)</summary>

### [`v0.12.0`](https://github.com/home-assistant-libs/python-supervisor-client/releases/tag/0.12.0)

[Compare Source](https://github.com/home-assistant-libs/python-supervisor-client/compare/0.11.0...0.12.0)

#### :boom: Breaking Changes

- [#&#8203;489](https://github.com/home-assistant-libs/python-supervisor-client/issues/489) Fix auth field name in WifiConfig [@&#8203;agners](https://github.com/agners)

#### :sparkles: New Features

- [#&#8203;477](https://github.com/home-assistant-libs/python-supervisor-client/issues/477) Add sae and unsupported wifi auth methods [@&#8203;javitonino](https://github.com/javitonino)
- [#&#8203;474](https://github.com/home-assistant-libs/python-supervisor-client/issues/474) Add Home Assistant app sockets API [@&#8203;mdegat01](https://github.com/mdegat01)
- [#&#8203;485](https://github.com/home-assistant-libs/python-supervisor-client/issues/485) Add watchdog_restart_failed issue and check types [@&#8203;IvanAlekseev](https://github.com/IvanAlekseev)
- [#&#8203;481](https://github.com/home-assistant-libs/python-supervisor-client/issues/481) Add auto_update_supervisor option to reload_updates [@&#8203;agners](https://github.com/agners)

#### :bug: Bug Fixes

- [#&#8203;489](https://github.com/home-assistant-libs/python-supervisor-client/issues/489) Fix auth field name in WifiConfig [@&#8203;agners](https://github.com/agners)

#### :arrow_up: Dependency Updates

<details>
<summary>13 changes</summary>

- [#&#8203;468](https://github.com/home-assistant-libs/python-supervisor-client/issues/468) Bump ruff from 0.17.4 to 0.17.5 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;469](https://github.com/home-assistant-libs/python-supervisor-client/issues/469) Bump coverage from 7.17.2 to 7.17.3 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;470](https://github.com/home-assistant-libs/python-supervisor-client/issues/470) Bump pytest-asyncio from 1.4.1.post1 to 1.5.0 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;472](https://github.com/home-assistant-libs/python-supervisor-client/issues/472) Bump ruff from 0.17.5 to 0.17.6 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;471](https://github.com/home-assistant-libs/python-supervisor-client/issues/471) Bump release-drafter/release-drafter from 7.10.0 to 7.11.0 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;473](https://github.com/home-assistant-libs/python-supervisor-client/issues/473) Bump coverage from 7.17.3 to 7.17.4 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;476](https://github.com/home-assistant-libs/python-supervisor-client/issues/476) Bump coverage from 7.17.4 to 7.17.5 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;478](https://github.com/home-assistant-libs/python-supervisor-client/issues/478) Bump coverage from 7.17.5 to 7.18.0 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;480](https://github.com/home-assistant-libs/python-supervisor-client/issues/480) Bump ruff from 0.17.6 to 0.17.7 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;482](https://github.com/home-assistant-libs/python-supervisor-client/issues/482) Bump ruff from 0.17.7 to 0.17.8 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;484](https://github.com/home-assistant-libs/python-supervisor-client/issues/484) Bump mypy from 2.4.1 to 2.5.0 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;483](https://github.com/home-assistant-libs/python-supervisor-client/issues/483) Bump release-drafter/release-drafter from 7.11.0 to 8.0.0 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)
- [#&#8203;486](https://github.com/home-assistant-libs/python-supervisor-client/issues/486) Bump codecov/codecov-action from 7.1.1 to 7.2.0 @&#8203;[dependabot\[bot\]](https://github.com/apps/dependabot)

</details>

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
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS41Ni4wIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwibWlub3ItdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS41Ni4wIn0=-->


## forgejo-actions, 2026-12-29T07:14:19-08:00

<!-- ai-review -->
**AI review** of `676f1bf237`: Straightforward Renovate minor-version bump of aiohasupervisor (0.11.0 → 0.12.0) in the test-ha-current extra. Single-line change, properly linked to the standing dependency-update issue, and the 'No tests' justification is valid since the existing integration-test suite exercises the code paths that import this package.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
