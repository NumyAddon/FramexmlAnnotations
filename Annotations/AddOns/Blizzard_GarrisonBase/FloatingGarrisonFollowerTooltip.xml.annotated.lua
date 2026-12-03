--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L14)
--- child of GarrisonFollowerAbilityTemplate
--- @class GarrisonFollowerAbilityTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L20)
--- child of GarrisonFollowerAbilityTemplate
--- @class GarrisonFollowerAbilityTemplate_Description : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L32)
--- child of GarrisonFollowerAbilityTemplate
--- @class GarrisonFollowerAbilityTemplate_Details : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L4)
--- Template
--- @class GarrisonFollowerAbilityTemplate : Frame
--- @field Icon Texture
--- @field Name GarrisonFollowerAbilityTemplate_Name
--- @field Description GarrisonFollowerAbilityTemplate_Description
--- @field CounterIcon Texture
--- @field Details GarrisonFollowerAbilityTemplate_Details
--- @field CounterIconBorder Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L146)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_PortraitFrame : Frame, GarrisonFollowerPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L77)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L83)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_ClassSpecName : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L89)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_ILevel : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L96)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_Quality : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L109)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_XP : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L117)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_SpecializationLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L123)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_AbilitiesLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L129)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_TraitsLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L135)
--- child of GarrisonFollowerTooltipContentsTemplate
--- @class GarrisonFollowerTooltipContentsTemplate_UnderBiased : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L58)
--- Template
--- @class GarrisonFollowerTooltipContentsTemplate : Frame
--- @field PortraitFrame GarrisonFollowerTooltipContentsTemplate_PortraitFrame
--- @field Class Texture
--- @field XPBarBackground Texture
--- @field Name GarrisonFollowerTooltipContentsTemplate_Name
--- @field ClassSpecName GarrisonFollowerTooltipContentsTemplate_ClassSpecName
--- @field ILevel GarrisonFollowerTooltipContentsTemplate_ILevel
--- @field Quality GarrisonFollowerTooltipContentsTemplate_Quality
--- @field XPBar Texture
--- @field XP GarrisonFollowerTooltipContentsTemplate_XP
--- @field SpecializationLabel GarrisonFollowerTooltipContentsTemplate_SpecializationLabel
--- @field AbilitiesLabel GarrisonFollowerTooltipContentsTemplate_AbilitiesLabel
--- @field TraitsLabel GarrisonFollowerTooltipContentsTemplate_TraitsLabel
--- @field UnderBiased GarrisonFollowerTooltipContentsTemplate_UnderBiased
--- @field Abilities table<number, GarrisonFollowerAbilityTemplate>
--- @field Traits table<number, GarrisonFollowerAbilityTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L164)
--- Template
--- @class GarrisonFollowerTooltipTemplate : Frame, GarrisonFollowerTooltipContentsTemplate, TooltipBackdropTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L216)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_Property1 : Frame, GarrisonFollowerAbilityTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L221)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_Property2 : Frame, GarrisonFollowerAbilityTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L226)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_Property3 : Frame, GarrisonFollowerAbilityTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L231)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_Property4 : Frame, GarrisonFollowerAbilityTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L180)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L186)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_ClassSpecName : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L192)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_Quality : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L205)
--- child of GarrisonShipyardFollowerTooltipTemplate
--- @class GarrisonShipyardFollowerTooltipTemplate_XP : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L167)
--- Template
--- @class GarrisonShipyardFollowerTooltipTemplate : Frame, TooltipBackdropTemplate
--- @field Property1 GarrisonShipyardFollowerTooltipTemplate_Property1
--- @field Property2 GarrisonShipyardFollowerTooltipTemplate_Property2
--- @field Property3 GarrisonShipyardFollowerTooltipTemplate_Property3
--- @field Property4 GarrisonShipyardFollowerTooltipTemplate_Property4
--- @field XPBarBackground Texture
--- @field Name GarrisonShipyardFollowerTooltipTemplate_Name
--- @field ClassSpecName GarrisonShipyardFollowerTooltipTemplate_ClassSpecName
--- @field Quality GarrisonShipyardFollowerTooltipTemplate_Quality
--- @field XPBar Texture
--- @field XP GarrisonShipyardFollowerTooltipTemplate_XP
--- @field Properties table<number, GarrisonShipyardFollowerTooltipTemplate_Property1 | GarrisonShipyardFollowerTooltipTemplate_Property2 | GarrisonShipyardFollowerTooltipTemplate_Property3 | GarrisonShipyardFollowerTooltipTemplate_Property4>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L245)
--- child of FloatingGarrisonFollowerTooltip
--- @class FloatingGarrisonFollowerTooltip_CloseButton : Button, FloatingFrameCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L239)
--- @class FloatingGarrisonFollowerTooltip : Frame, GarrisonFollowerTooltipTemplate
--- @field CloseButton FloatingGarrisonFollowerTooltip_CloseButton
FloatingGarrisonFollowerTooltip = {}
FloatingGarrisonFollowerTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L263)
--- child of FloatingGarrisonShipyardFollowerTooltip
--- @class FloatingGarrisonShipyardFollowerTooltip_CloseButton : Button, FloatingFrameCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L257)
--- @class FloatingGarrisonShipyardFollowerTooltip : Frame, GarrisonShipyardFollowerTooltipTemplate
--- @field CloseButton FloatingGarrisonShipyardFollowerTooltip_CloseButton
FloatingGarrisonShipyardFollowerTooltip = {}
FloatingGarrisonShipyardFollowerTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L287)
--- child of GarrisonFollowerAbilityTooltipTemplate
--- @class GarrisonFollowerAbilityTooltipTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L293)
--- child of GarrisonFollowerAbilityTooltipTemplate
--- @class GarrisonFollowerAbilityTooltipTemplate_Description : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L299)
--- child of GarrisonFollowerAbilityTooltipTemplate
--- @class GarrisonFollowerAbilityTooltipTemplate_CountersLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L312)
--- child of GarrisonFollowerAbilityTooltipTemplate
--- @class GarrisonFollowerAbilityTooltipTemplate_Details : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L277)
--- Template
--- @class GarrisonFollowerAbilityTooltipTemplate : Frame, TooltipBackdropTemplate
--- @field abilityFrameHeightBase number # 30
--- @field spacingBetweenNameAndDescription number # 4
--- @field spacingBetweenDescriptionAndDetails number # 8
--- @field Icon Texture
--- @field Name GarrisonFollowerAbilityTooltipTemplate_Name
--- @field Description GarrisonFollowerAbilityTooltipTemplate_Description
--- @field CountersLabel GarrisonFollowerAbilityTooltipTemplate_CountersLabel
--- @field CounterIcon Texture
--- @field Details GarrisonFollowerAbilityTooltipTemplate_Details
--- @field CounterIconBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L345)
--- child of GarrisonFollowerAbilityWithoutCountersTooltipTemplate
--- @class GarrisonFollowerAbilityWithoutCountersTooltipTemplate_Name : FontString, GameTooltipHeaderText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L351)
--- child of GarrisonFollowerAbilityWithoutCountersTooltipTemplate
--- @class GarrisonFollowerAbilityWithoutCountersTooltipTemplate_Description : FontString, GameTooltipText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L335)
--- Template
--- @class GarrisonFollowerAbilityWithoutCountersTooltipTemplate : Frame, TooltipBackdropTemplate
--- @field abilityFrameHeightBase number # 30
--- @field spacingBetweenNameAndDescription number # 8
--- @field spacingBetweenDescriptionAndDetails number # 0
--- @field Icon Texture
--- @field Name GarrisonFollowerAbilityWithoutCountersTooltipTemplate_Name
--- @field Description GarrisonFollowerAbilityWithoutCountersTooltipTemplate_Description
--- @field AbilityBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L380)
--- child of GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate
--- @class GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate_Header : FontString, GameTooltipText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L392)
--- child of GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate
--- @class GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate_Name : FontString, GameTooltipHeaderText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L398)
--- child of GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate
--- @class GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate_Description : FontString, GameTooltipText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L376)
--- Template
--- @class GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate : Frame, TooltipBackdropTemplate
--- @field abilityFrameHeightBase number # 46
--- @field spacingBetweenNameAndDescription number # 8
--- @field spacingBetweenDescriptionAndDetails number # 0
--- @field Header GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate_Header
--- @field Icon Texture
--- @field Name GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate_Name
--- @field Description GarrisonFollowerMissionAbilityWithoutCountersTooltipTemplate_Description
--- @field AbilityBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L429)
--- child of FloatingGarrisonFollowerAbilityTooltip
--- @class FloatingGarrisonFollowerAbilityTooltip_CloseButton : Button, FloatingFrameCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L423)
--- @class FloatingGarrisonFollowerAbilityTooltip : Frame, GarrisonFollowerAbilityTooltipTemplate
--- @field CloseButton FloatingGarrisonFollowerAbilityTooltip_CloseButton
FloatingGarrisonFollowerAbilityTooltip = {}
FloatingGarrisonFollowerAbilityTooltip["abilityFrameHeightBase"] = 30 -- inherited
FloatingGarrisonFollowerAbilityTooltip["spacingBetweenNameAndDescription"] = 4 -- inherited
FloatingGarrisonFollowerAbilityTooltip["spacingBetweenDescriptionAndDetails"] = 8 -- inherited
FloatingGarrisonFollowerAbilityTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L471)
--- child of FloatingGarrisonMissionTooltip
--- @class FloatingGarrisonMissionTooltip_CloseButton : Button, FloatingFrameCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L448)
--- child of FloatingGarrisonMissionTooltip
--- @class FloatingGarrisonMissionTooltip_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L453)
--- child of FloatingGarrisonMissionTooltip
--- @class FloatingGarrisonMissionTooltip_FollowerRequirement : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L458)
--- child of FloatingGarrisonMissionTooltip
--- @class FloatingGarrisonMissionTooltip_RewardsLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L463)
--- child of FloatingGarrisonMissionTooltip
--- @class FloatingGarrisonMissionTooltip_Rewards : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonBase/FloatingGarrisonFollowerTooltip.xml#L441)
--- @class FloatingGarrisonMissionTooltip : Frame, TooltipBackdropTemplate
--- @field CloseButton FloatingGarrisonMissionTooltip_CloseButton
--- @field Name FloatingGarrisonMissionTooltip_Name
--- @field FollowerRequirement FloatingGarrisonMissionTooltip_FollowerRequirement
--- @field RewardsLabel FloatingGarrisonMissionTooltip_RewardsLabel
--- @field Rewards FloatingGarrisonMissionTooltip_Rewards
FloatingGarrisonMissionTooltip = {}
FloatingGarrisonMissionTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

