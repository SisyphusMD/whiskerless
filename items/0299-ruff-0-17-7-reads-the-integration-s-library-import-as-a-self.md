# #299 Ruff 0.17.7 reads the integration's library import as a self-import

- Kind: issue, state: closed, by cody, created 2026-12-15T12:50:28-08:00
- Labels: status:in-progress, type:bug; milestone: none

The Ruff 0.17.7 update (#291) has been stuck since December 15 because four lint jobs fail on one finding:

```
PLW0406 Module `whiskerless.devices.litter_robot_4` imports itself
 --> custom_components/whiskerless/devices/litter_robot_4.py:7:6
```

It is a false alarm. The integration and the library share the name `whiskerless`, and `custom_components` has no `__init__.py`, so Ruff names both packages `whiskerless`. Home Assistant loads the integration as `custom_components.whiskerless`.

Fix: set `namespace-packages = ["custom_components"]` for Ruff. Both 0.17.6 and 0.17.7 then pass, and a real self-import in the integration is still reported. After it merges, #291 needs a rebase.
