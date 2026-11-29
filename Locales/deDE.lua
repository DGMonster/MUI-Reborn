local _, addon = ...;
local L = addon.RegisterMuiLocale("deDE");
if not L then
  return
end

L["Default"] = "Standard";
L["Health text font"] = "Schrift für Lebenswerte";
L["MUI Language"] = "MUI-Sprache";
L["MUI Font for Friendly Nameplates"] = "MUI-Schrift für freundliche Namensplaketten";
L["Use Guild Name Color"] = "Eigene Namensfarbe für Gildenmitglieder";
L["Guild Name Color"] = "Namensfarbe für Gildenmitglieder";
L["Show Guild Names on Nameplates"] = "Gildennamen auf Namensplaketten anzeigen";
L["MUI Style for Blizzard Windows"] = "MUI-Design für Blizzard-Fenster";
L["MUI_WINDOW_STYLE_WIP"] = "In Arbeit (Work in Progress). Einige Fenster haben bereits das MUI-Design, andere zeigen noch Teile der Blizzard-Optik. Fenster bleiben verschiebbar.";
L["Show Guild Star"] = "Gildenstern anzeigen";
L["Apply the MUI font to friendly player nameplates in name-only mode."] = "Verwendet die MUI-Schrift für freundliche Spieler im Modus Nur Name.";
L["Use WoW Client Language"] = "WoW-Client folgen";

---------------------------------
--- SMALL TEXT:
---------------------------------
L["Character"] = "Charakter";
L["Bags"] = "Taschen";
L["Friends"] = "Freunde";
L["Guild"] = "Gilde";
L["Help Menu"] = "Hilfemenü";
L["PVP"] = "PVP";
L["Spell Book"] = "Zauberbuch";
L["Talents"] = "Talente";
L["Achievements"] = "Erfolge";
L["Glyphs"] = "Glyphen";
L["Calendar"] = "Kalender";
L["LFD"] = "LFG";
L["LFG"] = "LFG";
L["Enable Max Camera Zoom"] = "Maximalen Kamerazoom aktivieren";
L["Move AddOn Buttons"] = "AddOn-Buttons verschieben";
L["MOVE_ADDON_BUTTONS_TOOLTIP"] = "Wenn diese Option aktiviert ist, werden die Addon-Symbolschaltflächen, die oben auf der Minikarte erscheinen, in das Rechtsklickmenü der Minikarte verschoben. Bei aktivem MBB übernimmt MBB die Verwaltung; diese Option wird dann nicht angewendet.";
L["Raid"] = "Raid";
L["Encounter Journal"] = "Abenteuerführer";
L["Collections Journal"] = "Sammlungen";
L["Macros"] = "Makros";
L["Skills"] = "Fähigkeiten";
L["World Map"] = "Karte";
L["Quest Log"] = "Questlog";
L["Show Online Friends"] = "Online-Freunde anzeigen";
L["Toggle Friends List"] = "Freundesliste ein-/ausblenden";
L["Show Guild Members"] = "Gildenmitglieder anzeigen";
L["Toggle Guild Pane"] = "Gildenbereich ein-/ausblenden";
L["Quests"] = "Quests";
L["PVP Score"] = "PvP-Wertung";
L["Currency"] = "Währung";
L["MUI Layout Button"] = "MUI-Layout-Taste";
L["Left Click:"] = "Linksklick:";
L["Switch Layout"] = "Layout wechseln";
L["Right Click:"] = "Rechtsklick:";
L["Show Layout Config Tool"] = "Layout-Konfigurationswerkzeug anzeigen";
L["Edit Box (Message Input Box)"] = "Eingabebox (zum schreiben)";
L["Background Color"] = "Hintergrundfarbe";
L["Backdrop Inset"] = "Hintergrundabstand";
L["Chat Frame Options"] = "Chatfenster-Einstellungen";
L["Enable Chat Frame"] = "Chatfenster aktivieren";
L["Options"] = "Einstellungen";
L["Button Swapping in Combat"] = "Tastenwechsel im Kampf";
L["Standard Chat Buttons"] = "Standard-Chat-Schaltflächen";
L["Chat Shortcut Bar Style"] = "Stil der Chat-Schnellleiste";
L["Three Text Buttons"] = "Drei Textschaltflächen";
L["Nine Icon Buttons"] = "Neun Symbolschaltflächen";
L["Left Button"] = "Linke Schaltfläche";
L["Middle Button"] = "Mittlere Schaltfläche";
L["Right Button"] = "Rechte Schaltfläche";
L["Shift"] = "Umschalt"; -- Mod-Key!
L["Alt"] = "Alt"; -- Mod-Key!
L["Set the border size."] = "Setzt die Randbreite.";
L["Cannot toggle menu while in combat."] =
  "Das Menü kann im Kampf nicht umgeschaltet werden.";
L["Cannot switch layouts while in combat."] =
  "Layouts können im Kampf nicht gewechselt werden.";
L["Cannot install while in combat."] =
  "Kann während des Kampfes nicht installiert werden.";
L["Set the spacing between the background and the border."] =
  "Setzt den Abstand zwischen Hintergrund und Rand.";
L["Allow the use of modifier keys to swap chat buttons while in combat."] =
  "Erlaubt die Nutzung der Mod-Tasten zum wechseln der Chat-Schaltflächen, während man sich im Kampf befindet.";
L["List of slash commands:"] = "Liste der Slash-Befehle:";
L["Welcome back"] = "Willkommen zurück";
L["Starter Edition accounts cannot perform this action."] =
  "Sorry, das geht nicht mit der Starter Edition.";
L["Loot Specialization set to: Current Specialization"] =
  "Beutespezialisierung: aktuelle Spezialisierung";
L["Must be level 10 or higher to use Talents."] =
  "Talente sind erst ab Level 10 verfügbar.";
L["Requires level 10+ to view the PVP window."] =
  "PVP ist erst ab Level 10 verfügbar.";
L["Requires being inside a Battle Ground."] =
  "Du musst dich auf einem Schlachtfeld befinden.";
L["Choose Spec"] = "Spezialisierung wählen";
L["Choose Loot Spec"] = "Beutespezialisierung wählen";
L[" (current)"] = " (aktuell)";
L["Toggle Bags"] = "Taschen umschalten";
L["Sort Bags"] = "Taschen sortieren";
L["Commands"] = "Befehle";
L["Armor"] = "Rüstung";
L["Head"] = "Kopf";
L["Shoulder"] = "Schulter";
L["Chest"] = "Brust";
L["Waist"] = "Taille";
L["Legs"] = "Beine";
L["Feet"] = "Füße";
L["Wrist"] = "Handgelenke";
L["Hands"] = "Hände";
L["Main Hand"] = "Haupthand";
L["Secondary Hand"] = "Nebenhand";
L["Zone"] = "Zone";
L["Rank"] = "Rang";
L["<none>"] = "<Keine>";
L["Notes"] = "Anmerkungen";
L["Achievement Points"] = "Erfolgspunkte";
L["No Guild"] = "Keine Gilde";
L["No Spec"] = "Keine Spezialisierung";
L["Current Money"] = "Aktuelles Vermögen";
L["Start of the day"] = "Bei Tagesbeginn";
L["Today's profit"] = "Tagesprofit";
L["Money per character"] = "Vermögen je Charakter";
L["Guild Chat"] = "Gildenchat";
L["Whispers"] = "Private Nachrichten";
L[" CastBar not enabled."] = " Zauberleiste ist nicht aktiviert.";
L["Lock"] = "Sperren";
L["Unlock"] = "Freigeben";
L["Appearance"] = "Aussehen";
L["Bar Texture"] = "Textur";
L["Border"] = "Rand";
L["Border Size"] = "Randbreite";
L["Frame Inset"] = "Rahmenabstand";
L["Colors"] = "Farben";
L["Normal Casting"] = "Zaubernd";
L["Not Interruptible"] = "Nicht unterbrechbar";
L["Finished Casting"] = "Zaubern beendet";
L["Interrupted"] = "Unterbrochen";
L["Latency"] = "Latenz";
L["Individual Cast Bar Options"] = "Individuelle Zauberleisten-Einstellungen";
L["Enable Bar"] = "Leiste aktivieren";
L["Show Icon"] = "Symbol anzeigen";
L["Show Latency Bar"] = "Latenzanzeige einblenden";
L["Anchor to SUF Portrait Bar"] = "An der SUF-Porträtleiste verankern";
L["Width"] = "Breite";
L["Height"] = "Höhe";
L["Frame Strata"] = "Darstellungsschicht";
L["Frame Level"] = "Darstellungsebene";
L["Point"] = "Punkt";
L["Relative Frame"] = "Bezugsrahmen";
L["Relative Point"] = "Bezugspunkt";
L["X-Offset"] = "X-Versatz";
L["Y-Offset"] = "Y-Versatz";
L["Player"] = "Spieler";
L["Target"] = "Ziel";
L["Focus"] = "Fokus";
L["Mirror"] = "Spiegel";
L["Pet"] = "Begleiter";
L["If enabled the Cast Bar will be fixed to the %s Unit Frame's Portrait Bar (if it exists)."] =
  "Wenn aktiviert, wird die Zauberleiste an der Porträtleiste des %s-Einheitenrahmens verankert, sofern diese vorhanden ist.";
L["The %s Unit Frames's Portrait Bar needs to be enabled to use this feature."] =
  "Die Porträtleiste des %s-Einheitenrahmens muss für diese Funktion aktiviert sein.";
L["Only takes effect if the Cast Bar is not anchored to a SUF Portrait Bar."] =
  "Nur wirksam, wenn die Zauberleiste nicht an einer SUF-Porträtleiste verankert ist.";
L["Manual positioning only works if the CastBar is not anchored to a SUF Portrait Bar."] =
  "Die manuelle Positionierung funktioniert nur, wenn die Zauberleiste nicht an einer SUF-Porträtleiste verankert ist.";
L["CTRL + Drag:"] = "Strg + ziehen:";
L["SHIFT + Drag:"] = "Umschalt + ziehen:";
L["Mouse Wheel:"] = "Mausrad:";
L["ALT + Left Click:"] = "Alt + Linksklick:";
L["Move Minimap"] = "Minimap verschieben";
L["Resize Minimap"] = "Minimapgröße ändern";
L["Ping Minimap"] = "Auf Minimap pingen";
L["Show Menu"] = "Menü anzeigen";
L["Zoom in/out"] = "Vergrößern/verkleinern";
L["Toggle this Tooltip"] = "Diesen Tooltip ein-/ausblenden";
L["New Event!"] = "Neues Event!";
L["Tracking Menu"] = "Tracking-Menü";
L["Cannot access config menu while in combat."] =
  "Das Menü kann nicht im Kampf geöffnet werden.";
