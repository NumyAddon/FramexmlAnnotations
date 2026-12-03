--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L87)
 --- @class TrainingRoomSettingsCheckboxMixin : DefaultTooltipMixin
TrainingRoomSettingsCheckboxMixin = CreateFromMixins(DefaultTooltipMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L52)
 --- @class TrainingRoomSettingMixin
TrainingRoomSettingMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L141)
 --- @class TrainingRoomSettingsPanelMixin
TrainingRoomSettingsPanelMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L54)
function TrainingRoomSettingMixin:Init(name, getValue, setValue) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L61)
function TrainingRoomSettingMixin:GetName() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L65)
function TrainingRoomSettingMixin:GetValue() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L69)
function TrainingRoomSettingMixin:SetValue(value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L76)
function TrainingRoomSettingMixin:AddValueChangedCallback(callback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L80)
function TrainingRoomSettingMixin:NotifyUpdate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L89)
function TrainingRoomSettingsCheckboxMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L94)
function TrainingRoomSettingsCheckboxMixin:Init(setting, tooltip, parentSettings) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L129)
function TrainingRoomSettingsCheckboxMixin:SetControlEnabled(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L135)
function TrainingRoomSettingsCheckboxMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L143)
function TrainingRoomSettingsPanelMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L163)
function TrainingRoomSettingsPanelMixin:OnEvent(_event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L167)
function TrainingRoomSettingsPanelMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L172)
function TrainingRoomSettingsPanelMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L176)
function TrainingRoomSettingsPanelMixin:UpdateLeaderControls() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L185)
function TrainingRoomSettingsPanelMixin:RefreshSettings() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L198)
function TrainingRoomSettingsPanelMixin:CreateSetting(key, name) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L215)
function TrainingRoomSettingsPanelMixin:CancelPendingItemLevelSend() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L222)
function TrainingRoomSettingsPanelMixin:SendItemLevel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L229)
function TrainingRoomSettingsPanelMixin:QueueItemLevelSend() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L242)
function TrainingRoomSettingsPanelMixin:CreateItemLevelSettings() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L268)
function TrainingRoomSettingsPanelMixin:RefreshItemLevel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L295)
function TrainingRoomSettingsPanelMixin:UpdateItemLevelControls() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L302)
function TrainingRoomSettingsPanelMixin:GetDummyCountOptions() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L306)
function TrainingRoomSettingsPanelMixin:GetDurationOptionsMinutes() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L310)
function TrainingRoomSettingsPanelMixin:InitSettingsControls() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L364)
function TrainingRoomSettingsPanelMixin:InitSliderRange(slider, initialValue, minValue, maxValue, step, valueFormatter) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L373)
function TrainingRoomSettingsPanelMixin:InitDiscreteSlider(slider, setting, tooltip, values, valueFormatter) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L414)
function TrainingRoomSettingsPanelMixin:InitSliderControl(slider, setting, tooltip, step, toSliderValue, fromSliderValue) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomSettings.lua#L437)
function TrainingRoomSettingsPanelMixin:InitDropdown(dropdown, setting, tooltip, getOptions) end
