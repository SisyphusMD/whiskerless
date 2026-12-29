# #282 fix(deps): update dependency pytest-homeassistant to v2026.12.1

- Kind: pull, state: closed, by renovate, created 2026-12-07T11:12:30-08:00
- Labels: none; milestone: none
- renovate/pytest-homeassistant-2026.12.x -> main, merged: True

This PR contains the following updates:

| Package | Change | [Age](https://docs.renovatebot.com/merge-confidence/) | [Confidence](https://docs.renovatebot.com/merge-confidence/) |
|---|---|---|---|
| [pytest-homeassistant](https://github.com/home-assistant/core) | `==2026.12.0` → `==2026.12.1` | ![age](https://developer.mend.io/api/mc/badges/age/pypi/pytest-homeassistant/2026.12.1?slim=true) | ![confidence](https://developer.mend.io/api/mc/badges/confidence/pypi/pytest-homeassistant/2026.12.0/2026.12.1?slim=true) |

---

### Release Notes

<details>
<summary>home-assistant/core (pytest-homeassistant)</summary>

### [`v2026.12.1`](https://github.com/home-assistant/core/releases/tag/2026.12.1)

[Compare Source](https://github.com/home-assistant/core/compare/2026.12.0...2026.12.1)

- Bump bosch-shc-camera-client to 0.8.3 ([@&#8203;mosandlt] - [#&#8203;193834]) ([bosch_smart_camera docs]) (dependency)
- Update ghcr.io/alexxit/go2rtc Docker tag to v1.10.0 ([@&#8203;renovatebot](https://github.com/renovatebot) - [#&#8203;195428]) ([go2rtc docs]) (dependency)
- Log the reason when the Bosch Smart Camera list request fails ([@&#8203;mosandlt] - [#&#8203;195784]) ([bosch_smart_camera docs])
- Fix missing SwitchBot Cloud remotes ([@&#8203;XiaoLing-git] - [#&#8203;196289]) ([switchbot_cloud docs])
- Show the Shelly logo on media browser folders ([@&#8203;balloob] - [#&#8203;196251]) ([shelly docs])
- Remove empty street names from Waze Travel Time filters ([@&#8203;cpruijsen] - [#&#8203;196334]) ([waze_travel_time docs])
- Recover iCloud sessions rejected during setup ([@&#8203;timlaing] - [#&#8203;194535]) ([icloud docs])
- Restore template cover tilt options ([@&#8203;Petro31] - [#&#8203;196133]) ([template docs])
- Bump aioproxmox for ProxmoxVE to 0.2.0 ([@&#8203;CoMPaTech] - [#&#8203;195276]) ([proxmoxve docs]) (dependency)
- Bump aioproxmox to 0.2.1 ([@&#8203;CoMPaTech] - [#&#8203;196350]) ([proxmoxve docs]) (dependency)
- Handle every tool call delta in a llama.cpp stream chunk ([@&#8203;cpruijsen] - [#&#8203;195880]) ([llama_cpp docs])
- Create Teslemetry grid services power sensor from site info ([@&#8203;Bre77] - [#&#8203;195950]) ([teslemetry docs])
- Only prefix KNX suggestion names shared between devices ([@&#8203;farmio] - [#&#8203;196301]) ([knx docs])
- Fix eufy light and switch power state type for protobuf v7 ([@&#8203;jlclarkrx] - [#&#8203;196231]) ([eufy docs])
- Bump aiohue to 4.9.3 ([@&#8203;marcelveldt] - [#&#8203;196233]) ([hue docs]) (dependency)
- Fix RuntimeError on Motionblinds close ([@&#8203;starkillerOG] - [#&#8203;196364]) ([motion_blinds docs])
- Fix minimum brightness step value in light action selector ([@&#8203;chvogel] - [#&#8203;196227]) ([light docs])
- Fetch older Withings readings for sensors without a value ([@&#8203;somansch] - [#&#8203;196207]) ([withings docs])
- Add invalid_auth exception translation to Nintendo Parental Controls ([@&#8203;joostlek] - [#&#8203;196375]) ([nintendo_parental_controls docs])
- Allow setting up the Telldus Live local API again ([@&#8203;gjohansson-ST] - [#&#8203;196491]) ([tellduslive docs])
- Play media on the selected Music Assistant player when it is in a group ([@&#8203;marcelveldt] - [#&#8203;192013]) ([music_assistant docs])
- Bump python-hotspring to 5.0.2 ([@&#8203;Moustachauve] - [#&#8203;196529]) ([hotspring docs]) (dependency)
- Report MIME types when browsing iCloud media ([@&#8203;balloobbot] - [#&#8203;196495]) ([icloud docs])
- Accept apps_local archive name for the local add-ons folder in backups ([@&#8203;DigoArj] - [#&#8203;196511]) ([backup docs])
- Fix stale Ambient Weather Station values when a sensor key is missing ([@&#8203;gmann14] - [#&#8203;196378]) ([ambient_station docs])
- Don't let numeric state trigger overwrite the trace of other runs ([@&#8203;Mieoin] - [#&#8203;195948]) ([homeassistant docs])
- Mark Freebox entities unavailable while the router cannot be updated ([@&#8203;ghidosoft] - [#&#8203;196603]) ([freebox docs])
- Make find_paths_unserializable_data terminate on circular data ([@&#8203;emontnemery] - [#&#8203;196432])
- Make Matter contact sensor the device's primary entity ([@&#8203;lboue] - [#&#8203;196268]) ([matter docs])
- Bump knx-frontend to 2026.12.3.95500 ([@&#8203;farmio] - [#&#8203;196345]) ([knx docs]) (dependency)
- Bump frontend to [`2026112`](https://github.com/home-assistant/core/commit/20261125).5 ([@&#8203;bramkragten] - [#&#8203;196663]) ([frontend docs]) (dependency)
- Suggest a KNX channel once for multiple platforms ([@&#8203;farmio] - [#&#8203;196317]) ([knx docs])
- Use display_name for Roborock water_box_mode select options ([@&#8203;allenporter] - [#&#8203;191300]) ([roborock docs])
- Bump python-homewizard-energy to 10.4.1 ([@&#8203;lexpostma] - [#&#8203;195759]) ([homewizard docs]) (dependency)
- Bump aioipp to 0.22.0 ([@&#8203;brianegge] - [#&#8203;195833]) ([ipp docs]) (dependency)
- Explain TLS failures in the IPP config flow ([@&#8203;brianegge] - [#&#8203;195834]) ([ipp docs])
- Fix UniFi device temperature scaling ([@&#8203;Kane610] - [#&#8203;196762]) ([unifi docs])
- Fix Alexa Devices to-do items added by voice showing last ([@&#8203;ApocalypseMike] - [#&#8203;196769]) ([alexa_devices docs])
- Bump DoorBirdPy to 3.0.14 ([@&#8203;pierrenicolasr] - [#&#8203;196805]) ([doorbird docs]) (dependency)
- Bump python-duco-connectivity to 0.19.0 ([@&#8203;ronaldvdmeer] - [#&#8203;196803]) ([duco docs]) (dependency)
- Fix Xbox storage sensors when a console is removed ([@&#8203;scardus] - [#&#8203;196870]) ([xbox docs])
- Bump pyEmby to 1.11 ([@&#8203;mezz64] - [#&#8203;196861]) ([emby docs]) (dependency)
- Bump python-picnic-api2 to 2.0.4 and store a device ID per config entry ([@&#8203;codesalatdev] - [#&#8203;196856]) ([picnic docs]) (dependency)
- Bump solarlog_cli to 0.7.4 ([@&#8203;dontinelli] - [#&#8203;196834]) ([solarlog docs]) (dependency)
- Add new LG TV codes to LG Infrared ([@&#8203;abmantis] - [#&#8203;195536]) ([lg_infrared docs])
- Fall back to older TLS cipher suites for IPPS printers that need them ([@&#8203;brianegge] - [#&#8203;195628]) ([ipp docs])
- Fix MQTT losing all subscriptions after a wildcard unsubscribe race ([@&#8203;pcc0x] - [#&#8203;196903]) ([mqtt docs])
- Bump aioswitcher to 6.8.0 ([@&#8203;thecode] - [#&#8203;197015]) ([switcher_kis docs]) (dependency)
- Bump aioshelly to 14.8.0 ([@&#8203;thecode] - [#&#8203;197013]) ([shelly docs]) (dependency)
- Update Shelly RPC cover position support when calibration changes ([@&#8203;thecode] - [#&#8203;196788]) ([shelly docs])
- Avoid Telldus per-device info requests during discovery ([@&#8203;ToBPower] - [#&#8203;190901]) ([tellduslive docs])
- Fix IoTaWatt power factor sensor crashing without a value ([@&#8203;jyavenard] - [#&#8203;197010]) ([iotawatt docs])
- Bump aioimmich to 0.19.0 ([@&#8203;mib1185] - [#&#8203;196940]) ([immich docs]) (dependency)
- Bump reolink_aio to 0.23.3 ([@&#8203;starkillerOG] - [#&#8203;197086]) ([reolink docs]) (dependency)
- Update infrared-protocols to 10.9.0 ([@&#8203;renovatebot](https://github.com/renovatebot) - [#&#8203;196621]) ([infrared docs]) (dependency)
- Fix CI failure caused by obsolete Kodi dependency exception ([@&#8203;BookCatKid] - [#&#8203;196775])

[#&#8203;190901]: https://github.com/home-assistant/core/pull/190901

[#&#8203;191300]: https://github.com/home-assistant/core/pull/191300

[#&#8203;192013]: https://github.com/home-assistant/core/pull/192013

[#&#8203;193834]: https://github.com/home-assistant/core/pull/193834

[#&#8203;194535]: https://github.com/home-assistant/core/pull/194535

[#&#8203;195276]: https://github.com/home-assistant/core/pull/195276

[#&#8203;195428]: https://github.com/home-assistant/core/pull/195428

[#&#8203;195536]: https://github.com/home-assistant/core/pull/195536

[#&#8203;195628]: https://github.com/home-assistant/core/pull/195628

[#&#8203;195759]: https://github.com/home-assistant/core/pull/195759

[#&#8203;195784]: https://github.com/home-assistant/core/pull/195784

[#&#8203;195833]: https://github.com/home-assistant/core/pull/195833

[#&#8203;195834]: https://github.com/home-assistant/core/pull/195834

[#&#8203;195880]: https://github.com/home-assistant/core/pull/195880

[#&#8203;195948]: https://github.com/home-assistant/core/pull/195948

[#&#8203;195950]: https://github.com/home-assistant/core/pull/195950

[#&#8203;196133]: https://github.com/home-assistant/core/pull/196133

[#&#8203;196207]: https://github.com/home-assistant/core/pull/196207

[#&#8203;196227]: https://github.com/home-assistant/core/pull/196227

[#&#8203;196231]: https://github.com/home-assistant/core/pull/196231

[#&#8203;196233]: https://github.com/home-assistant/core/pull/196233

[#&#8203;196251]: https://github.com/home-assistant/core/pull/196251

[#&#8203;196268]: https://github.com/home-assistant/core/pull/196268

[#&#8203;196289]: https://github.com/home-assistant/core/pull/196289

[#&#8203;196301]: https://github.com/home-assistant/core/pull/196301

[#&#8203;196317]: https://github.com/home-assistant/core/pull/196317

[#&#8203;196334]: https://github.com/home-assistant/core/pull/196334

[#&#8203;196345]: https://github.com/home-assistant/core/pull/196345

[#&#8203;196350]: https://github.com/home-assistant/core/pull/196350

[#&#8203;196364]: https://github.com/home-assistant/core/pull/196364

[#&#8203;196375]: https://github.com/home-assistant/core/pull/196375

[#&#8203;196378]: https://github.com/home-assistant/core/pull/196378

[#&#8203;196432]: https://github.com/home-assistant/core/pull/196432

[#&#8203;196491]: https://github.com/home-assistant/core/pull/196491

[#&#8203;196495]: https://github.com/home-assistant/core/pull/196495

[#&#8203;196511]: https://github.com/home-assistant/core/pull/196511

[#&#8203;196529]: https://github.com/home-assistant/core/pull/196529

[#&#8203;196603]: https://github.com/home-assistant/core/pull/196603

[#&#8203;196621]: https://github.com/home-assistant/core/pull/196621

[#&#8203;196663]: https://github.com/home-assistant/core/pull/196663

[#&#8203;196762]: https://github.com/home-assistant/core/pull/196762

[#&#8203;196769]: https://github.com/home-assistant/core/pull/196769

[#&#8203;196775]: https://github.com/home-assistant/core/pull/196775

[#&#8203;196788]: https://github.com/home-assistant/core/pull/196788

[#&#8203;196803]: https://github.com/home-assistant/core/pull/196803

[#&#8203;196805]: https://github.com/home-assistant/core/pull/196805

[#&#8203;196834]: https://github.com/home-assistant/core/pull/196834

[#&#8203;196856]: https://github.com/home-assistant/core/pull/196856

[#&#8203;196861]: https://github.com/home-assistant/core/pull/196861

[#&#8203;196870]: https://github.com/home-assistant/core/pull/196870

[#&#8203;196903]: https://github.com/home-assistant/core/pull/196903

[#&#8203;196940]: https://github.com/home-assistant/core/pull/196940

[#&#8203;197010]: https://github.com/home-assistant/core/pull/197010

[#&#8203;197013]: https://github.com/home-assistant/core/pull/197013

[#&#8203;197015]: https://github.com/home-assistant/core/pull/197015

[#&#8203;197086]: https://github.com/home-assistant/core/pull/197086

[@&#8203;ApocalypseMike]: https://github.com/ApocalypseMike

[@&#8203;BookCatKid]: https://github.com/BookCatKid

[@&#8203;Bre77]: https://github.com/Bre77

[@&#8203;CoMPaTech]: https://github.com/CoMPaTech

[@&#8203;DigoArj]: https://github.com/DigoArj

[@&#8203;Kane610]: https://github.com/Kane610

[@&#8203;Mieoin]: https://github.com/Mieoin

[@&#8203;Moustachauve]: https://github.com/Moustachauve

[@&#8203;Petro31]: https://github.com/Petro31

[@&#8203;ToBPower]: https://github.com/ToBPower

[@&#8203;XiaoLing-git]: https://github.com/XiaoLing-git

[@&#8203;abmantis]: https://github.com/abmantis

[@&#8203;allenporter]: https://github.com/allenporter

[@&#8203;balloob]: https://github.com/balloob

[@&#8203;balloobbot]: https://github.com/balloobbot

[@&#8203;bramkragten]: https://github.com/bramkragten

[@&#8203;brianegge]: https://github.com/brianegge

[@&#8203;chvogel]: https://github.com/chvogel

[@&#8203;codesalatdev]: https://github.com/codesalatdev

[@&#8203;cpruijsen]: https://github.com/cpruijsen

[@&#8203;dontinelli]: https://github.com/dontinelli

[@&#8203;emontnemery]: https://github.com/emontnemery

[@&#8203;farmio]: https://github.com/farmio

[@&#8203;ghidosoft]: https://github.com/ghidosoft

[@&#8203;gjohansson-ST]: https://github.com/gjohansson-ST

[@&#8203;gmann14]: https://github.com/gmann14

[@&#8203;jlclarkrx]: https://github.com/jlclarkrx

[@&#8203;joostlek]: https://github.com/joostlek

[@&#8203;jyavenard]: https://github.com/jyavenard

[@&#8203;lboue]: https://github.com/lboue

[@&#8203;lexpostma]: https://github.com/lexpostma

[@&#8203;marcelveldt]: https://github.com/marcelveldt

[@&#8203;mezz64]: https://github.com/mezz64

[@&#8203;mib1185]: https://github.com/mib1185

[@&#8203;mosandlt]: https://github.com/mosandlt

[@&#8203;pcc0x]: https://github.com/pcc0x

[@&#8203;pierrenicolasr]: https://github.com/pierrenicolasr

[@&#8203;ronaldvdmeer]: https://github.com/ronaldvdmeer

[@&#8203;scardus]: https://github.com/scardus

[@&#8203;somansch]: https://github.com/somansch

[@&#8203;starkillerOG]: https://github.com/starkillerOG

[@&#8203;thecode]: https://github.com/thecode

[@&#8203;timlaing]: https://github.com/timlaing

[alexa_devices docs]: https://www.home-assistant.io/integrations/alexa_devices/

[ambient_station docs]: https://www.home-assistant.io/integrations/ambient_station/

[backup docs]: https://www.home-assistant.io/integrations/backup/

[bosch_smart_camera docs]: https://www.home-assistant.io/integrations/bosch_smart_camera/

[doorbird docs]: https://www.home-assistant.io/integrations/doorbird/

[duco docs]: https://www.home-assistant.io/integrations/duco/

[emby docs]: https://www.home-assistant.io/integrations/emby/

[eufy docs]: https://www.home-assistant.io/integrations/eufy/

[freebox docs]: https://www.home-assistant.io/integrations/freebox/

[frontend docs]: https://www.home-assistant.io/integrations/frontend/

[go2rtc docs]: https://www.home-assistant.io/integrations/go2rtc/

[homeassistant docs]: https://www.home-assistant.io/integrations/homeassistant/

[homewizard docs]: https://www.home-assistant.io/integrations/homewizard/

[hotspring docs]: https://www.home-assistant.io/integrations/hotspring/

[hue docs]: https://www.home-assistant.io/integrations/hue/

[icloud docs]: https://www.home-assistant.io/integrations/icloud/

[immich docs]: https://www.home-assistant.io/integrations/immich/

[infrared docs]: https://www.home-assistant.io/integrations/infrared/

[iotawatt docs]: https://www.home-assistant.io/integrations/iotawatt/

[ipp docs]: https://www.home-assistant.io/integrations/ipp/

[knx docs]: https://www.home-assistant.io/integrations/knx/

[lg_infrared docs]: https://www.home-assistant.io/integrations/lg_infrared/

[light docs]: https://www.home-assistant.io/integrations/light/

[llama_cpp docs]: https://www.home-assistant.io/integrations/llama_cpp/

[matter docs]: https://www.home-assistant.io/integrations/matter/

[motion_blinds docs]: https://www.home-assistant.io/integrations/motion_blinds/

[mqtt docs]: https://www.home-assistant.io/integrations/mqtt/

[music_assistant docs]: https://www.home-assistant.io/integrations/music_assistant/

[nintendo_parental_controls docs]: https://www.home-assistant.io/integrations/nintendo_parental_controls/

[picnic docs]: https://www.home-assistant.io/integrations/picnic/

[proxmoxve docs]: https://www.home-assistant.io/integrations/proxmoxve/

[reolink docs]: https://www.home-assistant.io/integrations/reolink/

[roborock docs]: https://www.home-assistant.io/integrations/roborock/

[shelly docs]: https://www.home-assistant.io/integrations/shelly/

[solarlog docs]: https://www.home-assistant.io/integrations/solarlog/

[switchbot_cloud docs]: https://www.home-assistant.io/integrations/switchbot_cloud/

[switcher_kis docs]: https://www.home-assistant.io/integrations/switcher_kis/

[tellduslive docs]: https://www.home-assistant.io/integrations/tellduslive/

[template docs]: https://www.home-assistant.io/integrations/template/

[teslemetry docs]: https://www.home-assistant.io/integrations/teslemetry/

[unifi docs]: https://www.home-assistant.io/integrations/unifi/

[waze_travel_time docs]: https://www.home-assistant.io/integrations/waze_travel_time/

[withings docs]: https://www.home-assistant.io/integrations/withings/

[xbox docs]: https://www.home-assistant.io/integrations/xbox/

</details>

---

### Configuration

📅 **Schedule**: (UTC)

- Branch creation
  - At any time (no schedule defined)
- Automerge
  - At any time (no schedule defined)

🚦 **Automerge**: Enabled.

♻ **Rebasing**: Whenever PR is behind base branch, or you tick the rebase/retry checkbox.

🔕 **Ignore**: Close this PR and you won't be reminded about this update again.

---

 - [ ] <!-- rebase-check -->If you want to rebase/retry this PR, check this box

---

Refs #211: standing issue for dependency updates.

No tests: dependency pins and their generated files are checked by the existing build and test jobs.
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS4xOS4yIiwibGFiZWxzIjpbInBhdGNoLXVwZGF0ZSJdLCJ0YXJnZXRCcmFuY2giOiJtYWluIiwidXBkYXRlZEluVmVyIjoiNDUuMTkuMiJ9-->


## forgejo-actions, 2026-12-07T11:17:27-08:00

<!-- ai-review -->
**AI review** of `6a84ac57e6`: Clean Renovate patch bump of pytest-homeassistant from 2026.12.0 to 2026.12.1 in the test-ha-current extra. Single-line change, properly linked to the standing dependency-update issue #211, no code or test changes needed.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
