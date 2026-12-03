--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L17)
 --- @class SpellFlyoutPopupButtonMixin
SpellFlyoutPopupButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L173)
 --- @class SpellFlyoutMixin
SpellFlyoutMixin = {
	-- Used when previewing spell flyouts in edit mode.
	EDIT_MODE_SESSION = {
		FlyoutSpellCount = 10;
		FlyoutSpellInfo = { spellID = 0, overrideSpellID = nil, isKnownSlot = true, spellName = nil, slotSpecID = nil, spellLevel = 1 };
	};
}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L19)
function SpellFlyoutPopupButtonMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L25)
function SpellFlyoutPopupButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L69)
function SpellFlyoutPopupButtonMixin:OnDragStart() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L77)
function SpellFlyoutPopupButtonMixin:SetTooltip() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L103)
function SpellFlyoutPopupButtonMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L107)
function SpellFlyoutPopupButtonMixin:UpdateCooldown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L111)
function SpellFlyoutPopupButtonMixin:UpdateState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L119)
function SpellFlyoutPopupButtonMixin:UpdateUsable() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L131)
function SpellFlyoutPopupButtonMixin:UpdateGlyphState(reason) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L155)
function SpellFlyoutPopupButtonMixin:UpdateCount() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L160)
function SpellFlyoutPopupButtonMixin:HasAction() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L165)
function SpellFlyoutPopupButtonMixin:GetActionButtonInfo() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L181)
function SpellFlyoutMixin:IsButtonContextValid() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L190)
function SpellFlyoutMixin:SetUpGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L206)
function SpellFlyoutMixin:BindToGamepadActionBar() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L214)
function SpellFlyoutMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L222)
function SpellFlyoutMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L275)
function SpellFlyoutMixin:ShowAllRanks(isActionBar) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L280)
function SpellFlyoutMixin:Toggle(flyoutButton, flyoutID, isActionBar, specID, showFullTooltip, reason) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L416)
function SpellFlyoutMixin:UpdateLayout(flyoutButton) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L450)
function SpellFlyoutMixin:CloseIfWorldMapMaximized() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L456)
function SpellFlyoutMixin:SmartNavigationCloseHandler() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L460)
function SpellFlyoutMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L482)
function SpellFlyoutMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L508)
function SpellFlyoutMixin:FocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L514)
function SpellFlyoutMixin:UnfocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.lua#L518)
function SpellFlyoutMixin:GetFlyoutButtonForSpell(spellID) end