L["Choose Theme:"] = "Thema wählen";
L["Theme"] = "Thema";
L["Choose Profile:"] = "Profil wählen";
L["Confirm"] = "Bestätigen";
L["Cancel"] = "Abbrechen";
L["Top Left"] = "Oben Links";
L["Top Right"] = "Oben Rechts";
L["Bottom Left"] = "Unten Links";
L["Bottom Right"] = "Unten Rechts";
L["Adjust the UI Scale:"] = "UI-Skalierung anpassen";
L["Install"] = "Installieren";
L["INSTALL"] = "Installation";
L["CUSTOM INSTALL"] = "Benutzerdefinierte Installation";
L["INFORMATION"] = "Informationen";
L["Warning:"] = "Warnung:";
L["This will reload the UI!"] = "Dadurch wird das UI neu geladen!";
L["Setup Menu"] = "Installationsmenü";
L["VERSION"] = "VERSION";
L["This will ensure that frames are correctly positioned to match the UI scale during installation."] =
  "Damit werden die Rahmen bei der Installation passend zur UI-Skalierung positioniert.";
L["General Options"] = "Allgemeine Einstellungen";
L["Sort By Time Remaining"] = "Nach Restlaufzeit sortieren";
L["Show Tooltips On Mouseover"] = "Tooltips beim Darüberfahren anzeigen";
L["Create New Field"] = "Neues Feld erstellen";
L["TimerBar field '%s' created."] = "Das Timerleistenfeld '%s' wurde erstellt.";
L["TimerBar field '%s' does not exist."] =
  "Das Timerleistenfeld '%s' existiert nicht.";
L["Remove Field"] = "Feld entfernen";
L["Existing Timer Bar Fields"] = "Vorhandene Timerleistenfelder";
L["Enable Field"] = "Feld aktivieren";
L["<%s Field>"] = "<Feld %s>";
L["Unit to Track"] = "Zu überwachende Einheit";
L["TargetTarget"] = "Ziel des Ziels";
L["FocusTarget"] = "Fokusziel";
L["Up"] = "Aufwärts";
L["Down"] = "Abwärts";
L["Bar Width"] = "Breite";
L["Bar Height"] = "Höhe";
L["Bar Spacing"] = "Abstand";
L["Show Icons"] = "Symbole anzeigen";
L["Show Spark"] = "Leuchteffekt anzeigen";
L["Buff Bar Color"] = "Farbe der Buffleiste";
L["Debuff Bar Color"] = "Farbe der Debuffleiste";
L["Manual Positioning"] = "Manuelle Positionierung";
L["Text Options"] = "Texteinstellungen";
L["Time Remaining"] = "Verbleibende Zeit";
L["Spell Count"] = "Zauberzahl";
L["Spell Name"] = "Zaubername";
L["Show"] = "Anzeigen";
L["Font Size"] = "Schriftgröße";
L["Font Type"] = "Schriftart";
L["The unit who is affected by the spell."] =
  "Die Einheit die vom Zauber betroffen ist.";
L["The field's vertical growth direction:"] =
  "Die Richtung in der die Leiste wachsen wird.";
L["General"] = "Allgemein";
L["Master Font"] = "Haupt-Schriftart";
L["Display Lua Errors"] = "Lua-Fehler anzeigen";
L["Set Theme Color"] = "Themenfarbe festlegen";
L["Anchor to Side Bar"] = "An SideBar verankern";
L["Unit Panels"] = "Einheitenpanels";
L["Enable Unit Panels"] = "Aktivieren";
L["Symmetric Unit Panels"] = "Symmetrische Einheitenpanels";
L["Name Panels"] = "Namenspanels";
L["Control"] = "Strg"; -- Mod-Key!
L["SUF Portrait Gradient"] = "SUF Portrait Farbverlauf";
L["Enable Gradient Effect"] = "Farbverlauf aktivieren";
L["Gradient Colors"] = "Farben des Farbverlaufs";
L["Start Color"] = "Anfangsfarbe";
L["End Color"] = "Endfarbe";
L["Target Class Colored"] = "Klassenfarbe des Ziels";
L["Row"] = "Reihe";
L["Save Position"] = "Position speichern";
L["Experience"] = "Erfahrung";
L["Reputation"] = "Ruf";
L["Artifact"] = "Artefakt";
L["Azerite"] = "Azerite";
L["Enabled"] = "Aktiviert";
L["Default value is"] = "Standard ist";
L["Show Text"] = "Text anzeigen";
L["General Data Text Options"] = "Allgemeine Datentext-Einstellungen";
L["Block in Combat"] = "Im Kampf sperren";
L["Auto Hide Menu in Combat"] = "Menü im Kampf automatisch ausblenden";
L["Spacing"] = "Abstand";
L["Menu Width"] = "Breite des Menüs";
L["Max Menu Height"] = "Max. Höhe des Menüs";
L["Bar Strata"] = "Leisten Darstellungsschicht";
L["Bar Level"] = "Leisten Darstellungsebene";
L["Data Text Modules"] = "Datentext-Module";
L["Durability"] = "Haltbarkeit";
L["Performance"] = "Performance";
L["Memory"] = "Arbeitsspeicher";
L["Money"] = "Vermögen";
L["Disabled"] = "Deaktiviert";
L["Module Options"] = "Moduleinstellungen";
L["Show FPS"] = "Zeige FPS";
L["Show Server Latency (ms)"] = "Serverlatenz anzeigen (ms)";
L["Show Home Latency (ms)"] = "Heimlatenz anzeigen (ms)";
L["Show Total Slots"] = "Gesamte Taschenplätze anzeigen";
L["Show Used Slots"] = "Belegte Taschenplätze anzeigen";
L["Show Free Slots"] = "Freie Taschenplätze anzeigen";
L["Show Self"] = "Eigenen Charakter anzeigen";
L["Show Tooltips"] = "Tooltips anzeigen";
L["Never"] = "Niemals";
L["Always"] = "Immer";
L["On Mouse-over"] = "Beim Darüberfahren";
L["Bar"] = "Leiste";
L["Uncheck to prevent MUI from changing the game font."] =
  "Deaktivieren um MUI daran zu hindern die Hauptschriftart des Spiels zu ändern.";
L["The UI requires reloading to apply changes."] =
  "Das UI muss neu geladen werden um die Änderungen zu übernehmen.";
L["Some changes require a client restart to take effect."] =
  "Einige Änderungen erfordern einen Neustart des Spielclients.";
L["Previously called 'Classic Mode'."] = "Früher 'Klassischer Modus' genannt.";
L["Allow MUI to Control Unit Frames"] = "MUI die Steuerung der Einheitenrahmen erlauben";
L["What color the gradient should start as."] =
  "Mit welcher Farbe der Farbverlauf beginnen soll";
L["What color the gradient should change into."] =
  "Mit welcher Farbe der Farbverlauf enden soll";
L["Show your character in the guild list."] =
  "Zeige deinen Charakter in der Gildenliste.";
L["Adjust the width of the unit frame background panels."] =
  "Breite der Hintergrundpanels der Einheitenrahmen anpassen.";
L["Adjust the width of the unit name background panels."] =
  "Breite der Hintergrundpanels für Einheitennamen anpassen.";
L["Adjust the height of the unit name background panels."] =
  "Höhe der Hintergrundpanels für Einheitennamen anpassen.";
L["Adjust the width of the Objective Tracker."] =
  "Breite der Questverfolgung anpassen.";
L["Adjust the height of the Objective Tracker."] =
  "Höhe der Questverfolgung anpassen.";
L["Move the unit name panels further in or out."] =
  "Die Namenspanels der Einheiten weiter nach innen oder außen verschieben.";
L["Set the font size of unit names."] =
  "Schriftgröße der Einheitennamen festlegen.";
L["The speed of the Expand and Retract transitions."] =
  "Die Geschwindigkeit der Animation für die Aktionsleistenerweiterung.";
L["The higher the value, the quicker the speed."] =
  "Je größer der Wert, desto schneller die Animation.";
L["The height of the gradient effect."] = "Die Höhe des Farbverlaufs.";
L["Adjust the spacing between data text buttons."] =
  "Den Abstand zwischen den Datentext-Schaltflächen anpassen.";
L["The frame strata of the entire DataText bar."] =
  "Die Darstellungsschicht der gesamten Datentextleiste.";
L["Disable this to stop MUI from controlling the Objective Tracker."] =
  "Deaktivieren, damit MUI die Questverfolgung nicht steuert.";
L["Adjust the horizontal positioning of the Objective Tracker."] =
  "Die Questverfolgung horizontal verschieben.";
L["Adjust the vertical positioning of the Objective Tracker."] =
  "Die Questverfolgung vertikal verschieben.";
L["The font size of text that appears on data text buttons."] =
  "Die Schriftgröße des Textes auf den Datentext-Schaltflächen.";
L["Show guild info tooltips when the cursor is over guild members in the guild list."] =
  "Gildeninformationen anzeigen, wenn sich der Mauszeiger über einem Gildenmitglied befindet.";
L["The frame level of the entire DataText bar based on its frame strata value."] =
  "Die Darstellungsebene der Datentextleiste innerhalb ihrer Darstellungsschicht.";
L["If unchecked, the entire DataText module will be disabled and all"] =
  "Deaktivieren, um das gesamte Datentext-Modul auszuschalten.";
L["DataText buttons, as well as the background bar, will not be displayed."] =
  "Die Datentext-Schaltflächen und die Hintergrundleiste werden nicht angezeigt.";
L["Prevents you from using data text modules while in combat."] =
  "Verhindert die Verwendung der Datentext-Module während des Kampfes.";
L["If the SUF Player or Target portrait bars are enabled, a class colored gradient will overlay it."] =
  "Wenn die SUF-Porträtleisten für Spieler oder Ziel aktiv sind, wird ein klassenfarbener Verlauf darübergelegt.";
L["Show Overview"] = "Übersicht anzeigen";
L["Show Reset Options"] = "Reset-Optionen anzeigen";
L["Reset All Characters"] = "Alle Chars zurücksetzen";
L["Are you sure you want to reset the money data for all of your characters?"] =
  "Sind Sie sicher, dass Sie die Gelddaten für alle Ihre Charaktere zurücksetzen möchten?";
