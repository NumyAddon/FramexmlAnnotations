--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/SliderControl.lua#L1)
 --- @class SettingsSliderControlMixin : SettingsControlMixin, SettingsSliderPartMixin, SettingsBindingGroupMixin
SettingsSliderControlMixin = CreateFromMixins(SettingsControlMixin, SettingsSliderPartMixin, SettingsBindingGroupMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/SliderControl.lua#L9)
function SettingsSliderControlMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/SliderControl.lua#L16)
function SettingsSliderControlMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/SliderControl.lua#L25)
function SettingsSliderControlMixin:Release() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/SliderControl.lua#L30)
function SettingsSliderControlMixin:SetValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/SliderControl.lua#L34)
function SettingsSliderControlMixin:ApplyEnabledState(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/SliderControl.lua#L38)
function SettingsSliderControlMixin:NarrationGetContext() end
