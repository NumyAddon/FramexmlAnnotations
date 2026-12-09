--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownControl.lua#L1)
 --- @class SettingsDropdownControlMixin : SettingsControlMixin, SettingsDropdownPartMixin, SettingsBindingGroupMixin
SettingsDropdownControlMixin = CreateFromMixins(SettingsControlMixin, SettingsDropdownPartMixin, SettingsBindingGroupMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownControl.lua#L11)
function SettingsDropdownControlMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownControl.lua#L18)
function SettingsDropdownControlMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownControl.lua#L26)
function SettingsDropdownControlMixin:NarrationGetContext() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownControl.lua#L30)
function SettingsDropdownControlMixin:SetValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/DropdownControl.lua#L34)
function SettingsDropdownControlMixin:ApplyEnabledState(enabled) end
