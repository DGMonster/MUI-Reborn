# Changelog

## 1.0.12-rc

### English

- WoW Forever: Include the updated optional MUI window skins for character, guild/community, spellbook/talents, calendar, world map, mail, merchant, quest and other supported windows.
- Refine window backgrounds, title plaques, borders and the title-plate drag area. Existing saved window positions are retained.
- Keep the new window skins restricted to WoW Forever. Enable them through the existing MUI Style for Blizzard Windows setting.
- Add Standard/Prototype font selection for health values and percentages in built-in unit frames, including group previews. Translations included for all MUI languages.
- Keep MBB in control of addon-button sizing when active.

### Deutsch

- WoW Forever: Aktualisierte optionale MUI-Fensterskins für Charakter, Gilde/Community, Zauberbuch/Talente, Kalender, Weltkarte, Post, Händler, Quests und weitere unterstützte Fenster aufgenommen.
- Hintergründe, Titelplaketten und Rahmen verfeinert. Verschieben über die Plakette; gespeicherte Fensterpositionen bleiben erhalten.
- Neue Fensterskins auf WoW Forever begrenzt. Aktivierung über die bestehende Einstellung für das MUI-Design der Blizzard-Fenster.
- Schriftwahl Standard/Prototype für Lebenswerte und Prozentanzeigen der eigenen Einheitenrahmen einschließlich Gruppenvorschau ergänzt. In alle MUI-Sprachen übersetzt.
- Bei aktivem MBB bestimmt weiterhin MBB die Größe der Addon-Buttons.

## 1.0.11-rc

- Retail: Disable temporary battleground join/leave batching outside combat to prevent repeated join summaries. Individual system messages remain visible. A tester confirmed the workaround on Isle of Conquest; other epic battlegrounds still need confirmation.
- Use MUI's selected language for built-in unit-frame settings, tooltips, anchor choices and preview labels. Add English and German translations.
- Improve handling of protected unit names and class colors.
- Add health readouts to compact pet and target-of-target displays and improve native unit-frame updates.
- Hide the chat input background when the input closes.
- Keep already-open MUI bags open when visiting banks or vendors.
- Add the micro-menu visibility setting and show full character names in the money tooltip when available.
- Let MBB control addon-button size when active.
- Window skins retain the 1.0.10-rc implementation. New skin work and its Retail activation are excluded.


## 1.0.10-rc

- WoW Forever: Show the target's native 2D portrait when a dungeon target has a protected identity. Keep outdoor 3D target portraits.

## 1.0.9-rc

### Unit frames and layouts

- Make Shadowed Unit Frames optional in WoW Forever, Retail, Mists Classic, TBC Anniversary, and Classic Era. Bartender4 remains required.
- Extend the built-in MUI unit-frame preview to Retail and the supported Classic clients. It covers player, target, pet, target of target, and party frames. Aura support depends on the client. These frames provide the core MUI layout and a limited set of options compared with SUF.
- Add party indicators for incoming healing and damage shields on clients that provide the necessary data, plus an aggro marker. The five-player preview demonstrates healing, shielding, aggro, offline status, and a normal frame.
- Default custom party positioning to the lower-left screen edge at X = 0 and Y = 0. Group anchor choices by side and update the party preview when the anchor or offsets change.
- Restore player and target cast-bar portrait anchoring when using MUI unit frames where supported. In Forever, switching between DPS and Healer layouts changes the player health and resource bar proportions while keeping the frame height.
- Add a live layout editor for party frames, cast bars, and timer bars. Open it with /muilayout or from General settings. Dragging saves positions when released, and dropping a cast bar on its portrait restores the full-width anchor. Reset Positions restores the default placement without resetting the profile.

### WoW Forever

- Show full character names on accessible friendly nameplates and style guild names in blue with angle brackets. Retry styling when Blizzard updates a name or the player is targeted.
- Organize Friendly Nameplates and Fonts into compact submenus in General settings.

### Fixes

