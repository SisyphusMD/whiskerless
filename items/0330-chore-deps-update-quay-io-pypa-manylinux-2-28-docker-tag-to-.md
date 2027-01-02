# #330 chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2027

- Kind: pull, state: open, by renovate, created 2027-01-01T09:12:07-08:00
- Labels: none; milestone: none
- renovate/quay.io-pypa-manylinux_2_28-2027.x -> main, merged: False

This PR contains the following updates:

| Package | Update | Change |
|---|---|---|
| quay.io/pypa/manylinux_2_28 | major | `2026.11.14-1` → `2027.01.01-2` |

Held for hand review: the glibc floor check runs in CI, but no check encodes judgement about the toolchain change itself.

---

### Configuration

📅 **Schedule**: (UTC)

- Branch creation
  - At any time (no schedule defined)
- Automerge
  - At any time (no schedule defined)

🚦 **Automerge**: Disabled by config. Please merge this manually once you are satisfied.

♻ **Rebasing**: Whenever PR becomes conflicted, or you tick the rebase/retry checkbox.

🔕 **Ignore**: Close this PR and you won't be reminded about this update again.

---

 - [ ] <!-- rebase-check -->If you want to rebase/retry this PR, check this box

---

Refs #211: standing issue for dependency updates.

No tests: dependency pins and their generated files are checked by the existing build and test jobs.
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS42MS4wIiwibGFiZWxzIjpbIm1ham9yLXVwZGF0ZSJdLCJ0YXJnZXRCcmFuY2giOiJtYWluIiwidXBkYXRlZEluVmVyIjoiNDUuNjEuMCJ9-->


## forgejo-actions, 2027-01-01T09:12:19-08:00

<!-- ai-review -->
**AI review** of `319ba10ba1` (read at `319ba10ba1`; nothing it reads has changed since): Clean single-line Renovate pin bump of the manylinux_2_28 Docker image (tag + digest) in packaging/release-pins.env. The change is minimal, correctly preserves the Renovate directive and the explanatory comment, and is appropriately held for hand review as a major toolchain update. No issues found.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-input 60f946545342357abec11b761e249749d30c567bf866632eff3dad111e3125ec -->
<!-- ai-review-state W10= -->