L["All money data has been reset."] = "Alle Gelddaten wurden zurückgesetzt.";
L["Are you sure you want to reset the money data for %s?"] =
  "Sind Sie sicher, dass Sie die Gelddaten für %s zurücksetzen möchten?";
L["Money data for %s has been reset."] =
  "Gelddaten für %s wurden zurückgesetzt.";
L["Reset Options"] = "Optionen zurücksetzen";
L["Change Status"] = "Status ändern";
L["Remove from Whitelist"] = "Aus der Whitelist entfernen";
L["Add to Blacklist"] = "Zur Blacklist hinzufügen";
L["Removing %s from the whitelist will hide this timer bar if the whitelist is enabled."] =
  "Durch Entfernen von %s aus der Whitelist wird diese Zeitleiste ausgeblendet, wenn die Whitelist aktiviert ist.";
L["Adding %s to the blacklist will hide this timer bar if the blacklist is enabled."] =
  "Durch Hinzufügen von %s zur Blacklist wird diese Zeitleiste ausgeblendet, wenn die Blacklist aktiviert ist.";
L["Are you sure you want to do this?"] =
  "Sind Sie sicher, dass Sie dies tun möchten?";
L["%s has been removed from the whitelist."] =
  "%s wurde aus der Whitelist entfernt.";
L["%s has been added to the blacklist."] =
  "%s wurde der Blacklist hinzugefügt.";
L["Filters"] = "Filter";
L["Only show buffs applied by me"] = "Nur von mir angewendete Buffs anzeigen";
L["Only show debuffs applied by me"] =
  "Nur von mir angewendete Debuffs anzeigen";
L["Enable Whitelist"] = "Whitelist aktivieren";
L["Configure Whitelist"] = "Whitelist bearbeiten";
L["Enable Blacklist"] = "Blacklist aktivieren";
L["Configure Blacklist"] = "Blacklist bearbeiten";
L["Cast Bars"] = "Zauberleisten";
L["(CTRL+C to Copy, CTRL+V to Paste)"] =
  "(Strg+C zum Kopieren, Strg+V zum Einfügen)";
L["Copy Chat Text"] = "Chattext kopieren";
L["Data Text Bar"] = "Datentextleiste";
L["Setup"] = "Setup";
L["Timer Bars"] = "Timerleisten";
L["MUI Profile Manager"] = "MUI-Profilverwaltung";
L["Current profile"] = "Aktuelles Profil";
L["Reset Profile"] = "Profil zurücksetzen";
L["Delete Profile"] = "Profil löschen";
L["Copy From"] = "Kopieren von";
L["Select profile"] = "Profil wählen";
L["Choose Profile"] = "Profil wählen";
L["Choose the currently active profile."] =
  "Wählen Sie das aktuell aktive Profil.";
L["New Profile"] = "Neues Profil";
L["Create a new profile"] = "Erstelle ein neues Profil";
L["Default Profile Behaviour"] = "Verhalten des Standardprofils";
L["Name of New Layout"] = "Name des neuen Layouts";
L["Layout"] = "Layout";
L["Rename Layout"] = "Layout umbenennen";
L["Are you sure you want to delete Layout '%s'?"] =
  "Möchtest du das Layout '%s' wirklich löschen?";
L["MUI Layout Tool"] = "MUI-Layoutwerkzeug";
L["Layouts"] = "Layouts";
L["Create New Layout"] = "Neues Layout";
L["Delete Layout"] = "Layout löschen";
L["Chat Buttons with Modifier Key %d"] =
  "Chat-Schaltflächen mit Modifikatortaste %d";
L["Please install the UI and try again."] =
  "Bitte installieren Sie die Benutzeroberfläche und versuchen Sie es erneut.";
L["Chat Frames"] = "Chatfenster";
L["Mini-Map Options"] = "Minikarten-Einstellungen";
L["Mini-Map"] = "Minikarte";
L["Adjust the size of the minimap."] =
  "Passen Sie die Größe der Minikarte an.";
L["Adjust the scale of the minimap."] =
  "Passen Sie den Maßstab der Minikarte an.";
L["Scale"] = "Skalierung";
L["Map Icon Scale"] = "Karten-Symbolgröße";
L["Adjust the size of icons shown inside the minimap."] = "Passt die Größe der Symbole innerhalb der Minikarte an.";
L["AddOn Icon Scale"] = "AddOn-Symbolgröße";
L["Adjust the size of external AddOn minimap buttons."] = "Passt die Größe externer AddOn-Schaltflächen an der Minikarte an.";
L["Size"] = "Größe";
L["Okay"] = "Okay";
L["Profile %s has been copied into current profile %s."] =
  "Das Profil %s wurde in das aktuelle Profil %s kopiert.";
L["Reset currently active profile back to default settings."] =
  "Setzen Sie das aktuell aktive Profil auf die Standardeinstellungen zurück.";
L["Are you sure you want to reset profile '%s' back to default settings?"] =
  "Möchten Sie das Profil '%s' wirklich auf die Standardeinstellungen zurücksetzen?";
L["Delete currently active profile (cannot delete the 'Default' profile)."] =
  "Derzeit aktives Profil löschen (Standardprofil kann nicht gelöscht werden).";
L["Copy all settings from one profile to the active profile."] =
  "Kopieren Sie alle Einstellungen von einem Profil in das aktive Profil.";
L["Are you sure you want to override all profile settings in '%s' for those in profile '%s'?"] =
  "Möchten Sie wirklich alle Profileinstellungen in '%s' für diejenigen im Profil '%s' überschreiben?";
L["Profile Per Character"] = "Profil pro Charakter";
L["Use separate MUI, Bartender4 and unit-frame profiles for each character. Existing settings are copied; shared profiles are retained."] =
  "Eigene MUI-, Bartender4- und Einheitenrahmen-Profile pro Charakter verwenden. Vorhandene Einstellungen werden kopiert; gemeinsame Profile bleiben erhalten.";
L["Anchor the Objective Tracker to the action bar container on the right side of the screen."] =
  "Die Questverfolgung am Aktionsleisten-Container auf der rechten Bildschirmseite verankern.";
L["If true, the objective tracker will collapse when entering an instance."] =
  "Wenn aktiviert, wird die Questverfolgung beim Betreten einer Instanz eingeklappt.";
L["Also enable the %s"] = "Aktivieren Sie auch die %s";
L["Current"] = "Aktuell";
L["Profiles"] = "Profile";
L["AFK Display"] = "AFK-Anzeige";
L["Movable Frames"] = "Bewegliche Rahmen";
L["Objective Tracker"] = "Questverfolgung";
L["(type '/mui' to list all slash commands)"] =
  "(Geben Sie '/mui' ein, um alle Befehle aufzulisten.)";
L["Version"] = "Version";
L["Resource Bars"] = "Ressourcenleisten";
L["Allows you to move Blizzard Frames outside of combat only."] =
  "Ermöglicht es Ihnen, Blizzard-Fenster nur außerhalb des Kampfes zu bewegen.";
L["Reset Blizzard frames back to their original position."] =
  "Setzen Sie die Blizzard-Fenster wieder in ihre ursprüngliche Position zurück.";
L["Enable/disable the AFK Display"] =
  "Aktivieren / Deaktivieren der AFK Anzeige";
L["Show AFK Display"] = "Zeige AFK Bildschirm";
L["Adjust the width of the main container."] =
  "Passen Sie die Breite des Hauptfensters an.";
L["Adjust the height of the unit frame background panels."] =
  "Passen Sie die Höhe der Hintergrundfelder des Geräterahmens an.";
L["Side Action Bars"] = "Seitliche Aktionsleisten";
L["Collapse in Instance"] = "In Instanzen einklappen";
L["CREDITS"] = "Anerkennung";
L["Buffs"] = "Buffs";
L["Debuffs"] = "Debuffs";
L["Show Pulse Effect"] = "Pulseffekt anzeigen";
L["Icon Options"] = "Symbol-Einstellungen";
L["Column Spacing"] = "Spaltenabstand";
L["Row Spacing"] = "Zeilenabstand";
L["Icons per Row"] = "Icons pro Zeile";
L["Bar Columns"] = "Balkensäulen";
L["Growth Direction"] = "Wachstumsrichtung";
L["Status Bar Options"] = "Statusleistenoptionen";
L["Count"] = "Anzahl";
L["Aura Name"] = "Aura-Name";
L["Border Type"] = "Randtyp";
L["Magic Debuff"] = "Magie-Debuff";
L["Disease Debuff"] = "Krankheits-Debuff";
L["Poison Debuff"] = "Gift-Debuff";
L["Curse Debuff"] = "Fluch-Debuff";
L["Icons"] = "Icons";
L["Status Bars"] = "Statusleisten";
L["Action Bar Panels"] = "Untere Aktionsleisten";
L["Can Steal or Purge"] = "Kann stehlen oder reinigen";
L["If an aura can be stolen or purged, show a different color."] =
  "Wenn eine Aura gestohlen oder gelöscht werden kann, zeigen Sie eine andere Farbe.";
L["Show Borders"] = "Rahmen anzeigen";
L["Enter an aura name to add to the whitelist:"] =
  "Geben Sie einen Aura-Namen ein, der der Whitelist hinzugefügt werden soll:";
L["Enter an aura name to add to the blacklist:"] =
  "Geben Sie einen Aura-Namen ein, der der Blacklist hinzugefügt werden soll:";
L["Inventory"] = "Inventar";
L["Changes to these settings will take effect after 0-3 seconds."] =
  "Änderungen an diesen Einstellungen werden nach 0-3 Sekunden wirksam.";
L["Adjust the height of the datatext bar."] =
  "Passen Sie die Höhe der Datentextleiste an.";
L["Set the spacing between the status bar and the background."] =
  "Stellen Sie den Abstand zwischen der Statusleiste und dem Hintergrund ein.";
L["Select which chat frame the chat icons should be anchored to."] =
  "Wählen Sie aus, in welchem Chat-Frame die Chat-Symbole verankert werden sollen.";
L["The height of the edit box."] = "Die Höhe des Bearbeitungsfelds.";
L["Set the vertical positioning of the edit box."] =
  "Stellen Sie die vertikale Position des Bearbeitungsfelds ein.";
L["This is the background bar that goes behind the tabs."] =
  "Dies ist die Hintergrundleiste hinter den Registerkarten.";
L["Show Tab Bar"] = "Tab-Leiste anzeigen";
L["Tab Bar"] = "Tab-Leiste";
L["Window"] = "Fenster";
L["Layout enabled!"] = "Layout aktiviert!";
L["Show Chat Menu"] = "Chat-Menü anzeigen";
L["Covenant Sanctum"] = "Paktsanktum";
L["You must be a member of a covenant to view this."] =
  "Du musst einem Pakt angehören.";
