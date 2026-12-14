# #286 Run the PR checks on merge-queue branches

- Kind: issue, state: closed, by cody, created 2026-12-09T09:35:44-08:00
- Labels: none; milestone: none

Merge queue batch 2 (cody/agents#826), step 1: run the required checks on pushes to `gitea-mq/**` under the same job names, so the queue can test each PR merged onto main. Renovate automerge becomes the `merge-queue` label. CONTRIBUTING and CHANGELOG are updated to match.
