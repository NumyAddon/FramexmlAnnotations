--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L4)
 --- @class InputDeviceIconSetMixin
InputDeviceIconSetMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L644)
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

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L652)
function InputIconTextureMixin:RefreshIconTextures() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L670)
function InputIconTextureMixin:ApplyTextureLayout(texture, atlasKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L681)
function InputIconTextureMixin:ShouldUseAdjustedTextureBounds(iconAtlasKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L689)
function InputIconTextureMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L715)
function InputIconTextureMixin:SetInputKey(buttonKey) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L721)
function InputIconTextureMixin:EnableDropShadow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L729)
function InputIconTextureMixin:DisableDropShadow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L737)
function InputIconTextureMixin:CanEnterTextureState(textureState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L751)
function InputIconTextureMixin:SetTextureState(newTextureState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L764)
function InputIconTextureMixin:SetUsableState(newUsableState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L774)
function InputIconTextureMixin:SetPressable() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L779)
function InputIconTextureMixin:SetDisabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L784)
function InputIconTextureMixin:SetFocused() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L788)
function InputIconTextureMixin:SetTextureWidth(width) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L792)
function InputIconTextureMixin:SetTextureHeight(height) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L796)
function InputIconTextureMixin:SetEnabled(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L800)
function InputIconTextureMixin:SetIsHoldAction(isHoldAction) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L805)
function InputIconTextureMixin:BeginHold(duration) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L818)
function InputIconTextureMixin:EndHold() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L826)
function InputIconTextureMixin:SetHoldState(holding) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L835)
function InputIconTextureMixin:OnHoldAnimFinished() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/InputIcons/InputIconTexture.lua#L839)
function InputIconTextureMixin:OnHoldAnimStopped() end