L["Unmuted"] = "Nicht stummgeschaltet";
L["Toggle Questlog"] = "Questlog umschalten";
L["Step %d of"] = "Schritt %d von";
L["Step"] = "Schritt";
L["Found a bug? Use this form to submit an issue to the official MayronUI GitHub page."] =
  "Einen Fehler gefunden? Verwenden Sie dieses Formular, um ein Problem an die offizielle MayronUI GitHub-Seite zu senden.";
L["Almost done! We just need a bit more information..."] =
  "Fast fertig! Wir brauchen nur ein paar mehr Informationen...";
L["Click below to generate your report. Once generated, copy it into a new issue and submit it on GitHub using the link below:"] =
  "Klicken Sie unten, um Ihren Bericht zu erstellen. Nach dem Erstellen kopieren Sie den Bericht und senden Sie ihn uns über den folgenden Link auf GitHub:";
L["characters"] = "Zeichen";
L["minimum"] = "Minimum";
L["Please describe the bug in detail:"] =
  "Bitte beschreiben Sie den Fehler im Detail:";
L["How can we replicate the bug?"] = "Wie können wir den Fehler replizieren?";
L["Report Issue"] = "Fehler melden";
L["Report MayronUI Bug"] = "MayronUI Fehler melden";
L["Open this webpage in your browser"] =
  "Öffnen Sie diese Webseite in Ihrem Browser";
L["Generate Report"] = "Bericht generieren";
L["Copy Report"] = "Bericht kopieren";
L["Chat Frame with Icons"] = "Chat-Rahmen mit Symbolen";
L["Vertical Side Icons"] = "Vertikale Seitensymbole";
L["Only 1 active chat frame can show the chat icons on the sidebar (see icons listed below)."] =
  "Nur 1 aktiver Chatrahmen kann die Chatsymbole in der Seitenleiste anzeigen (siehe unten aufgeführte Symbole).";
L["Horizontal Top Buttons"] = "Horizontale obere Tasten";
L["This option will affect all active chat frames. To configure each individual button per chat frame, see the chat frame sub-menus below."] =
  "Diese Option wirkt sich auf alle aktiven Chat-Frames aus. Um jede einzelne Schaltfläche pro Chat-Frame zu konfigurieren, sehen Sie sich die Chat-Frame-Untermenüs unten an.";
L["Chat Channels"] = "Chat-Kanäle";
L["Professions"] = "Berufe";
L["AddOn Shortcuts"] = "AddOn-Kurzbefehle";
L["Copy Chat"] = "Chat kopieren";
L["Emotes"] = "Emotes";
L["Online Status"] = "Online-Status";
L["None"] = "Keine";
L["Deafen"] = "Ton aus";
L["Mute"] = "Stumm";
L["Unit Tooltip Options"] = "Tooltip-Optionen für Einheiten";
L["These options only affect tooltips that appear when you mouse over a unit, such as an NPC or player."] =
  "Diese Optionen wirken sich nur auf Tooltips aus, die angezeigt werden, wenn Sie mit der Maus über eine Einheit fahren, z. B. einen NPC oder einen Spieler.";
L["If checked, the target of the unit (NPC or player) displayed in the tooltip will be shown."] =
  "Wenn aktiviert, wird das im Tooltip angezeigte Ziel der Einheit (NPC oder Spieler) angezeigt.";
L["If checked and the player is in a guild, the guild rank of the player displayed in the tooltip will be shown."] =
  "Wenn aktiviert und der Spieler in einer Gilde ist, wird der Gildenrang des Spielers im Tooltip angezeigt.";
L["If checked and the player is level 10 or higher, the item level of the player displayed in the tooltip will be shown."] =
  "Wenn diese Option aktiviert ist und der Spieler Level 10 oder höher ist, wird die Gegenstandsstufe des Spielers angezeigt, die im Tooltip angezeigt wird.";
L["The player must be close enough to be inspected for this information to load."] =
  "Der Spieler muss nah genug sein, damit diese Informationen durch Inspizieren geladen werden können.";
L["If checked and the player is level 10 or higher and has chosen a class specialization, the specialization of the player displayed in the tooltip will be shown."] =
  "Wenn aktiviert und der Spieler Level 10 oder höher ist und eine Klassenspezialisierung gewählt hat, wird die Spezialisierung des Spielers angezeigt, die im Tooltip angezeigt wird.";
L["Show Specialization"] = "Spezialisierung anzeigen";
L["Show Item Level"] = "Gegenstandsstufe anzeigen";
L["Show Guild Rank"] = "Gildenrang anzeigen";
L["Show Realm Name"] = "Bereichsnamen anzeigen";
L["Show Target"] = "Ziel anzeigen";
L["Appearance Options"] = "Darstellungsoptionen";
L["These options allow you to customize the appearance of the tooltips."] =
  "Mit diesen Optionen kannst du das Erscheinungsbild der Tooltips anpassen.";
L["Font Flag"] = "Schriftart-Flag";
L["Standard Font Size"] = "Standardschriftgröße";
L["Header Font Size"] = "Schriftgröße der Kopfzeile";
L["Affects the overall size of the tooltips."] =
  "Beeinflusst die Gesamtgröße der Tooltips.";
L["Reskin using the MUI texture or a custom backdrop"] =
  "Reskin mit der MUI-Textur oder einem benutzerdefinierten Hintergrund";
L["Texture"] = "Textur";
L["Customize which addOn/s should change to which profile/s for each layout, as well as manage your existing layouts or create new ones."] =
  "Passen Sie an, welche AddOn/s zu welchem Profil und welches Profil für jedes Layout geändert werden soll, und verwalten Sie Ihre vorhandenen Layouts oder erstellen Sie neue.";
L["Custom Backdrop"] = "Benutzerdefinierter Hintergrund";
L["Custom Color"] = "Freiwählbare Farbe";
L["Custom Backdrop Options"] = "Benutzerdefinierte Hintergrundoptionen";
L["Background Texture"] = "Hintergrundtextur";
L["Border Insets"] = "Randeinsätze";
L["Left"] = "Links";
L["Right"] = "Rechts";
L["Center"] = "Mitte";
L["Top"] = "Oben";
L["Bottom"] = "Unten";
L["The bottom-[point] corner of the tooltip, where [point] is either 'Left' or 'Right', will be anchored to the position of the mouse cursor."] =
  "Die untere [Punkt]-Ecke des Tooltips, wobei [Punkt] entweder 'Links' oder 'Rechts' ist, wird an der Position des Mauszeigers fixiert.";
L["Health Bar"] = "Gesundheitsleiste";
L["Outline"] = "Gliederung";
L["Thick Outline"] = "Dicker Umriss";
L["Monochrome"] = "Einfarbig";
L["Text Format"] = "Textformat";
L["Set the text format of the value that appears on the status bar. Set this to 'None' to hide the text."] =
  "Legen Sie das Textformat des Werts fest, der in der Statusleiste angezeigt wird. Setzen Sie dies auf 'Keine', um den Text auszublenden.";
L["Current/Maximum"] = "Aktuell/Maximum";
L["Percentage"] = "Prozentsatz";
L["Power Bar"] = "Energieleiste";
L["If checked, unit tooltips will show the unit's power bar."] =
  "Wenn diese Option aktiviert ist, zeigen die Tooltips der Einheit die Energieleiste der Einheit an.";
L["Unit Aura Options"] = "Aura-Optionen für Einheiten";
L["If checked, unit tooltips will show the unit's buffs."] =
  "Wenn diese Option aktiviert ist, zeigen Einheiten-Tooltips die Buffs der Einheit.";
L["Above"] = "Über";
L["Below"] = "Unten";
L["Position"] = "Position";
L["Set whether you want the unit's buffs to appear above or below the tooltip."] =
  "Legen Sie fest, ob die Buffs der Einheit über oder unter dem Tooltip angezeigt werden sollen.";
L["Left to Right"] = "Links nach rechts";
L["Right to Left"] = "Rechts nach links";
L["If checked, unit tooltips will show the unit's debuffs."] =
  "Wenn diese Option aktiviert ist, zeigen Einheiten-Tooltips die Schwächungen der Einheit an.";
L["Set border color by debuff type"] = "Rahmenfarbe nach Debuff-Typ festlegen";
L["If enabled, the border color of debuffs will be based on the type of debuff (e.g., poisons will appear with a green border color)."] =
  "Wenn aktiviert, richtet sich die Randfarbe von Debuffs nach der Art des Debuffs (z. B. werden Gifte mit einer grünen Randfarbe angezeigt).";
L["Set whether you want the unit's debuffs to appear above or below the tooltip."] =
  "Legen Sie fest, ob die Schwächungen der Einheit über oder unter dem Tooltip angezeigt werden sollen.";
L["Buff and Debuff Ordering"] = "Reihenfolge von Buffs und Debuffs";
L["Debuffs Above Buffs"] = "Debuffs über Buffs";
L["Buffs Above Debuffs"] = "Buffs über Debuffs";
L["Non-Player Alpha"] = "Nicht-Spieler-Alpha";
L["Sets the alpha of timer bars for auras not produced by you (i.e., other player or NPC buffs and debuffs)."] =
  "Legt das Alpha von Timer-Balken für Auren fest, die nicht von Ihnen erzeugt wurden (d. h. Buffs und Debuffs anderer Spieler oder NPCs).";
L["Show Professions"] = "Berufe anzeigen";
L["Show AddOn Shortcuts"] = "AddOn-Kurzbefehle anzeigen";
L["Profile Manager"] = "Profilmanager";
L["Config Menu"] = "Konfigurationsmenü";
L["Show Profiles"] = "Profile anzeigen";
L["Report"] = "Bericht";
L["Toggle Alignment Grid"] = "Ausrichtungsraster umschalten";
L["Guild Bank"] = "Gildenbank";
L["Bank"] = "Bank";
L["Void Storage"] = "Leerenlager";
L["You have no professions."] = "Sie haben keine Berufe.";
L["remaining"] = "verbleibend"; -- for XP bar (e.g., "50/100 (50% remaining)")
L["Fixed Color"] = "Feste Farbe";
L["Main Container"] = "Hauptcontainer";
L["Talking Head Frame"] = "Sprechender Kopfrahmen";
L["This is the animated character portrait frame that shows when an NPC is talking to you."] =
  "Dies ist der animierte Charakterporträtrahmen, der zeigt, wenn ein NPC mit Ihnen spricht.";
