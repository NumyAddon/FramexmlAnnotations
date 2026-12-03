--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L13)
 --- @class PvPTrinketHelpTipMixin
PvPTrinketHelpTipMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L15)
function PvPTrinketHelpTipMixin:Init() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L24)
function PvPTrinketHelpTipMixin:OnPlayerEnteringWorld() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L29)
function PvPTrinketHelpTipMixin:OnHelpTipAcknowledged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L34)
function PvPTrinketHelpTipMixin:GetHelpTipSystem() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L39)
function PvPTrinketHelpTipMixin:GetPvPTrinketSetID(itemLink) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L66)
function PvPTrinketHelpTipMixin:GetEquippedTrinketItemIDs() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L84)
function PvPTrinketHelpTipMixin:IsSetComplete(equippedCountBySet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L95)
function PvPTrinketHelpTipMixin:GetBagTrinkets() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L115)
function PvPTrinketHelpTipMixin:FindTargetTrinket(equippedItemIDs, equippedCountBySet, bagTrinkets) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L149)
function PvPTrinketHelpTipMixin:IsHelpTipAllowed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L162)
function PvPTrinketHelpTipMixin:SetActive(isActive) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L190)
function PvPTrinketHelpTipMixin:Refresh() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L198)
function PvPTrinketHelpTipMixin:GetVisibleBagButton(bagID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L209)
function PvPTrinketHelpTipMixin:GetVisibleExpandToggle() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L218)
function PvPTrinketHelpTipMixin:GetVisibleItemButton(bagID, slotIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L227)
function PvPTrinketHelpTipMixin:FindTargetButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L259)
function PvPTrinketHelpTipMixin:Update() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/PvPTrinketHelpTip.lua#L287)
function PvPTrinketHelpTipMixin:HideHelpTip() end
