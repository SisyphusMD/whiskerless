# #268 Move the macOS scope check to the light runner pool

- Kind: issue, state: closed, by cody, created 2026-11-28T19:21:05-08:00
- Labels: none; milestone: none

Part of bryantserver/k8s#2956: only short, light jobs go to the light runner pool (Cody, 2026-11-28: "only light jobs should go to light runners").

Move macos.yml's `Does this push need a Mac` job (2 s average, 13 s max, a checkout and one shell script) to `runs-on: ${{ vars.LIGHT_RUNNER || 'ubuntu-latest' }}`. whiskerless and dreame-valetudo get the identical change.

Not moved: hassfest, HACS and shellcheck (each runs a Docker image), the Python, quality and floor jobs (minutes long), and the release plumbing jobs (they publish, they are not checks).
