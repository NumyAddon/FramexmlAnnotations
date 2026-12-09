--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L17)
 --- @class WardrobeCustomSetDropdownMixin
WardrobeCustomSetDropdownMixin = { }

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L465)
 --- @class WardrobeCustomSetEditFrameMixin
WardrobeCustomSetEditFrameMixin = { }

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L492)
 --- @class WardrobeCustomSetCheckAppearancesMixin
WardrobeCustomSetCheckAppearancesMixin = { }

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L19)
function WardrobeCustomSetDropdownMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L29)
function WardrobeCustomSetDropdownMixin:SetSelectedCustomSetID(customSetID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L33)
function WardrobeCustomSetDropdownMixin:GetSelectedCustomSetID() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L37)
function WardrobeCustomSetDropdownMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L48)
function WardrobeCustomSetDropdownMixin:SelectCustomSet(customSetID, persistSelectedCustomSet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L55)
function WardrobeCustomSetDropdownMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L62)
function WardrobeCustomSetDropdownMixin:OnEvent(event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L73)
function WardrobeCustomSetDropdownMixin:UpdateSaveButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L81)
function WardrobeCustomSetDropdownMixin:OnCustomSetSaved(customSetID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L87)
function WardrobeCustomSetDropdownMixin:OnCustomSetModified(customSetID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L93)
function WardrobeCustomSetDropdownMixin:InitCustomSetDropdown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L164)
function WardrobeCustomSetDropdownMixin:NewCustomSet(customSetID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L172)
function WardrobeCustomSetDropdownMixin:GetLastCustomSetID() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L178)
function WardrobeCustomSetDropdownMixin:IsCustomSetDressed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L204)
function WardrobeCustomSetDropdownMixin:ShouldReplaceInvalidSources() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L467)
function WardrobeCustomSetEditFrameMixin:ShowForCustomSet(customSetID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L474)
function WardrobeCustomSetEditFrameMixin:OnDelete() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L479)
function WardrobeCustomSetEditFrameMixin:OnAccept() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L494)
function WardrobeCustomSetCheckAppearancesMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L499)
function WardrobeCustomSetCheckAppearancesMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L505)
function WardrobeCustomSetCheckAppearancesMixin:OnEvent(event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/WardrobeCustomSets.lua#L509)
function WardrobeCustomSetCheckAppearancesMixin:OnUpdate() end
