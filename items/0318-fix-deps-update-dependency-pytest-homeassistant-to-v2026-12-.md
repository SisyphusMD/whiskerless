# #318 fix(deps): update dependency pytest-homeassistant to v2026.12.4

- Kind: pull, state: open, by renovate, created 2026-12-28T12:18:43-08:00
- Labels: none; milestone: none
- renovate/pytest-homeassistant-2026.12.x -> main, merged: False

This PR contains the following updates:

| Package | Change | [Age](https://docs.renovatebot.com/merge-confidence/) | [Confidence](https://docs.renovatebot.com/merge-confidence/) |
|---|---|---|---|
| [pytest-homeassistant](https://github.com/home-assistant/core) | `==2026.12.3` → `==2026.12.4` | ![age](https://developer.mend.io/api/mc/badges/age/pypi/pytest-homeassistant/2026.12.4?slim=true) | ![confidence](https://developer.mend.io/api/mc/badges/confidence/pypi/pytest-homeassistant/2026.12.3/2026.12.4?slim=true) |

---

### Release Notes

<details>
<summary>home-assistant/core (pytest-homeassistant)</summary>

### [`v2026.12.4`](https://github.com/home-assistant/core/releases/tag/2026.12.4)

[Compare Source](https://github.com/home-assistant/core/compare/2026.12.3...2026.12.4)

- Use a progress task to wait for the Hue link button press ([@&#8203;joostlek] - [#&#8203;188710]) ([hue docs])
- Fix Midea CA refrigerator humidity sensor ([@&#8203;rokam] - [#&#8203;199042]) ([midea docs])
- Bump aioamazondevices to 18.3.1 ([@&#8203;jamesonuk] - [#&#8203;199199]) ([alexa_devices docs]) (dependency)
- Fix event loop blocking in Open Router ([@&#8203;bieniu] - [#&#8203;199305]) ([open_router docs])
- Sync Music Assistant device name when a player is renamed on the server ([@&#8203;m-u-xyz] - [#&#8203;199304]) ([music_assistant docs])
- Retry Huawei LTE setup when the initial update times out ([@&#8203;hod25] - [#&#8203;199310]) ([huawei_lte docs])
- Fix Electrolux number ZeroDivisionError for fixed temperature programs ([@&#8203;juliangeiges] - [#&#8203;199337]) ([electrolux docs])
- Fix workday repair for a supported country that fails to load ([@&#8203;gjohansson-ST] - [#&#8203;199332]) ([workday docs])
- Set up SmartThings color lights without a level on their component ([@&#8203;zivgin] - [#&#8203;196914]) ([smartthings docs])
- Report a failed HP printer identity read as a communication error ([@&#8203;chemelli74] - [#&#8203;199331]) ([hp_printer docs])
- Skip ignored ONVIF event topics without logging ([@&#8203;jterrace] - [#&#8203;199136]) ([onvif docs])
- Fix airOS firmware update check only running at setup ([@&#8203;CoMPaTech] - [#&#8203;199200]) ([airos docs])
- Keep FRITZ!Box Tools WoL buttons available when a data update fails ([@&#8203;mib1185] - [#&#8203;199208]) ([fritz docs])
- Keep the estimated Comelit cover position after an external stop ([@&#8203;chemelli74] - [#&#8203;199364]) ([comelit docs])
- Handle VOUCHER and unknown subscription types in Cookidoo ([@&#8203;Yaraill] - [#&#8203;198153]) ([cookidoo docs])
- Close the Hue bridge connection when the integration is unloaded ([@&#8203;marcelveldt] - [#&#8203;199725]) ([hue docs])
- Bump total-connect-client to 2026.12 ([@&#8203;austinmroczek] - [#&#8203;199810]) ([totalconnect docs]) (dependency)
- Bump aiohue to 4.9.5 ([@&#8203;marcelveldt] - [#&#8203;199729]) ([hue docs]) (dependency)
- Add missing pending discovery state to Hue Zigbee connectivity sensor ([@&#8203;marcelveldt] - [#&#8203;199722]) ([hue docs])
- Add missing miele status codes ([@&#8203;astrandb] - [#&#8203;199926]) ([miele docs])
- Close IMAP connections after failures and config checks ([@&#8203;jbouwh] - [#&#8203;199903]) ([imap docs])
- Fix MQTT JSON light with color modes set up via the UI ([@&#8203;jbouwh] - [#&#8203;199974]) ([mqtt docs])
- Retry rejected IMAP logins before starting reauthentication ([@&#8203;jbouwh] - [#&#8203;199901]) ([imap docs])
- Keep LIFX firmware effects running when only the brightness changes ([@&#8203;Djelibeybi] - [#&#8203;200120]) ([lifx docs])
- Pin the Bluetooth test dependencies ([@&#8203;rrooggiieerr] - [#&#8203;199302])
- Bump onvif_parsers to 3.5.0 ([@&#8203;jterrace] - [#&#8203;199122]) ([onvif docs]) (dependency)
- Bump plugwise to 1.17.0.1 ([@&#8203;CoMPaTech] - [#&#8203;199329])

[#&#8203;188710]: https://github.com/home-assistant/core/pull/188710

[#&#8203;196914]: https://github.com/home-assistant/core/pull/196914

[#&#8203;198153]: https://github.com/home-assistant/core/pull/198153

[#&#8203;199042]: https://github.com/home-assistant/core/pull/199042

[#&#8203;199122]: https://github.com/home-assistant/core/pull/199122

[#&#8203;199136]: https://github.com/home-assistant/core/pull/199136

[#&#8203;199199]: https://github.com/home-assistant/core/pull/199199

[#&#8203;199200]: https://github.com/home-assistant/core/pull/199200

[#&#8203;199208]: https://github.com/home-assistant/core/pull/199208

[#&#8203;199302]: https://github.com/home-assistant/core/pull/199302

[#&#8203;199304]: https://github.com/home-assistant/core/pull/199304

[#&#8203;199305]: https://github.com/home-assistant/core/pull/199305

[#&#8203;199310]: https://github.com/home-assistant/core/pull/199310

[#&#8203;199329]: https://github.com/home-assistant/core/pull/199329

[#&#8203;199331]: https://github.com/home-assistant/core/pull/199331

[#&#8203;199332]: https://github.com/home-assistant/core/pull/199332

[#&#8203;199337]: https://github.com/home-assistant/core/pull/199337

[#&#8203;199364]: https://github.com/home-assistant/core/pull/199364

[#&#8203;199722]: https://github.com/home-assistant/core/pull/199722

[#&#8203;199725]: https://github.com/home-assistant/core/pull/199725

[#&#8203;199729]: https://github.com/home-assistant/core/pull/199729

[#&#8203;199810]: https://github.com/home-assistant/core/pull/199810

[#&#8203;199901]: https://github.com/home-assistant/core/pull/199901

[#&#8203;199903]: https://github.com/home-assistant/core/pull/199903

[#&#8203;199926]: https://github.com/home-assistant/core/pull/199926

[#&#8203;199974]: https://github.com/home-assistant/core/pull/199974

[#&#8203;200120]: https://github.com/home-assistant/core/pull/200120

[@&#8203;CoMPaTech]: https://github.com/CoMPaTech

[@&#8203;Djelibeybi]: https://github.com/Djelibeybi

[@&#8203;Yaraill]: https://github.com/Yaraill

[@&#8203;astrandb]: https://github.com/astrandb

[@&#8203;austinmroczek]: https://github.com/austinmroczek

[@&#8203;bieniu]: https://github.com/bieniu

[@&#8203;chemelli74]: https://github.com/chemelli74

[@&#8203;gjohansson-ST]: https://github.com/gjohansson-ST

[@&#8203;hod25]: https://github.com/hod25

[@&#8203;jamesonuk]: https://github.com/jamesonuk

[@&#8203;jbouwh]: https://github.com/jbouwh

[@&#8203;joostlek]: https://github.com/joostlek

[@&#8203;jterrace]: https://github.com/jterrace

[@&#8203;juliangeiges]: https://github.com/juliangeiges

[@&#8203;m-u-xyz]: https://github.com/m-u-xyz

[@&#8203;marcelveldt]: https://github.com/marcelveldt

[@&#8203;mib1185]: https://github.com/mib1185

[@&#8203;rokam]: https://github.com/rokam

[@&#8203;rrooggiieerr]: https://github.com/rrooggiieerr

[@&#8203;zivgin]: https://github.com/zivgin

[airos docs]: https://www.home-assistant.io/integrations/airos/

[alexa_devices docs]: https://www.home-assistant.io/integrations/alexa_devices/

[comelit docs]: https://www.home-assistant.io/integrations/comelit/

[cookidoo docs]: https://www.home-assistant.io/integrations/cookidoo/

[electrolux docs]: https://www.home-assistant.io/integrations/electrolux/

[fritz docs]: https://www.home-assistant.io/integrations/fritz/

[hp_printer docs]: https://www.home-assistant.io/integrations/hp_printer/

[huawei_lte docs]: https://www.home-assistant.io/integrations/huawei_lte/

[hue docs]: https://www.home-assistant.io/integrations/hue/

[imap docs]: https://www.home-assistant.io/integrations/imap/

[lifx docs]: https://www.home-assistant.io/integrations/lifx/

[midea docs]: https://www.home-assistant.io/integrations/midea/

[miele docs]: https://www.home-assistant.io/integrations/miele/

[mqtt docs]: https://www.home-assistant.io/integrations/mqtt/

[music_assistant docs]: https://www.home-assistant.io/integrations/music_assistant/

[onvif docs]: https://www.home-assistant.io/integrations/onvif/

[open_router docs]: https://www.home-assistant.io/integrations/open_router/

[smartthings docs]: https://www.home-assistant.io/integrations/smartthings/

[totalconnect docs]: https://www.home-assistant.io/integrations/totalconnect/

[workday docs]: https://www.home-assistant.io/integrations/workday/

</details>

---

### Configuration

📅 **Schedule**: (UTC)

- Branch creation
  - At any time (no schedule defined)
- Automerge
  - At any time (no schedule defined)

🚦 **Automerge**: Disabled by config. Please merge this manually once you are satisfied.

♻ **Rebasing**: Whenever PR is behind base branch, or you tick the rebase/retry checkbox.

🔕 **Ignore**: Close this PR and you won't be reminded about this update again.

---

 - [ ] <!-- rebase-check -->If you want to rebase/retry this PR, check this box

---

Refs #211: standing issue for dependency updates.

No tests: dependency pins and their generated files are checked by the existing build and test jobs.
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS41Ni4wIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwicGF0Y2gtdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS41Ni4wIn0=-->


## forgejo-actions, 2026-12-28T12:18:58-08:00

<!-- ai-review -->
**AI review** of `93a5fd3e06`: Clean single-line patch bump of pytest-homeassistant from 2026.12.3 to 2026.12.4 in the test-ha-current extra. The change is minimal, correctly scoped, references the standing Renovate issue #211, and is validated by the existing integration test suite.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-input fec8ca4e54f964146a361c54f381ff39a7039c50ed10bf0afaa767bdd24d54dc -->
<!-- ai-review-state W10= -->

## gitea-mq-bot, 2026-12-28T13:29:32-08:00

⚠️ Removed from merge queue: new commits were pushed. Please re-schedule the merge.
