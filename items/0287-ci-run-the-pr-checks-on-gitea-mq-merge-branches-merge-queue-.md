# #287 ci: run the PR checks on gitea-mq merge branches (merge queue step 1)

- Kind: pull, state: closed, by cody, created 2026-12-09T10:12:42-08:00
- Labels: none; milestone: none
- refs/pull/287/head -> main, merged: True

Closes #286

Merge queue batch 2 (cody/agents#826), step 1: the required PR checks also run on pushes to `gitea-mq/**`, where the queue reads them as `(push)`. Publishing stays on its existing triggers. Each queue push gets its own concurrency group; PRs and tags keep one group per ref. Renovate's automerge becomes the `merge-queue` label. CONTRIBUTING and CHANGELOG are updated to match.

Jobs the queue's checks need (such as the CHANGELOG check) run on every event, and publish jobs stay gated on version tags, so a queue push never publishes. The proof run shows every queue context green.

Proof: this head is pushed to `gitea-mq/proof-286`, where mqcheck reads every queue context.

Tests: `tests/test_repo_invariants.py` pins the queue trigger, the HACS queue-push skip, the CI concurrency shape and the Renovate queue rule (holds excluded, fail closed). The proof push covers the live run.



## forgejo-actions, 2026-12-09T10:14:17-08:00

<!-- ai-review -->
**AI review** of `5cb9cbc51b`: Clean, well-tested PR that adds `gitea-mq/**` to CI push triggers, adjusts concurrency for queue candidates, skips HACS on queue pushes, and replaces Renovate automerge with `merge-queue` labelling. Tests pin every behavioural change; docs and CHANGELOG are updated in the same PR.

### Withdrawn

- **F1** (suggestion, `.forgejo/workflows/tests.yml:1`) `No tests:` claim is inaccurate: The PR description says `No tests: CI workflow and config only. The proof push is the test.` but the diff adds and rewrites several tests in `tests/test_repo_invariants.py` (HACS queue-skip, queue-push trigger, concurrency group, Renovate queue-label policy). The label is wrong in the safe direction—tests are present—but it will confuse the `Tests with code` gate and future readers. Drop the `No tests:` line since the tests are there.
  - Reviewer: Re-reading the PR description, it says "Tests: `tests/test_repo_invariants.py` pins the queue trigger, the HACS queue-push skip, the CI concurrency shape and the Renovate queue rule (holds excluded, fail closed). The proof push covers the live run." — it does not contain a `No tests:` line. The finding was based on text that isn't in the description. Withdrawing.


Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W3siaWQiOiAiRjEiLCAiZmlsZSI6ICIuZm9yZ2Vqby93b3JrZmxvd3MvdGVzdHMueW1sIiwgImxpbmUiOiAxLCAic2V2ZXJpdHkiOiAic3VnZ2VzdGlvbiIsICJzdGF0dXMiOiAid2l0aGRyYXduIiwgInRpdGxlIjogImBObyB0ZXN0czpgIGNsYWltIGlzIGluYWNjdXJhdGUiLCAiZGV0YWlsIjogIlRoZSBQUiBkZXNjcmlwdGlvbiBzYXlzIGBObyB0ZXN0czogQ0kgd29ya2Zsb3cgYW5kIGNvbmZpZyBvbmx5LiBUaGUgcHJvb2YgcHVzaCBpcyB0aGUgdGVzdC5gIGJ1dCB0aGUgZGlmZiBhZGRzIGFuZCByZXdyaXRlcyBzZXZlcmFsIHRlc3RzIGluIGB0ZXN0cy90ZXN0X3JlcG9faW52YXJpYW50cy5weWAgKEhBQ1MgcXVldWUtc2tpcCwgcXVldWUtcHVzaCB0cmlnZ2VyLCBjb25jdXJyZW5jeSBncm91cCwgUmVub3ZhdGUgcXVldWUtbGFiZWwgcG9saWN5KS4gVGhlIGxhYmVsIGlzIHdyb25nIGluIHRoZSBzYWZlIGRpcmVjdGlvblx1MjAxNHRlc3RzIGFyZSBwcmVzZW50XHUyMDE0YnV0IGl0IHdpbGwgY29uZnVzZSB0aGUgYFRlc3RzIHdpdGggY29kZWAgZ2F0ZSBhbmQgZnV0dXJlIHJlYWRlcnMuIERyb3AgdGhlIGBObyB0ZXN0czpgIGxpbmUgc2luY2UgdGhlIHRlc3RzIGFyZSB0aGVyZS4iLCAicmVzcG9uc2UiOiAiUmUtcmVhZGluZyB0aGUgUFIgZGVzY3JpcHRpb24sIGl0IHNheXMgXCJUZXN0czogYHRlc3RzL3Rlc3RfcmVwb19pbnZhcmlhbnRzLnB5YCBwaW5zIHRoZSBxdWV1ZSB0cmlnZ2VyLCB0aGUgSEFDUyBxdWV1ZS1wdXNoIHNraXAsIHRoZSBDSSBjb25jdXJyZW5jeSBzaGFwZSBhbmQgdGhlIFJlbm92YXRlIHF1ZXVlIHJ1bGUgKGhvbGRzIGV4Y2x1ZGVkLCBmYWlsIGNsb3NlZCkuIFRoZSBwcm9vZiBwdXNoIGNvdmVycyB0aGUgbGl2ZSBydW4uXCIgXHUyMDE0IGl0IGRvZXMgbm90IGNvbnRhaW4gYSBgTm8gdGVzdHM6YCBsaW5lLiBUaGUgZmluZGluZyB3YXMgYmFzZWQgb24gdGV4dCB0aGF0IGlzbid0IGluIHRoZSBkZXNjcmlwdGlvbi4gV2l0aGRyYXdpbmcuIn1d -->
