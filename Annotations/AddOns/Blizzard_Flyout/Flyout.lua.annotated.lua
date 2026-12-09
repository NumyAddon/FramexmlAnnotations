--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L7)
 --- @class FlyoutButtonMixin : ButtonStateBehaviorMixin
FlyoutButtonMixin = CreateFromMixins(ButtonStateBehaviorMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L205)
 --- @class FlyoutPopupMixin
FlyoutPopupMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L298)
 --- @class FlyoutPopupButtonMixin
FlyoutPopupButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L9)
function FlyoutButtonMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L17)
function FlyoutButtonMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L21)
function FlyoutButtonMixin:Flyout_OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L25)
function FlyoutButtonMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L29)
function FlyoutButtonMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L33)
function FlyoutButtonMixin:OnMouseDown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L37)
function FlyoutButtonMixin:OnMouseUp() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L41)
function FlyoutButtonMixin:OnDragStart() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L46)
function FlyoutButtonMixin:SetPopup(popup) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L58)
function FlyoutButtonMixin:ClearPopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L70)
function FlyoutButtonMixin:GetPopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L74)
function FlyoutButtonMixin:HasPopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L78)
function FlyoutButtonMixin:GetPopupDirection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L82)
function FlyoutButtonMixin:SetPopupDirection(popupDirection) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L92)
function FlyoutButtonMixin:IsPopupOpen() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L97)
function FlyoutButtonMixin:TogglePopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L110)
function FlyoutButtonMixin:ClosePopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L116)
function FlyoutButtonMixin:OnPopupToggled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L123)
function FlyoutButtonMixin:OnPopupHidden() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L127)
function FlyoutButtonMixin:OnButtonStateChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L132)
function FlyoutButtonMixin:UpdateArrowShown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L137)
function FlyoutButtonMixin:UpdateArrowPosition() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L154)
function FlyoutButtonMixin:GetArrowRotation() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L176)
function FlyoutButtonMixin:UpdateArrowRotation() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L181)
function FlyoutButtonMixin:UpdateArrowTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L192)
function FlyoutButtonMixin:UpdateBorderShadow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L207)
function FlyoutPopupMixin:IsAttachedToButton(flyoutButton) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L211)
function FlyoutPopupMixin:AttachToButton(flyoutButton) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L233)
function FlyoutPopupMixin:DetatchFromButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L241)
function FlyoutPopupMixin:Close() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L247)
function FlyoutPopupMixin:GetDirection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L251)
function FlyoutPopupMixin:IsHorizontal() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L256)
function FlyoutPopupMixin:GetCrossAxisSize() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L260)
function FlyoutPopupMixin:UpdatePosition() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L277)
function FlyoutPopupMixin:UpdateBackground() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L281)
function FlyoutPopupMixin:SetBorderColor(r, g, b) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L285)
function FlyoutPopupMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L300)
function FlyoutPopupButtonMixin:SetPopup(popup) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L305)
function FlyoutPopupButtonMixin:GetPopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L309)
function FlyoutPopupButtonMixin:ClosePopup() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.lua#L315)
function FlyoutPopupButtonMixin:OnClick() end
