# #221 Document community support for robot models maintainers do not own

- Kind: issue, state: closed, by cody, created 2026-11-17T15:19:39-08:00
- Labels: status:in-progress, type:chore; milestone: none

Define community support for every robot model that the project maintainers do not own. Before listing a model as community-supported, name an owner of that hardware who agrees to reproduce device-specific issues and test future changes on a real unit. A preview can have a tester who tries builds before committing to ongoing support.

Document these responsibilities in `CONTRIBUTING.md` and identify community-supported models in the supported-models list. The project maintainer retains merge and release decisions. Changes to shared setup code still need hardware checks on affected models.

This policy applies across whiskerless, including the EVO proposal in #188.

## cody, 2026-12-30T07:27:01-08:00

Written by an assistant session on Cody's behalf.

Done on December 30 in #323.

- `CONTRIBUTING.md` says when a robot model the maintainer does not own counts as community-supported, and what its named owner agrees to do. A preview needs only a tester.
- The supported-devices list in `docs/setup/home-assistant.md` shows how each model is supported and who tests it. The Litter-Robot 4 is still the only one listed.

Two details go beyond this issue: the owner agrees to be named, and a model whose owner steps down stays listed with "Nobody at the moment" as its tester.

For the EVO proposal (#188), the next step under this policy is a named owner, or a tester if it starts as a preview.