L["Top of Screen"] = "Oben auf dem Bildschirm";
L["Bottom of Screen"] = "Unten am Bildschirm";
L["Pulse While Resting"] = "Puls während der Ruhe";
L["If enabled, the unit panels will fade in and out while resting."] =
  "Wenn diese Option aktiviert ist, werden die Bedienfelder der Einheit im Ruhezustand ein- und ausgeblendet.";
L["Target Class Color Gradient"] = "Farbverlauf der Zielklasse";
L["If enabled, the unit panel color will transition to the target's class color using a horizontal gradient effect."] =
  "Wenn diese Option aktiviert ist, geht die Farbe des Einheitenbedienfelds mit einem horizontalen Verlaufseffekt in die Klassenfarbe des Ziels über.";
L["Set Pulse Strength"] = "Pulsstärke einstellen";
L["Set Alpha"] = "Alpha einstellen";
L["If checked, the reputation bar will use a fixed color instead of dynamically changing based on your reputation with the selected faction."] =
  "Wenn diese Option aktiviert ist, verwendet die Ansehensleiste eine feste Farbe, anstatt sich dynamisch basierend auf Ihrem Ansehen bei der ausgewählten Fraktion zu ändern.";
L["Use Fixed Color"] = "Feste Farbe verwenden";
L["Reputation Colors"] = "Ruffarben";
L["Hide"] = "Ausblenden";
L["Enable Test Mode"] = "Testmodus aktivieren";
L["Disable Test Mode"] = "Testmodus deaktivieren";
L["Icon Position"] = "Symbolposition";
L["If checked, this module will be enabled."] =
  "Wenn aktiviert, wird dieses Modul aktiviert.";
L["Test mode allows you to easily customize the looks and positioning of widgets by forcing all widgets to be shown."] =
  "Der Testmodus ermöglicht es Ihnen, das Aussehen und die Positionierung von Widgets einfach anzupassen, indem Sie erzwingen, dass alle Widgets angezeigt werden.";
L["Mini-Map Widgets"] = "Minikarten-Widgets";
L["Clock"] = "Uhr";
L["Dungeon Difficulty"] = "Dungeon-Schwierigkeit";
L["Looking For Group Icon"] = "Gruppensuche-Symbol";
L["New Mail Icon"] = "Symbol für neue Post";
L["Missions Icon"] = "Missionssymbol";
L["This button opens the most relevant missions menu for your character. The menu will either show missions for your Covenant Sanctum, Class Order Hall, or your Garrison."] =
  "Diese Schaltfläche öffnet das relevanteste Missionsmenü für deinen Charakter. Das Menü zeigt entweder Missionen für dein Bündnissanktum, die Klassenordenshalle oder deine Garnison an.";
L["Tracking Icon"] = "Tracking-Symbol";
L["When hidden, you can still access tracking options from the Minimap right-click menu."] =
  "Wenn es ausgeblendet ist, können Sie weiterhin auf die Tracking-Optionen über das Kontextmenü der Minikarte zugreifen.";
L["Zone Name"] = "Zonenname";
L["Apply Scaling"] = "Skalierung anwenden";
L["Show MUI Key Bindings"] = "MUI-Tastenbelegung anzeigen";
L["Tutorial: Step 2"] = "Anleitung: Schritt 2";
L["Tutorial: Step 1"] = "Anleitung: Schritt 1";
L["Open Config Menu"] = "Konfigurationsmenü öffnen";
L["Config"] = "Konfiguration";
L["Unit Frame Panels"] = "Einheitenrahmen-Panels";
L["Tooltips"] = "Tooltips";
L["Show Food and Drink"] = "Speisen und Trinken anzeigen";
L["If checked, the food and drink buff will be displayed as a castbar."] =
  "Wenn aktiviert, wird der Essens- und Getränkebuff als Zauberleiste angezeigt.";
L["Blend Mode"] = "Mischmodus";
L["Changing the blend mode will affect how alpha channels blend with the background."] =
  "Das Ändern des Mischmodus wirkt sich darauf aus, wie Alphakanäle mit dem Hintergrund verschmelzen.";
L["Background"] = "Hintergrund";
L["Button"] = "Taste";
L["Combat Timer"] = "Kampftimer";
L["Volume Options"] = "Lautstärkeoptionen";
L["Specialization"] = "Spezialisierung";
L["Show Auras With Unknown Time Remaining"] =
  "Auren mit unbekannter Restlaufzeit anzeigen";
L["Show Buffs"] = "Buffs anzeigen";
L["Show Debuffs"] = "Debuffs anzeigen";
L["Refresh Chat Text"] = "Chat-Text aktualisieren";
L["Back"] = "Zurück";
L["Next"] = "Nächster";
L["Set short, custom aliases for chat channel names."] =
  [[Legen Sie kurze, benutzerdefinierte Aliase für Chatkanalnamen fest.]]
L["The main container holds the unit frame panels, action bar panels, data-text bar, and all resource bars at the bottom of the screen."] =
  "Der Hauptcontainer enthält die Einheitenrahmenfelder, Aktionsleistenfelder, die Datentextleiste und alle Ressourcenleisten am unteren Bildschirmrand.";
L["Add Text Highlighting"] = "Texthervorhebung hinzufügen";
L["Channel Name Aliases"] = "Kanalnamen-Aliase";
L["Text Highlighting"] = "Texthervorhebung";
L["Alias Brightness"] = "Alias-Helligkeit";
L["Auction House Open"] = "Auktionshaus geöffnet";
L["Auction House Close"] = "Auktionshaus schließen";
L["Alarm Clock Warning 1"] = "Weckerwarnung 1";
L["Alarm Clock Warning 2"] = "Weckerwarnung 2";
L["Alarm Clock Warning 3"] = "Weckerwarnung 3";
L["Enter Queue"] = "Warteschlange betreten";
L["Jewel Crafting Socket"] = "Juwelenschleifen-Sockel";
L["Loot Money"] = "Beutegeld";
L["Map Ping"] = "Karten-Ping";
L["Queue Ready"] = "Warteschlange bereit";
L["Raid Warning"] = "Raid-Warnung";
L["Raid Boss Warning"] = "Raid-Boss-Warnung";
L["Ready Check"] = "Bereitschaftscheck";
L["Repair Item"] = "Gegenstand reparieren";
L["Whisper Received"] = "Flüstern empfangen";
L["Server Channels"] = "Serverkanäle";
L["Text to Highlight (case insensitive):"] =
  "Text zum Hervorheben (Groß-/Kleinschreibung nicht beachten):";
L["Enter text to highlight:"] = "Text zum Hervorheben eingeben:";
L["Show in Upper Case"] = "In Großbuchstaben anzeigen";
L["Set Color"] = "Farbe einstellen";
L["Edit Text"] = "Text bearbeiten";
L["Play a sound effect when any of the selected text appears in chat."] =
  "Spielen Sie einen Soundeffekt ab, wenn einer der ausgewählten Texte im Chat erscheint.";
L["Play Sound"] = "Ton abspielen";
L["Set Timestamp Color"] = "Zeitstempelfarbe einstellen";
L["Use Fixed Timestamp Color"] = "Feste Zeitstempelfarbe verwenden";
L["Timestamps"] = "Zeitstempel";
L["Enable Custom Aliases"] = "Benutzerdefinierte Aliase aktivieren";
L["Dangerous Actions!"] = "Gefährliche Aktionen!";
L["Cannot delete the Default profile."] =
  "Das Standardprofil kann nicht gelöscht werden.";
L["Are you sure you want to delete profile '%s'?"] =
  "Sind Sie sicher, dass Sie das Profil '%s' löschen möchten?";
L["DELETE"] = "LÖSCHEN";
L["Please type '%s' to confirm:"] =
  "Bitte geben Sie '%s' ein, um zu bestätigen:";
L["Enter a new unique profile name:"] =
  "Geben Sie einen neuen eindeutigen Profilnamen ein:";
L["Current Profile:"] = "Aktuelles Profil:";
L["Show the MUI Config Menu"] = "MUI Konfigurationsmenü anzeigen";
L["Show the MUI Installer"] = "MUI Installationsprogramm anzeigen";
L["List All Profiles"] = "Alle Profile auflisten";
L["Show the MUI Profile Manager"] = "MUI Profil-Manager anzeigen";
L["Set Profile"] = "Profil festlegen";
L["Show Currently Active Profile"] = "Aktuell aktives Profil anzeigen";
L["Show the Version of MUI"] = "MUI-Version anzeigen";
L["Show the MUI Layout Tool"] = "MUI Layout-Tool anzeigen";
L["Some settings will not be changed until the UI has been reloaded."] =
  "Einige Einstellungen werden erst geändert, wenn die Benutzeroberfläche neu geladen wurde.";
L["Would you like to reload the UI now?"] =
  "Möchten Sie die Benutzeroberfläche jetzt neu laden?";
L["Reload UI"] = "Benutzeroberfläche neu laden";
L["No"] = "Nein";
L["Profile changed to %s."] = "Profil geändert zu %s.";
L["Profile %s has been reset."] = "Profil %s wurde zurückgesetzt.";

---------------------------------
--- LARGE TEXT:
---------------------------------
L["TT_MUI_CONTROL_SUF"] =
  [[Wenn aktiviert, wird MUI die Shadowed Unit Frames passend in sein UI verschieben.

Es wird automatisch die Positionen anpassen, wenn die untere Benutzeroberfläche
erweitert oder verkleinert wird.]];

L["TT_MUI_USE_TARGET_CLASS_COLOR"] =
  [[Wenn aktiviert, wird der Farbverlauf die Klassenfarben des Ziels statt die vordefinierten verwenden.
Es werden aber weiterhin die Alphawerte und Endfarbe verwendet]];

L["MANAGE_PROFILES_HERE"] = [[Hier können Sie Charakterprofile verwalten.

Standardmäßig hat jeder Char ein eigenes Profil.]]

L["PRESS_HOLD_TOGGLE_BUTTONS"] =
[[Halten Sie %s außerhalb des Kampfes gedrückt, um die Umschalttasten anzuzeigen.

Wenn Sie auf diese klicken, werden zusätzliche Aktionsleistenzeilen ein- oder ausgeblendet.]]

L["CHANGE_KEYBINDINGS"] =
[[Sie können diese Tastenkombination im MUI-Konfigurationsmenü (%s) ändern.

Es gibt 3 Tastenkombinationen, um schnell zwischen 1 bis 3 Reihen zu wechseln,
finden Sie im Blizzard-Tastenbelegungsmenü:]]

