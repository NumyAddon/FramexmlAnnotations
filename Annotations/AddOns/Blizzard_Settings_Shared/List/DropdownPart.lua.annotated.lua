--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L1)
 --- @class SettingsDropdownNarrationContextMixin
SettingsDropdownNarrationContextMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L15)
 --- @class SettingsDropdownPartMixin
SettingsDropdownPartMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L3)
function SettingsDropdownNarrationContextMixin:NarrationGetContext() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L17)
function SettingsDropdownPartMixin:GetDropdownSetting() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L21)
function SettingsDropdownPartMixin:GetDropdownOptions() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L26)
function SettingsDropdownPartMixin:CreateDropdown(dropdownType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L63)
function SettingsDropdownPartMixin:ShouldHideSteppers() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L72)
function SettingsDropdownPartMixin:UpdateSelectionText() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L78)
function SettingsDropdownPartMixin:InitDropdown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L94)
function SettingsDropdownPartMixin:SetupDropdownMenu(button, setting, options, initTooltip, initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/List/DropdownPart.lua#L100)
function SettingsDropdownPartMixin:OnDropdownSettingValueChanged(setting, value) end
