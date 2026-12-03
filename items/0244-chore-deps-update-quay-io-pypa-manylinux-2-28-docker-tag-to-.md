# #244 chore(deps): update quay.io/pypa/manylinux_2_28 docker tag to v2026.11.27-1

- Kind: pull, state: open, by renovate, created 2026-11-20T23:08:45-08:00
- Labels: none; milestone: none
- renovate/quay.io-pypa-manylinux_2_28-2026.11.x -> main, merged: False

This PR contains the following updates:

| Package | Update | Change |
|---|---|---|
| quay.io/pypa/manylinux_2_28 | patch | `2026.11.14-1` → `2026.11.27-1` |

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
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NC4yNTcuNiIsInVwZGF0ZWRJblZlciI6IjQ0LjI2MC4zIiwidGFyZ2V0QnJhbmNoIjoibWFpbiIsImxhYmVscyI6WyJwYXRjaC11cGRhdGUiXX0=-->


## forgejo-actions, 2026-11-20T23:09:02-08:00

<!-- ai-review -->
**AI review** of `a78af12442`: Single-line Renovate bump of the manylinux_2_28 Docker image tag and digest in packaging/release-pins.env. The change is minimal, well-scoped, and the existing CI build/test jobs exercise the new toolchain. No correctness, security, or data-loss issues found.

### Withdrawn

- **F1** (suggestion, `packaging/release-pins.env:35`) Issue link syntax does not match rule 6: The PR description uses `Refs #211`, but RULES.md rule 6 specifies the form `Closes #n`. For a standing issue that must stay open, `Closes` would be wrong, so the project should either record a decision/exception (rule 2) permitting `Refs` for standing Renovate issues, or configure Renovate to use a form the issue-link gate accepts without closing the standing issue. Until that decision exists, the description does not satisfy rule 6 as written.
  - Reviewer: Withdrawn. Issue #211's body explicitly records the project's practice: 'Each generated PR references this issue so the issue-link gate can verify its scope. Keep this issue open for future updates.' That is a standing project decision about how Renovate PRs link to a perpetual issue, and the issue-link gate is designed to verify scope rather than close. The `Refs` form is the correct one here; `Closes` would be wrong. No further action needed.


Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W3siaWQiOiAiRjEiLCAiZmlsZSI6ICJwYWNrYWdpbmcvcmVsZWFzZS1waW5zLmVudiIsICJsaW5lIjogMzUsICJzZXZlcml0eSI6ICJzdWdnZXN0aW9uIiwgInN0YXR1cyI6ICJ3aXRoZHJhd24iLCAidGl0bGUiOiAiSXNzdWUgbGluayBzeW50YXggZG9lcyBub3QgbWF0Y2ggcnVsZSA2IiwgImRldGFpbCI6ICJUaGUgUFIgZGVzY3JpcHRpb24gdXNlcyBgUmVmcyAjMjExYCwgYnV0IFJVTEVTLm1kIHJ1bGUgNiBzcGVjaWZpZXMgdGhlIGZvcm0gYENsb3NlcyAjbmAuIEZvciBhIHN0YW5kaW5nIGlzc3VlIHRoYXQgbXVzdCBzdGF5IG9wZW4sIGBDbG9zZXNgIHdvdWxkIGJlIHdyb25nLCBzbyB0aGUgcHJvamVjdCBzaG91bGQgZWl0aGVyIHJlY29yZCBhIGRlY2lzaW9uL2V4Y2VwdGlvbiAocnVsZSAyKSBwZXJtaXR0aW5nIGBSZWZzYCBmb3Igc3RhbmRpbmcgUmVub3ZhdGUgaXNzdWVzLCBvciBjb25maWd1cmUgUmVub3ZhdGUgdG8gdXNlIGEgZm9ybSB0aGUgaXNzdWUtbGluayBnYXRlIGFjY2VwdHMgd2l0aG91dCBjbG9zaW5nIHRoZSBzdGFuZGluZyBpc3N1ZS4gVW50aWwgdGhhdCBkZWNpc2lvbiBleGlzdHMsIHRoZSBkZXNjcmlwdGlvbiBkb2VzIG5vdCBzYXRpc2Z5IHJ1bGUgNiBhcyB3cml0dGVuLiIsICJyZXNwb25zZSI6ICJXaXRoZHJhd24uIElzc3VlICMyMTEncyBib2R5IGV4cGxpY2l0bHkgcmVjb3JkcyB0aGUgcHJvamVjdCdzIHByYWN0aWNlOiAnRWFjaCBnZW5lcmF0ZWQgUFIgcmVmZXJlbmNlcyB0aGlzIGlzc3VlIHNvIHRoZSBpc3N1ZS1saW5rIGdhdGUgY2FuIHZlcmlmeSBpdHMgc2NvcGUuIEtlZXAgdGhpcyBpc3N1ZSBvcGVuIGZvciBmdXR1cmUgdXBkYXRlcy4nIFRoYXQgaXMgYSBzdGFuZGluZyBwcm9qZWN0IGRlY2lzaW9uIGFib3V0IGhvdyBSZW5vdmF0ZSBQUnMgbGluayB0byBhIHBlcnBldHVhbCBpc3N1ZSwgYW5kIHRoZSBpc3N1ZS1saW5rIGdhdGUgaXMgZGVzaWduZWQgdG8gdmVyaWZ5IHNjb3BlIHJhdGhlciB0aGFuIGNsb3NlLiBUaGUgYFJlZnNgIGZvcm0gaXMgdGhlIGNvcnJlY3Qgb25lIGhlcmU7IGBDbG9zZXNgIHdvdWxkIGJlIHdyb25nLiBObyBmdXJ0aGVyIGFjdGlvbiBuZWVkZWQuIn1d -->
