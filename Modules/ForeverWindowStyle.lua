-- MUI decoration for native Forever windows.
local _G = _G;
local MayronUI = _G.MayronUI;
local tk, db, _, gui = MayronUI:GetCoreComponents();
if (not tk:IsForever()) then return end
local styleOption = tk:IsForever() and "foreverWindowStyle" or "retailWindowStyle";

local windowNames = {
  "FriendsFrame", "IgnoreListFrame", "WhoFrame", "RaidFrame",
  "PVEFrame", "LFGParentFrame", "LFDParentFrame", "RaidFinderFrame", "PVPUIFrame",
  "AchievementFrame", "CalendarFrame", "CalendarCreateEventFrame", "CalendarViewEventFrame",
  "TradeFrame", "ClassTrainerFrame", "TradeSkillFrame", "CraftFrame",
  "ProfessionsFrame", "ProfessionsBookFrame", "InspectFrame",
  "CollectionsJournal", "EncounterJournal", "GuildBankFrame",
  "AuctionHouseFrame", "AuctionFrame", "ItemSocketingFrame",
  "ItemInteractionFrame", "ItemUpgradeFrame", "TransmogrifyFrame",
  "BarberShopFrame", "DressUpFrame", "QuestLogFrame", "WorldMapFrame",
  "HelpFrame", "PetStableFrame", "StableFrame", "TabardFrame",
  "TaxiFrame", "ReadyCheckFrame", "LootFrame",
};
local windows, originals = {}, {};

local function HideArt(region)
  if (not region or not region.GetAlpha or not region.SetAlpha) then return end
  local alpha = region:GetAlpha();
  if (_G.issecretvalue and _G.issecretvalue(alpha)) then return end
  if (originals[region] == nil) then originals[region] = alpha; end
  region:SetAlpha(0);
end

local function StyleBackground(frame)
  if (not frame) then return end
  HideArt(frame.Bg);
  HideArt(frame.Background);
  HideArt(frame.TopTileStreaks);
  HideArt(frame.NineSlice);
end

