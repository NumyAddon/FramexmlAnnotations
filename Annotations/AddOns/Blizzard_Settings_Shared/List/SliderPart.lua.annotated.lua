--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L1)
 --- @class SettingsSliderNarrationContextMixin
SettingsSliderNarrationContextMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L11)
 --- @class SettingsSliderPartMixin
SettingsSliderPartMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L3)
function SettingsSliderNarrationContextMixin:NarrationGetContext() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L13)
function SettingsSliderPartMixin:GetSliderSetting() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L17)
function SettingsSliderPartMixin:CreateSlider(width) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L39)
function SettingsSliderPartMixin:InitSlider(setting, options, initTooltip) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L45)
function SettingsSliderPartMixin:ReleaseSlider() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L49)
function SettingsSliderPartMixin:SetSliderValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L58)
function SettingsSliderPartMixin:OnSliderValueChanged(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/SliderPart.lua#L63)
function SettingsSliderPartMixin:OnSliderSettingValueChanged(setting, value) end
