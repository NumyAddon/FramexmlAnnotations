--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L31)
 --- @class BossFrameContainerMixin
BossFrameContainerMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L33)
function BossFrameContainerMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L43)
function BossFrameContainerMixin:IsBossFrameSystemEnabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L47)
function BossFrameContainerMixin:RefreshSystem() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L55)
function BossFrameContainerMixin:IsSystemActive() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L59)
function BossFrameContainerMixin:ShouldShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L69)
function BossFrameContainerMixin:ShouldMemberShow(index) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L80)
function BossFrameContainerMixin:OnUnitFrameCreated(memberUnitFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L92)
function BossFrameContainerMixin:OnUnitFrameSetUnit(memberUnitFrame, unitToken) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L98)
function BossFrameContainerMixin:OnUnitFrameReleased(memberUnitFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L105)
function BossFrameContainerMixin:GetMaxMembers() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L116)
function BossFrameContainerMixin:GetEditModePreviewCount() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L120)
function BossFrameContainerMixin:GetUnitToken(index) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L131)
function BossFrameContainerMixin:GetUnitFrameForUnit(unitToken) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L142)
function BossFrameContainerMixin:SetLayoutOrientation(isHorizontal) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L150)
function BossFrameContainerMixin:ApplyOrientation() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L157)
function BossFrameContainerMixin:ApplyGrowDirection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.lua#L173)
function BossFrameContainerMixin:GetConfig() end
