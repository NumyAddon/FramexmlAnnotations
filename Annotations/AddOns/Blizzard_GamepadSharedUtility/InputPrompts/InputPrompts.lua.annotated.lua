--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L35)
 --- @class InputPromptMixin
InputPromptMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L37)
function InputPromptMixin:SetPromptInputIconKey(promptIconID, newInputKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L46)
function InputPromptMixin:SetPromptText(newTextValue) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L56)
function InputPromptMixin:SetPromptFont(newFontValue) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L63)
function InputPromptMixin:SetUseDropShadow(shouldUse) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L70)
function InputPromptMixin:SetIsHoldAction(isHoldAction) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L76)
function InputPromptMixin:BeginHold(duration) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L82)
function InputPromptMixin:EndHold() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L88)
function InputPromptMixin:SetDividerType(newDividerType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L139)
function InputPromptMixin:GetInputIconControl(promptIconID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L143)
function InputPromptMixin:GetPromptTextControl() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L147)
function InputPromptMixin:GetIconDividerControl(iconDividerID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L151)
function InputPromptMixin:DisablePrompt() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L165)
function InputPromptMixin:EnablePrompt() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L179)
function InputPromptMixin:EnableOrDisablePrompt(shouldEnable) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L187)
function InputPromptMixin:ApplyInactiveEnabledPromptStyling() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L201)
function InputPromptMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L233)
function InputPromptMixin:RefreshInputPromptSize() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L281)
function InputPromptMixin:SetInputIconSize(iconID, x, y) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L291)
function InputPromptMixin:SetPressable() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L297)
function InputPromptMixin:SetDisabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.lua#L303)
function InputPromptMixin:SetFocused() end