local panels = {};
local function FlatPanel(frame)
  if (not frame) then return end
  local visual = panels[frame];
  if (not visual) then
    local background = frame:CreateTexture(nil, "BACKGROUND", nil, 1);
    background:SetPoint("TOPLEFT", 2, -2);
    background:SetPoint("BOTTOMRIGHT", -2, 2);
    background:SetColorTexture(0.035, 0.035, 0.045, 0.94);
    visual = { background = background; edges = {} };
    for _, side in _G.ipairs({ "TOP", "BOTTOM", "LEFT", "RIGHT" }) do
      local edge = frame:CreateTexture(nil, "BORDER");
      if (side == "TOP" or side == "BOTTOM") then
        edge:SetHeight(1);
        edge:SetPoint(side .. "LEFT", background, side .. "LEFT");
        edge:SetPoint(side .. "RIGHT", background, side .. "RIGHT");
      else
        edge:SetWidth(1);
        edge:SetPoint("TOP" .. side, background, "TOP" .. side);
        edge:SetPoint("BOTTOM" .. side, background, "BOTTOM" .. side);
      end
      visual.edges[#visual.edges + 1] = edge;
    end
    panels[frame] = visual;
  end
  local red, green, blue = tk:GetClassColor();
  visual.background:Show();
  for _, edge in _G.ipairs(visual.edges) do
    edge:SetColorTexture(red, green, blue, 0.32);
    edge:Show();
  end
end

local function StyleMapButton(button, icon, rotation)
  if (not button) then return end
  HideArt(button:GetNormalTexture());
  HideArt(button:GetPushedTexture());
  HideArt(button:GetDisabledTexture());
  FlatPanel(button);
  local visual = panels[button];
  local red, green, blue = tk:GetClassColor();
  visual.background:SetTexture(tk:GetAssetFilePath("Textures\\Widgets\\Button"));
  visual.background:SetVertexColor(red * 0.85, green * 0.85, blue * 0.85, 1);
  if (not visual.icon) then
    visual.icon = gui:CreateIconTexture(icon, button, false, rotation);
  end
  visual.icon:SetVertexColor(0.94, 0.95, 1, 1);
  visual.icon:Show();
end

local mapNavigationHooked = false;
local function HideMapDecoration(frame)
  if (not frame or not frame.GetRegions) then return end
  local visual = panels[frame];
  for _, region in _G.ipairs({ frame:GetRegions() }) do
    if (region:IsObjectType("Texture")) then
      local ours = visual and (region == visual.background or region == visual.icon);
      if (visual) then
        for _, edge in _G.ipairs(visual.edges) do
          if (edge == region) then ours = true; end
        end
      end
      if (not ours) then HideArt(region); end
    end
  end
end

local function StyleMapNavigation(frame)
  local nav = frame.NavBar;
  if (not nav) then return end
  HideMapDecoration(nav);
  HideArt(nav.overlay);
  FlatPanel(nav);
  panels[nav].background:SetColorTexture(0.055, 0.055, 0.075, 1);
  local function StyleLocation(button)
    if (not button) then return end
    HideMapDecoration(button);
    if (button.GetNormalTexture) then
      HideArt(button:GetNormalTexture());
      HideArt(button:GetPushedTexture());
    end
    if (button.MenuArrowButton) then
      HideMapDecoration(button.MenuArrowButton);
      StyleMapButton(button.MenuArrowButton, "arrow", -90);
      local arrow = panels[button.MenuArrowButton];
      arrow.background:SetColorTexture(0.055, 0.055, 0.075, 1);
      for _, edge in _G.ipairs(arrow.edges) do edge:Hide(); end
      arrow.icon:ClearAllPoints();
      arrow.icon:SetPoint("CENTER");
      arrow.icon:SetSize(10, 10);
    end
  end
  StyleLocation(nav.homeButton);
  for _, button in _G.ipairs(nav.navList or {}) do StyleLocation(button); end
end
local function StyleWorldMap(frame)
  local header = panels[frame];
  if (not header and frame.ScrollContainer) then
    local background = frame:CreateTexture(nil, "BACKGROUND", nil, -8);
    background:SetPoint("TOPLEFT", frame, "TOPLEFT", 0, 0);
    background:SetPoint("TOPRIGHT", frame, "TOPRIGHT", 0, 0);
    background:SetPoint("BOTTOM", frame.ScrollContainer, "TOP", 0, 0);
    background:SetColorTexture(0.035, 0.035, 0.045, 0.98);
    header = { background = background; edges = {} };
    panels[frame] = header;
  end
  if (header) then
    header.background:Show();
    if (not header.titleFrame) then
      local title = _G.CreateFrame("Frame", nil, frame.BorderFrame or frame);
      title:SetSize(180, 24);
      title:SetPoint("TOPLEFT", frame, "TOPLEFT", 8, 0);
      title:EnableMouse(false);
      title.TitleText = title:CreateFontString(nil, "OVERLAY", "GameFontNormal");
      title.TitleText:SetText(_G.WORLD_MAP or (tk:IsLocale("deDE") and "Weltkarte" or "World Map"));
      title.TitleText:SetTextColor(0.96, 0.96, 1);
      header.titleFrame = title;
      header.titlePlate = gui:CreateWindowSkinTitle(title, 180);
    end
    local red, green, blue = tk:GetClassColor();
    header.titlePlate.texture:SetVertexColor(red * 0.85, green * 0.85, blue * 0.85);
    header.titleFrame:Show();
    header.titlePlate:SetShown(true);
  end
  StyleMapNavigation(frame);
  if (not mapNavigationHooked and _G.NavBar_Update) then
    _G.hooksecurefunc("NavBar_Update", function(nav)
      if (nav == frame.NavBar and frame:IsShown() and
          db.global[styleOption] == true and not _G.InCombatLockdown()) then
        StyleMapNavigation(frame);
      end
    end);
    mapNavigationHooked = true;
  end
  local border = frame.BorderFrame;
  if (border) then
    for _, region in _G.ipairs({ border:GetRegions() }) do
      if (region:IsObjectType("Texture")) then HideArt(region); end
    end
    HideArt(border.TitleText);
    if (border.TitleContainer) then HideArt(border.TitleContainer.TitleText); end
    local coordinates = _G.TomTomWorldFrame;
    if (coordinates) then
      HideArt(coordinates.Player);
      HideArt(coordinates.Cursor);
    end
    HideArt(border.PortraitContainer);
    HideArt(_G.WorldMapFramePortrait);
    HideArt(border.Underlay);
    HideArt(_G.WorldMapFrameBg);
    StyleMapButton(border.CloseButton, "cross");
    local sizing = border.MaximizeMinimizeFrame;
    if (sizing) then
      StyleMapButton(sizing.MaximizeButton, "arrow", -45);
      StyleMapButton(sizing.MinimizeButton, "arrow", 135);
    end
  end
  local tracking = frame.WorldMapTrackingOptionsButton;
  if (tracking) then
    HideMapDecoration(tracking);
    HideArt(tracking.Icon);
    StyleMapButton(tracking, "arrow", 180);
    local filterVisual = panels[tracking];
    filterVisual.background:SetColorTexture(0.045, 0.045, 0.06, 1);
    local arrow = filterVisual.icon;
    if (not filterVisual.symbol) then
      filterVisual.symbol = tracking:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall");
      filterVisual.symbol:SetPoint("CENTER", 0, 1);
      filterVisual.symbol:SetText("v");
    end
    filterVisual.symbol:SetTextColor(0.85, 0.87, 0.94);
    filterVisual.symbol:Show();
    arrow:SetAlpha(0);
    arrow:ClearAllPoints();
    arrow:SetPoint("CENTER");
    arrow:SetSize(10, 10);
    local reset = tracking.ResetButton;
    if (reset) then
      HideMapDecoration(reset);
      HideArt(reset.Icon);
      reset:SetSize(14, 14);
      StyleMapButton(reset, "cross");
      local resetVisual = panels[reset];
      resetVisual.background:SetColorTexture(0.045, 0.045, 0.06, 1);
      local icon = resetVisual.icon;
      if (not resetVisual.symbol) then
        resetVisual.symbol = reset:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall");
        resetVisual.symbol:SetPoint("CENTER", 0, 0);
        resetVisual.symbol:SetText("x");
      end
      resetVisual.symbol:SetTextColor(0.85, 0.87, 0.94);
      resetVisual.symbol:Show();
      icon:SetAlpha(0);
      icon:ClearAllPoints();
      icon:SetPoint("CENTER");
      icon:SetSize(8, 8);
    end
  end
  local quests = _G.QuestMapFrame;
  if (quests) then
    HideArt(quests.Background);
    HideArt(quests.VerticalSeparator);
    FlatPanel(quests);
    panels[quests].background:SetColorTexture(0.035, 0.035, 0.045, 0.98);
  end
  local scroll = _G.QuestScrollFrame;
  if (scroll) then
    HideArt(scroll.Edge);
    HideArt(scroll.Background);
    HideArt(scroll.Center);
    HideArt(scroll.BorderFrame);
    local contents = scroll.Contents;
    if (contents) then
      HideArt(contents.Separator);
      if (contents.StoryHeader) then
        HideArt(contents.StoryHeader.TopFiligree);
        HideArt(contents.StoryHeader.Divider);
      end
    end
  end
end
local calendarTitle;
local function StyleCalendarButton(button, symbol)
  if (not button) then return end
  HideMapDecoration(button);
  if (button.GetNormalTexture) then
    HideArt(button:GetNormalTexture());
    HideArt(button:GetPushedTexture());
    HideArt(button:GetDisabledTexture());
  end
  FlatPanel(button);
  local visual = panels[button];
  visual.background:SetColorTexture(0.045, 0.045, 0.06, 1);
  if (symbol) then
    if (not visual.symbol) then
      visual.symbol = button:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall");
      visual.symbol:SetPoint("CENTER");
    end
    visual.symbol:SetText(symbol);
    visual.symbol:SetTextColor(0.85, 0.87, 0.94);
    visual.symbol:Show();
  end
end

local calendarMenuInstalled = false;
local function InstallCalendarMenuStyle()
  if (calendarMenuInstalled or not _G.Menu or not _G.Menu.ModifyMenu) then return end
  local backdrop;
  _G.Menu.ModifyMenu("MENU_CALENDAR_FILTER", function(_, description)
    local hidden = {};
    description:AddMenuAcquiredCallback(function(menu)
      if (db.global[styleOption] ~= true or _G.InCombatLockdown()) then return end
      local function HideMenuArt(region)
        if (not region or not region.GetAlpha) then return end
        local alpha = region:GetAlpha();
        if (_G.issecretvalue and _G.issecretvalue(alpha)) then return end
        if (hidden[region] == nil) then hidden[region] = alpha; end
        region:SetAlpha(0);
      end
      for _, region in _G.ipairs({ menu:GetRegions() }) do
        if (region:IsObjectType("Texture")) then HideMenuArt(region); end
      end
      HideMenuArt(menu.NineSlice);
      HideMenuArt(menu.Background);
      if (not backdrop) then
        backdrop = _G.CreateFrame("Frame", nil, _G.UIParent);
        backdrop:EnableMouse(false);
      end
      backdrop:SetFrameStrata(menu:GetFrameStrata());
      backdrop:SetFrameLevel(_G.math.max(0, menu:GetFrameLevel() - 1));
      backdrop:ClearAllPoints();
      backdrop:SetAllPoints(menu);
      FlatPanel(backdrop);
      panels[backdrop].background:SetColorTexture(0.035, 0.035, 0.045, 0.98);
      backdrop:Show();
    end);
    description:AddMenuReleasedCallback(function(menu)
      for region, alpha in _G.pairs(hidden) do region:SetAlpha(alpha); end
      hidden = {};
      if (backdrop) then backdrop:Hide(); end
    end);
  end);
  calendarMenuInstalled = true;
end
local function StyleCalendarHeader(frame)
  InstallCalendarMenuStyle();
  if (not calendarTitle) then
    local host = _G.CreateFrame("Frame", nil, frame);
    host:SetSize(180, 24);
    host:SetPoint("TOPLEFT", frame, "TOPLEFT", 8, 0);
    host:EnableMouse(false);
    host.TitleText = host:CreateFontString(nil, "OVERLAY", "GameFontNormal");
    host.TitleText:SetText(_G.CALENDAR or (tk:IsLocale("deDE") and "Kalender" or "Calendar"));
    host.TitleText:SetTextColor(0.96, 0.96, 1);
    calendarTitle = { host = host; plate = gui:CreateWindowSkinTitle(host, 180) };
  end
  local red, green, blue = tk:GetClassColor();
  calendarTitle.plate.texture:SetVertexColor(red * 0.85, green * 0.85, blue * 0.85);
  calendarTitle.host:Show();
  calendarTitle.plate:SetShown(true);
  StyleCalendarButton(_G.CalendarPrevMonthButton, "<");
  StyleCalendarButton(_G.CalendarNextMonthButton, ">");
  local close = _G.CalendarCloseButton or frame.CloseButton;
  StyleCalendarButton(close, "x");
  if (close) then
    local visual = panels[close];
    if (not visual.originalPoints) then
      visual.originalPoints = {};
      for index = 1, close:GetNumPoints() do
        visual.originalPoints[index] = { close:GetPoint(index) };
      end
    end
    close:ClearAllPoints();
    close:SetPoint("TOPRIGHT", frame, "TOPRIGHT", -5, -5);
  end
  local filter = frame.FilterButton or _G.CalendarFilterButton;
  if (filter) then HideArt(filter.Background); end
  StyleCalendarButton(filter);
end
local function StyleContents(frame)
  if (frame == _G.WorldMapFrame) then
    StyleWorldMap(frame);
  elseif (frame == _G.ProfessionsFrame) then
    local page = frame.BookPage;
    local content = page and page.ProfessionsContentFrame;
    if (content) then
      for _, key in _G.ipairs({
        "PrimaryProfession1", "PrimaryProfession2",
        "SecondaryProfession1", "SecondaryProfession2", "SecondaryProfession3",
      }) do
        local section = content[key];
        if (section) then
          HideArt(section.Background);
          HideArt(section.NineSlice);
          FlatPanel(section);
        end
      end
    end
    HideArt(_G.ProfessionsFrameBg);
  elseif (frame == _G.CalendarFrame) then
    StyleCalendarHeader(frame);
    -- Calendar artwork belongs to the root; dates and events live in child buttons.
    HideMapDecoration(frame);
    FlatPanel(frame);
    local calendarSurface = panels[frame];
    calendarSurface.background:SetColorTexture(0.035, 0.035, 0.045, 0.98);
    local lastDay = _G.CalendarDayButton42;
    if (lastDay) then
      calendarSurface.background:ClearAllPoints();
      calendarSurface.background:SetPoint("TOPLEFT", frame, "TOPLEFT", 0, 0);
      calendarSurface.background:SetPoint("TOPRIGHT", frame, "TOPRIGHT", 0, 0);
      calendarSurface.background:SetPoint("BOTTOM", lastDay, "BOTTOM", 0, -3);
    end
    for index = 1, 42 do
      local day = _G["CalendarDayButton" .. index];
      if (day) then
        HideArt(day:GetNormalTexture());
        FlatPanel(day);
        local dayVisual = panels[day];
        dayVisual.background:SetColorTexture(0.035, 0.035, 0.045, 0.2);
        for _, edge in _G.ipairs(dayVisual.edges) do edge:Hide(); end
      end
    end
  end
end
local function Apply(frame)
  if (_G.InCombatLockdown() or not frame:IsShown()) then return end
  if (db.global[styleOption] ~= true) then
    windows[frame](false);
    if (calendarTitle) then calendarTitle.host:Hide(); end
    for panelFrame, visual in _G.pairs(panels) do
      if (visual.originalPoints) then
        panelFrame:ClearAllPoints();
        for _, point in _G.ipairs(visual.originalPoints) do panelFrame:SetPoint(_G.unpack(point)); end
        visual.originalPoints = nil;
      end
      visual.background:Hide();
      if (visual.titleFrame) then visual.titleFrame:Hide(); end
      if (visual.icon) then visual.icon:Hide(); end
      if (visual.symbol) then visual.symbol:Hide(); end
      for _, edge in _G.ipairs(visual.edges) do edge:Hide(); end
    end
    for region, alpha in _G.pairs(originals) do region:SetAlpha(alpha); end
    originals = {};
    return;
  end
  windows[frame](true);
  StyleBackground(frame);
  if (frame == _G.WorldMapFrame) then
    if (frame.BorderFrame) then HideArt(frame.BorderFrame.NineSlice); end
  else
    StyleBackground(frame.BorderFrame);
  end
  StyleContents(frame);
  for _, key in _G.ipairs({ "Inset", "InsetFrame", "LeftInset", "RightInset" }) do
    StyleBackground(frame[key]);
  end
  if (frame.PortraitContainer) then HideArt(frame.PortraitContainer); end
end

local function Discover()
  if (_G.InCombatLockdown()) then return end
  for _, name in _G.ipairs(windowNames) do
    local frame = _G[name];
    if (frame and frame.HookScript and frame.GetFrameLevel and
        (name ~= "LootFrame" or tk:IsForever())) then
      if (not windows[frame]) then
        if (name == "WorldMapFrame") then
          local host = frame.BorderFrame or frame;
          local outline = _G.CreateFrame("Frame", nil, host);
          outline:EnableMouse(false);
          outline:SetAllPoints(frame);
          local red, green, blue = tk:GetClassColor();
          for _, side in _G.ipairs({ "TOP", "BOTTOM", "LEFT", "RIGHT" }) do
            local edge = outline:CreateTexture(nil, "OVERLAY");
            if (side == "TOP" or side == "BOTTOM") then
              edge:SetHeight(1);
              edge:SetPoint(side .. "LEFT");
              edge:SetPoint(side .. "RIGHT");
            else
              edge:SetWidth(1);
              edge:SetPoint("TOP" .. side);
              edge:SetPoint("BOTTOM" .. side);
            end
            edge:SetColorTexture(red, green, blue, 0.6);
          end
          outline:Hide();
          windows[frame] = function(shown) outline:SetShown(shown); end;
        else
          windows[frame] = gui:CreateWindowSkinChrome(frame.BorderFrame or frame, 210, nil, true, 0.94);
        end
        frame:HookScript("OnShow", function()
          Apply(frame);
          _G.C_Timer.After(0, function() if (frame:IsShown()) then Apply(frame); end end);
        end);
      end
      Apply(frame);
    end
  end
end

MayronUI:Hook("CoreModule", "OnInitialized", function()
  local watcher = _G.CreateFrame("Frame");
  local pending = false;
  watcher:RegisterEvent("ADDON_LOADED");
  watcher:RegisterEvent("PLAYER_REGEN_ENABLED");
  watcher:SetScript("OnEvent", function()
    if (pending) then return end
    pending = true;
    _G.C_Timer.After(0, function() pending = false; Discover(); end);
  end);
  Discover();
end);