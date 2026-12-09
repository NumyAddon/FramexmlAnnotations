--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxDropdownControl.lua#L11)
 --- @class SettingsCheckboxDropdownControlMixin : SettingsListElementMixin, SettingsCheckboxNarrationContextMixin, SettingsCheckboxPartMixin, SettingsDropdownPartMixin, SettingsBindingGroupMixin, SettingsMultiSettingMixin
SettingsCheckboxDropdownControlMixin = CreateFromMixins(SettingsListElementMixin, SettingsCheckboxNarrationContextMixin, SettingsCheckboxPartMixin, SettingsDropdownPartMixin, SettingsBindingGroupMixin, SettingsMultiSettingMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxDropdownControl.lua#L21)
function SettingsCheckboxDropdownControlMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxDropdownControl.lua#L31)
function SettingsCheckboxDropdownControlMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxDropdownControl.lua#L50)
function SettingsCheckboxDropdownControlMixin:Release() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxDropdownControl.lua#L55)
function SettingsCheckboxDropdownControlMixin:ApplyEnabledState(enabled) end
