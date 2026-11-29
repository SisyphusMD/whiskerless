# #269 ci(macos): run the macOS scope check on the light runner pool (a 2 s shell check, only light jobs belong there, #268)

- Kind: pull, state: closed, by cody, created 2026-11-28T19:22:11-08:00
- Labels: none; milestone: none
- refs/pull/269/head -> main, merged: True

Closes #268

Part of bryantserver/k8s#2956: only short, light jobs go to the light runner pool (Cody: "only light jobs should go to light runners").

`macos.yml` job `Does this push need a Mac` moves to `runs-on: ${{ vars.LIGHT_RUNNER || 'ubuntu-latest' }}`: 2 s average, 13 s max, a checkout and one shell script. The sibling repo gets the identical change.

Left on ubuntu-latest: hassfest, HACS and shellcheck (each runs a Docker image), the Python, quality and floor jobs (minutes long), and the release jobs (they publish).


## forgejo-actions, 2026-11-28T19:27:21-08:00

<!-- ai-review -->
**AI review** of `efc0c9df17`: Single-line CI change moving the macOS scope-check job to the light runner pool with a safe fallback. Clean, minimal, correctly scoped to issue #268; no problems found.

No findings.
(The model's first answer was rejected (the model's answer was cut off at 40000 output tokens); this is its second, with any finding the first had that it left out.)


Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->

## cody, 2026-11-28T20:02:28-08:00

Status 2026-11-28 ~20:10 PT (session closed by Cody's request): CI was broken repo-wide by project-rules #171 until #175 merged (main now a65370f3). Left: update this branch onto its base so CI reruns against fixed main, confirm the moved jobs ran on a light runner and every required check is green, then merge via /forgejo-merge and prune the branch/worktree. Order per bryantserver/k8s#2956: project-rules #173 first, then archiver, homebrew-tap, whiskerless, dreame-valetudo, cody/agents (dispatch Cross-repo tests once after merge and confirm it ran on light), k8s last (message the Casa merge-order session first).

## cody, 2026-11-28T20:22:14-08:00

Status: every check is green except AI review, which errors on the SisyphusMD owner exemption (project-rules#178 is unreadable here: the org has no ISSUE_READ_TOKEN secret; another session owns that fix). Left: once that is fixed, re-trigger AI review (close and reopen), confirm the moved jobs ran on a light runner, merge via /forgejo-merge, prune the branch and worktree.


## cody, 2026-11-28T20:24:48-08:00

The owner exemption is reverted; re-running the AI review on this head.


## cody, 2026-11-28T20:39:09-08:00

Merged (main 664512b). The scope job ran on light-small-1-0 in this PR run.