L["THANK_YOU_FOR_INSTALLING"] =
  [[Vielen Dank für die Installation von MayronUI!

Sie können die Benutzeroberfläche mithilfe des Konfigurationsmenüs vollständig anpassen:]]

L["SHOW_AURAS_WITH_UNKNOWN_TIME_TOOLTIP"] =
  [[Wenn aktiviert, werden Auren mit unbekannter Restlaufzeit sowie Auren, die nicht
von selbst ablaufen, im Timerleistenfeld angezeigt. Ihre Leiste läuft nicht leer,
verschwindet jedoch weiterhin, sobald die Aura entfernt wird.

In Classic kann die Restlaufzeit einiger Auren je nach Situation unbekannt sein.
Ohne diese Option werden solche Auren ausgeblendet.]]

L["AURAS_ORDERING_ON_TOOLTIP"] =
  [[Die folgende Einstellung legt die Reihenfolge der Auren fest, wenn Buffs und
Debuffs gemeinsam über oder unter dem Tooltip angezeigt werden.]]

L["MANAGE_TEXT_HIGHLIGHTING"] = [[Verwalte hervorzuhebende Texte und spiele optional
einen Soundeffekt ab, wenn sie im Chat erscheinen.]]

L["NO_HIGHLIGHT_TEXT_ADDED"] = [[Sie haben noch keinen Text hinzugefügt!
Klicken Sie unten auf die Schaltfläche "Text bearbeiten", um Text zum Hervorheben hinzuzufügen:]];

L["UNIQUE_CHARACTER_PROFILE"] =
  [[Standardmäßig wird für jeden neuen Charakter automatisch ein eigenes Profil erstellt,
anstatt ihm das Standardprofil zuzuweisen. Profile werden erst automatisch zugewiesen,
nachdem die Benutzeroberfläche auf einem neuen Charakter installiert wurde.]]

L["Reset Chat Settings"] = "Chat-Einstellungen zurücksetzen";
L["RESET_CHAT_SETTINGS_TOOLTIP"] = "Wenn Sie dies deaktivieren, bleiben Ihre Chat-Registerkarten und die mit jedem Chat-Fenster verknüpften Blizzard-Chat-Einstellungen erhalten.";

L["MayronUI AddOn Presets"] = "MayronUI-AddOn-Voreinstellungen";
L["No Supported AddOns Loaded"] = "Keine unterstützten Add-Ons geladen";
L["The following selected addons will have their settings reset to the MayronUI preset settings:"] = "Die Einstellungen der folgenden ausgewählten Addons werden auf die MayronUI-Voreinstellungen zurückgesetzt:";
L["There is a newer MayronUI preset available for %s."] = "Für %s ist eine neuere MayronUI-Voreinstellung verfügbar.";
L["Would you like to install it?"] = "Möchten Sie es installieren?";
L["Warning! This will wipe all customizations you have made to %s."] = "Warnung! Dadurch werden alle Anpassungen gelöscht, die Sie an %s vorgenommen haben.";
L["Install Preset"] = "Voreinstellung installieren";
L["Skip this Version"] = "Diese Version überspringen";
L["You can always install presets at anytime from the custom install tab located on the MayronUI installer."] = "Sie können Voreinstellungen jederzeit über die Registerkarte „Benutzerdefinierte Installation“ im MayronUI-Installationsprogramm installieren.";
L["Hint: Type %s to access the installer."] = "Tipp: Geben Sie %s ein, um auf das Installationsprogramm zuzugreifen.";
L["Set Arrow Button Visibility"] = "Sichtbarkeit der Pfeiltasten festlegen";
L["Hide Arrow Buttons In Combat"] = "Pfeiltasten im Kampf ausblenden";
L["Set Width Mode"] = "Breitenmodus festlegen";
L["If set to dynamic, MayronUI will calculate the optimal width for the selected Bartender4 action bars to fit inside the panel."] = "Wenn dynamisch eingestellt, berechnet MayronUI die optimale Breite für die ausgewählten Bartender4-Aktionsleisten, damit sie in das Bedienfeld passen.";
L["Set Panel Padding"] = "Panelabstand festlegen";
L["Set Height Mode"] = "Höhenmodus einstellen";
L["If set to dynamic, MayronUI will calculate the optimal height for the selected Bartender4 action bars to fit inside the panel."] = "Wenn dynamisch eingestellt, berechnet MayronUI die optimale Höhe für die ausgewählten Bartender4-Aktionsleisten, damit sie in das Bedienfeld passen.";
L["Set the modifier key/s that should be pressed to show the arrow buttons."] = "Stellen Sie die Modifizierertaste(n) ein, die gedrückt werden soll(en), um die Pfeiltasten anzuzeigen.";
L["Set Animation Speed"] = "Animationsgeschwindigkeit einstellen";
L["These settings control the MayronUI artwork behind the Bartender4 action bars."] = "Diese Einstellungen steuern das MayronUI-Artwork hinter den Bartender4-Aktionsleisten.";
L["Background Panel Settings"] = "Einstellungen der Hintergrundpanels";
L["Bottom Panel"] = "Unteres Panel";
L["Action Bars"] = "Aktionsleisten";
L["Global Settings"] = "Globale Einstellungen";
L["These settings are applied account-wide"] = "Diese Einstellungen gelten für das gesamte Konto";
L["Override Master Font"] = "Master-Schriftart überschreiben";
L["Override Combat Font"] = "Kampfschriftart überschreiben";
L["Combat Font"] = "Kampfschriftart";
L["This font is used to display the damage and healing combat numbers."] = "Diese Schriftart wird verwendet, um die Schadens- und Heilungskampfzahlen anzuzeigen.";
L["Blizzard Frames"] = "Blizzard-Rahmen";
L["Clamped to Screen"] = "Am Bildschirm festgeklemmt";
L["If checked, Blizzard frames cannot be dragged outside of the screen."] = "Wenn diese Option aktiviert ist, können Blizzard-Frames nicht aus dem Bildschirm gezogen werden.";
L["Reset Positions"] = "Positionen zurücksetzen";
L["Blizzard frame positions have been reset."] = "Blizzard-Frame-Positionen wurden zurückgesetzt.";
L["Set the alpha change while pulsing/flashing."] = "Stellen Sie die Alpha-Änderung während des Pulsens/Blinkens ein.";
L["Dynamic"] = "Dynamisch";
L["Manual"] = "Manuell";
L["Manual Height Mode Settings"] = "Einstellungen des manuellen Höhenmodus";
L["Set Row 1 Height"] = "Legen Sie die Höhe von Zeile 1 fest";
L["Set Row 2 Height"] = "Stellen Sie die Höhe von Zeile 2 ein";
L["Set Row 3 Height"] = "Stellen Sie die Höhe von Reihe 3 ein";
L["Side Panel"] = "Seitenpanel";
L["Set Y-Offset"] = "Y-Offset einstellen";
L["Manual Side Panel Widths"] = "Manuelle Breiten der Seitenpanels";
L["Set Column 1 Width"] = "Legen Sie die Breite von Spalte 1 fest";
L["Set Column 2 Width"] = "Legen Sie die Breite von Spalte 2 fest";
L["Bartender4 Override Settings"] = "Bartender4-Überschreibungseinstellungen";
L["These settings control what MayronUI is allowed to do with the Bartender4 action bars. By default, MayronUI:"] = "Diese Einstellungen legen fest, was MayronUI mit den Bartender4-Aktionsleisten tun darf. Standardmäßig führt MayronUI Folgendes aus:";
L["Fades action bars in and out when you press the provided arrow buttons."] = "Blendet Aktionsleisten ein und aus, wenn Sie die bereitgestellten Pfeiltasten drücken.";
L["Maintains the visibility of action bars between sessions of gameplay."] = "Behält die Sichtbarkeit der Aktionsleisten zwischen Spielsitzungen bei.";
L["Sets the scale and padding of action bar buttons to best fit inside the background panels."] = "Passt Skalierung und Abstand der Aktionsleistenschaltflächen optimal an die Hintergrundpanels an.";
L["Sets and updates the position the action bars so they remain in place ontop of the background panels."] = "Legt die Position der Aktionsleisten fest und aktualisiert sie, sodass sie auf den Hintergrundfeldern an Ort und Stelle bleiben.";
L["Bottom Bartender4 Action Bars"] = "Untere Bartender4-Aktionsleisten";
L["If enabled, MayronUI will move the selected Bartender4 action bars into the correct position for you."] = "Wenn aktiviert, verschiebt MayronUI die ausgewählten Bartender4-Aktionsleisten für Sie in die richtige Position.";
L["Control Bar Positioning"] = "Positionierung der Steuerleiste";
L["Override Bar Padding"] = "Leistenabstand überschreiben";
L["If enabled, MayronUI will set the padding of the selected Bartender4 action bar to best fit the background panel."] = "Wenn aktiviert, stellt MayronUI die Polsterung der ausgewählten Bartender4-Aktionsleiste so ein, dass sie am besten zum Hintergrundfeld passt.";
L["Override Bar Scale"] = "Balkenskala überschreiben";
L["If enabled, MayronUI will set the scale of the selected Bartender4 action bar to best fit the background panel."] = "Wenn aktiviert, stellt MayronUI die Skalierung der ausgewählten Bartender4-Aktionsleiste so ein, dass sie am besten zum Hintergrundpanel passt.";
L["Set Row Spacing"] = "Zeilenabstand festlegen";
L["Set Bar Padding"] = "Leistenabstand festlegen";
L["Set Bar Scale"] = "Leistenskalierung festlegen";
L["The bottom panel can display and control up to two Bartender4 action bars per row."] = "Das untere Bedienfeld kann bis zu zwei Bartender4-Aktionsleisten pro Zeile anzeigen und steuern.";
L["Side Bartender4 Action Bars"] = "Seitliche Bartender4-Aktionsleisten";
L["Set Column Spacing"] = "Spaltenabstand festlegen";
L["Column"] = "Spalte";
L["Power"] = "Ressource";
L["Positioning and Visibility Options"] = "Positionierungs- und Sichtbarkeitsoptionen";
L["Configure each type of anchor point and tooltip type"] = "Konfigurieren Sie jeden Typ von Ankerpunkt und Tooltip-Typ";
L["Assigning tooltips to the mouse anchor point will fix them to your mouse cursor, causing them to follow your mouse movements."] = "Tooltips am Mausankerpunkt folgen den Bewegungen des Mauszeigers.";
L["Assigning tooltips to the screen anchor point will fix them to that single spot and will not move."] = "Tooltips am Bildschirmankerpunkt bleiben an einer festen Stelle und bewegen sich nicht.";
L["World units are 3D player models within the world and are not part of the UI."] = "Welteinheiten sind 3D-Spielermodelle innerhalb der Welt und nicht Teil der Benutzeroberfläche.";
L["Unit frame tooltips are the UI frames that represent NPCs or players."] = "Unit Frame Tooltips sind die UI-Frames, die NPCs oder Spieler darstellen.";
L["Standard tooltips are any other tooltip with no special category (i.e., inventory item and spell tooltips have their own unique category and will not be affected)."] = "Standard-Tooltips sind alle anderen Tooltips ohne spezielle Kategorie (d. h. Tooltips für Inventargegenstände und Zaubersprüche haben ihre eigene einzigartige Kategorie und sind nicht betroffen).";
L["Unit Frame Tooltips"] = "Tooltips für Einheitenrahmen";
L["World Unit Tooltips"] = "Tooltips der Welteinheiten";
L["Standard Tooltips"] = "Standard-Tooltips";
L["Choose an Anchor Point:"] = "Wählen Sie einen Ankerpunkt:";
L["Visibility Options:"] = "Sichtbarkeitsoptionen:";
L["Set Shown"] = "Anzeigen";
L["If unchecked, tooltips of this type will never show"] = "Wenn diese Option deaktiviert ist, werden Tooltips dieses Typs niemals angezeigt";
L["If unchecked, tooltips of this type will not show while you are in combat."] = "Wenn diese Option deaktiviert ist, werden Tooltips dieses Typs nicht angezeigt, während Sie sich im Kampf befinden.";
L["Hide in Combat"] = "Im Kampf verstecken";
L["Mouse"] = "Maus";
L["Screen"] = "Bildschirm";
L["Mouse Anchor Point"] = "Maus-Ankerpunkt";
L["Screen Anchor Point"] = "Bildschirm-Ankerpunkt";
L["Export Profile"] = "Profil exportieren";
L["Export the current profile into a string that can be imported by other players."] = "Exportieren Sie das aktuelle Profil in eine Zeichenfolge, die von anderen Spielern importiert werden kann.";
L["Copy the import string below and give it to other players so they can import your current profile."] = "Kopieren Sie den Import-String unten und geben Sie ihn an andere Spieler weiter, damit sie Ihr aktuelles Profil importieren können.";
L["Close"] = "Schließen";
L["Import Profile"] = "Profil importieren";
L["Import a profile from another player from an import string."] = "Importieren Sie ein Profil von einem anderen Spieler aus einer Importzeichenfolge.";
L["Paste an import string into the box below to import a profile."] = "Fügen Sie eine Importzeichenfolge in das Feld unten ein, um ein Profil zu importieren.";
L["Warning: This will completely replace your current profile with the imported profile settings!"] = "Achtung: Dadurch wird Ihr aktuelles Profil vollständig durch die importierten Profileinstellungen ersetzt!";
L["Successfully imported profile settings into your current profile!"] = "Profileinstellungen erfolgreich in Ihr aktuelles Profil importiert!";
L["Reset to default"] = "Auf Standard zurücksetzen";
L["Appearance Settings"] = "Darstellungseinstellungen";
L["MUI_FRAMES_COLOR_TOOLTIP"] = "Steuert die Hintergrundfarbe von MUI-Rahmen, einschließlich Inventarrahmen, Tooltips, Konfigurationsmenü, Layout-Tool und mehr.";
L["Set Display Mode"] = "Stellen Sie den Anzeigemodus ein";
L["These settings relate to the individual aura icons/bars."] = "Diese Einstellungen beziehen sich auf die einzelnen Aura-Symbole/-Balken.";
L["These settings relate to the frame containing the individual aura icons/bars."] = "Diese Einstellungen beziehen sich auf den Rahmen, der die einzelnen Aura-Symbole/-Balken enthält.";
L["Set Non-Player Alpha"] = "Nicht-Spieler-Alpha festlegen";
L["Icon Width"] = "Symbolbreite";
L["Icon Height"] = "Symbolhöhe";
L["If true, when the aura is close to expiring the aura frame will fade in and out."] = "Wenn dies der Fall ist, wird der Aurarahmen ein- und ausgeblendet, wenn die Aura kurz vor dem Ablauf steht.";
L["The alpha of auras not applied by you."] = "Das Alpha von Auren, die Sie nicht angewendet haben.";
L["Icon Spacing"] = "Symbolabstand";
L["Show Bar Spark"] = "Leuchten der Leiste anzeigen";
L["Container Frame Settings"] = "Container-Frame-Einstellungen";
L["Positioning"] = "Positionierung";
L["Rows and Columns"] = "Reihen und Spalten";
L["The maximum number of aura icons to display per row."] = "Die maximale Anzahl der Aura-Symbole, die pro Zeile angezeigt werden sollen.";
L["The maximum number of horizontal bar columns to display."] = "Die maximale Anzahl der anzuzeigenden horizontalen Balkenspalten.";
L["Text Settings"] = "Texteinstellungen";
L["Aura Frame"] = "Aura-Rahmen";
L["Icon Frame"] = "Symbolrahmen";
L["Icon"] = "Symbol";
L["Normal Font Size"] = "Normale Schriftgröße";
L["Warning Font Size"] = "Schriftgröße der Warnung";
L["Warning Threshold"] = "Warnschwelle";
L["The minimum number of seconds remaining required for the time remaining text to use the warning font size."] = "Die verbleibende Mindestanzahl an Sekunden, damit der verbleibende Text die Warnschriftgröße verwenden kann.";
L["Text Colors"] = "Textfarben";
L["Aura Type Colors"] = "Aura-Typ-Farben";
L["Basic Buff"] = "Grundlegender Buff";
L["Player Owned Buff"] = "Spielereigener Buff";
L["Buffs that you applied to yourself."] = "Buffs, die Sie auf sich selbst angewendet haben.";
L["Basic Debuff"] = "Grundlegender Debuff";
L["Bar Colors"] = "Balkenfarben";
L["Borders"] = "Rahmen";
L["Enable Inventory Frame"] = "Inventarrahmen aktivieren";
L["Use the MayronUI custom inventory frame instead of the default Blizzard bags UI."] = "Verwenden Sie den benutzerdefinierten Inventarrahmen von MayronUI anstelle der Standard-Benutzeroberfläche für Blizzard-Taschen.";
L["Use Class Colors"] = "Verwenden Sie Klassenfarben";
L["If checked, tooltips for other players will be colored based on their class."] = "Wenn diese Option aktiviert ist, werden Tooltips für andere Spieler entsprechend ihrer Klasse farbig dargestellt.";
L["Switch to Detailed View"] = "Wechseln Sie zur Detailansicht";
L["Switch to Grid View"] = "Wechseln Sie zur Rasteransicht";
L["View Character Inventory"] = "Charakterinventar anzeigen";
L["Toggle Bags Bar"] = "Taschenleiste umschalten";
L["Quest Items"] = "Questgegenstände";
L["Trade Goods"] = "Handelswaren";
L["Consumables"] = "Verbrauchsmaterial";
L["Equipment"] = "Ausrüstung";
L["All Items"] = "Alle Gegenstände";

