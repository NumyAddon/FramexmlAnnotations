--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L4)
 --- @class InputDeviceIconSetMixin
InputDeviceIconSetMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L659)
 --- @class InputIconTextureMixin
InputIconTextureMixin = {
	mappedButtonKey = GAMEPAD_FACE_BOTTOM,
	isHoldAction = false,
	useDropShadow = true,
}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L47)
function InputDeviceIconSetMixin:Init() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L51)
function InputDeviceIconSetMixin:GetInputIconTexturesForKey(inputKey, variant) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L69)
function InputDeviceIconSetMixin:GetInputIconTextureSetForKey(inputKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L84)
function InputDeviceIconSetMixin:SetInputIconTextureForKey(inputKey, state, promptIconTexture) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L93)
function InputDeviceIconSetMixin:SetSymbolInputIconTextureForKey(inputKey, symbolIconTexture) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L667)
function InputIconTextureMixin:RefreshIconTextures() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L685)
function InputIconTextureMixin:ApplyTextureLayout(texture, atlasKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L696)
function InputIconTextureMixin:ShouldUseAdjustedTextureBounds(iconAtlasKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L704)
function InputIconTextureMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L730)
function InputIconTextureMixin:SetInputKey(buttonKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L736)
function InputIconTextureMixin:EnableDropShadow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L744)
function InputIconTextureMixin:DisableDropShadow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L752)
function InputIconTextureMixin:CanEnterTextureState(textureState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L766)
function InputIconTextureMixin:SetTextureState(newTextureState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L779)
function InputIconTextureMixin:SetUsableState(newUsableState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L789)
function InputIconTextureMixin:SetPressable() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L794)
function InputIconTextureMixin:SetDisabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L799)
function InputIconTextureMixin:SetFocused() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L803)
function InputIconTextureMixin:SetTextureWidth(width) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L807)
function InputIconTextureMixin:SetTextureHeight(height) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L811)
function InputIconTextureMixin:SetEnabled(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L815)
function InputIconTextureMixin:SetIsHoldAction(isHoldAction) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L820)
function InputIconTextureMixin:BeginHold(duration) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L833)
function InputIconTextureMixin:EndHold() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L841)
function InputIconTextureMixin:SetHoldState(holding) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L850)
function InputIconTextureMixin:OnHoldAnimFinished() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L854)
function InputIconTextureMixin:OnHoldAnimStopped() end
