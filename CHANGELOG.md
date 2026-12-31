# Changelog

All notable changes to this project are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and the project adheres
to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

- hassfest is required before a merge. The contributing guide says why the HACS check is not (SisyphusMD/project-rules#265).
- The macOS checks also run when the job that decides whether they are needed fails. They were skipped then, which let a pull request merge without them (#326).
- The contributing guide says how a robot model the maintainer does not own can be community-supported, and the supported-devices list shows who tests each model (#221).
- Renovate rebases the updates it queues when `main` moves, so one that failed a check `main` has since fixed is tested again instead of waiting forever (#311).
- Pull requests merge through the merge queue: label a green PR `merge-queue` and the queue tests it on top of `main` and merges it (#288).
- Run checks on `gitea-mq/**` pushes and label eligible Renovate PRs (#286).
- CI works again on the current runner image and ShellCheck: the Python 3.11.0 floor jobs run in the official python:3.11.0 image through `packaging/run-in-floor.sh` (setup-python has no 3.11.0 build for Ubuntu 26.04), `cp -r` becomes `cp -R` in `hacs-smoke.sh`, the repo's own scripts no longer pipe into `grep -q` (SC2337), `ci.yml` is re-copied from the standard, and the vendored standard moves to v0.3.2, which carries the fixed shared scripts (#284).
- The vendored release scripts are executable again, matching the standard (project-rules#159; #266).

- issue-archive calls project-rules' shared workflow instead of carrying a copy of the job and script (#264).
- The CI and AI review callers hand the owner's read-only `PROJECT_RULES_TOKEN` to the shared jobs, which will read the owner's private `.project-rules` manifest (SisyphusMD/project-rules#143).
- CI and AI review call project-rules' shared workflows instead of carrying copies of the jobs (#259).
- Run the gate scripts and the rules from project-rules main instead of this repo's copies (copies drift) (#256).
- Bring the AI review copy up to project-rules 72f8fcc (an answer cut off while still reasoning is asked once more under the answer schema) (#252).
- Bring the AI review copy up to project-rules 64b857c (connect retry, malformed-answer re-ask, pinned checkout) (#247).
- Use Forgejo for CLI update checks, the Homebrew tap and notification blueprint imports (#228).

- A settings write now needs `allow_dangerous` when its value is outside the range the setting
  can hold and was tested in, such as a clean-cycle wait of 0 or 31 minutes, a panel brightness level over 100,
  or any write to debug mode (`0x05`), which has never been tested. Until now every settings
  register took any 16-bit value with no opt-in. `whiskerless set` names the refused code and
  points to `send --allow-dangerous`, before it connects. Never-send commands stay refused at
  any value. (#219)

- A raw command with a type other than read (`01`) or write (`02`) now needs `allow_dangerous`,
  and one aimed at a never-send target is refused outright. Until now only the type's second
  digit was read, so `0x11A30000`, a reset-class opcode, passed as a safe read and was sent
  without any opt-in; other unknown types were taken for firmware no-ops, which was never
  tested on a robot. (#218)

- `whiskerless setup` now generates a Home Assistant OS Mosquitto listener for
  setups that use client certificates. (#229)

- Send Homebrew formula and bottle updates through verified tap PRs. (#224)

- Prepare stable releases through a pull request and publish the exact merged commit. (#214)

- Forgejo pull requests get the standard project checks and a private vulnerability reporting
  address is listed in `SECURITY.md`.
- The macOS package is now tested on macOS 15 and macOS 27 before each release (previously
  macOS 15 and 26).
- Sends a notification when the integration fails to start, and another once it is running
  again. Until now a failed setup stopped every alert, including the one that would have said
  so. Re-import the notification blueprint to get it; it is on by default, and urgent.
- Keeps working past Home Assistant 2027.8, which removes the device lookup the alerts and the
  firmware version used; the log no longer warns about it.
- Loads on Home Assistant 2026.11. That release changed how restored entity states are kept,
  and the release candidates up to rc.74 failed to set up every robot there (`Error setting up
  entry`), which left its entities unavailable and stopped every alert. Earlier Home Assistant
  releases keep working.
- A cat visit no longer sets off a false low litter alert. The litter reading is badly off during
  a visit and the countdown after it, so **Litter level** now reads unknown for that time, the way
  it already did during a clean cycle, and the alert waits for a settled reading. The CLI's
  `status` shows no level then either, and calibrating refuses to store one.
- A refilled hopper no longer keeps reporting empty when the globe was topped up at the same time.
  The robot only measures the hopper when it dispenses, and a full globe does not dispense, so a
  hand top-up now clears the alert and shows the level as unknown until the next dispense.
- Phone notifications to replace the Whisker app's: one blueprint, imported with a link, sends
  the alerts you tick to the phones you pick, with faults marked time-sensitive, quiet hours for
  the rest, and each alert removed from the phone once it clears. An alert left alone is
  reminded about (an urgent one every 6 hours, the rest at 7:00 and 19:00), and a Silence
  button stops the reminders on that phone until it clears. Behind it, every alert is a
  `whiskerless_alert` event any automation can use, and the integration's new options page sets
  the thresholds and reminder times. See docs/setup/notifications.md.
- **Cat visit** and **Clean cycle** events fire when a visit ends (with its length and the
  cat's weight) and when a cycle finishes, for automations and alerts.
- **Last deep clean**, **Last carbon filter change** and **Last globe clean** dates you set
  when you do the job, so reminders know when the next one is due.
- A globe motor fault now says what the robot reported as its cause, such as a pinch or low
  voltage, instead of only "fault".

- Clean cycle, Reset and the other panel buttons now refuse while Control lock is on, and say
  why. A locked robot ignores these presses, so the CLI reported a press that never happened and
  Home Assistant blamed the robot for not answering.

- `whiskerless uninstall` works from the `.deb`, `.rpm`, `.pkg` and standalone binary. It reported
  each one as a second, pip install too, then failed trying to remove that. As root it no longer
  needs `sudo`, which containers and minimal servers often lack.

- Intel Macs are no longer supported: no Intel `.pkg` from this release on. v0.1.3 was the last
  stable release with one.

- The Homebrew formula now depends on `python@3.15`, the same Python the `.pkg`, `.deb` and `.rpm`
  bundles carry. It was still on `python@3.14`.

**The release where the robot stopped being read-only.** Clean cycle and Reset are real
buttons now, and whiskerless issues the certificates your broker needs.

Thanks to [@CryingPecan](https://github.com/CryingPecan), whose LitterHopper robot is behind
much of the hopper work.

### Breaking changes

- Broker usernames and passwords are gone. Authentication is by certificate, or anonymous if you pick it.
- `send --allow-motor` is gone. The hazard class it unlocked was empty, so it never permitted
  anything; a script still passing it now fails with an unrecognised-argument error.
- Every robot gets its own certificate, with no way to opt out.
- whiskerless must be able to sign unless you use `setup --auth supplied` or `--auth anonymous`. See **Upgrading from 0.1.3**.
- One broker per store. `--host` and `--ca` moved onto `setup`; point `WHISKERLESS_HOME` at a second store.
- `--port` and `--insecure` are gone. The robot's firmware fixes both.
- `whiskerless adopt` is removed. Re-provision instead.
- The store moved to `~/whiskerless`, migrated from `~/.whiskerless` on first run.
- `binary_sensor.…_waste_drawer_removed` is now `sensor.…_waste_drawer_last_moved`.
- `switch.…_panel_sleep_mode` is now a binary sensor. Use the weekday schedule entities.
- Clean cycle wait time is a number (3 to 30 minutes), not a select.
- Library: `Hazard.MOTOR`, `MotorCommandError`, `allow_motor`, `LitterRobot4Client` and `WhiskerlessAuthError` are removed.
- Library: `Hazard.NOOP` is removed and `CommandType.NOOP` is now `CommandType.UNKNOWN`. (#218)
- Library: `safety.SAFE_SETTINGS_REGISTERS` is replaced by `SAFE_SETTING_VALUES`, a verified
  range per register, and panel brightness is checked per level. (#219)

### Added

- Clean cycle and Reset buttons. Empty cycle, Power and WiFi ship disabled and marked `(danger)`.
- whiskerless runs a certificate authority for you and prints the files your broker needs.
- Litter level as a percentage, self-calibrating or pinned with one press.
- LitterHopper support, including an out-of-litter alert the firmware never raises.
- New install channels: apt, dnf, Homebrew, `.deb`/`.rpm`, a notarized macOS `.pkg`, and Linux binaries.
- `whiskerless backup` and `restore` put the whole store in one optionally-encrypted file.
- The CLI remembers your robots, with `robots`, `use`, `forget` and `rename`.
- `whiskerless uninstall` finds every copy on the machine and asks before removing any.
- New entities: last cat visit, visit duration, panel brightness, and excess-weight detection.
- Provisioning verifies the WiFi join, so a mistyped password fails loudly.
- A once-a-day update check that names the right upgrade command for how you installed.
- A documented list of the systems release packages are tested on, so "supported" means something checkable rather than implied.
- The published `.rpm` is now installed and run on the oldest maintained Fedora as well as the current one.
- `whiskerless status` — the robot's derived state in one view: litter level, drawer,
  hopper, the last cat visit and the values behind them.
- A full drawer that has stopped the robot is now visible. After three cycles on a full
  drawer the robot ignores cats until Reset while still reporting ready; the new
  `binary_sensor.…_drawer_full_lockout` turns on, Status reads "Stopped: drawer full", and
  `whiskerless status` says so.

### Fixed

- Cat detection no longer counts handling the robot as a visit, and long visits are not dropped.
- Litter readings taken during a clean cycle are no longer published as real levels.
- The globe motor fault sensor now catches faults it used to sleep through.
- Provisioning survives a network list that is not a multiple of four.
- Provisioning warns that holding Connect wipes the robot's saved WiFi.
- The robot's IP address is reported when the firmware gives a usable one, instead of a moment too early.
- The waste drawer says when its number has not been measured yet.
- Panel sleep and wake times can be set, and the schedule arms every day rather than only Sunday.
- `whiskerless setup` survives a long hostname and reports a broker certificate it did not issue.
- Errors are sentences, not stack traces. `--debug` adds a request log with secrets left out.
- The declared Home Assistant minimum is correct (2025.3.0).

### Changed

- `provision` offers your saved robots by number before asking for a serial, so
  re-provisioning does not mean recalling one. Typing a serial is still how a new robot
  is added, and passing `--serial` skips the list entirely.
- The Refresh button is on by default, on existing installs too.
- The Wi-Fi signal sensor is on by default, on existing installs too. It was previously
  hidden as a disabled diagnostic entity.
- A missed heartbeat now names the robot's last reported Wi-Fi signal alongside the
  timeout, as context rather than a verdict.
- Manual calibration buttons ship disabled, because the robot calibrates itself.
- Install, upgrade and removal steps cover Home Assistant 2026.11's Marketplace, which
  replaces HACS and takes over an existing HACS install of Whiskerless on its own.
- `send` now refuses any write to register `0x2D`, even with `--allow-dangerous`. An
  outside protocol reference identifies it as the main board's factory reset.

## [0.1.3] - 2026-07-02

### Added

- **BLE provisioning now fails on non-LR4 devices.** The serial is validated up
  front (must be the `LR4…` form; normalized to the label's uppercase), and after
  connecting the provisioner verifies the device exposes the LR4 provisioning
  GATT service before writing anything — closing the `--address` path that
  previously accepted an arbitrary BLE address.

## [0.1.2] - 2026-06-29

### Removed

- **The clean-cycle command** — the Home Assistant button, the CLI `clean-cycle`
  subcommand, and `commands.clean_cycle()`. A live capture proved the inherited
  `0x02A30000` ("cleanCycle") opcode **resets** the robot (`odometerPowerCycles`
  increments, no cycle runs) — it was a reset disguised as a cycle, so it's gone
  rather than left shipping a surprise reboot.

### Changed

- **`0xA3` reclassified to never-send.** It's the reset / main-board-OTA
  orchestrator, not a motor command; the safety guard now refuses it unconditionally
  alongside `0xA4` / `0xAC` / `0xAD`. No motor command is exposed until a real
  cleanCycle trigger is recovered — the `MOTOR` / `allow_motor` gate stays wired but
  empty.
- **Documented the action-command hunt** in `docs/reverse-engineering.md`: the
  `0xA3` correction, why the cleanCycle / power / empty / reset dispatch lives in a
  bootloader region absent from every public OTA image, the exhaustive (and empty)
  search for a complete firmware dump, and the recovery paths (cloud-byte capture,
  app decompile, ESP-flash / PIC-ICSP dump).

## [0.1.1] - 2026-06-29

### Fixed

- The signed macOS installer (Apple Silicon + Intel) now builds and ships;
  `0.1.0` targeted the since-retired `macos-13` runner image, so that release
  shipped without the macOS `.pkg`.

## [0.1.0] - 2026-06-29

### Added

- **`whiskerless` Python library** — fully-local MQTT control + telemetry for the
  Whisker Litter-Robot 4:
  - LR4 wire codec, command catalog, and a typed state model that decodes both raw
    firmware integers and cloud-style strings defensively.
  - A push-first `LitterRobot4Client` with a self-healing MQTT connection and
    write → read-back → retry for the firmware's commit-latency registers.
  - Device-agnostic BLE (esp-idf protocomm) re-provisioning with a self-contained
    pure-Python protobuf codec (no `protoc` build step).
  - A `safety` guard that refuses brick/reset-class commands (`0xAC`/`0xA4`/`0xAD`)
    unconditionally and gates motor / untraced commands.
- **`whiskerless` CLI** — `provision`, `monitor`, `state`, `read`, `set`,
  `clean-cycle`, and a guarded raw `send`.
- **Home Assistant integration** (HACS) built to Platinum standards: fully async,
  fully typed, `local_push`, with **MQTT discovery** (robots appear as Add/Ignore
  cards), diagnostics, translations, and per-robot config entries (any number of
  robots).
- **Documentation** — protocol reference, register map, command catalog,
  compatibility matrix, setup guides, recovery guide, and the reverse-engineering
  writeup.
- **Standalone CLI binaries** built on release for users who want the BLE
  re-provisioner without installing Python.

[Unreleased]: https://github.com/SisyphusMD/whiskerless/commits/main
