--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxSliderControl.lua#L13)
 --- @class SettingsCheckboxSliderControlMixin : SettingsListElementMixin, SettingsCheckboxPartMixin, SettingsSliderPartMixin, SettingsBindingGroupMixin, SettingsMultiSettingMixin
SettingsCheckboxSliderControlMixin = CreateFromMixins(SettingsListElementMixin, SettingsCheckboxPartMixin, SettingsSliderPartMixin, SettingsBindingGroupMixin, SettingsMultiSettingMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxSliderControl.lua#L22)
function SettingsCheckboxSliderControlMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxSliderControl.lua#L32)
function SettingsCheckboxSliderControlMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxSliderControl.lua#L53)
function SettingsCheckboxSliderControlMixin:ApplyEnabledState(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxSliderControl.lua#L58)
function SettingsCheckboxSliderControlMixin:NarrationGetContext() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxSliderControl.lua#L70)
function SettingsCheckboxSliderControlMixin:NarrationGetDescription() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/CheckboxSliderControl.lua#L77)
function SettingsCheckboxSliderControlMixin:Release() end
