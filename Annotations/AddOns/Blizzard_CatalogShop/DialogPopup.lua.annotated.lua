--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L6)
 --- @class DialogButtonMixin : ButtonStateBehaviorMixin
DialogButtonMixin = CreateFromMixins(ButtonStateBehaviorMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L103)
 --- @class DialogPopupMixin
DialogPopupMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L8)
function DialogButtonMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L12)
function DialogButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L16)
function DialogButtonMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L20)
function DialogButtonMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L24)
function DialogButtonMixin:OnMouseDown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L28)
function DialogButtonMixin:OnMouseUp() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L32)
function DialogButtonMixin:SetDialog(dialog) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L42)
function DialogButtonMixin:ClearPopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L52)
function DialogButtonMixin:GetPopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L56)
function DialogButtonMixin:HasPopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L60)
function DialogButtonMixin:GetDialogDirection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L64)
function DialogButtonMixin:IsDialogOpen() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L69)
function DialogButtonMixin:ToggleDialog() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L82)
function DialogButtonMixin:ClosePopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L88)
function DialogButtonMixin:OnDialogToggled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L92)
function DialogButtonMixin:OnDialogHidden() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L96)
function DialogButtonMixin:OnButtonStateChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L105)
function DialogPopupMixin:IsAttachedToButton(dialogButton) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L109)
function DialogPopupMixin:AttachToButton(dialogButton) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L126)
function DialogPopupMixin:DetatchFromButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L134)
function DialogPopupMixin:Close() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L140)
function DialogPopupMixin:GetDirection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L144)
function DialogPopupMixin:IsHorizontal() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L149)
function DialogPopupMixin:GetCrossAxisSize() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L153)
function DialogPopupMixin:UpdatePosition() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L170)
function DialogPopupMixin:UpdateBackground() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L228)
function DialogPopupMixin:SetBorderColor(r, g, b) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.lua#L235)
function DialogPopupMixin:OnHide() end
