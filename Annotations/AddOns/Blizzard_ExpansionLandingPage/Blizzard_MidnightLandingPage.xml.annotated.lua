--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ExpansionLandingPage/Blizzard_MidnightLandingPage.xml#L31)
--- child of MidnightLandingOverlayTemplate_Header
--- @class MidnightLandingOverlayTemplate_Header_Title : FontString, Game27Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ExpansionLandingPage/Blizzard_MidnightLandingPage.xml#L24)
--- child of MidnightLandingOverlayTemplate
--- @class MidnightLandingOverlayTemplate_Header : Frame
--- @field Title MidnightLandingOverlayTemplate_Header_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ExpansionLandingPage/Blizzard_MidnightLandingPage.xml#L56)
--- child of MidnightLandingOverlayTemplate_RunesOfPowerFrame
--- @class MidnightLandingOverlayTemplate_RunesOfPowerFrame_CurrencyDisplay : Frame, TalentFrameCurrencyDisplayTemplate
--- @field iconSize number # 16

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ExpansionLandingPage/Blizzard_MidnightLandingPage.xml#L45)
--- child of MidnightLandingOverlayTemplate
--- @class MidnightLandingOverlayTemplate_RunesOfPowerFrame : Frame, AutoCommitTraitFrameTemplate, RunesOfPowerMixin
--- @field refreshOnShow boolean # true
--- @field basePanOffsetX number # -184
--- @field basePanOffsetY number # 14
--- @field CurrencyDisplay MidnightLandingOverlayTemplate_RunesOfPowerFrame_CurrencyDisplay

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ExpansionLandingPage/Blizzard_MidnightLandingPage.xml#L2)
--- Template
--- Adds itself to the parent with key `MidnightLandingOverlay`
--- @class MidnightLandingOverlayTemplate : Frame, LandingPageExpansionOverlayTemplate, MidnightLandingOverlayMixin
--- @field Header MidnightLandingOverlayTemplate_Header
--- @field RunesOfPowerFrame MidnightLandingOverlayTemplate_RunesOfPowerFrame
--- @field Background Texture
--- @field Border Texture

