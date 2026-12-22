--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L4)
 --- @class InputDeviceIconSetMixin
InputDeviceIconSetMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L667)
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

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L675)
function InputIconTextureMixin:RefreshIconTextures() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L693)
function InputIconTextureMixin:ApplyTextureLayout(texture, atlasKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L704)
function InputIconTextureMixin:ShouldUseAdjustedTextureBounds(iconAtlasKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L712)
function InputIconTextureMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L738)
function InputIconTextureMixin:SetInputKey(buttonKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L744)
function InputIconTextureMixin:EnableDropShadow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L752)
function InputIconTextureMixin:DisableDropShadow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L760)
function InputIconTextureMixin:CanEnterTextureState(textureState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L774)
function InputIconTextureMixin:SetTextureState(newTextureState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L787)
function InputIconTextureMixin:SetUsableState(newUsableState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L797)
function InputIconTextureMixin:SetPressable() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L802)
function InputIconTextureMixin:SetDisabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L807)
function InputIconTextureMixin:SetFocused() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L811)
function InputIconTextureMixin:SetTextureWidth(width) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L815)
function InputIconTextureMixin:SetTextureHeight(height) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L819)
function InputIconTextureMixin:SetEnabled(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L823)
function InputIconTextureMixin:SetIsHoldAction(isHoldAction) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L828)
function InputIconTextureMixin:BeginHold(duration) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L841)
function InputIconTextureMixin:EndHold() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L849)
function InputIconTextureMixin:SetHoldState(holding) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L858)
function InputIconTextureMixin:OnHoldAnimFinished() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L862)
function InputIconTextureMixin:OnHoldAnimStopped() end
