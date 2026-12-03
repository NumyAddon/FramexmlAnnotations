--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L2)
--- Template
--- @class BarberShopButtonTemplate : Button, SharedButtonLargeTemplate, BarberShopButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L40)
--- child of BarberShopFrame
--- @class BarberShopFrame_BodyTypes : Frame, HorizontalLayoutFrame
--- @field spacing number # 22

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L48)
--- child of BarberShopFrame
--- @class BarberShopFrame_CancelButton : Button, BarberShopButtonTemplate
--- @field barberShopOnClickMethod string # Cancel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L57)
--- child of BarberShopFrame
--- @class BarberShopFrame_ResetButton : Button, BarberShopButtonTemplate
--- @field barberShopOnClickMethod string # Reset

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L73)
--- child of BarberShopFrame_SDToggleButton
--- @class BarberShopFrame_SDToggleButton_Text : FontString, GameFontNormalMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L53)
--- child of BarberShopFrame_SDToggleButton (created in template UICheckButtonTemplate)
--- @type UICheckButtonTemplate_Text
BarberShopFrameText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L66)
--- child of BarberShopFrame
--- @class BarberShopFrame_SDToggleButton : CheckButton, UICheckButtonTemplate, BarberShopSDToggleMixin
--- @field Text BarberShopFrame_SDToggleButton_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L88)
--- child of BarberShopFrame
--- @class BarberShopFrame_AcceptButton : Button, BarberShopButtonTemplate
--- @field barberShopOnClickMethod string # ApplyChanges

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BarbershopUI/Mainline/Blizzard_BarberShopUI.xml#L9)
--- @class BarberShopFrame : Frame, TopLevelParentScaleFrameTemplate, BarberShopMixin
--- @field disallowGamepadUnfocus boolean # true
--- @field BodyTypes BarberShopFrame_BodyTypes
--- @field CancelButton BarberShopFrame_CancelButton
--- @field ResetButton BarberShopFrame_ResetButton
--- @field SDToggleButton BarberShopFrame_SDToggleButton
--- @field AcceptButton BarberShopFrame_AcceptButton
--- @field TopBackgroundOverlay Texture
--- @field LeftBackgroundOverlay Texture
--- @field RightBackgroundOverlay Texture
BarberShopFrame = {}
BarberShopFrame["disallowGamepadUnfocus"] = true

