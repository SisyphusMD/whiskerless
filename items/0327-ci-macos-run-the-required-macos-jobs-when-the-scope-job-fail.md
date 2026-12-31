# #327 ci(macos): run the required macOS jobs when the scope job fails (a skipped required check lets a merge through untested, #326)

- Kind: pull, state: closed, by cody, created 2026-12-31T01:21:17-08:00
- Labels: merge-queue; milestone: none
- refs/pull/327/head -> main, merged: True

Closes #326.

Both macOS checks are required on `main`, and both wait for the `scope` job. When `scope` itself failed, they were skipped, and Forgejo counts a skipped required check as passed. Now they run unless `scope` finished and said no Mac is needed, so a Renovate update that touches nothing a Mac reads is still skipped.

Tried on a throwaway repo on this Forgejo (17.0.5) with a gate job that always fails: jobs with the old condition were skipped and the merge went through; jobs with the new one ran. This pull request itself only shows the ordinary case, where `scope` succeeds.

Same fix as SisyphusMD/dreame-valetudo#398; the convention is SisyphusMD/project-rules#188.

The workflow test now requires the new condition. It cannot run the expression itself; the trial above is the proof of that.

A run that someone cancels by hand still leaves the two checks skipped, and so passed. That is unchanged.


## forgejo-actions, 2026-12-31T01:22:02-08:00

<!-- ai-review -->
**AI review** of `f1b61d88c4`: Minimal, correct fix for #326: the macOS jobs now run when the scope job fails (via `!cancelled()`), closing the gap where a skipped required check let a merge through untested. The test, changelog, and diff are all in order.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
