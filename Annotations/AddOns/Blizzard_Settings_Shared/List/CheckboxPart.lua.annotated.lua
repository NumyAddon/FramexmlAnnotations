--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L3)
 --- @class SettingsCheckboxPartMixin
SettingsCheckboxPartMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L6)
function SettingsCheckboxPartMixin:GetCheckboxSetting() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L10)
function SettingsCheckboxPartMixin:CreateCheckbox() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L24)
function SettingsCheckboxPartMixin:InitCheckbox(value, initTooltip) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L29)
function SettingsCheckboxPartMixin:ReleaseCheckbox() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L33)
function SettingsCheckboxPartMixin:PlayCheckboxSound(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L41)
function SettingsCheckboxPartMixin:SetCheckboxValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L47)
function SettingsCheckboxPartMixin:SetValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L52)
function SettingsCheckboxPartMixin:OnCheckboxValueChanged(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L63)
function SettingsCheckboxPartMixin:OnCheckboxSettingValueChanged(setting, value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/CheckboxPart.lua#L69)
function SettingsCheckboxPartMixin:EvaluateCompanionEnabled(enabled) end
