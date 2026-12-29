# #293 fix(deps): update dependency pytest-homeassistant to v2026.12.2

- Kind: pull, state: closed, by renovate, created 2026-12-10T13:14:06-08:00
- Labels: merge-queue; milestone: none
- renovate/pytest-homeassistant-2026.12.x -> main, merged: True

This PR contains the following updates:

| Package | Change | [Age](https://docs.renovatebot.com/merge-confidence/) | [Confidence](https://docs.renovatebot.com/merge-confidence/) |
|---|---|---|---|
| [pytest-homeassistant](https://github.com/home-assistant/core) | `==2026.12.1` → `==2026.12.2` | ![age](https://developer.mend.io/api/mc/badges/age/pypi/pytest-homeassistant/2026.12.2?slim=true) | ![confidence](https://developer.mend.io/api/mc/badges/confidence/pypi/pytest-homeassistant/2026.12.1/2026.12.2?slim=true) |

---

### Release Notes

<details>
<summary>home-assistant/core (pytest-homeassistant)</summary>

### [`v2026.12.2`](https://github.com/home-assistant/core/releases/tag/2026.12.2)

[Compare Source](https://github.com/home-assistant/core/compare/2026.12.1...2026.12.2)

- Fix deprecated climate attribute use in Fujitsu Infrared ([@&#8203;epenet] - [#&#8203;197385]) ([fujitsu_infrared docs])
- Bump onvif_parsers to 3.3.1 ([@&#8203;jterrace] - [#&#8203;195187]) ([onvif docs]) (dependency)
- Fix Minut Point device version fields ([@&#8203;BookCatKid] - [#&#8203;196774]) ([point docs])
- Bump aiohpprinter to 3.8.0 ([@&#8203;chemelli74] - [#&#8203;197200]) ([hp_printer docs]) (dependency)
- Bump pysmlight to v0.6.3 ([@&#8203;tl-sl] - [#&#8203;196942]) ([smlight docs]) (dependency)
- Bump sense-energy to 0.15.1 ([@&#8203;kbickar] - [#&#8203;197034]) ([emulated_kasa docs]) ([sense docs]) (dependency)
- Bump aioanylist to 1.0.4 ([@&#8203;BookCatKid] - [#&#8203;196987]) ([any_list docs]) (dependency)
- Update aioairzone to v1.1.2 ([@&#8203;Noltari] - [#&#8203;195359]) ([airzone docs]) (dependency)
- Bump aioairzone to 1.1.3 ([@&#8203;Noltari] - [#&#8203;196124]) ([airzone docs]) (dependency)
- Update aioairzone to v1.2.0 ([@&#8203;Noltari] - [#&#8203;196835]) ([airzone docs]) (dependency)
- Update aioairzone to v1.2.1 ([@&#8203;Noltari] - [#&#8203;197325]) ([airzone docs]) (dependency)
- Fix deprecated water heater attribute use in Google Assistant ([@&#8203;epenet] - [#&#8203;197384]) ([google_assistant docs])
- Don't cancel pending Google sync when sending a notification ([@&#8203;javitonino] - [#&#8203;197514]) ([google_assistant docs])
- Bump onedrive-personal-sdk to 0.2.1 ([@&#8203;zweckj] - [#&#8203;197546]) ([onedrive docs]) ([onedrive_for_business docs]) (dependency)
- Bump aioamazondevices to 18.1.0 ([@&#8203;chemelli74] - [#&#8203;197549]) ([alexa_devices docs]) (dependency)
- Bump aiowebdav2 to 1.0.4 ([@&#8203;jpbede] - [#&#8203;197570]) ([webdav docs]) (dependency)
- Try to resync devices on 404 when reporting state ([@&#8203;javitonino] - [#&#8203;197513]) ([cloud docs])
- Bump asusrouter to 1.21.4 ([@&#8203;Vaskivskyi] - [#&#8203;197333]) ([asuswrt docs])
- Bump aiohpprinter to 3.9.0 ([@&#8203;chemelli74] - [#&#8203;197695]) ([hp_printer docs]) (dependency)
- Bump midea-local to 15.5.0 ([@&#8203;chemelli74] - [#&#8203;197694]) ([midea docs]) (dependency)
- Bump aiovitesy to 1.4.9 ([@&#8203;chemelli74] - [#&#8203;197692]) ([vitesy docs]) (dependency)
- Bump aiocomelit to 3.0.2 ([@&#8203;chemelli74] - [#&#8203;197693]) ([comelit docs]) (dependency)
- Use own client session in MELCloud Home ([@&#8203;erwindouna] - [#&#8203;197682]) ([melcloud_home docs])
- Default zero ESPHome voice volume_multiplier to 1.0 ([@&#8203;TrueWLAN] - [#&#8203;194857]) ([esphome docs])
- Stop tracking a deleted disabled MQTT entity ([@&#8203;jbouwh] - [#&#8203;197678]) ([mqtt docs])
- Update MQTT entity discovery data only after an accepted update ([@&#8203;jbouwh] - [#&#8203;197679]) ([mqtt docs])
- Fix laundrify reauth flow not storing the new access token ([@&#8203;xLarry] - [#&#8203;197405]) ([laundrify docs])
- Fix MQTT device discovery skipping components after a queued update ([@&#8203;jbouwh] - [#&#8203;197663]) ([mqtt docs])
- Keep the MQTT device while it has disabled entities ([@&#8203;jbouwh] - [#&#8203;197676]) ([mqtt docs])
- Bump aioamazondevices to 18.1.2 ([@&#8203;chemelli74] - [#&#8203;197764]) ([alexa_devices docs]) (dependency)
- Use meteorjson as a drop-in replacement for orjson ([@&#8203;frenck] - [#&#8203;197772]) (dependency)

[#&#8203;194857]: https://github.com/home-assistant/core/pull/194857

[#&#8203;195187]: https://github.com/home-assistant/core/pull/195187

[#&#8203;195359]: https://github.com/home-assistant/core/pull/195359

[#&#8203;196124]: https://github.com/home-assistant/core/pull/196124

[#&#8203;196774]: https://github.com/home-assistant/core/pull/196774

[#&#8203;196835]: https://github.com/home-assistant/core/pull/196835

[#&#8203;196942]: https://github.com/home-assistant/core/pull/196942

[#&#8203;196987]: https://github.com/home-assistant/core/pull/196987

[#&#8203;197034]: https://github.com/home-assistant/core/pull/197034

[#&#8203;197200]: https://github.com/home-assistant/core/pull/197200

[#&#8203;197325]: https://github.com/home-assistant/core/pull/197325

[#&#8203;197333]: https://github.com/home-assistant/core/pull/197333

[#&#8203;197384]: https://github.com/home-assistant/core/pull/197384

[#&#8203;197385]: https://github.com/home-assistant/core/pull/197385

[#&#8203;197405]: https://github.com/home-assistant/core/pull/197405

[#&#8203;197513]: https://github.com/home-assistant/core/pull/197513

[#&#8203;197514]: https://github.com/home-assistant/core/pull/197514

[#&#8203;197546]: https://github.com/home-assistant/core/pull/197546

[#&#8203;197549]: https://github.com/home-assistant/core/pull/197549

[#&#8203;197570]: https://github.com/home-assistant/core/pull/197570

[#&#8203;197663]: https://github.com/home-assistant/core/pull/197663

[#&#8203;197676]: https://github.com/home-assistant/core/pull/197676

[#&#8203;197678]: https://github.com/home-assistant/core/pull/197678

[#&#8203;197679]: https://github.com/home-assistant/core/pull/197679

[#&#8203;197682]: https://github.com/home-assistant/core/pull/197682

[#&#8203;197692]: https://github.com/home-assistant/core/pull/197692

[#&#8203;197693]: https://github.com/home-assistant/core/pull/197693

[#&#8203;197694]: https://github.com/home-assistant/core/pull/197694

[#&#8203;197695]: https://github.com/home-assistant/core/pull/197695

[#&#8203;197764]: https://github.com/home-assistant/core/pull/197764

[#&#8203;197772]: https://github.com/home-assistant/core/pull/197772

[@&#8203;BookCatKid]: https://github.com/BookCatKid

[@&#8203;Noltari]: https://github.com/Noltari

[@&#8203;TrueWLAN]: https://github.com/TrueWLAN

[@&#8203;Vaskivskyi]: https://github.com/Vaskivskyi

[@&#8203;chemelli74]: https://github.com/chemelli74

[@&#8203;epenet]: https://github.com/epenet

[@&#8203;erwindouna]: https://github.com/erwindouna

[@&#8203;frenck]: https://github.com/frenck

[@&#8203;javitonino]: https://github.com/javitonino

[@&#8203;jbouwh]: https://github.com/jbouwh

[@&#8203;jpbede]: https://github.com/jpbede

[@&#8203;jterrace]: https://github.com/jterrace

[@&#8203;kbickar]: https://github.com/kbickar

[@&#8203;tl-sl]: https://github.com/tl-sl

[@&#8203;xLarry]: https://github.com/xLarry

[@&#8203;zweckj]: https://github.com/zweckj

[airzone docs]: https://www.home-assistant.io/integrations/airzone/

[alexa_devices docs]: https://www.home-assistant.io/integrations/alexa_devices/

[any_list docs]: https://www.home-assistant.io/integrations/any_list/

[asuswrt docs]: https://www.home-assistant.io/integrations/asuswrt/

[cloud docs]: https://www.home-assistant.io/integrations/cloud/

[comelit docs]: https://www.home-assistant.io/integrations/comelit/

[emulated_kasa docs]: https://www.home-assistant.io/integrations/emulated_kasa/

[esphome docs]: https://www.home-assistant.io/integrations/esphome/

[fujitsu_infrared docs]: https://www.home-assistant.io/integrations/fujitsu_infrared/

[google_assistant docs]: https://www.home-assistant.io/integrations/google_assistant/

[hp_printer docs]: https://www.home-assistant.io/integrations/hp_printer/

[laundrify docs]: https://www.home-assistant.io/integrations/laundrify/

[melcloud_home docs]: https://www.home-assistant.io/integrations/melcloud_home/

[midea docs]: https://www.home-assistant.io/integrations/midea/

[mqtt docs]: https://www.home-assistant.io/integrations/mqtt/

[onedrive docs]: https://www.home-assistant.io/integrations/onedrive/

[onedrive_for_business docs]: https://www.home-assistant.io/integrations/onedrive_for_business/

[onvif docs]: https://www.home-assistant.io/integrations/onvif/

[point docs]: https://www.home-assistant.io/integrations/point/

[sense docs]: https://www.home-assistant.io/integrations/sense/

[smlight docs]: https://www.home-assistant.io/integrations/smlight/

[vitesy docs]: https://www.home-assistant.io/integrations/vitesy/

[webdav docs]: https://www.home-assistant.io/integrations/webdav/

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
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS4yOC4yIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwicGF0Y2gtdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS4yOC4yIn0=-->


## forgejo-actions, 2026-12-10T13:14:22-08:00

<!-- ai-review -->
**AI review** of `711571506a`: Clean Renovate patch bump of pytest-homeassistant from 2026.12.1 to 2026.12.2, referencing the standing dependency-update issue #211. Single-line change, no code or test modifications needed.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
