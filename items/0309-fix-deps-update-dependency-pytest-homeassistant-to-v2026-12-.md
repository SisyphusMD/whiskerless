# #309 fix(deps): update dependency pytest-homeassistant to v2026.12.3

- Kind: pull, state: closed, by renovate, created 2026-12-19T14:16:19-08:00
- Labels: merge-queue; milestone: none
- renovate/pytest-homeassistant-2026.12.x -> main, merged: True

This PR contains the following updates:

| Package | Change | [Age](https://docs.renovatebot.com/merge-confidence/) | [Confidence](https://docs.renovatebot.com/merge-confidence/) |
|---|---|---|---|
| [pytest-homeassistant](https://github.com/home-assistant/core) | `==2026.12.2` → `==2026.12.3` | ![age](https://developer.mend.io/api/mc/badges/age/pypi/pytest-homeassistant/2026.12.3?slim=true) | ![confidence](https://developer.mend.io/api/mc/badges/confidence/pypi/pytest-homeassistant/2026.12.2/2026.12.3?slim=true) |

---

### Release Notes

<details>
<summary>home-assistant/core (pytest-homeassistant)</summary>

### [`v2026.12.3`](https://github.com/home-assistant/core/releases/tag/2026.12.3)

[Compare Source](https://github.com/home-assistant/core/compare/2026.12.2...2026.12.3)

- Bump aioswitcher to 6.8.1 ([@&#8203;thecode] - [#&#8203;197797]) ([switcher_kis docs]) (dependency)
- Name the wake word to the Voice app only when it can verify it ([@&#8203;synesthesiam] - [#&#8203;196758]) ([voice_support docs])
- Only add PLAY_MEDIA to appropriate devices in Alexa Devices ([@&#8203;jamesonuk] - [#&#8203;196967]) ([alexa_devices docs])
- Switch brightness property between LogoLED and LightLED ([@&#8203;dgomes] - [#&#8203;196879]) ([v2c docs])
- Skip template section with a blueprint error ([@&#8203;emontnemery] - [#&#8203;197671]) ([template docs])
- Fix Emby entity name fallback ([@&#8203;mezz64] - [#&#8203;197002]) ([emby docs])
- Treat an unspecified ESPHome RF frequency range as any frequency ([@&#8203;kbx81] - [#&#8203;197459]) ([esphome docs])
- Fix firmware update progress in devolo Home Network ([@&#8203;Shutgun] - [#&#8203;197733]) ([devolo_home_network docs])
- Keep last SmartTub data through aiohttp client errors ([@&#8203;mdz] - [#&#8203;197482]) ([smarttub docs])
- Return the browsed identifier from the iCloud media source ([@&#8203;varunbhandarii] - [#&#8203;197417]) ([icloud docs])
- Raise a browse error when Roon rejects a stale browse item key ([@&#8203;varunbhandarii] - [#&#8203;197495]) ([roon docs])
- Pass the deep standby option to the Enigma2 device ([@&#8203;varunbhandarii] - [#&#8203;197416]) ([enigma2 docs])
- Return no PrusaLink preview image when the printer does not find it ([@&#8203;varunbhandarii] - [#&#8203;197496]) ([prusalink docs])
- Avoid signing public uploaded image URLs ([@&#8203;BookCatKid] - [#&#8203;197033]) ([media_player docs])
- Handle missing runtime_data from forecast solar energy ([@&#8203;andrew-codechimp] - [#&#8203;197168]) ([forecast_solar docs])
- Recognize Arabic question mark for continue conversation ([@&#8203;loydlobo7] - [#&#8203;197536]) ([conversation docs])
- Use the update listener to reload Google Generative AI after reauth ([@&#8203;martin-s-a] - [#&#8203;196826]) ([google_generative_ai_conversation docs])
- Skip ignored entries in ZBT-1/ZBT-2 USB port event callback ([@&#8203;eddarmitage] - [#&#8203;195673]) ([homeassistant_connect_zbt2 docs]) ([homeassistant_sky_connect docs])
- Fix Plex account setup failing when a discovered server is ignored ([@&#8203;jaeminbird] - [#&#8203;195251]) ([plex docs])
- Fix Synology DSM 2SA step crashing when the flow is reopened ([@&#8203;hereiszepedro] - [#&#8203;196951]) ([synology_dsm docs])
- Raise HomeAssistantError on CalDAV get_events errors ([@&#8203;guilhermekardoso] - [#&#8203;196993]) ([caldav docs])
- Restore the generic thermostat preset temperature when a target is set ([@&#8203;cpruijsen] - [#&#8203;197195]) ([generic_thermostat docs])
- Stop integrating Riemann sum sensor while Home Assistant is stopping ([@&#8203;chandak-Shubham] - [#&#8203;197172]) ([integration docs])
- Start Dexcom reauth on account error during data update ([@&#8203;twiesing] - [#&#8203;197805]) ([dexcom docs])
- Only offer the Google Assistant camera stream when the camera has HLS ([@&#8203;alexdonzel] - [#&#8203;197350]) ([alexa docs]) ([google_assistant docs])
- Only offer the Alexa HLS camera stream when the camera has HLS ([@&#8203;alexdonzel] - [#&#8203;197372]) ([alexa docs])
- Handle network errors in the xiaomi_miio update ([@&#8203;Nghiauet] - [#&#8203;194441]) ([xiaomi_miio docs])
- Bump aioshelly to 14.8.1 ([@&#8203;thecode] - [#&#8203;197891]) ([shelly docs]) (dependency)
- Bump frontend to [`2026112`](https://github.com/home-assistant/core/commit/20261125).6 ([@&#8203;bramkragten] - [#&#8203;197893]) ([frontend docs]) (dependency)
- Bump aioamazondevices to 18.2.1 ([@&#8203;chemelli74] - [#&#8203;197865]) ([alexa_devices docs]) (dependency)
- Bump aiohpprinter to 3.9.1 ([@&#8203;chemelli74] - [#&#8203;197866]) ([hp_printer docs]) (dependency)
- Bump aiovitesy to 1.4.10 ([@&#8203;chemelli74] - [#&#8203;197867]) ([vitesy docs]) (dependency)
- Bump aiocomelit to 3.0.3 ([@&#8203;chemelli74] - [#&#8203;197869]) ([comelit docs]) (dependency)
- Bump aiovodafone to 3.3.15 ([@&#8203;chemelli74] - [#&#8203;197870]) ([vodafone_station docs]) (dependency)
- Bump aiowebostv to 2.0.2 ([@&#8203;thecode] - [#&#8203;197885]) ([webostv docs]) (dependency)
- Bump reolink_aio to 0.23.4 ([@&#8203;starkillerOG] - [#&#8203;197898]) ([reolink docs]) (dependency)
- Bump deebot-client to 18.8.0 ([@&#8203;erwindouna] - [#&#8203;194608]) ([ecovacs docs]) (dependency)
- Bump deebot-client to 18.9.0 ([@&#8203;edenhaus] - [#&#8203;197899]) ([ecovacs docs]) (dependency)
- Explain Bluetooth proxy in Shelly options flow ([@&#8203;thecode] - [#&#8203;197948]) ([shelly docs])
- Use selected firmware channel from SMLIGHT SLZB-OS ([@&#8203;tl-sl] - [#&#8203;197964]) ([smlight docs])
- Bump sofar-modbus to 0.33.0 ([@&#8203;darkrain-nl] - [#&#8203;197994]) ([sofar docs]) (dependency)
- Bump meteoalarmapi to 0.9.0 ([@&#8203;mastermc0] - [#&#8203;194721]) ([meteoalarm docs]) (breaking-change)
- Bump meteoalarmapi to 0.11.0 ([@&#8203;mastermc0] - [#&#8203;197941]) ([meteoalarm docs]) (dependency)
- Clear Shelly CoIoT repair on first push update after setup ([@&#8203;InterferencePattern] - [#&#8203;197715]) ([shelly docs])
- Reconnect a silent Sofar link ([@&#8203;darkrain-nl] - [#&#8203;198000]) ([sofar docs])
- Bump aiowebostv to 2.0.3 ([@&#8203;thecode] - [#&#8203;198048]) ([webostv docs]) (dependency)
- Bump pyomie to 1.2.2 ([@&#8203;luuuis] - [#&#8203;198068]) ([omie docs]) (dependency)
- Bump arcam-fmj to 3.3.0 ([@&#8203;elupus] - [#&#8203;198022]) ([arcam_fmj docs]) (dependency)
- Bump ring-doorbell to 0.11.0 ([@&#8203;balloobbot] - [#&#8203;197628]) ([ring docs]) (dependency)
- Bump ring-doorbell to 0.11.1 for push registration recovery ([@&#8203;balloob] - [#&#8203;198014]) ([ring docs]) (dependency)
- Bump sofar-modbus to 0.33.1 ([@&#8203;darkrain-nl] - [#&#8203;198085]) ([sofar docs]) (dependency)
- Bump pydaikin to 2.24.3 ([@&#8203;fredrike] - [#&#8203;198103]) ([daikin docs]) (dependency)
- Show the stored workday custom holidays in the options form ([@&#8203;varunbhandarii] - [#&#8203;197494]) ([workday docs])
- Bump pysmarty2 to 0.10.4 ([@&#8203;martinssipenko] - [#&#8203;198113]) ([smarty docs]) (dependency)
- Drop null enum values from Google Generative AI tool schemas ([@&#8203;martin-s-a] - [#&#8203;196824]) ([google_generative_ai_conversation docs])
- Keep reloading automations when one fails to unload ([@&#8203;martin-s-a] - [#&#8203;196828]) ([automation docs])
- Fix go2rtc race dropping WebRTC candidates sent during stream sync ([@&#8203;dermotduffy] - [#&#8203;197236]) ([go2rtc docs])
- Fix Supervisor update entity stuck in progress after failed update ([@&#8203;balloob] - [#&#8203;198015]) ([hassio docs])
- Fix SkyConnect hardware page failing when a ZBT-1 is ignored ([@&#8203;jaeminbird] - [#&#8203;198192]) ([homeassistant_sky_connect docs])
- Mark offline TP-Link hub children unavailable ([@&#8203;rytilahti] - [#&#8203;198059]) ([tplink docs])
- Keep linked sensors out of the stored HomeKit options ([@&#8203;RaHehl] - [#&#8203;196984]) ([homekit docs])
- Fix EnOcean light turn_off leaving the dimmer on ([@&#8203;henningkerstan] - [#&#8203;198084]) ([enocean docs])
- Fix emulated Hue brightness feedback for covers ([@&#8203;pipesmoker300] - [#&#8203;197972]) ([emulated_hue docs])
- Add Malay (Bahasa Melayu) language ([@&#8203;zubir2k] - [#&#8203;198027])
- Use the newest ready recording in Ring camera history ([@&#8203;thomasgregg] - [#&#8203;195890]) ([ring docs])
- Skip updating available Squeezebox players during discovery ([@&#8203;niklasdoerfler] - [#&#8203;196768]) ([squeezebox docs])
- Base Emby entity availability on the server connection ([@&#8203;mezz64] - [#&#8203;197003]) ([emby docs])
- Fix Fully Kiosk MQTT discovery for compact deviceID payloads ([@&#8203;8666] - [#&#8203;197190]) ([fully_kiosk docs])
- Report Withings API errors as failed updates, not unexpected errors ([@&#8203;varunbhandarii] - [#&#8203;197856]) ([withings docs])
- Keep the Tesla Fleet export rule when the energy site omits it ([@&#8203;varunbhandarii] - [#&#8203;197857]) ([tesla_fleet docs])
- Update host on DHCP discovery in Palazzetti ([@&#8203;dotvav] - [#&#8203;197977]) ([palazzetti docs])
- Bump sofar-modbus to 0.33.2 ([@&#8203;darkrain-nl] - [#&#8203;198216]) ([sofar docs]) (dependency)
- Fix MySensors device removal for unloaded entries and stale devices ([@&#8203;MartinHjelmare] - [#&#8203;198073]) ([mysensors docs])
- Handle OSError during GoodWe setup as ConfigEntryNotReady ([@&#8203;Yaraill] - [#&#8203;198154]) ([goodwe docs])
- Allow ignored Victron BLE devices to be set up from the user flow ([@&#8203;jaeminbird] - [#&#8203;198200]) ([victron_ble docs])
- Load cached Roborock maps and defer API check when offline on startup ([@&#8203;benrafshoon] - [#&#8203;198054]) ([roborock docs])
- Handle Freebox disks and partitions that disappear ([@&#8203;FredM67] - [#&#8203;196936]) ([freebox docs])
- Render translated service errors before raising them to a caller thread ([@&#8203;Humper] - [#&#8203;197744]) ([python_script docs])
- Fix Lyric min/max temperature to follow the HVAC mode ([@&#8203;Steve-Swingler] - [#&#8203;196890]) ([lyric docs])
- Allow changing Enigma2 options while the receiver is unreachable ([@&#8203;the-cyberspace] - [#&#8203;197886]) ([enigma2 docs])
- Ignore the all-zero Refoss frame sent after a device reboot ([@&#8203;udivankin] - [#&#8203;197737]) ([refoss docs])
- Dynamically add Palazzetti temperature sensors discovered after setup ([@&#8203;dotvav] - [#&#8203;196949]) ([palazzetti docs])
- Add FGLair devices that come online after setup ([@&#8203;fdcastel] - [#&#8203;197412]) ([fujitsu_fglair docs])
- Raise translated errors for failed Hive commands ([@&#8203;dsumeet14] - [#&#8203;197832]) ([hive docs])
- Re-poll Sonos media position after transport changes ([@&#8203;PeteRager] - [#&#8203;197784]) ([sonos docs])
- Fix Anthropic repair flow for multiple subentries ([@&#8203;Shulyaka] - [#&#8203;196925]) ([anthropic docs])
- Stop Assist runs with blank text before the conversation agent ([@&#8203;cpruijsen] - [#&#8203;197981]) ([assist_pipeline docs])
- Don't resolve a kept Z-Wave JS device to the replacement node ([@&#8203;MartinHjelmare] - [#&#8203;197883]) ([zwave_js docs])
- Sort Marketplace releases newest first ([@&#8203;marcomsousa] - [#&#8203;197922]) ([marketplace docs])
- Don't block script.turn_on when the script mode refuses the run ([@&#8203;akilhassane] - [#&#8203;197402]) ([script docs])
- Check the Victron BLE key against the latest advertisement ([@&#8203;varunbhandarii] - [#&#8203;197838]) ([victron_ble docs])
- Key System Bridge battery sensors on their serial ([@&#8203;timmo001] - [#&#8203;198225]) ([system_bridge docs])
- Retry transient token errors in Volvo integration ([@&#8203;thomasddn] - [#&#8203;198253]) ([volvo docs])
- Fix restoring BTHome timestamp sensors ([@&#8203;michaeltandy] - [#&#8203;197998]) ([bthome docs])
- Fix Shelly thermostat setpoint change reloading the entry ([@&#8203;thecode] - [#&#8203;198278]) ([shelly docs])
- Add missing Miele steam oven, dishwasher and hood codes ([@&#8203;steven-cardini] - [#&#8203;198046]) ([miele docs])
- Unsubscribe the registry hook of a removed MQTT entity ([@&#8203;jbouwh] - [#&#8203;198247]) ([mqtt docs])
- Retry FRITZ!Box Tools setup on timeouts and parse errors ([@&#8203;jvilhuber] - [#&#8203;197930]) ([fritz docs])
- Fix Starlink entities going unavailable on slow dish replies ([@&#8203;mastermc0] - [#&#8203;196961]) ([starlink docs])
- Add the missing state for the Tractive scratch status sensor ([@&#8203;bieniu] - [#&#8203;198130]) ([tractive docs])
- Bump pydaikin to 2.24.4 ([@&#8203;thorstenhornung1] - [#&#8203;198350]) ([daikin docs]) (dependency)
- Exclude database files in config subdirectories from backups ([@&#8203;iulianmac] - [#&#8203;198148]) ([backup docs])
- Bump pylamarzocco to 2.6.1 ([@&#8203;zweckj] - [#&#8203;198440]) ([lamarzocco docs]) (dependency)
- Do not return duplicate days for daily forecasts ([@&#8203;jdejaegh] - [#&#8203;198435]) ([irm_kmi docs])
- Bump holidays to 0.111 ([@&#8203;gjohansson-ST] - [#&#8203;196487]) ([holiday docs]) ([workday docs]) (dependency)
- Bump pyjvcprojector to 2.2.0 ([@&#8203;SteveEasley] - [#&#8203;198459]) ([jvc_projector docs]) (dependency)
- Raise a translated error when a Sofar button or select write fails ([@&#8203;darkrain-nl] - [#&#8203;198520]) ([sofar docs])
- Retry JVC Projector setup when the projector is unreachable ([@&#8203;SteveEasley] - [#&#8203;198460]) ([jvc_projector docs])
- Restore HmIP-WGTC temperature and humidity sensors in HomematicIP Cloud ([@&#8203;lackas] - [#&#8203;198362]) ([homematicip_cloud docs])
- Fix Telegram bot actions on notify entities of an unloaded bot ([@&#8203;Rustam751] - [#&#8203;198477]) ([telegram_bot docs])
- Bump pyjvcprojector to 2.2.1 ([@&#8203;SteveEasley] - [#&#8203;198659]) ([jvc_projector docs]) (dependency)
- Bump pysqueezebox to 0.14.2 ([@&#8203;rajlaud] - [#&#8203;198643]) ([squeezebox docs]) (dependency)
- Bump pydaikin to 2.26.0 ([@&#8203;thorstenhornung1] - [#&#8203;198738]) ([daikin docs]) (dependency)
- Send at least 1% brightness to Bond lights ([@&#8203;briandconnelly] - [#&#8203;198838]) ([bond docs])
- Bump electrolux-group-developer-sdk to 0.7.2 ([@&#8203;giovesoft] - [#&#8203;198836]) ([electrolux docs]) (dependency)
- Clean up cancelled Victron GX setup ([@&#8203;tomer-w] - [#&#8203;198852]) ([victron_gx docs])
- Fix inverted Eco preset reporting for YoLink thermostats ([@&#8203;matrixd2] - [#&#8203;198797]) ([yolink docs])
- Leave Broadlink RF learning mode when no code is learned ([@&#8203;DAB-LABS] - [#&#8203;198741]) ([broadlink docs])
- Handle lock failures when the door is open in Matter ([@&#8203;lboue] - [#&#8203;198803]) ([matter docs])
- Keep the ZHA radio path when the adapter has no unique serial number ([@&#8203;TheJulianJES] - [#&#8203;198493]) ([zha docs])
- Report the Electric Kiwi next billing date as a date ([@&#8203;Rustam751] - [#&#8203;198707]) ([electric_kiwi docs])
- Apply the Wyoming info timeout to connecting ([@&#8203;miguelangel-nubla] - [#&#8203;198822]) ([wyoming docs])
- Round HomeKit Device light brightness to an integer ([@&#8203;rtho782] - [#&#8203;198712]) ([homekit_controller docs])
- Log the go2rtc server output in one entry ([@&#8203;martin-s-a] - [#&#8203;196841]) ([go2rtc docs])
- Fix utility_meter tariff sensors tracking the source more than once ([@&#8203;dsumeet14] - [#&#8203;198329]) ([utility_meter docs])
- Prevent utility meter readings being lost on tariff selector updates ([@&#8203;dsumeet14] - [#&#8203;198457]) ([utility_meter docs])
- Stop the stream worker when the stream never starts ([@&#8203;jimen0] - [#&#8203;198642]) ([stream docs])
- Fix Starlink usage sensors counting usage twice ([@&#8203;mastermc0] - [#&#8203;198674]) ([starlink docs])
- Wait for the UPnP IGD services of a booting FRITZ!Box ([@&#8203;jvilhuber] - [#&#8203;197927]) ([fritz docs])
- Fix decrypting backups with inner archives larger than 8 GiB ([@&#8203;agners] - [#&#8203;198677]) ([backup docs])
- Fix Touchline SL zones on a local schedule or time limit ([@&#8203;hod25] - [#&#8203;198617]) ([touchline_sl docs])
- Bump frontend to [`2026112`](https://github.com/home-assistant/core/commit/20261125).7 ([@&#8203;bramkragten] - [#&#8203;198977]) ([frontend docs]) (dependency)
- Bump pynintendoparental to 2.7.2 ([@&#8203;joostlek] - [#&#8203;199049]) ([nintendo_parental_controls docs]) (dependency)

[#&#8203;194441]: https://github.com/home-assistant/core/pull/194441

[#&#8203;194608]: https://github.com/home-assistant/core/pull/194608

[#&#8203;194721]: https://github.com/home-assistant/core/pull/194721

[#&#8203;195251]: https://github.com/home-assistant/core/pull/195251

[#&#8203;195673]: https://github.com/home-assistant/core/pull/195673

[#&#8203;195890]: https://github.com/home-assistant/core/pull/195890

[#&#8203;196487]: https://github.com/home-assistant/core/pull/196487

[#&#8203;196758]: https://github.com/home-assistant/core/pull/196758

[#&#8203;196768]: https://github.com/home-assistant/core/pull/196768

[#&#8203;196824]: https://github.com/home-assistant/core/pull/196824

[#&#8203;196826]: https://github.com/home-assistant/core/pull/196826

[#&#8203;196828]: https://github.com/home-assistant/core/pull/196828

[#&#8203;196841]: https://github.com/home-assistant/core/pull/196841

[#&#8203;196879]: https://github.com/home-assistant/core/pull/196879

[#&#8203;196890]: https://github.com/home-assistant/core/pull/196890

[#&#8203;196925]: https://github.com/home-assistant/core/pull/196925

[#&#8203;196936]: https://github.com/home-assistant/core/pull/196936

[#&#8203;196949]: https://github.com/home-assistant/core/pull/196949

[#&#8203;196951]: https://github.com/home-assistant/core/pull/196951

[#&#8203;196961]: https://github.com/home-assistant/core/pull/196961

[#&#8203;196967]: https://github.com/home-assistant/core/pull/196967

[#&#8203;196984]: https://github.com/home-assistant/core/pull/196984

[#&#8203;196993]: https://github.com/home-assistant/core/pull/196993

[#&#8203;197002]: https://github.com/home-assistant/core/pull/197002

[#&#8203;197003]: https://github.com/home-assistant/core/pull/197003

[#&#8203;197033]: https://github.com/home-assistant/core/pull/197033

[#&#8203;197168]: https://github.com/home-assistant/core/pull/197168

[#&#8203;197172]: https://github.com/home-assistant/core/pull/197172

[#&#8203;197190]: https://github.com/home-assistant/core/pull/197190

[#&#8203;197195]: https://github.com/home-assistant/core/pull/197195

[#&#8203;197236]: https://github.com/home-assistant/core/pull/197236

[#&#8203;197350]: https://github.com/home-assistant/core/pull/197350

[#&#8203;197372]: https://github.com/home-assistant/core/pull/197372

[#&#8203;197402]: https://github.com/home-assistant/core/pull/197402

[#&#8203;197412]: https://github.com/home-assistant/core/pull/197412

[#&#8203;197416]: https://github.com/home-assistant/core/pull/197416

[#&#8203;197417]: https://github.com/home-assistant/core/pull/197417

[#&#8203;197459]: https://github.com/home-assistant/core/pull/197459

[#&#8203;197482]: https://github.com/home-assistant/core/pull/197482

[#&#8203;197494]: https://github.com/home-assistant/core/pull/197494

[#&#8203;197495]: https://github.com/home-assistant/core/pull/197495

[#&#8203;197496]: https://github.com/home-assistant/core/pull/197496

[#&#8203;197536]: https://github.com/home-assistant/core/pull/197536

[#&#8203;197628]: https://github.com/home-assistant/core/pull/197628

[#&#8203;197671]: https://github.com/home-assistant/core/pull/197671

[#&#8203;197715]: https://github.com/home-assistant/core/pull/197715

[#&#8203;197733]: https://github.com/home-assistant/core/pull/197733

[#&#8203;197737]: https://github.com/home-assistant/core/pull/197737

[#&#8203;197744]: https://github.com/home-assistant/core/pull/197744

[#&#8203;197784]: https://github.com/home-assistant/core/pull/197784

[#&#8203;197797]: https://github.com/home-assistant/core/pull/197797

[#&#8203;197805]: https://github.com/home-assistant/core/pull/197805

[#&#8203;197832]: https://github.com/home-assistant/core/pull/197832

[#&#8203;197838]: https://github.com/home-assistant/core/pull/197838

[#&#8203;197856]: https://github.com/home-assistant/core/pull/197856

[#&#8203;197857]: https://github.com/home-assistant/core/pull/197857

[#&#8203;197865]: https://github.com/home-assistant/core/pull/197865

[#&#8203;197866]: https://github.com/home-assistant/core/pull/197866

[#&#8203;197867]: https://github.com/home-assistant/core/pull/197867

[#&#8203;197869]: https://github.com/home-assistant/core/pull/197869

[#&#8203;197870]: https://github.com/home-assistant/core/pull/197870

[#&#8203;197883]: https://github.com/home-assistant/core/pull/197883

[#&#8203;197885]: https://github.com/home-assistant/core/pull/197885

[#&#8203;197886]: https://github.com/home-assistant/core/pull/197886

[#&#8203;197891]: https://github.com/home-assistant/core/pull/197891

[#&#8203;197893]: https://github.com/home-assistant/core/pull/197893

[#&#8203;197898]: https://github.com/home-assistant/core/pull/197898

[#&#8203;197899]: https://github.com/home-assistant/core/pull/197899

[#&#8203;197922]: https://github.com/home-assistant/core/pull/197922

[#&#8203;197927]: https://github.com/home-assistant/core/pull/197927

[#&#8203;197930]: https://github.com/home-assistant/core/pull/197930

[#&#8203;197941]: https://github.com/home-assistant/core/pull/197941

[#&#8203;197948]: https://github.com/home-assistant/core/pull/197948

[#&#8203;197964]: https://github.com/home-assistant/core/pull/197964

[#&#8203;197972]: https://github.com/home-assistant/core/pull/197972

[#&#8203;197977]: https://github.com/home-assistant/core/pull/197977

[#&#8203;197981]: https://github.com/home-assistant/core/pull/197981

[#&#8203;197994]: https://github.com/home-assistant/core/pull/197994

[#&#8203;197998]: https://github.com/home-assistant/core/pull/197998

[#&#8203;198000]: https://github.com/home-assistant/core/pull/198000

[#&#8203;198014]: https://github.com/home-assistant/core/pull/198014

[#&#8203;198015]: https://github.com/home-assistant/core/pull/198015

[#&#8203;198022]: https://github.com/home-assistant/core/pull/198022

[#&#8203;198027]: https://github.com/home-assistant/core/pull/198027

[#&#8203;198046]: https://github.com/home-assistant/core/pull/198046

[#&#8203;198048]: https://github.com/home-assistant/core/pull/198048

[#&#8203;198054]: https://github.com/home-assistant/core/pull/198054

[#&#8203;198059]: https://github.com/home-assistant/core/pull/198059

[#&#8203;198068]: https://github.com/home-assistant/core/pull/198068

[#&#8203;198073]: https://github.com/home-assistant/core/pull/198073

[#&#8203;198084]: https://github.com/home-assistant/core/pull/198084

[#&#8203;198085]: https://github.com/home-assistant/core/pull/198085

[#&#8203;198103]: https://github.com/home-assistant/core/pull/198103

[#&#8203;198113]: https://github.com/home-assistant/core/pull/198113

[#&#8203;198130]: https://github.com/home-assistant/core/pull/198130

[#&#8203;198148]: https://github.com/home-assistant/core/pull/198148

[#&#8203;198154]: https://github.com/home-assistant/core/pull/198154

[#&#8203;198192]: https://github.com/home-assistant/core/pull/198192

[#&#8203;198200]: https://github.com/home-assistant/core/pull/198200

[#&#8203;198216]: https://github.com/home-assistant/core/pull/198216

[#&#8203;198225]: https://github.com/home-assistant/core/pull/198225

[#&#8203;198247]: https://github.com/home-assistant/core/pull/198247

[#&#8203;198253]: https://github.com/home-assistant/core/pull/198253

[#&#8203;198278]: https://github.com/home-assistant/core/pull/198278

[#&#8203;198329]: https://github.com/home-assistant/core/pull/198329

[#&#8203;198350]: https://github.com/home-assistant/core/pull/198350

[#&#8203;198362]: https://github.com/home-assistant/core/pull/198362

[#&#8203;198435]: https://github.com/home-assistant/core/pull/198435

[#&#8203;198440]: https://github.com/home-assistant/core/pull/198440

[#&#8203;198457]: https://github.com/home-assistant/core/pull/198457

[#&#8203;198459]: https://github.com/home-assistant/core/pull/198459

[#&#8203;198460]: https://github.com/home-assistant/core/pull/198460

[#&#8203;198477]: https://github.com/home-assistant/core/pull/198477

[#&#8203;198493]: https://github.com/home-assistant/core/pull/198493

[#&#8203;198520]: https://github.com/home-assistant/core/pull/198520

[#&#8203;198617]: https://github.com/home-assistant/core/pull/198617

[#&#8203;198642]: https://github.com/home-assistant/core/pull/198642

[#&#8203;198643]: https://github.com/home-assistant/core/pull/198643

[#&#8203;198659]: https://github.com/home-assistant/core/pull/198659

[#&#8203;198674]: https://github.com/home-assistant/core/pull/198674

[#&#8203;198677]: https://github.com/home-assistant/core/pull/198677

[#&#8203;198707]: https://github.com/home-assistant/core/pull/198707

[#&#8203;198712]: https://github.com/home-assistant/core/pull/198712

[#&#8203;198738]: https://github.com/home-assistant/core/pull/198738

[#&#8203;198741]: https://github.com/home-assistant/core/pull/198741

[#&#8203;198797]: https://github.com/home-assistant/core/pull/198797

[#&#8203;198803]: https://github.com/home-assistant/core/pull/198803

[#&#8203;198822]: https://github.com/home-assistant/core/pull/198822

[#&#8203;198836]: https://github.com/home-assistant/core/pull/198836

[#&#8203;198838]: https://github.com/home-assistant/core/pull/198838

[#&#8203;198852]: https://github.com/home-assistant/core/pull/198852

[#&#8203;198977]: https://github.com/home-assistant/core/pull/198977

[#&#8203;199049]: https://github.com/home-assistant/core/pull/199049

[@&#8203;8666]: https://github.com/8666

[@&#8203;BookCatKid]: https://github.com/BookCatKid

[@&#8203;DAB-LABS]: https://github.com/DAB-LABS

[@&#8203;FredM67]: https://github.com/FredM67

[@&#8203;Humper]: https://github.com/Humper

[@&#8203;InterferencePattern]: https://github.com/InterferencePattern

[@&#8203;MartinHjelmare]: https://github.com/MartinHjelmare

[@&#8203;Nghiauet]: https://github.com/Nghiauet

[@&#8203;PeteRager]: https://github.com/PeteRager

[@&#8203;RaHehl]: https://github.com/RaHehl

[@&#8203;Rustam751]: https://github.com/Rustam751

[@&#8203;Shulyaka]: https://github.com/Shulyaka

[@&#8203;Shutgun]: https://github.com/Shutgun

[@&#8203;Steve-Swingler]: https://github.com/Steve-Swingler

[@&#8203;SteveEasley]: https://github.com/SteveEasley

[@&#8203;TheJulianJES]: https://github.com/TheJulianJES

[@&#8203;Yaraill]: https://github.com/Yaraill

[@&#8203;agners]: https://github.com/agners

[@&#8203;akilhassane]: https://github.com/akilhassane

[@&#8203;alexdonzel]: https://github.com/alexdonzel

[@&#8203;andrew-codechimp]: https://github.com/andrew-codechimp

[@&#8203;balloob]: https://github.com/balloob

[@&#8203;balloobbot]: https://github.com/balloobbot

[@&#8203;benrafshoon]: https://github.com/benrafshoon

[@&#8203;bieniu]: https://github.com/bieniu

[@&#8203;bramkragten]: https://github.com/bramkragten

[@&#8203;briandconnelly]: https://github.com/briandconnelly

[@&#8203;chandak-Shubham]: https://github.com/chandak-Shubham

[@&#8203;chemelli74]: https://github.com/chemelli74

[@&#8203;cpruijsen]: https://github.com/cpruijsen

[@&#8203;darkrain-nl]: https://github.com/darkrain-nl

[@&#8203;dermotduffy]: https://github.com/dermotduffy

[@&#8203;dgomes]: https://github.com/dgomes

[@&#8203;dotvav]: https://github.com/dotvav

[@&#8203;dsumeet14]: https://github.com/dsumeet14

[@&#8203;eddarmitage]: https://github.com/eddarmitage

[@&#8203;edenhaus]: https://github.com/edenhaus

[@&#8203;elupus]: https://github.com/elupus

[@&#8203;emontnemery]: https://github.com/emontnemery

[@&#8203;erwindouna]: https://github.com/erwindouna

[@&#8203;fdcastel]: https://github.com/fdcastel

[@&#8203;fredrike]: https://github.com/fredrike

[@&#8203;giovesoft]: https://github.com/giovesoft

[@&#8203;gjohansson-ST]: https://github.com/gjohansson-ST

[@&#8203;guilhermekardoso]: https://github.com/guilhermekardoso

[@&#8203;henningkerstan]: https://github.com/henningkerstan

[@&#8203;hereiszepedro]: https://github.com/hereiszepedro

[@&#8203;hod25]: https://github.com/hod25

[@&#8203;iulianmac]: https://github.com/iulianmac

[@&#8203;jaeminbird]: https://github.com/jaeminbird

[@&#8203;jamesonuk]: https://github.com/jamesonuk

[@&#8203;jbouwh]: https://github.com/jbouwh

[@&#8203;jdejaegh]: https://github.com/jdejaegh

[@&#8203;jimen0]: https://github.com/jimen0

[@&#8203;joostlek]: https://github.com/joostlek

[@&#8203;jvilhuber]: https://github.com/jvilhuber

[@&#8203;kbx81]: https://github.com/kbx81

[@&#8203;lackas]: https://github.com/lackas

[@&#8203;lboue]: https://github.com/lboue

[@&#8203;loydlobo7]: https://github.com/loydlobo7

[@&#8203;luuuis]: https://github.com/luuuis

[@&#8203;marcomsousa]: https://github.com/marcomsousa

[@&#8203;martin-s-a]: https://github.com/martin-s-a

[@&#8203;martinssipenko]: https://github.com/martinssipenko

[@&#8203;mastermc0]: https://github.com/mastermc0

[@&#8203;matrixd2]: https://github.com/matrixd2

[@&#8203;mdz]: https://github.com/mdz

[@&#8203;mezz64]: https://github.com/mezz64

[@&#8203;michaeltandy]: https://github.com/michaeltandy

[@&#8203;miguelangel-nubla]: https://github.com/miguelangel-nubla

[@&#8203;niklasdoerfler]: https://github.com/niklasdoerfler

[@&#8203;pipesmoker300]: https://github.com/pipesmoker300

[@&#8203;rajlaud]: https://github.com/rajlaud

[@&#8203;rtho782]: https://github.com/rtho782

[@&#8203;rytilahti]: https://github.com/rytilahti

[@&#8203;starkillerOG]: https://github.com/starkillerOG

[@&#8203;steven-cardini]: https://github.com/steven-cardini

[@&#8203;synesthesiam]: https://github.com/synesthesiam

[@&#8203;the-cyberspace]: https://github.com/the-cyberspace

[@&#8203;thecode]: https://github.com/thecode

[@&#8203;thomasddn]: https://github.com/thomasddn

[@&#8203;thomasgregg]: https://github.com/thomasgregg

[@&#8203;thorstenhornung1]: https://github.com/thorstenhornung1

[@&#8203;timmo001]: https://github.com/timmo001

[@&#8203;tl-sl]: https://github.com/tl-sl

[@&#8203;tomer-w]: https://github.com/tomer-w

[@&#8203;twiesing]: https://github.com/twiesing

[@&#8203;udivankin]: https://github.com/udivankin

[@&#8203;varunbhandarii]: https://github.com/varunbhandarii

[@&#8203;zubir2k]: https://github.com/zubir2k

[@&#8203;zweckj]: https://github.com/zweckj

[alexa docs]: https://www.home-assistant.io/integrations/alexa/

[alexa_devices docs]: https://www.home-assistant.io/integrations/alexa_devices/

[anthropic docs]: https://www.home-assistant.io/integrations/anthropic/

[arcam_fmj docs]: https://www.home-assistant.io/integrations/arcam_fmj/

[assist_pipeline docs]: https://www.home-assistant.io/integrations/assist_pipeline/

[automation docs]: https://www.home-assistant.io/integrations/automation/

[backup docs]: https://www.home-assistant.io/integrations/backup/

[bond docs]: https://www.home-assistant.io/integrations/bond/

[broadlink docs]: https://www.home-assistant.io/integrations/broadlink/

[bthome docs]: https://www.home-assistant.io/integrations/bthome/

[caldav docs]: https://www.home-assistant.io/integrations/caldav/

[comelit docs]: https://www.home-assistant.io/integrations/comelit/

[conversation docs]: https://www.home-assistant.io/integrations/conversation/

[daikin docs]: https://www.home-assistant.io/integrations/daikin/

[devolo_home_network docs]: https://www.home-assistant.io/integrations/devolo_home_network/

[dexcom docs]: https://www.home-assistant.io/integrations/dexcom/

[ecovacs docs]: https://www.home-assistant.io/integrations/ecovacs/

[electric_kiwi docs]: https://www.home-assistant.io/integrations/electric_kiwi/

[electrolux docs]: https://www.home-assistant.io/integrations/electrolux/

[emby docs]: https://www.home-assistant.io/integrations/emby/

[emulated_hue docs]: https://www.home-assistant.io/integrations/emulated_hue/

[enigma2 docs]: https://www.home-assistant.io/integrations/enigma2/

[enocean docs]: https://www.home-assistant.io/integrations/enocean/

[esphome docs]: https://www.home-assistant.io/integrations/esphome/

[forecast_solar docs]: https://www.home-assistant.io/integrations/forecast_solar/

[freebox docs]: https://www.home-assistant.io/integrations/freebox/

[fritz docs]: https://www.home-assistant.io/integrations/fritz/

[frontend docs]: https://www.home-assistant.io/integrations/frontend/

[fujitsu_fglair docs]: https://www.home-assistant.io/integrations/fujitsu_fglair/

[fully_kiosk docs]: https://www.home-assistant.io/integrations/fully_kiosk/

[generic_thermostat docs]: https://www.home-assistant.io/integrations/generic_thermostat/

[go2rtc docs]: https://www.home-assistant.io/integrations/go2rtc/

[goodwe docs]: https://www.home-assistant.io/integrations/goodwe/

[google_assistant docs]: https://www.home-assistant.io/integrations/google_assistant/

[google_generative_ai_conversation docs]: https://www.home-assistant.io/integrations/google_generative_ai_conversation/

[hassio docs]: https://www.home-assistant.io/integrations/hassio/

[hive docs]: https://www.home-assistant.io/integrations/hive/

[holiday docs]: https://www.home-assistant.io/integrations/holiday/

[homeassistant_connect_zbt2 docs]: https://www.home-assistant.io/integrations/homeassistant_connect_zbt2/

[homeassistant_sky_connect docs]: https://www.home-assistant.io/integrations/homeassistant_sky_connect/

[homekit docs]: https://www.home-assistant.io/integrations/homekit/

[homekit_controller docs]: https://www.home-assistant.io/integrations/homekit_controller/

[homematicip_cloud docs]: https://www.home-assistant.io/integrations/homematicip_cloud/

[hp_printer docs]: https://www.home-assistant.io/integrations/hp_printer/

[icloud docs]: https://www.home-assistant.io/integrations/icloud/

[integration docs]: https://www.home-assistant.io/integrations/integration/

[irm_kmi docs]: https://www.home-assistant.io/integrations/irm_kmi/

[jvc_projector docs]: https://www.home-assistant.io/integrations/jvc_projector/

[lamarzocco docs]: https://www.home-assistant.io/integrations/lamarzocco/

[lyric docs]: https://www.home-assistant.io/integrations/lyric/

[marketplace docs]: https://www.home-assistant.io/integrations/marketplace/

[matter docs]: https://www.home-assistant.io/integrations/matter/

[media_player docs]: https://www.home-assistant.io/integrations/media_player/

[meteoalarm docs]: https://www.home-assistant.io/integrations/meteoalarm/

[miele docs]: https://www.home-assistant.io/integrations/miele/

[mqtt docs]: https://www.home-assistant.io/integrations/mqtt/

[mysensors docs]: https://www.home-assistant.io/integrations/mysensors/

[nintendo_parental_controls docs]: https://www.home-assistant.io/integrations/nintendo_parental_controls/

[omie docs]: https://www.home-assistant.io/integrations/omie/

[palazzetti docs]: https://www.home-assistant.io/integrations/palazzetti/

[plex docs]: https://www.home-assistant.io/integrations/plex/

[prusalink docs]: https://www.home-assistant.io/integrations/prusalink/

[python_script docs]: https://www.home-assistant.io/integrations/python_script/

[refoss docs]: https://www.home-assistant.io/integrations/refoss/

[reolink docs]: https://www.home-assistant.io/integrations/reolink/

[ring docs]: https://www.home-assistant.io/integrations/ring/

[roborock docs]: https://www.home-assistant.io/integrations/roborock/

[roon docs]: https://www.home-assistant.io/integrations/roon/

[script docs]: https://www.home-assistant.io/integrations/script/

[shelly docs]: https://www.home-assistant.io/integrations/shelly/

[smarttub docs]: https://www.home-assistant.io/integrations/smarttub/

[smarty docs]: https://www.home-assistant.io/integrations/smarty/

[smlight docs]: https://www.home-assistant.io/integrations/smlight/

[sofar docs]: https://www.home-assistant.io/integrations/sofar/

[sonos docs]: https://www.home-assistant.io/integrations/sonos/

[squeezebox docs]: https://www.home-assistant.io/integrations/squeezebox/

[starlink docs]: https://www.home-assistant.io/integrations/starlink/

[stream docs]: https://www.home-assistant.io/integrations/stream/

[switcher_kis docs]: https://www.home-assistant.io/integrations/switcher_kis/

[synology_dsm docs]: https://www.home-assistant.io/integrations/synology_dsm/

[system_bridge docs]: https://www.home-assistant.io/integrations/system_bridge/

[telegram_bot docs]: https://www.home-assistant.io/integrations/telegram_bot/

[template docs]: https://www.home-assistant.io/integrations/template/

[tesla_fleet docs]: https://www.home-assistant.io/integrations/tesla_fleet/

[touchline_sl docs]: https://www.home-assistant.io/integrations/touchline_sl/

[tplink docs]: https://www.home-assistant.io/integrations/tplink/

[tractive docs]: https://www.home-assistant.io/integrations/tractive/

[utility_meter docs]: https://www.home-assistant.io/integrations/utility_meter/

[v2c docs]: https://www.home-assistant.io/integrations/v2c/

[victron_ble docs]: https://www.home-assistant.io/integrations/victron_ble/

[victron_gx docs]: https://www.home-assistant.io/integrations/victron_gx/

[vitesy docs]: https://www.home-assistant.io/integrations/vitesy/

[vodafone_station docs]: https://www.home-assistant.io/integrations/vodafone_station/

[voice_support docs]: https://www.home-assistant.io/integrations/voice_support/

[volvo docs]: https://www.home-assistant.io/integrations/volvo/

[webostv docs]: https://www.home-assistant.io/integrations/webostv/

[withings docs]: https://www.home-assistant.io/integrations/withings/

[workday docs]: https://www.home-assistant.io/integrations/workday/

[wyoming docs]: https://www.home-assistant.io/integrations/wyoming/

[xiaomi_miio docs]: https://www.home-assistant.io/integrations/xiaomi_miio/

[yolink docs]: https://www.home-assistant.io/integrations/yolink/

[zha docs]: https://www.home-assistant.io/integrations/zha/

[zwave_js docs]: https://www.home-assistant.io/integrations/zwave_js/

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
<!--renovate-debug:eyJjcmVhdGVkSW5WZXIiOiI0NS40My4zIiwibGFiZWxzIjpbIm1lcmdlLXF1ZXVlIiwicGF0Y2gtdXBkYXRlIl0sInRhcmdldEJyYW5jaCI6Im1haW4iLCJ1cGRhdGVkSW5WZXIiOiI0NS40My4zIn0=-->


## forgejo-actions, 2026-12-19T14:16:34-08:00

<!-- ai-review -->
**AI review** of `10d4694a9c`: Single-line patch bump of pytest-homeassistant from 2026.12.2 to 2026.12.3 in the test-ha-current extra, referencing the standing Renovate issue #211. Clean and minimal.

No findings.

Disagree? Reply on this PR with your reasoning; the reviewer re-reads every reply.
<!-- ai-review-state W10= -->
