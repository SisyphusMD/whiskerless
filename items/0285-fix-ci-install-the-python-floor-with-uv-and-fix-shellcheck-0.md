# #285 fix(ci): install the Python floor with uv and fix ShellCheck 0.12.0 findings

- Kind: pull, state: closed, by cody, created 2026-12-07T15:26:14-08:00
- Labels: none; milestone: none
- refs/pull/285/head -> main, merged: True

Closes #284

- The Python 3.11.0 floor jobs ran setup-python, which has no 3.11.0 build for Ubuntu 26.04, and uv's managed builds carry only the newest 3.11 patch. They now run in the official `python:3.11.0` image, pinned by digest, through `packaging/run-in-floor.sh`, which asserts the interpreter is exactly 3.11.0. The Renovate rule that keeps the floor from moving now targets that image pin.
- This repo's own scripts no longer pipe into `grep -q` (SC2337), and `cp -r` is `cp -R` (SC2336), so the macOS ShellCheck passes. The vendored shared scripts get the same fix from SisyphusMD/project-rules#203 after a standard release; until then their copies still fail on the newest ShellCheck.
- `ci.yml` is re-copied from the standard (the content of the open re-copy PR #283), which should clear Copies match.


## forgejo-actions, 2026-12-07T15:31:18-08:00

<!-- ai-review -->
**AI review** of `6dc92d33e8`: CI fix that replaces setup-python with a pinned Docker image for the 3.11.0 floor, fixes ShellCheck 0.12.0 warnings in this repo's scripts, re-copies ci.yml, and bumps the vendored standard to v0.3.2. The implementation is sound: the floor helper asserts the exact interpreter, the grep/here-string rewrites are semantically equivalent, and the tests are updated to match the new structure.

### Withdrawn

- **F1** (suggestion, `.forgejo/workflows/prerelease.yml:178`) Step name loses dependency-floor context: The dependency-floor-gate step was renamed from "Install at the declared minimums and test" to "Install and test at Python 3.11.0", identical to the quality-floor step. The heredoc still runs `uv pip install --resolution lowest-direct` (the dependency-floor logic). The job name provides context, but in a flat log view or notification the two steps are indistinguishable. Consider "Install and test at the declared minimums (Python 3.11.0)" to keep the distinction visible.
  - Reviewer: Re-reading the diff: the dependency-floor-gate step is renamed to "Install at the declared minimums and test at Python 3.11.0", which is distinct from the quality-floor step's "Install and test at Python 3.11.0". The names are not identical; my earlier reading was wrong. Withdrawing.


Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W3siaWQiOiAiRjEiLCAiZmlsZSI6ICIuZm9yZ2Vqby93b3JrZmxvd3MvcHJlcmVsZWFzZS55bWwiLCAibGluZSI6IDE3OCwgInNldmVyaXR5IjogInN1Z2dlc3Rpb24iLCAic3RhdHVzIjogIndpdGhkcmF3biIsICJ0aXRsZSI6ICJTdGVwIG5hbWUgbG9zZXMgZGVwZW5kZW5jeS1mbG9vciBjb250ZXh0IiwgImRldGFpbCI6ICJUaGUgZGVwZW5kZW5jeS1mbG9vci1nYXRlIHN0ZXAgd2FzIHJlbmFtZWQgZnJvbSBcIkluc3RhbGwgYXQgdGhlIGRlY2xhcmVkIG1pbmltdW1zIGFuZCB0ZXN0XCIgdG8gXCJJbnN0YWxsIGFuZCB0ZXN0IGF0IFB5dGhvbiAzLjExLjBcIiwgaWRlbnRpY2FsIHRvIHRoZSBxdWFsaXR5LWZsb29yIHN0ZXAuIFRoZSBoZXJlZG9jIHN0aWxsIHJ1bnMgYHV2IHBpcCBpbnN0YWxsIC0tcmVzb2x1dGlvbiBsb3dlc3QtZGlyZWN0YCAodGhlIGRlcGVuZGVuY3ktZmxvb3IgbG9naWMpLiBUaGUgam9iIG5hbWUgcHJvdmlkZXMgY29udGV4dCwgYnV0IGluIGEgZmxhdCBsb2cgdmlldyBvciBub3RpZmljYXRpb24gdGhlIHR3byBzdGVwcyBhcmUgaW5kaXN0aW5ndWlzaGFibGUuIENvbnNpZGVyIFwiSW5zdGFsbCBhbmQgdGVzdCBhdCB0aGUgZGVjbGFyZWQgbWluaW11bXMgKFB5dGhvbiAzLjExLjApXCIgdG8ga2VlcCB0aGUgZGlzdGluY3Rpb24gdmlzaWJsZS4iLCAicmVzcG9uc2UiOiAiUmUtcmVhZGluZyB0aGUgZGlmZjogdGhlIGRlcGVuZGVuY3ktZmxvb3ItZ2F0ZSBzdGVwIGlzIHJlbmFtZWQgdG8gXCJJbnN0YWxsIGF0IHRoZSBkZWNsYXJlZCBtaW5pbXVtcyBhbmQgdGVzdCBhdCBQeXRob24gMy4xMS4wXCIsIHdoaWNoIGlzIGRpc3RpbmN0IGZyb20gdGhlIHF1YWxpdHktZmxvb3Igc3RlcCdzIFwiSW5zdGFsbCBhbmQgdGVzdCBhdCBQeXRob24gMy4xMS4wXCIuIFRoZSBuYW1lcyBhcmUgbm90IGlkZW50aWNhbDsgbXkgZWFybGllciByZWFkaW5nIHdhcyB3cm9uZy4gV2l0aGRyYXdpbmcuIn1d -->
