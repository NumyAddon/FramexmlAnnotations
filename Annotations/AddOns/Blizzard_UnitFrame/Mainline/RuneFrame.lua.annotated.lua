--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L1)
 --- @class RuneFrameMixin
RuneFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L153)
 --- @class RuneButtonMixin
RuneButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L3)
function RuneFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L43)
function RuneFrameMixin:OnHideClassInfoOnPlayerFrameChanged(hideClassInfoOnPlayerFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L50)
function RuneFrameMixin:SetHiddenByVehicle(hiddenByVehicle) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L57)
function RuneFrameMixin:UpdateShown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L61)
function RuneFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L69)
function RuneFrameMixin:UpdateRunes(isSpecChange) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L111)
function RuneFrameMixin:RuneButtonComparison(runeAIndex, runeBIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L118)
function RuneFrameMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L126)
function RuneFrameMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L163)
function RuneButtonMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L168)
function RuneButtonMixin:UpdateSpec(specIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L195)
function RuneButtonMixin:UpdateState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L215)
function RuneButtonMixin:PlayDepleteVisuals() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L219)
function RuneButtonMixin:UpdateLayoutIndex(layoutIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L233)
function RuneButtonMixin:ShowAsReady(previousState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L253)
function RuneButtonMixin:ShowAsEmpty() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L269)
function RuneButtonMixin:ShowAsOnCooldown(start, duration, previousState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L327)
function RuneButtonMixin:OnCooldownUpdate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/RuneFrame.lua#L346)
function RuneButtonMixin:SkipToFinalAnimState(animation) end
