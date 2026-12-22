--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L10)
 --- @class ProxyConvertablePrivateMixin : ProxyConvertableMixin
ProxyConvertablePrivateMixin = CreateFromMixins(ProxyConvertableMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L122)
 --- @class SharedMenuPropertiesMixin
SharedMenuPropertiesMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L125)
function SharedMenuPropertiesMixin:Init(menuMixin) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L133)
function SharedMenuPropertiesMixin:DisableCompositor() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L137)
function SharedMenuPropertiesMixin:IsCompositorEnabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L141)
function SharedMenuPropertiesMixin:DisableReacquireFrames() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L145)
function SharedMenuPropertiesMixin:CanReacquireFrames() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L169)
function SharedMenuPropertiesMixin:SetTooltipFrame(tooltip) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L173)
function SharedMenuPropertiesMixin:GetMenuResponseCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L177)
function SharedMenuPropertiesMixin:AddMenuResponseCallback(callback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L181)
function SharedMenuPropertiesMixin:GetMenuChangedCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L185)
function SharedMenuPropertiesMixin:AddMenuChangedCallback(callback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L189)
function SharedMenuPropertiesMixin:GetMenuAcquiredCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L193)
function SharedMenuPropertiesMixin:AddMenuAcquiredCallback(callback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L197)
function SharedMenuPropertiesMixin:GetMenuReleasedCallbacks() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Menu/Menu.lua#L201)
function SharedMenuPropertiesMixin:AddMenuReleasedCallback(callback) end
