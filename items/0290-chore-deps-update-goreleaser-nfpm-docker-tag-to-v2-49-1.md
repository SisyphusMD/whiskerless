# #290 chore(deps): update goreleaser/nfpm docker tag to v2.49.1

- Kind: pull, state: closed, by renovate, created 2026-12-09T14:14:15-08:00
- Labels: merge-queue; milestone: none
- refs/pull/290/head -> main, merged: True

This PR contains the following updates:

| Package | Update | Change |
|---|---|---|
| [goreleaser/nfpm](https://github.com/goreleaser/nfpm) | patch | `v2.49.0` → `v2.49.1` |

---

### Release Notes

<details>
<summary>goreleaser/nfpm</summary>

### [`v2.49.1`](https://github.com/goreleaser/nfpm/releases/tag/v2.49.1)

[Compare Source](https://github.com/goreleaser/nfpm/compare/v2.49.0...v2.49.1)

#### Changelog

##### Bug fixes

- [`b72f295`](https://github.com/goreleaser/nfpm/commit/b72f295252514c24a29c5f8b3e9ab4077e9d9b54): fix(arch): preserve special mode bits in tar and .MTREE ([#&#8203;1193](https://github.com/goreleaser/nfpm/issues/1193)) ([@&#8203;caarlos0](https://github.com/caarlos0))
- [`471623b`](https://github.com/goreleaser/nfpm/commit/471623bcff43c30c984f1e440fd0667177a5ae00): fix(arch): reject CR/LF in Arch metadata pairs ([#&#8203;1227](https://github.com/goreleaser/nfpm/issues/1227)) ([@&#8203;caarlos0](https://github.com/caarlos0))
- [`e251cef`](https://github.com/goreleaser/nfpm/commit/e251cef4a10d6b88dd986af51ec4d2b91b8ff229): fix(msi): Keep the install location component out of 64-bit folders ([#&#8203;1205](https://github.com/goreleaser/nfpm/issues/1205)) ([@&#8203;dihedron](https://github.com/dihedron))
- [`e086a17`](https://github.com/goreleaser/nfpm/commit/e086a17fa646469b7d52b33de0befb95761ccf88): fix(rpm): escape lang and Source0 name/version in srpm spec ([#&#8203;1191](https://github.com/goreleaser/nfpm/issues/1191)) ([@&#8203;caarlos0](https://github.com/caarlos0))

##### Dependency updates

- [`933b5c1`](https://github.com/goreleaser/nfpm/commit/933b5c1d8ed5ef9fc64a037acee567c2fc0bf4d2): fix(deps): bump alpine from 3.24.3 to 3.24.4 ([#&#8203;1188](https://github.com/goreleaser/nfpm/issues/1188)) ([@&#8203;dependabot](https://github.com/dependabot)\[bot])
- [`086595e`](https://github.com/goreleaser/nfpm/commit/086595e5651d331e8e43647a3f4fe84b23277d5f): fix(deps): bump alpine from 3.24.3 to 3.24.4 in /testdata/acceptance ([#&#8203;1189](https://github.com/goreleaser/nfpm/issues/1189)) ([@&#8203;dependabot](https://github.com/dependabot)\[bot])
- [`f949e5f`](https://github.com/goreleaser/nfpm/commit/f949e5fd2b1dc27a8494f87e37b23a2cb7815842): fix(deps): bump alpine from 3.24.4 to 3.25.0 ([#&#8203;1222](https://github.com/goreleaser/nfpm/issues/1222)) ([@&#8203;dependabot](https://github.com/dependabot)\[bot])

##### Build process updates

- [`1c32675`](https://github.com/goreleaser/nfpm/commit/1c326756b2e9b085a7c0afe7559329fbda50cb42): ci(deps): bump actions/setup-node ([#&#8203;1221](https://github.com/goreleaser/nfpm/issues/1221)) ([@&#8203;dependabot](https://github.com/dependabot)\[bot])
- [`3fc0203`](https://github.com/goreleaser/nfpm/commit/3fc0203a285ce64087fdb093bae54d10e6e46315): ci(deps): bump the actions group with 4 updates ([#&#8203;1187](https://github.com/goreleaser/nfpm/issues/1187)) ([@&#8203;dependabot](https://github.com/dependabot)\[bot])
- [`024ff00`](https://github.com/goreleaser/nfpm/commit/024ff0010f7812f9f1a6349b48a34c36da7744c4): ci(deps): bump the actions group with 7 updates ([#&#8203;1197](https://github.com/goreleaser/nfpm/issues/1197)) ([@&#8203;dependabot](https://github.com/dependabot)\[bot])
- [`6742241`](https://github.com/goreleaser/nfpm/commit/674224189e99e0275ede543440f23f0b83f4bc86): ci(deps): bump the actions group with 8 updates ([#&#8203;1212](https://github.com/goreleaser/nfpm/issues/1212)) ([@&#8203;dependabot](https://github.com/dependabot)\[bot])

##### Other work

- [`ff36cd2`](https://github.com/goreleaser/nfpm/commit/ff36cd26f59aa8f7e03999e7093c4845cbe04131): docs(ai): agents.md ([#&#8203;1217](https://github.com/goreleaser/nfpm/issues/1217)) ([@&#8203;caarlos0](https://github.com/caarlos0))
- [`ef51650`](https://github.com/goreleaser/nfpm/commit/ef516506d3f7facf96a8561dcb79954640585911): docs: document security threat model and trust boundaries in SECURITY.md ([#&#8203;1218](https://github.com/goreleaser/nfpm/issues/1218)) ([@&#8203;caarlos0](https://github.com/caarlos0))
- [`5407095`](https://github.com/goreleaser/nfpm/commit/5407095a51e70c4101d079f4079dcaaad21eeea3): test(apk): update alpine to 3.25.0 and fix s390x overrides test ([#&#8203;1230](https://github.com/goreleaser/nfpm/issues/1230)) ([@&#8203;caarlos0](https://github.com/caarlos0))

**Full Changelog**: <https://github.com/goreleaser/nfpm/compare/v2.49.0...v2.49.1>

#### Helping out

This release is only possible thanks to **all** the support of **awesome people**!

Want to be one of them?
You can [sponsor](https://goreleaser.com/sponsors/) or [contribute with code](https://goreleaser.com/contributing).

#### Where to go next?

- nFPM is a satellite project from GoReleaser. [Check it out](https://goreleaser.com)!
- Find examples and commented usage of all options in our [website](https://nfpm.goreleaser.com/).
- Reach out on [Discord](https://discord.gg/RGEBtg8vQ6) and [Twitter](https://twitter.com/goreleaser)!

<a href="https://goreleaser.com"><img src="https://raw.githubusercontent.com/goreleaser/artwork/master/opencollective-header.png" with="100%" alt="GoReleaser logo"></a>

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
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS4yNS4yIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwicGF0Y2gtdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS4yNS4yIn0=-->


## forgejo-actions, 2026-12-09T14:14:41-08:00

<!-- ai-review -->
**AI review** of `b35eb90f29`: Clean Renovate patch bump of the pinned nfpm Docker image (v2.49.0 → v2.49.1) with updated digest. Single-line change, correct renovate annotation, issue referenced, existing CI packaging jobs exercise the new image.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
