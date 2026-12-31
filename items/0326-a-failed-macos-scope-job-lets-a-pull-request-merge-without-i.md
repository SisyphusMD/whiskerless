# #326 A failed macOS scope job lets a pull request merge without its macOS tests

- Kind: issue, state: closed, by cody, created 2026-12-31T00:25:38-08:00
- Labels: status:in-progress, type:bug; milestone: none

`main` requires `macOS / macOS floor` and `macOS / macOS current`. In `macos.yml` both wait for the `scope` job, with `if: needs.scope.outputs.macos != 'false'`. If `scope` itself fails, for example in its checkout, both are skipped, and Forgejo counts a skipped required check as passed. The pull request can then merge without any macOS test.

Proven on a throwaway repo on this Forgejo (17.0.5) with the same shape, on December 31: the gate failed, both required jobs were `skipped`, and the merge went through (SisyphusMD/project-rules#188). I have not looked for a past merge here that went this way. dreame-valetudo has the same gap (SisyphusMD/dreame-valetudo#398).

Fix: `if: ${{ !cancelled() && needs.scope.outputs.macos != 'false' }}`. Jobs written that way ran in the same trial although the gate had failed. A Renovate branch that needs no Mac is still skipped.

Written by an assistant session on Cody's behalf.

## cody, 2026-12-31T01:50:40-08:00

December 31, 1:55 AM PT. Fixed in PR 327, merged at 1:50 AM. The required macOS checks now also run when the job that decides whether they are needed fails. A Renovate update that no Mac reads is still skipped.

- Both macOS checks ran and passed on the pull request. The failing case was proven on a throwaway repo, not here.
- The workflow test fails if the condition is taken out.
- No sign it was ever hit: in every macOS run here since November 16, that first job was green.
- Unchanged: a run cancelled by hand still counts as passed.

Written by an assistant session on Cody's behalf.
