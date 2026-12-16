--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L2)
 --- @class GamepadTabIndicatorsMixin
GamepadTabIndicatorsMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L211)
 --- @class GamepadTabIndicatorButtonMixin
GamepadTabIndicatorButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L4)
function GamepadTabIndicatorsMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L19)
function GamepadTabIndicatorsMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L24)
function GamepadTabIndicatorsMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L28)
function GamepadTabIndicatorsMixin:SetUpTabs(inTabs, reverse) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L57)
function GamepadTabIndicatorsMixin:SetUpTabSystem(tabSystem) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L65)
function GamepadTabIndicatorsMixin:UpdateTabVisibility() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L116)
function GamepadTabIndicatorsMixin:SetCurrentIndex(inIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L120)
function GamepadTabIndicatorsMixin:ClickCurrentTab() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L136)
function GamepadTabIndicatorsMixin:Tab(inOffset) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L169)
function GamepadTabIndicatorsMixin:GetNumTabs() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L173)
function GamepadTabIndicatorsMixin:UpdateTabIndicators() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L200)
function GamepadTabIndicatorsMixin:LockTabs(isLocked) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L205)
function GamepadTabIndicatorsMixin:SetTabIndicatorOffset(x, y) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/Tab/TabIndicators.lua#L213)
function GamepadTabIndicatorButtonMixin:OnClick(button, down) end
