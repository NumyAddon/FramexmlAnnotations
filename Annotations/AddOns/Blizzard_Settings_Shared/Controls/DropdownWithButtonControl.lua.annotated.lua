--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L11)
 --- @class SettingsDropdownWithButtonControlMixin : SettingsControlMixin, SettingsDropdownPartMixin, SettingsButtonPartMixin, SettingsBindingGroupMixin
SettingsDropdownWithButtonControlMixin = CreateFromMixins(SettingsControlMixin, SettingsDropdownPartMixin, SettingsButtonPartMixin, SettingsBindingGroupMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L23)
function SettingsDropdownWithButtonControlMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L49)
function SettingsDropdownWithButtonControlMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L71)
function SettingsDropdownWithButtonControlMixin:UpdateButtonCursorAnchor() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L78)
function SettingsDropdownWithButtonControlMixin:GetButtonTooltip() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L86)
function SettingsDropdownWithButtonControlMixin:Release() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L91)
function SettingsDropdownWithButtonControlMixin:NarrationGetContext() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L95)
function SettingsDropdownWithButtonControlMixin:SetValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownWithButtonControl.lua#L100)
function SettingsDropdownWithButtonControlMixin:ApplyEnabledState(enabled) end
