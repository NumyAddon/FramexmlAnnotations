--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ButtonControl.lua#L14)
 --- @class SettingsButtonControlMixin : SettingsListElementMixin, SettingsButtonPartMixin
SettingsButtonControlMixin = CreateFromMixins(SettingsListElementMixin, SettingsButtonPartMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ButtonControl.lua#L16)
function SettingsButtonControlMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ButtonControl.lua#L29)
function SettingsButtonControlMixin:AnchorButton(name) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ButtonControl.lua#L48)
function SettingsButtonControlMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ButtonControl.lua#L68)
function SettingsButtonControlMixin:Release() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ButtonControl.lua#L73)
function SettingsButtonControlMixin:SetButtonState(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Controls/ButtonControl.lua#L78)
function SettingsButtonControlMixin:EvaluateEnabled() end
