--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ColorSwatchControl.lua#L1)
 --- @class SettingsColorSwatchControlMixin : SettingsControlMixin, SettingsColorSwatchPartMixin, SettingsEvaluateOnValueChangedMixin
SettingsColorSwatchControlMixin = CreateFromMixins(SettingsControlMixin, SettingsColorSwatchPartMixin, SettingsEvaluateOnValueChangedMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ColorSwatchControl.lua#L3)
function SettingsColorSwatchControlMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ColorSwatchControl.lua#L11)
function SettingsColorSwatchControlMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ColorSwatchControl.lua#L29)
function SettingsColorSwatchControlMixin:OnSwatchValueChanged(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ColorSwatchControl.lua#L33)
function SettingsColorSwatchControlMixin:Release() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ColorSwatchControl.lua#L38)
function SettingsColorSwatchControlMixin:SetValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ColorSwatchControl.lua#L42)
function SettingsColorSwatchControlMixin:ApplyEnabledState(_enabled) end
