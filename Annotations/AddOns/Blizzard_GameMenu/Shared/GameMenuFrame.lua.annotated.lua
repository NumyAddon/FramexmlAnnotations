--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L4)
 --- @class GameMenuFrameMixin
GameMenuFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L48)
function GameMenuFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L61)
function GameMenuFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L80)
function GameMenuFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L96)
function GameMenuFrameMixin:OnEvent() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L104)
function GameMenuFrameMixin:OnStoreFrameClosed(contextKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L110)
function GameMenuFrameMixin:OnUIPanelHidden(contextKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L116)
function GameMenuFrameMixin:ExternalEventClickCallback() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L122)
function GameMenuFrameMixin:OnExternalEventLaunchUrlResult(result) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L128)
function GameMenuFrameMixin:SetupGamepadButtons() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L141)
function GameMenuFrameMixin:ResetGamepadButtons() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L147)
function GameMenuFrameMixin:AddButton(...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L153)
function GameMenuFrameMixin:AddCloseButton(...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L160)
function GameMenuFrameMixin:InitButtons() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L272)
function GameMenuFrameMixin:SetRatingsButtonShown(shown) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L276)
function GameMenuFrameMixin:GetRatingsButtonShown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L280)
function GameMenuFrameMixin:GetLogoutText() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L285)
function GameMenuFrameMixin:CloseMenu() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L292)
function GameMenuFrameMixin:SmartNavigationCloseHandler() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L297)
function GameMenuFrameMixin:FocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L301)
function GameMenuFrameMixin:UnfocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L305)
function GameMenuFrameMixin:RegisterForTransitions() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L311)
function GameMenuFrameMixin:SetupGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GameMenu/Shared/GameMenuFrame.lua#L321)
function GameMenuFrameMixin:UninitializeGamepad() end