L["Padding"] = "Abstand";
L["Slot Height"] = "Fachhöhe";
L["Max Slot Width"] = "Maximale Fachbreite";
L["Min Slot Width"] = "Minimale Fachbreite";
L["If checked, item levels will show on top of the icons of equipment and weapon items."] = "Wenn diese Option aktiviert ist, werden die Gegenstandsstufen über den Symbolen der Ausrüstungs- und Waffengegenstände angezeigt.";
L["The maximum number of icons that can appear per row when resizing the inventory frame using the grid view."] = "Die maximale Anzahl von Symbolen, die pro Zeile angezeigt werden können, wenn die Größe des Inventarrahmens mithilfe der Rasteransicht geändert wird.";
L["Max Icons Per Row"] = "Maximale Anzahl an Symbolen pro Zeile";
L["Show Quest Items Tab"] = "Registerkarte „Questgegenstände“ anzeigen";
L["Show Trade Goods Tab"] = "Registerkarte „Handelswaren“ anzeigen";
L["Show Consumables Tab"] = "Registerkarte „Verbrauchsmaterialien“ anzeigen";
L["Show Equipment Tab"] = "Registerkarte „Ausrüstung“ anzeigen";
L["Show Tab Buttons"] = "Tab-Schaltflächen anzeigen";
L["Tab Button Options"] = "Tab-Button-Optionen";
L["MUI Frames Color"] = "MUI-Rahmenfarbe";
L["Theme Color"] = "Themenfarbe";
L["Class Color"] = "Klassenfarbe";
L["Color Scheme"] = "Farbschema";
L["Font Options"] = "Schriftartoptionen";
L["Show Item Name"] = "Gegenstandsnamen anzeigen";
L["Item Name Font Size"] = "Schriftgröße des Gegenstandsnamens";
L["If checked, item levels will be shown in description of equipment and weapon items."] = "Wenn diese Option aktiviert ist, werden die Gegenstandsstufen in der Beschreibung von Ausrüstungs- und Waffengegenständen angezeigt.";
L["Show Item Type"] = "Gegenstandstyp anzeigen";
L["Item Description Font Size"] = "Schriftgröße der Gegenstandsbeschreibung";
L["Grid View"] = "Rasteransicht";
L["Detailed View"] = "Detaillierte Ansicht";
L["Settings"] = "Einstellungen";
L["Points of Interest"] = "Sehenswürdigkeiten";
L["If checked, the points of interest arrows will be shown."] = "Wenn diese Option aktiviert ist, werden die Pfeile für Sonderziele angezeigt.";
L["You have new messages!"] = "Sie haben neue Nachrichten!";
L["Clear Chat Messages"] = "Chat-Nachrichten löschen";
L["MUI_REBORN_NEW_VERSION_AVAILABLE"] =
  "Eine neue Version ist verfügbar. Installiert: %s – Neu: %s. Update über CurseForge oder GitHub.";

L["MUI_Reborn_Setup_InfoTab"] = [[MUI Reborn Community-Discord:
%s

Offizielles MUI-Reborn-GitHub-Repository:
%s

Ursprüngliches MayronUI-Projekt (Quelle und Anerkennung):
%s]];

