--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L18)
 --- @class BindingGroupMixin
BindingGroupMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L32)
function BindingGroupMixin:Init(bindingGroupName) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L45)
function BindingGroupMixin:AddButtonBinding(keyNameOrNames, buttonFrameName, optionalMouseButtonName) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L76)
function BindingGroupMixin:AddFunctionBinding(keyNameOrNames, functionToBind, optionalRegisterTypes, optionalOverboundCallback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L110)
function BindingGroupMixin:AddMethodBinding(keyNameOrNames, owner, methodToBind, optionalRegisterTypes, optionalOverboundCallback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L118)
function BindingGroupMixin:AddAxisBinding(keyName, axisFunctionToBind) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L132)
function BindingGroupMixin:AddSignalBinding(keyNameOrNames, buttonFrameName, optionalSignalArgument) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L155)
function BindingGroupMixin:BlockKeys(keyNameOrNames) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L160)
function BindingGroupMixin:BlockDpad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L170)
function BindingGroupMixin:BlockDpadAndFaceButtons() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L184)
function BindingGroupMixin:BlockEverything() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L199)
function BindingGroupMixin:RemoveKeys(keyNameOrNames) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadInputStack/InputBindingGroup.lua#L233)
function BindingGroupMixin:TreatAsCore() end