- Preserve chat message arguments and pass protected chat text through without formatting. Keep the original chat handler local to each frame. The Retail battleground report (#1) still needs an in-game retest.

- Mark items that start an unaccepted quest with a yellow exclamation mark. Refresh bag markers on quest acceptance and quest log updates.
- Disable unavailable font choices in configuration previews and guard the Back button when there is no previous page.
- Fix layout creation, layout renaming, and addon profile creation dialogs on clients using Blizzard's newer edit-box field.
- Disable manual action-bar paging in new MUI Bartender4 presets for Mists Classic, preventing duplicate shortcuts caused by swapping to a page already on screen.

Startup without SUF was checked on all five clients. Live party and raid behavior still needs broader testing.


## 1.0.8-rc

### WoW Forever

- Preview built-in MUI unit frames as an alternative to Shadowed Unit Frames. Includes player, target, pet, target-of-target and party displays, configurable party layout and aura filters, and a 40-player layout preview. Aura options on live Blizzard raid frames still need in-game raid testing.
- Add an optional MUI style for Blizzard windows, including Guild & Communities, mail, spellbook, merchant, loot, quest dialogs and objective tracker. This work in progress is off by default. Window movement remains available separately.
- Add optional friendly nameplate guild labels and highlighting for members of your own guild.
- Refresh the player cast bar after combat so its configured portrait anchor can be reapplied.

### General

- Add a language selector for the MUI interface and an optional icon layout for chat shortcuts.
- Refine character profile handling and restore layout settings without renaming existing profiles.

## 1.0.7

- Prepare character-specific addon presets before activating them, avoiding intermediate Shadowed Unit Frames profile switches during setup.
- Preserve AceDB defaults during preset imports, including the fade delay used by Bartender4's micro menu.
- Provide a fallback for missing debuff colors used by Shadowed Unit Frames on supported Classic clients.
- Guard Retail cast bars against restricted cast data and preserve full realm names in Retail profile labels.
- Make the Details skin and Questie styling available on supported clients where the respective addon is loaded.
- Extend compatible Blizzard UI styling and window controls from Forever to Retail.

## 1.0.6-rc.1 – 2026-11-08

### Fixes

- Correct the aura-display dropdown to show the underlying configuration frames instead of calling a missing method on their wrappers.
- Prevent legacy timer fields from registering aura events or querying restricted aura data on clients using the separate modern backend.
- Fix layout deletion's dropdown reference and correctly treat disabled addon mappings as disabled when reopening the layout tool.
- Shorten character-profile labels on Forever without renaming saved profiles; retain full labels where shortening would cause a collision.
- Rebind suppression of Blizzard's combined bags after late loading and retry after combat. Briefly mask the native window outside combat until deferred hiding completes, avoiding the reported flash while retaining its native methods and bank flow.

### Optional styling for WoW Forever

- Add Questie tracker styling with MUI textures, theme-color accents and a translucent background. Questie remains a separate addon and retains its interactions and position.
- Add a native Details skin named MUI Reborn, highlighted in the player's class color. Use coordinated title/bar spacing, MUI fonts and a translucent textured background. Other Details skins remain selectable.
- Add Questie and Details to the installer's addon presets when loaded on Forever. The Questie preset enables the tracker and disables automatic hiding/minimizing. The Details preset applies the MUI skin through Details' own skin API.
- Set the Details skin's default opacity to the user-approved appearance: approximately 16% base background and 30% wallpaper/overlay alpha. Settings remain adjustable in Details.
- Style the native loot window, including its actual ClosePanelButton, and apply the decoration on opening rather than waiting for a periodic update.
- Hide Bartender's micro menu through its existing visibility driver on Forever; allow showing it again with `/muimicro on`.

### Update and validation

- Includes all fixes from 1.0.5. Close WoW, back up WTF and replace the complete MUI-Reborn folder. No full installer rerun is required.
- `/muiquestie on|off` controls Questie styling. `/muidetails on|off` applies the MUI skin/restores its saved previous appearance where available. `/muilootstyle off` restores the native loot appearance for the session.
- User testing confirmed the layout-checkbox correction, the optional styles, disappearance of the reported bag flash, immediate loot styling and the final loot-window appearance. These confirmations do not constitute complete regression testing.
- Bank first-slot purchase, combat transitions, full character/profile switching, different Details configurations and other clients still require regression checks. Changing a skin manually without using the MUI command does not create a previous-appearance backup.
- Lua syntax, isolated logic checks and package/load validation were performed during development. No agent-run WoW tests. This is a release candidate, not a completed cross-client certification.

## 1.0.5 – 2026-11-08

- Fix installer profile handling that could reset another character's Bartender4 and unit-frame settings.
- With character profiles enabled, create separate MUI, Bartender4 and unit-frame profiles per character, copying existing settings and retaining shared profiles.
- Apply addon presets only to the current character's profiles; preserve other characters and unrelated addon settings.
- Correct the missing profile-manager tooltip translation.
- Tint default reagent-bag slot borders with the player's class color on WoW Forever; retain item-quality and other border priorities.

Update: close WoW, back up WTF, and replace the complete MUI-Reborn folder. No installer rerun is required. Previously overwritten settings cannot be restored automatically.

Validation: isolated tests with the existing AceDB library cover character switching, another character's installation and profile isolation. The user confirmed the translation error no longer appears. The complete sequence still needs in-game verification; no full client regression test has been completed.

## 1.0.4 – 2026-11-08

### WoW Forever

- Restore MUI styling for the Blizzard group/raid manager, including its expanded and collapsed toggle buttons.
- Add title-bar grips for moving the character, spellbook and guild/community windows outside combat. Positions are saved; starting combat cancels an active move. Controls are available through the existing Blizzard-window option and `/muimove`.
- Open the spellbook from the MUI chat shortcut through Blizzard's native micro button, correcting the reported Edit Mode error after using that shortcut.
- Apply the existing master-font option to selected character/spellbook headings without replacing global Blizzard font objects.
- Add MUI styling to the native Lua-error window and a button that opens the existing MUI issue-report form. Blizzard retains error text and its native actions; `/muierrorstyle off` restores the original appearance for the session.
- Include the equipped reagent bag in the default MUI inventory display and category views. Count its capacity in the inventory data text without counting it twice.
- Display the active talent group as Primary or Secondary instead of expecting a Retail specialization. The tooltip explains locked secondary groups; talent-group switching remains in Blizzard's talent window.

### Compatibility and validation

- Keep the existing Retail/Classic paths and saved profile formats; no installer rerun or profile reset is required.
- Blizzard buff/debuff icons remain in use on Forever. The experimental replacement is not included; MUI timer bars remain independently optional.
- User testing confirmed the raid-manager appearance, character/spellbook movement and combat cancellation, targeted font changes, the error-report button and appearance, guild-window movement and the Primary label. Persisted guild-window position after reload, reagent-bag handling and Secondary switching still need in-game verification.
- The reported SUF party-position reset remains under investigation; this release does not claim to fix it. Full client regression testing remains incomplete.
- Lua syntax, isolated logic tests and package/load checks were performed. These do not replace in-game regression testing.

## 1.0.3 – 2026-11-07

- Fix missing minimap addon icons with MBB enabled: leave button collection to MBB instead of moving LibDBIcon buttons into MUI's context menu. User confirmed the missing icons are visible again.
- Remove the obsolete Forever cast-bar warning and clarify German/English aura notices to distinguish buff/debuff icons from timer bars.

- Position the native Forever group/raid manager below the top-left MUI chat with a 10-unit gap, applying position changes outside combat. Native controls remain intact; in-game positioning/taint verification is pending.

- Restore Forever player/target timer bars using Blizzard-owned aura display and timing, now started automatically from the existing profile.
- Refresh target auras on target changes and hide target groups for missing/dead targets where unit state is accessible.
- Style and position the native Forever player cast bar using the existing MUI appearance and SUF portrait anchor.
- Correct unit-panel layering so SUF frames remain visible above the panels.
- Guard missing specialization keys after level-up and omit Forever realm placeholders from the AFK display.
- Localize compatibility notices; retain the tested Forever raid-manager correction.
- Replace destructive combined-bag suppression on Forever with deferred hiding. User confirmed the bank fix with a new character on 2026-11-07.
- Update all installed/public version markers to 1.0.3.

Forever limits: reload after timer-bar settings/profile changes; player/target only; filter-list fields skipped; separate buff/debuff limits and sorting; incomplete legacy visual options. Custom aura frames remain disabled there.

Validation: user confirmed combat countdown/expiration, target refresh and improved panel/cast-bar appearance. Automatic startup is newly integrated and needs in-game verification. Static package/load checks only by the developer agent; no agent-run WoW tests or full client regression.

## 1.0.2 – 2026-11-06

- Explicitly skip legacy compact raid-manager changes on WoW Forever, matching the tested patch for the Edit Mode health-color taint error.
- Correct the aura fallback notice to identify WoW Forever or WoW Retail instead of always naming Retail 12.1.
- Remove duplicate MUI Reborn prefixes from aura and cast-bar fallback notices.
- Update the Forever cast-bar notice wording. Blizzard fallback displays remain enabled.

Validation: user confirmed the reported Forever Edit Mode error no longer occurred with the raid-manager test patch. Syntax and package checks performed; full client regression testing remains incomplete.

## 1.0.1-rc – Complete RC package, 2026-10-22

- Add Era, TBC and MoP manifests with client-specific library loading.
- Use independent minimap anchors for protected aura headers in Era/TBC/MoP.
- Preserve Blizzard Edit Mode behavior where available.
- Add modern chat-menu paths for Era/TBC/MoP and standalone secure profession rows for Era/MoP.
- Guard missing legacy tracking dropdowns; the Era tracking menu remains unresolved.
- Replace the obsolete MoP Skills shortcut with the dungeon finder, including saved-binding display.
- Default external AddOn minimap icon scale to 0.8 without overwriting saved values.
- Correct imported bag-break values for Bagnon 12.1.7; the MUI inventory requires no Bagnon.
- Document client-compatible SUF editions; original SUF was used on older clients.
- Keep the public announcement marker at 1.0.0-rc.1 pending publication.

Validation: static load-chain and package checks plus user feedback on reported
Classic issues. No agent-run WoW tests. Era tracking menu/inactive fallback icon
and MoP dungeon-finder activation remain open. Full regression testing is incomplete.

- Add MBB as an optional integration: its settings, profile and button-manager
  windows can adopt MUI's class/theme styling with the updated MBB menu module.
- Keep MBB's standalone menu neutral and independent of MUI.

## 1.0.0-rc.1 – 2026-10-22

First release candidate, based on the internal beta.27 development build.

- Separate minimap map-icon scaling and AddOn-button scaling.
- Restore specialization switching through the modern Retail API.
- Preserve error messages through the chat fallback when the error window is unavailable.
- Separate installed build numbers from public-version announcements.
- Announce published versions to users of the original beta update channel as well as the new release channel.

Retail specialization switching and the minimap change received positive user feedback. This is a release candidate; full Retail/Forever regression testing is not complete.
