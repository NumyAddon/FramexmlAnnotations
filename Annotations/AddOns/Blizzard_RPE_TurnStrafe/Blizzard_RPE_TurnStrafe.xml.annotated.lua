--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L32)
--- child of RPETurnStrafeStyleTypeTemplate
--- @class RPETurnStrafeStyleTypeTemplate_ActivateButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L11)
--- child of RPETurnStrafeStyleTypeTemplate
--- @class RPETurnStrafeStyleTypeTemplate_Title : FontString, SystemFont_Huge1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L17)
--- child of RPETurnStrafeStyleTypeTemplate
--- @class RPETurnStrafeStyleTypeTemplate_SubTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L23)
--- child of RPETurnStrafeStyleTypeTemplate
--- @class RPETurnStrafeStyleTypeTemplate_ActiveLabel : FontString, GameFontGreenLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L2)
--- Template
--- @class RPETurnStrafeStyleTypeTemplate : Frame
--- @field ActivateButton RPETurnStrafeStyleTypeTemplate_ActivateButton
--- @field Title RPETurnStrafeStyleTypeTemplate_Title
--- @field SubTitle RPETurnStrafeStyleTypeTemplate_SubTitle
--- @field ActiveLabel RPETurnStrafeStyleTypeTemplate_ActiveLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L69)
--- child of RPETurnStrafeStyleFrameTemplate
--- @class RPETurnStrafeStyleFrameTemplate_LegacyFrame : Frame, RPETurnStrafeStyleTypeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L74)
--- child of RPETurnStrafeStyleFrameTemplate
--- @class RPETurnStrafeStyleFrameTemplate_ModernFrame : Frame, RPETurnStrafeStyleTypeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L48)
--- child of RPETurnStrafeStyleFrameTemplate
--- @class RPETurnStrafeStyleFrameTemplate_Title : FontString, SystemFont_Huge1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L54)
--- child of RPETurnStrafeStyleFrameTemplate
--- @class RPETurnStrafeStyleFrameTemplate_SubTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RPE_TurnStrafe/Blizzard_RPE_TurnStrafe.xml#L41)
--- Template
--- @class RPETurnStrafeStyleFrameTemplate : Frame, StaticPopupBaseTemplate, RPETurnStrafeStyleMixin
--- @field LegacyFrame RPETurnStrafeStyleFrameTemplate_LegacyFrame
--- @field ModernFrame RPETurnStrafeStyleFrameTemplate_ModernFrame
--- @field Title RPETurnStrafeStyleFrameTemplate_Title
--- @field SubTitle RPETurnStrafeStyleFrameTemplate_SubTitle
--- @field Separator Texture

