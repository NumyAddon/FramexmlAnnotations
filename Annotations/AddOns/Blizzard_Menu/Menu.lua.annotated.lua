--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L10)
 --- @class ProxyConvertablePrivateMixin : ProxyConvertableMixin
ProxyConvertablePrivateMixin = CreateFromMixins(ProxyConvertableMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L127)
 --- @class SharedMenuPropertiesMixin
SharedMenuPropertiesMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L130)
function SharedMenuPropertiesMixin:Init(menuMixin) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L138)
function SharedMenuPropertiesMixin:DisableCompositor() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L142)
function SharedMenuPropertiesMixin:IsCompositorEnabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L146)
function SharedMenuPropertiesMixin:DisableReacquireFrames() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L150)
function SharedMenuPropertiesMixin:CanReacquireFrames() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L174)
function SharedMenuPropertiesMixin:SetTooltipFrame(tooltip) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L178)
function SharedMenuPropertiesMixin:GetMenuResponseCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L182)
function SharedMenuPropertiesMixin:AddMenuResponseCallback(callback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L186)
function SharedMenuPropertiesMixin:GetMenuChangedCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L190)
function SharedMenuPropertiesMixin:AddMenuChangedCallback(callback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L194)
function SharedMenuPropertiesMixin:GetMenuAcquiredCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L198)
function SharedMenuPropertiesMixin:AddMenuAcquiredCallback(callback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L202)
function SharedMenuPropertiesMixin:GetMenuReleasedCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L206)
function SharedMenuPropertiesMixin:AddMenuReleasedCallback(callback) end