L["MUI_Reborn_Setup_CreditsTab"] = [[MUI Reborn führt die Arbeit von MayronUI fort. Die ursprünglichen Entwickler werden für die Grundlage gewürdigt; die aktuelle Entwicklung wird getrennt aufgeführt:

|cff00ccff> Ursprüngliches MayronUI-Projekt|r
%s

|cff00ccff> MUI Reborn – Entwicklung und Fehlerbehebung|r
%s

|cff00ccff> Übersetzungsunterstützung|r
%s

|cff00ccff> Community-Support-Team|r
%s

Vielen Dank außerdem an die Autoren der externen Addons, die zusammen mit MUI Reborn verwendet werden.]];


-- Client fallback notices:
L["Custom aura frames are unavailable on %s. Blizzard aura frames will remain enabled."] = "Unter %s werden die Blizzard-Symbole für Buffs und Debuffs verwendet. Die MUI-Timerleisten sind davon unabhängig.";
L["Custom cast bars are unavailable on WoW Forever. Blizzard cast bars will remain enabled."] = "Eigene Zauberleisten sind unter WoW Forever nicht verfügbar. Die Blizzard-Zauberleisten bleiben aktiviert.";
L["this WoW client"] = "diesem WoW-Client";

-- Forever timer bars
L["Timer bars must be started outside combat."] = "Timerleisten müssen außerhalb des Kampfes gestartet werden.";
L["Timer bars cannot be configured while aura data is restricted."] = "Timerleisten können bei eingeschränkten Aurendaten nicht eingerichtet werden.";
L["Timer bars are unavailable: required Blizzard display interfaces are missing."] = "Timerleisten nicht verfügbar: Erforderliche Blizzard-Anzeigeschnittstellen fehlen.";
L["Timer bars: fields with active filter lists are not supported on WoW Forever."] = "Timerleisten: Felder mit aktiven Filterlisten werden in WoW Forever noch nicht unterstützt.";
L["Timer bars could not be created: %s"] = "Timerleisten konnten nicht erstellt werden: %s";

-- Raid manager appearance
L["Raid manager appearance: /muiraidstyle on or /muiraidstyle off."] = "Raidmanager-Design: /muiraidstyle on oder /muiraidstyle off.";
L["Change the raid manager appearance outside combat."] = "Die Raidmanager-Gestaltung bitte außerhalb des Kampfes ändern.";



-- Forever window movement test
L["Move window"] = "Verschieben";
L["Window movement test: /muimove on or /muimove off."] = "Fenster-Test: /muimove on oder /muimove off.";
L["Window movement can only be changed outside combat after login."] = "Fensterverschiebung nur nach dem Einloggen und außerhalb des Kampfes ändern.";
L["Window movement enabled: drag the dotted title-bar grip on supported windows."] = "Fensterverschiebung aktiv: Am gepunkteten Griff in der Titelleiste unterstützter Fenster ziehen.";
L["Window movement disabled; session anchors restored."] = "Fensterverschiebung aus; ursprüngliche Fensteranker dieser Sitzung wiederhergestellt.";

-- Permanent Forever window movement
L["Make Blizzard windows movable"] = "Blizzard-Fenster verschiebbar machen";
L["Move the character, spellbook and guild/community windows using the dotted title-bar grip. Only outside combat."] = "Charakterfenster, Zauberbuch und Gilde/Communitys am gepunkteten Griff in der Titelleiste verschieben. Nur außerhalb des Kampfes.";
L["Hold the left mouse button to move this window. Only available outside combat."] = "Mit gedrückter linker Maustaste verschieben. Nur außerhalb des Kampfes verfügbar.";

L["Apply the MUI master font to MUI elements and the character/spellbook headings. Global Blizzard fonts remain unchanged."] = "MUI-Hauptschrift für MUI-Elemente und Überschriften von Charakterfenster/Zauberbuch verwenden. Globale Blizzard-Schriften bleiben unverändert.";

-- Independent Forever error report shortcut
L["Open MUI error report"] = "MUI-Fehlerbericht öffnen";
L["Open the MUI report form. Copy the Lua error from Blizzard's window into the report if needed."] = "Öffnet den MUI-Bericht. Die Lua-Fehlermeldung bei Bedarf aus dem Blizzard-Fenster in den Bericht kopieren.";

-- Forever error window appearance
L["Error window appearance: /muierrorstyle on or /muierrorstyle off."] = "Fehlerfenster-Gestaltung: /muierrorstyle on oder /muierrorstyle off.";
L["Change the error window appearance outside combat."] = "Die Gestaltung des Fehlerfensters bitte außerhalb des Kampfes ändern.";

L["Talent Group"] = "Talentgruppe";
L["Primary Talent Group"] = "Primär";
L["Secondary Talent Group"] = "Sekundär";
L["Manage talent groups in Blizzard's talent window."] = "Talentgruppen werden im Blizzard-Talentfenster verwaltet.";
L["Secondary talent group is not unlocked."] = "Die sekundäre Talentgruppe ist noch nicht freigeschaltet.";

-- Optional Forever Questie presentation.
L["Questie appearance: /muiquestie on or /muiquestie off."] = "Questie-Gestaltung: /muiquestie on oder /muiquestie off.";
L["Questie styling can only be changed outside combat after login."] = "Die Questie-Gestaltung kann nur nach der Anmeldung und außerhalb des Kampfes geändert werden.";
L["MUI Questie styling enabled (requires Questie)."] = "MUI-Questie-Gestaltung aktiviert (benötigt Questie).";
L["MUI Questie styling disabled."] = "MUI-Questie-Gestaltung deaktiviert.";

-- Optional Forever Details decoration.
L["Details styling can only be changed outside combat after login."] = "Die Details-Gestaltung kann nur nach der Anmeldung und außerhalb des Kampfes geändert werden.";
L["Details appearance: /muidetails on or /muidetails off."] = "Details-Gestaltung: /muidetails on oder /muidetails off.";
L["MUI Details styling enabled (requires Details)."] = "MUI-Details-Gestaltung aktiviert (benötigt Details).";
L["MUI Details styling disabled."] = "MUI-Details-Gestaltung deaktiviert.";

L["MUI Details skin is unavailable. Load Details first."] = "Der MUI-Details-Skin ist nicht verfügbar. Bitte zuerst Details laden.";
L["Choose another skin in Details to change this window's appearance."] = "Wähle für dieses Fenster einen anderen Skin in den Details-Einstellungen.";
L["MUI styling with class colors, a translucent background and consistent bar spacing."] = "MUI-Gestaltung mit Klassenfarben, transparentem Hintergrund und einheitlichen Balkenabständen.";
L["Hide Micro Menu"] = "Mikromenü ausblenden";
L["Hide the Bartender4 micro menu. Changes made during combat apply when combat ends."] = "Blendet das Bartender4-Mikromenü aus. Änderungen im Kampf greifen nach dem Kampf.";
L["Micro menu: /muimicro on to show, /muimicro off to hide."] = "Mikromenü: /muimicro on zum Anzeigen, /muimicro off zum Ausblenden.";
L["Change micro-menu visibility outside combat after login."] = "Die Mikromenü-Sichtbarkeit außerhalb des Kampfes nach der Anmeldung ändern.";
L["The Bartender4 micro-menu module must be enabled."] = "Das Mikromenü-Modul von Bartender4 muss aktiviert sein.";

L["Loot appearance: /muilootstyle on or /muilootstyle off."] = "Beutefenster: /muilootstyle on oder /muilootstyle off.";

L["Timer bars: fields with active filter lists are not supported on this client."] = "Timerleisten: Felder mit aktiven Filterlisten werden auf diesem Client nicht unterstützt.";

L["0 uses the default of five columns. Applies to the raid preview."] = "0 verwendet den Standard mit fünf Spalten. Gilt für die Schlachtzugsvorschau.";
L["Aggro"] = "Aggro";
L["All debuffs"] = "Alle Debuffs";
L["All dispellable"] = "Alle bannbaren";
L["Anchor point"] = "Ankerpunkt";
L["Bottom center"] = "Mitte unten";
L["Bottom left"] = "Links unten";
L["Bottom right"] = "Rechts unten";
L["Class-colored health bars"] = "Klassenfarben für Lebensbalken";
L["Debuff filter"] = "Debuff-Filter";
L["Dispellable by me"] = "Von mir bannbar";
L["Health bar color (player and target)"] = "Lebensbalkenfarbe (Spieler und Ziel)";
L["Incoming heal"] = "Heilung";
L["Middle left"] = "Links mittig";
L["Middle right"] = "Rechts mittig";
L["MUI (built-in unit frames)"] = "MUI (eigene Einheitenrahmen)";
L["MUI preview"] = "MUI-Vorschau";
L["MUI Unit Frames"] = "MUI-Einheitenrahmen";
L["Offline"] = "Offline";
L["Party"] = "Gruppe";
L["Party frame height"] = "Höhe der Gruppenrahmen";
L["Party frame width"] = "Breite der Gruppenrahmen";
L["Party preview (5)"] = "Gruppenvorschau (5)";
L["Player portrait zoom"] = "Spielerporträt-Zoom";
L["Raid columns (members per row)"] = "Schlachtzug-Spalten (Plätze pro Reihe)";
L["Raid frame height"] = "Höhe der Schlachtzugsrahmen";
L["Raid frame width"] = "Breite der Schlachtzugsrahmen";
L["Raid preview (40)"] = "Schlachtzugsvorschau (40)";
L["Ready"] = "Bereit";
L["Sample "] = "Beispiel ";
L["Shadowed Unit Frames is not installed."] = "Shadowed Unit Frames ist nicht installiert.";
L["Shield"] = "Schutzschild";
L["Show buffs"] = "Buffs anzeigen";
L["Show debuffs"] = "Debuffs anzeigen";
L["Show first and last names"] = "Vor- und Nachnamen anzeigen";
L["Show player frame"] = "Spielerrahmen anzeigen";
L["Show target frame"] = "Zielrahmen anzeigen";
L["Switches unit frames for this character and reloads the interface."] = "Wechselt die Einheitenrahmen für diesen Charakter und lädt das Interface neu.";
L["Target portrait zoom"] = "Zielporträt-Zoom";
L["Top center"] = "Mitte oben";
L["Top left"] = "Links oben";
L["Top right"] = "Rechts oben";
L["Unit frame provider"] = "Einheitenrahmen verwenden";
L["Unit frames can only be switched out of combat."] = "Einheitenrahmen können nur außerhalb des Kampfes gewechselt werden.";
L["Use custom party position"] = "Eigene Gruppenposition verwenden";
L["X offset"] = "X-Versatz";
L["Y offset"] = "Y-Versatz";
