--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L4)
--- Template
--- @class GarrisonMissionFrameTabTemplate : Button
--- @field LeftActive Texture
--- @field RightActive Texture
--- @field MiddleActive Texture
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field LeftHighlight Texture
--- @field RightHighlight Texture
--- @field MiddleHighlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L131)
--- child of GarrisonMissionRewardEffectsTemplate
--- @class GarrisonMissionRewardEffectsTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L137)
--- child of GarrisonMissionRewardEffectsTemplate
--- @class GarrisonMissionRewardEffectsTemplate_Quantity : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L142)
--- child of GarrisonMissionRewardEffectsTemplate
--- @class GarrisonMissionRewardEffectsTemplate_Chance : FontString, PVPInfoTextFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L171)
--- child of GarrisonMissionRewardEffectsTemplate
--- @class GarrisonMissionRewardEffectsTemplate_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L101)
--- Template
--- Adds itself to the parent inside the array `Rewards`
--- @class GarrisonMissionRewardEffectsTemplate : Frame
--- @field BG Texture
--- @field Icon Texture
--- @field ItemBurst Texture
--- @field IconBorder Texture
--- @field Name GarrisonMissionRewardEffectsTemplate_Name
--- @field Quantity GarrisonMissionRewardEffectsTemplate_Quantity
--- @field Chance GarrisonMissionRewardEffectsTemplate_Chance
--- @field ItemBorderGlow Texture
--- @field GlowSmokeBurst Texture
--- @field IconOverlay Texture
--- @field Anim GarrisonMissionRewardEffectsTemplate_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L210)
--- child of GarrisonMissionPageOvermaxRewardTemplate
--- @class GarrisonMissionPageOvermaxRewardTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L216)
--- child of GarrisonMissionPageOvermaxRewardTemplate
--- @class GarrisonMissionPageOvermaxRewardTemplate_Quantity : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L192)
--- Template
--- @class GarrisonMissionPageOvermaxRewardTemplate : Frame
--- @field BG Texture
--- @field Icon Texture
--- @field IconBorder Texture
--- @field IconOverlay Texture
--- @field Name GarrisonMissionPageOvermaxRewardTemplate_Name
--- @field Quantity GarrisonMissionPageOvermaxRewardTemplate_Quantity

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L277)
--- child of GarrisonMissionPageRewardTemplate
--- @class GarrisonMissionPageRewardTemplate_OvermaxItem : Frame, GarrisonMissionPageOvermaxRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L282)
--- child of GarrisonMissionPageRewardTemplate
--- @class GarrisonMissionPageRewardTemplate_Reward1 : Frame, GarrisonMissionRewardEffectsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L287)
--- child of GarrisonMissionPageRewardTemplate
--- @class GarrisonMissionPageRewardTemplate_Reward2 : Frame, GarrisonMissionRewardEffectsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L251)
--- child of GarrisonMissionPageRewardTemplate
--- @class GarrisonMissionPageRewardTemplate_MissionXP : FontString, SystemFont_Huge1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L256)
--- child of GarrisonMissionPageRewardTemplate
--- @class GarrisonMissionPageRewardTemplate_Chance : FontString, ZoneTextFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L262)
--- child of GarrisonMissionPageRewardTemplate
--- @class GarrisonMissionPageRewardTemplate_ChanceLabel : FontString, SystemFont_Huge1_Outline

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L314)
--- child of GarrisonMissionPageRewardTemplate
--- @class GarrisonMissionPageRewardTemplate_ChanceGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L229)
--- Template
--- @class GarrisonMissionPageRewardTemplate : Frame
--- @field OvermaxItem GarrisonMissionPageRewardTemplate_OvermaxItem
--- @field Reward1 GarrisonMissionPageRewardTemplate_Reward1
--- @field Reward2 GarrisonMissionPageRewardTemplate_Reward2
--- @field MissionXPTooltipHitBox Frame
--- @field TooltipHitBox Frame
--- @field Chest Texture
--- @field MissionXP GarrisonMissionPageRewardTemplate_MissionXP
--- @field Chance GarrisonMissionPageRewardTemplate_Chance
--- @field ChanceLabel GarrisonMissionPageRewardTemplate_ChanceLabel
--- @field Glow Texture
--- @field ChanceGlowAnim GarrisonMissionPageRewardTemplate_ChanceGlowAnim
--- @field Rewards table<number, GarrisonMissionPageRewardTemplate_Reward1 | GarrisonMissionPageRewardTemplate_Reward2>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L330)
--- Template
--- @class GarrisonAbilityLargeCounterTemplate : Frame
--- @field Icon Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L351)
--- Template
--- @class GarrisonMissionLargeMechanicTemplate : Frame, GarrisonAbilityLargeCounterTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L381)
--- child of GarrisonMissionCheckTemplate
--- @class GarrisonMissionCheckTemplate_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L358)
--- Template
--- @class GarrisonMissionCheckTemplate : Frame
--- @field CheckGlow Texture
--- @field CheckBurst Texture
--- @field Check Texture
--- @field Anim GarrisonMissionCheckTemplate_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L393)
--- Template
--- @class GarrisonMissionMechanicTemplate : Frame, GarrisonAbilityCounterTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L402)
--- Template
--- @class GarrisonMissionEnemyMechanicTemplate : Frame, GarrisonMissionMechanicTemplate, GarrisonMissionCheckTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L404)
--- Template
--- @class GarrisonMissionEnemyLargeMechanicTemplate : Button, GarrisonMissionLargeMechanicTemplate, GarrisonMissionCheckTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L424)
--- Template
--- @class GarrisonMissionStageTemplate : Frame
--- @field LocBack Texture
--- @field LocMid Texture
--- @field LocFore Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L470)
--- child of GarrisonMissionPartyBuffsFrameTemplate
--- @class GarrisonMissionPartyBuffsFrameTemplate_BuffsTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L465)
--- Template
--- @class GarrisonMissionPartyBuffsFrameTemplate : Frame
--- @field BuffsBG Texture
--- @field BuffsTitle GarrisonMissionPartyBuffsFrameTemplate_BuffsTitle
--- @field Buffs table<number, GarrisonMissionPartyBuffTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L500)
--- child of StartMissionButtonTemplate
--- @class StartMissionButtonTemplate_FlashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L487)
--- Template
--- Adds itself to the parent with key `StartMissionButton`
--- @class StartMissionButtonTemplate : Button, UIPanelButtonTemplate
--- @field Flash Texture
--- @field FlashAnim StartMissionButtonTemplate_FlashAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L515)
--- child of GarrisonMissionPageCostFrameTemplate
--- @class GarrisonMissionPageCostFrameTemplate_CostLabel : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L526)
--- child of GarrisonMissionPageCostFrameTemplate
--- @class GarrisonMissionPageCostFrameTemplate_Cost : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L511)
--- Template
--- @class GarrisonMissionPageCostFrameTemplate : Frame
--- @field CostLabel GarrisonMissionPageCostFrameTemplate_CostLabel
--- @field CostIcon Texture
--- @field Cost GarrisonMissionPageCostFrameTemplate_Cost

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L535)
--- Template
--- @class GarrisonMissionPageCostWithTooltipTemplate : Frame, GarrisonMissionPageCostFrameTemplate, GarrisonMissionPageCostWithTooltipMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L607)
--- child of GarrisonMissionPageStageTemplate_MissionInfo
--- @class GarrisonMissionPageStageTemplate_MissionInfo_XP : FontString, GameFontNormalMed2
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L613)
--- child of GarrisonMissionPageStageTemplate_MissionInfo
--- @class GarrisonMissionPageStageTemplate_MissionInfo_ExhaustingLabel : FontString, GameFontNormalMed2
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L619)
--- child of GarrisonMissionPageStageTemplate_MissionInfo
--- @class GarrisonMissionPageStageTemplate_MissionInfo_MissionTime : FontString, GameFontNormalMed2
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L626)
--- child of GarrisonMissionPageStageTemplate_MissionInfo
--- @class GarrisonMissionPageStageTemplate_MissionInfo_MissionEnv : FontString, GameFontNormalMed2
--- @field layoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L598)
--- child of GarrisonMissionPageStageTemplate
--- @class GarrisonMissionPageStageTemplate_MissionInfo : Frame, VerticalLayoutFrame
--- @field spacing number # 3
--- @field XP GarrisonMissionPageStageTemplate_MissionInfo_XP
--- @field ExhaustingLabel GarrisonMissionPageStageTemplate_MissionInfo_ExhaustingLabel
--- @field MissionTime GarrisonMissionPageStageTemplate_MissionInfo_MissionTime
--- @field MissionEnv GarrisonMissionPageStageTemplate_MissionInfo_MissionEnv

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L665)
--- child of GarrisonMissionPageStageTemplate_MissionEnvIcon
--- @class GarrisonMissionPageStageTemplate_MissionEnvIcon_Countered : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L671)
--- child of GarrisonMissionPageStageTemplate_MissionEnvIcon
--- @class GarrisonMissionPageStageTemplate_MissionEnvIcon_EnvironmentHighlight : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L635)
--- child of GarrisonMissionPageStageTemplate
--- @class GarrisonMissionPageStageTemplate_MissionEnvIcon : Frame, GarrisonMissionCheckTemplate
--- @field Highlight Texture
--- @field Texture Texture
--- @field CrossLeft Texture
--- @field CrossRight Texture
--- @field Countered GarrisonMissionPageStageTemplate_MissionEnvIcon_Countered
--- @field EnvironmentHighlight GarrisonMissionPageStageTemplate_MissionEnvIcon_EnvironmentHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L558)
--- child of GarrisonMissionPageStageTemplate
--- @class GarrisonMissionPageStageTemplate_Level : FontString, Game24Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L564)
--- child of GarrisonMissionPageStageTemplate
--- @class GarrisonMissionPageStageTemplate_ItemLevel : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L570)
--- child of GarrisonMissionPageStageTemplate
--- @class GarrisonMissionPageStageTemplate_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L580)
--- child of GarrisonMissionPageStageTemplate
--- @class GarrisonMissionPageStageTemplate_Location : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L589)
--- child of GarrisonMissionPageStageTemplate
--- @class GarrisonMissionPageStageTemplate_MissionDescription : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L542)
--- Template
--- @class GarrisonMissionPageStageTemplate : Frame, GarrisonMissionStageTemplate
--- @field MissionInfo GarrisonMissionPageStageTemplate_MissionInfo
--- @field MissionEnvIcon GarrisonMissionPageStageTemplate_MissionEnvIcon
--- @field Header Texture
--- @field Level GarrisonMissionPageStageTemplate_Level
--- @field ItemLevel GarrisonMissionPageStageTemplate_ItemLevel
--- @field Title GarrisonMissionPageStageTemplate_Title
--- @field Location GarrisonMissionPageStageTemplate_Location
--- @field MissionDescription GarrisonMissionPageStageTemplate_MissionDescription

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L687)
--- Template
--- @class GarrisonMissionPageCloseButtonTemplate : Button, UIPanelCloseButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L697)
--- Template
--- @class GarrisonMissionPageItemLevelHitboxFrame : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L727)
--- child of MissionPageTemplate
--- @class MissionPageTemplate_CloseButton : Button, GarrisonMissionPageCloseButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L732)
--- child of MissionPageTemplate
--- @class MissionPageTemplate_Stage : Frame, GarrisonMissionPageStageTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L733)
--- child of MissionPageTemplate
--- @class MissionPageTemplate_ItemLevelHitboxFrame : Frame, GarrisonMissionPageItemLevelHitboxFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L744)
--- child of MissionPageTemplate
--- @class MissionPageTemplate_BuffsFrame : Frame, GarrisonMissionPartyBuffsFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L754)
--- child of MissionPageTemplate
--- @class MissionPageTemplate_CostFrame : Frame, GarrisonMissionPageCostWithTooltipTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L718)
--- child of MissionPageTemplate
--- @class MissionPageTemplate_EmptyString : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L711)
--- Template
--- @class MissionPageTemplate : Button
--- @field CloseButton MissionPageTemplate_CloseButton
--- @field Stage MissionPageTemplate_Stage
--- @field ItemLevelHitboxFrame MissionPageTemplate_ItemLevelHitboxFrame
--- @field BuffsFrameAnchor Frame
--- @field BuffsFrame MissionPageTemplate_BuffsFrame
--- @field StartMissionButton StartMissionButtonTemplate
--- @field CostFrame MissionPageTemplate_CostFrame
--- @field EmptyString MissionPageTemplate_EmptyString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L763)
--- Template
--- @class GarrisonMissionFrameTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L782)
--- child of GarrisonMissionCompleteDialogTemplate
--- @class GarrisonMissionCompleteDialogTemplate_Stage : Frame, GarrisonMissionStageTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L805)
--- child of GarrisonMissionCompleteDialogTemplate
--- @class GarrisonMissionCompleteDialogTemplate_ViewButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L830)
--- child of GarrisonMissionCompleteDialogTemplate_Model
--- @class GarrisonMissionCompleteDialogTemplate_Model_Title : FontString, DestinyFontHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L839)
--- child of GarrisonMissionCompleteDialogTemplate_Model
--- @class GarrisonMissionCompleteDialogTemplate_Model_Summary : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L845)
--- child of GarrisonMissionCompleteDialogTemplate_Model
--- @class GarrisonMissionCompleteDialogTemplate_Model_SkipAnimationLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L818)
--- child of GarrisonMissionCompleteDialogTemplate
--- @class GarrisonMissionCompleteDialogTemplate_Model : CinematicModel, GarrisonCinematicModelBaseTemplate
--- @field Title GarrisonMissionCompleteDialogTemplate_Model_Title
--- @field Summary GarrisonMissionCompleteDialogTemplate_Model_Summary
--- @field SkipAnimationLabel GarrisonMissionCompleteDialogTemplate_Model_SkipAnimationLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L858)
--- child of GarrisonMissionCompleteDialogTemplate_LoadingFrame
--- @class GarrisonMissionCompleteDialogTemplate_LoadingFrame_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L854)
--- child of GarrisonMissionCompleteDialogTemplate
--- @class GarrisonMissionCompleteDialogTemplate_LoadingFrame : Frame, SpinnerTemplate
--- @field Label GarrisonMissionCompleteDialogTemplate_LoadingFrame_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L776)
--- Template
--- @class GarrisonMissionCompleteDialogTemplate : Frame
--- @field Stage GarrisonMissionCompleteDialogTemplate_Stage
--- @field ViewButton GarrisonMissionCompleteDialogTemplate_ViewButton
--- @field Model GarrisonMissionCompleteDialogTemplate_Model
--- @field LoadingFrame GarrisonMissionCompleteDialogTemplate_LoadingFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L886)
--- child of GarrisonMissionCompleteModelTemplate
--- @class GarrisonMissionCompleteModelTemplate_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L883)
--- Template
--- @class GarrisonMissionCompleteModelTemplate : CinematicModel, GarrisonCinematicModelBaseTemplate
--- @field FadeIn GarrisonMissionCompleteModelTemplate_FadeIn

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L896)
--- Template
--- @class GarrisonFollowerTabModelClusterModel : CinematicModel, ModelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L915)
--- child of GarrisonMissionCompleteModelCluster
--- @class GarrisonMissionCompleteModelCluster_Model1 : CinematicModel, GarrisonMissionCompleteModelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L916)
--- child of GarrisonMissionCompleteModelCluster
--- @class GarrisonMissionCompleteModelCluster_Model2 : CinematicModel, GarrisonMissionCompleteModelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L917)
--- child of GarrisonMissionCompleteModelCluster
--- @class GarrisonMissionCompleteModelCluster_Model3 : CinematicModel, GarrisonMissionCompleteModelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L918)
--- child of GarrisonMissionCompleteModelCluster
--- @class GarrisonMissionCompleteModelCluster_Model4 : CinematicModel, GarrisonMissionCompleteModelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L919)
--- child of GarrisonMissionCompleteModelCluster
--- @class GarrisonMissionCompleteModelCluster_Model5 : CinematicModel, GarrisonMissionCompleteModelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L922)
--- child of GarrisonMissionCompleteModelCluster
--- @class GarrisonMissionCompleteModelCluster_FadeOut : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L912)
--- Template
--- @class GarrisonMissionCompleteModelCluster : Frame, GarrisonMissionCompleteModelClusterMixin
--- @field Model1 GarrisonMissionCompleteModelCluster_Model1
--- @field Model2 GarrisonMissionCompleteModelCluster_Model2
--- @field Model3 GarrisonMissionCompleteModelCluster_Model3
--- @field Model4 GarrisonMissionCompleteModelCluster_Model4
--- @field Model5 GarrisonMissionCompleteModelCluster_Model5
--- @field FadeOut GarrisonMissionCompleteModelCluster_FadeOut
--- @field Model table<number, GarrisonMissionCompleteModelCluster_Model1 | GarrisonMissionCompleteModelCluster_Model2 | GarrisonMissionCompleteModelCluster_Model3 | GarrisonMissionCompleteModelCluster_Model4 | GarrisonMissionCompleteModelCluster_Model5>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L935)
--- child of GarrisonFollowerTabModelCluster_Child
--- @class GarrisonFollowerTabModelCluster_Child_Model1 : CinematicModel, GarrisonFollowerTabModelClusterModel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L936)
--- child of GarrisonFollowerTabModelCluster_Child
--- @class GarrisonFollowerTabModelCluster_Child_Model2 : CinematicModel, GarrisonFollowerTabModelClusterModel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L937)
--- child of GarrisonFollowerTabModelCluster_Child
--- @class GarrisonFollowerTabModelCluster_Child_Model3 : CinematicModel, GarrisonFollowerTabModelClusterModel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L938)
--- child of GarrisonFollowerTabModelCluster_Child
--- @class GarrisonFollowerTabModelCluster_Child_Model4 : CinematicModel, GarrisonFollowerTabModelClusterModel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L939)
--- child of GarrisonFollowerTabModelCluster_Child
--- @class GarrisonFollowerTabModelCluster_Child_Model5 : CinematicModel, GarrisonFollowerTabModelClusterModel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L940)
--- child of GarrisonFollowerTabModelCluster_Child
--- @class GarrisonFollowerTabModelCluster_Child_Shadows : Frame
--- @field Shadow table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L929)
--- child of GarrisonFollowerTabModelCluster
--- @class GarrisonFollowerTabModelCluster_Child : Frame
--- @field Model1 GarrisonFollowerTabModelCluster_Child_Model1
--- @field Model2 GarrisonFollowerTabModelCluster_Child_Model2
--- @field Model3 GarrisonFollowerTabModelCluster_Child_Model3
--- @field Model4 GarrisonFollowerTabModelCluster_Child_Model4
--- @field Model5 GarrisonFollowerTabModelCluster_Child_Model5
--- @field Shadows GarrisonFollowerTabModelCluster_Child_Shadows
--- @field Model table<number, GarrisonFollowerTabModelCluster_Child_Model1 | GarrisonFollowerTabModelCluster_Child_Model2 | GarrisonFollowerTabModelCluster_Child_Model3 | GarrisonFollowerTabModelCluster_Child_Model4 | GarrisonFollowerTabModelCluster_Child_Model5>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L975)
--- child of GarrisonFollowerTabModelCluster
--- @class GarrisonFollowerTabModelCluster_UpgradeFrame : Frame, GarrisonFollowerModelUpgradeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L927)
--- Template
--- @class GarrisonFollowerTabModelCluster : ScrollFrame
--- @field Child GarrisonFollowerTabModelCluster_Child
--- @field UpgradeFrame GarrisonFollowerTabModelCluster_UpgradeFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1005)
--- child of GarrisonMissionChanceFrameTemplate
--- @class GarrisonMissionChanceFrameTemplate_ChanceText : FontString, Game24Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1011)
--- child of GarrisonMissionChanceFrameTemplate
--- @class GarrisonMissionChanceFrameTemplate_ResultText : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1032)
--- child of GarrisonMissionChanceFrameTemplate
--- @class GarrisonMissionChanceFrameTemplate_ResultAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1047)
--- child of GarrisonMissionChanceFrameTemplate
--- @class GarrisonMissionChanceFrameTemplate_SuccessChanceInAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L983)
--- Template
--- @class GarrisonMissionChanceFrameTemplate : Frame
--- @field ChanceBG Texture
--- @field ChanceGlow Texture
--- @field Banner Texture
--- @field ChanceText GarrisonMissionChanceFrameTemplate_ChanceText
--- @field ResultText GarrisonMissionChanceFrameTemplate_ResultText
--- @field SuccessGlow Texture
--- @field GreenGlow Texture
--- @field ResultAnim GarrisonMissionChanceFrameTemplate_ResultAnim
--- @field SuccessChanceInAnim GarrisonMissionChanceFrameTemplate_SuccessChanceInAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1121)
--- child of GarrisonMissionBonusRewardsTemplate_ChestModel
--- @class GarrisonMissionBonusRewardsTemplate_ChestModel_LockBurstAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1144)
--- child of GarrisonMissionBonusRewardsTemplate_ChestModel
--- @class GarrisonMissionBonusRewardsTemplate_ChestModel_OpenAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1076)
--- child of GarrisonMissionBonusRewardsTemplate
--- @class GarrisonMissionBonusRewardsTemplate_ChestModel : CinematicModel, GarrisonCinematicModelBaseTemplate
--- @field ClickFrame Frame
--- @field Lock Texture
--- @field LockGlow Texture
--- @field KeyholeGlow Texture
--- @field KeyBurst Texture
--- @field OrangeGlow Texture
--- @field OrangeSmoke Texture
--- @field LockBurstAnim GarrisonMissionBonusRewardsTemplate_ChestModel_LockBurstAnim
--- @field OpenAnim GarrisonMissionBonusRewardsTemplate_ChestModel_OpenAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1179)
--- child of GarrisonMissionBonusRewardsTemplate_Saturated
--- @class GarrisonMissionBonusRewardsTemplate_Saturated_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1177)
--- child of GarrisonMissionBonusRewardsTemplate
--- @class GarrisonMissionBonusRewardsTemplate_Saturated : Frame
--- @field TL Texture
--- @field TR Texture
--- @field BL Texture
--- @field BR Texture
--- @field Banner Texture
--- @field FadeIn GarrisonMissionBonusRewardsTemplate_Saturated_FadeIn

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1056)
--- Template
--- @class GarrisonMissionBonusRewardsTemplate : Frame
--- @field ChestModel GarrisonMissionBonusRewardsTemplate_ChestModel
--- @field Saturated GarrisonMissionBonusRewardsTemplate_Saturated
--- @field Banner Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1263)
--- child of GarrisonMissionCompleteStageTemplate
--- @class GarrisonMissionCompleteStageTemplate_ModelLeft : Frame, GarrisonMissionCompleteModelCluster

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1268)
--- child of GarrisonMissionCompleteStageTemplate
--- @class GarrisonMissionCompleteStageTemplate_ModelRight : Frame, GarrisonMissionCompleteModelCluster

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1273)
--- child of GarrisonMissionCompleteStageTemplate
--- @class GarrisonMissionCompleteStageTemplate_ModelMiddle : Frame, GarrisonMissionCompleteModelCluster

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1285)
--- child of GarrisonMissionCompleteStageTemplate_Miss
--- @class GarrisonMissionCompleteStageTemplate_Miss_MissText : FontString, Game32Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1297)
--- child of GarrisonMissionCompleteStageTemplate_Miss
--- @class GarrisonMissionCompleteStageTemplate_Miss_Anim : AnimationGroup
--- @field WaitAlpha Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1278)
--- child of GarrisonMissionCompleteStageTemplate
--- @class GarrisonMissionCompleteStageTemplate_Miss : Frame
--- @field MissText GarrisonMissionCompleteStageTemplate_Miss_MissText
--- @field Anim GarrisonMissionCompleteStageTemplate_Miss_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1260)
--- Template
--- @class GarrisonMissionCompleteStageTemplate : Frame
--- @field ModelLeft GarrisonMissionCompleteStageTemplate_ModelLeft
--- @field ModelRight GarrisonMissionCompleteStageTemplate_ModelRight
--- @field ModelMiddle GarrisonMissionCompleteStageTemplate_ModelMiddle
--- @field Miss GarrisonMissionCompleteStageTemplate_Miss
--- @field ModelCluster table<number, GarrisonMissionCompleteStageTemplate_ModelLeft | GarrisonMissionCompleteStageTemplate_ModelRight | GarrisonMissionCompleteStageTemplate_ModelMiddle>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1334)
--- child of GarrisonMissionCompleteTemplate
--- @class GarrisonMissionCompleteTemplate_NextMissionButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1350)
--- child of GarrisonMissionCompleteTemplate_LoadingFrame
--- @class GarrisonMissionCompleteTemplate_LoadingFrame_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1346)
--- child of GarrisonMissionCompleteTemplate
--- @class GarrisonMissionCompleteTemplate_LoadingFrame : Frame, SpinnerTemplate
--- @field Label GarrisonMissionCompleteTemplate_LoadingFrame_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1311)
--- Template
--- @class GarrisonMissionCompleteTemplate : Frame, GarrisonMissionComplete
--- @field NextMissionButton GarrisonMissionCompleteTemplate_NextMissionButton
--- @field LoadingFrame GarrisonMissionCompleteTemplate_LoadingFrame
--- @field ButtonFrameLeft Texture
--- @field ButtonFrameRight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1371)
--- Template
--- @class GarrisonFollowerXPBarTemplate : StatusBar
--- @field XPLeft Texture
--- @field XPRight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1426)
--- child of GarrisonFollowerXPGainTemplate
--- @class GarrisonFollowerXPGainTemplate_Text : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1414)
--- child of GarrisonFollowerXPGainTemplate
--- @class GarrisonFollowerXPGainTemplate_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1411)
--- Template
--- @class GarrisonFollowerXPGainTemplate : Frame
--- @field Text GarrisonFollowerXPGainTemplate_Text
--- @field FadeIn GarrisonFollowerXPGainTemplate_FadeIn

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1481)
--- child of GarrisonFollowerLevelUpTemplate
--- @class GarrisonFollowerLevelUpTemplate_Text : FontString, QuestFont_Shadow_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1489)
--- child of GarrisonFollowerLevelUpTemplate
--- @class GarrisonFollowerLevelUpTemplate_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1443)
--- Template
--- @class GarrisonFollowerLevelUpTemplate : Frame
--- @field LevelupLines1 Texture
--- @field LevelupLines2 Texture
--- @field LevelupLines3 Texture
--- @field Banner Texture
--- @field BannerGlow Texture
--- @field LevelupGlow Texture
--- @field Text GarrisonFollowerLevelUpTemplate_Text
--- @field Anim GarrisonFollowerLevelUpTemplate_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1524)
--- @class GarrisonFollowerPlacerFrame : Button
GarrisonFollowerPlacerFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1553)
--- child of GarrisonMissionMechanicTooltip
--- @class GarrisonMissionMechanicTooltip_Name : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1558)
--- child of GarrisonMissionMechanicTooltip
--- @class GarrisonMissionMechanicTooltip_Description : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L8)
--- child of GarrisonMissionMechanicTooltip (created in template GameTooltipTemplate)
--- @type GameTooltipTemplate_StatusBar
GarrisonMissionMechanicTooltipStatusBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L34)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextLeft1
GarrisonMissionMechanicTooltipTextLeft1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L35)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextRight1
GarrisonMissionMechanicTooltipTextRight1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L40)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextLeft2
GarrisonMissionMechanicTooltipTextLeft2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L41)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextRight2
GarrisonMissionMechanicTooltipTextRight2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L46)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture1
GarrisonMissionMechanicTooltipTexture1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L47)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture2
GarrisonMissionMechanicTooltipTexture2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L48)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture3
GarrisonMissionMechanicTooltipTexture3 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L49)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture4
GarrisonMissionMechanicTooltipTexture4 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L50)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture5
GarrisonMissionMechanicTooltipTexture5 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L51)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture6
GarrisonMissionMechanicTooltipTexture6 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L52)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture7
GarrisonMissionMechanicTooltipTexture7 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L53)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture8
GarrisonMissionMechanicTooltipTexture8 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L54)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture9
GarrisonMissionMechanicTooltipTexture9 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L55)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture10
GarrisonMissionMechanicTooltipTexture10 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L56)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture11
GarrisonMissionMechanicTooltipTexture11 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L57)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture12
GarrisonMissionMechanicTooltipTexture12 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L58)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture13
GarrisonMissionMechanicTooltipTexture13 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L59)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture14
GarrisonMissionMechanicTooltipTexture14 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L60)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture15
GarrisonMissionMechanicTooltipTexture15 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L61)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture16
GarrisonMissionMechanicTooltipTexture16 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L62)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture17
GarrisonMissionMechanicTooltipTexture17 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L63)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture18
GarrisonMissionMechanicTooltipTexture18 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L64)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture19
GarrisonMissionMechanicTooltipTexture19 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L65)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture20
GarrisonMissionMechanicTooltipTexture20 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L66)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture21
GarrisonMissionMechanicTooltipTexture21 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L67)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture22
GarrisonMissionMechanicTooltipTexture22 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L68)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture23
GarrisonMissionMechanicTooltipTexture23 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L69)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture24
GarrisonMissionMechanicTooltipTexture24 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L70)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture25
GarrisonMissionMechanicTooltipTexture25 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L71)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture26
GarrisonMissionMechanicTooltipTexture26 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L72)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture27
GarrisonMissionMechanicTooltipTexture27 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L73)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture28
GarrisonMissionMechanicTooltipTexture28 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L74)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture29
GarrisonMissionMechanicTooltipTexture29 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L75)
--- child of GarrisonMissionMechanicTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture30
GarrisonMissionMechanicTooltipTexture30 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1533)
--- @class GarrisonMissionMechanicTooltip : GameTooltip, GameTooltipTemplate
--- @field Icon Texture
--- @field Border Texture
--- @field Name GarrisonMissionMechanicTooltip_Name
--- @field Description GarrisonMissionMechanicTooltip_Description
GarrisonMissionMechanicTooltip = {}
GarrisonMissionMechanicTooltip["supportsDataRefresh"] = true -- inherited
GarrisonMissionMechanicTooltip["StatusBar"] = GarrisonMissionMechanicTooltipStatusBar -- inherited
GarrisonMissionMechanicTooltip["textLeft1Font"] = "GameTooltipHeaderText" -- inherited
GarrisonMissionMechanicTooltip["textRight1Font"] = "GameTooltipHeaderText" -- inherited
GarrisonMissionMechanicTooltip["textLeft2Font"] = "GameTooltipText" -- inherited
GarrisonMissionMechanicTooltip["textRight2Font"] = "GameTooltipText" -- inherited
GarrisonMissionMechanicTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited
GarrisonMissionMechanicTooltip["TextLeft1"] = GarrisonMissionMechanicTooltipTextLeft1 -- inherited
GarrisonMissionMechanicTooltip["TextRight1"] = GarrisonMissionMechanicTooltipTextRight1 -- inherited
GarrisonMissionMechanicTooltip["TextLeft2"] = GarrisonMissionMechanicTooltipTextLeft2 -- inherited
GarrisonMissionMechanicTooltip["TextRight2"] = GarrisonMissionMechanicTooltipTextRight2 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1583)
--- child of GarrisonMissionMechanicFollowerCounterTooltip
--- @class GarrisonMissionMechanicFollowerCounterTooltip_Title : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1588)
--- child of GarrisonMissionMechanicFollowerCounterTooltip
--- @class GarrisonMissionMechanicFollowerCounterTooltip_Subtitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1598)
--- child of GarrisonMissionMechanicFollowerCounterTooltip
--- @class GarrisonMissionMechanicFollowerCounterTooltip_Name : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1603)
--- child of GarrisonMissionMechanicFollowerCounterTooltip
--- @class GarrisonMissionMechanicFollowerCounterTooltip_CounterFrom : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1616)
--- child of GarrisonMissionMechanicFollowerCounterTooltip
--- @class GarrisonMissionMechanicFollowerCounterTooltip_CounterName : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L8)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template GameTooltipTemplate)
--- @type GameTooltipTemplate_StatusBar
GarrisonMissionMechanicFollowerCounterTooltipStatusBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L34)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextLeft1
GarrisonMissionMechanicFollowerCounterTooltipTextLeft1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L35)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextRight1
GarrisonMissionMechanicFollowerCounterTooltipTextRight1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L40)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextLeft2
GarrisonMissionMechanicFollowerCounterTooltipTextLeft2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L41)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextRight2
GarrisonMissionMechanicFollowerCounterTooltipTextRight2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L46)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture1
GarrisonMissionMechanicFollowerCounterTooltipTexture1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L47)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture2
GarrisonMissionMechanicFollowerCounterTooltipTexture2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L48)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture3
GarrisonMissionMechanicFollowerCounterTooltipTexture3 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L49)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture4
GarrisonMissionMechanicFollowerCounterTooltipTexture4 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L50)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture5
GarrisonMissionMechanicFollowerCounterTooltipTexture5 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L51)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture6
GarrisonMissionMechanicFollowerCounterTooltipTexture6 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L52)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture7
GarrisonMissionMechanicFollowerCounterTooltipTexture7 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L53)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture8
GarrisonMissionMechanicFollowerCounterTooltipTexture8 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L54)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture9
GarrisonMissionMechanicFollowerCounterTooltipTexture9 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L55)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture10
GarrisonMissionMechanicFollowerCounterTooltipTexture10 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L56)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture11
GarrisonMissionMechanicFollowerCounterTooltipTexture11 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L57)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture12
GarrisonMissionMechanicFollowerCounterTooltipTexture12 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L58)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture13
GarrisonMissionMechanicFollowerCounterTooltipTexture13 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L59)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture14
GarrisonMissionMechanicFollowerCounterTooltipTexture14 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L60)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture15
GarrisonMissionMechanicFollowerCounterTooltipTexture15 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L61)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture16
GarrisonMissionMechanicFollowerCounterTooltipTexture16 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L62)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture17
GarrisonMissionMechanicFollowerCounterTooltipTexture17 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L63)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture18
GarrisonMissionMechanicFollowerCounterTooltipTexture18 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L64)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture19
GarrisonMissionMechanicFollowerCounterTooltipTexture19 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L65)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture20
GarrisonMissionMechanicFollowerCounterTooltipTexture20 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L66)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture21
GarrisonMissionMechanicFollowerCounterTooltipTexture21 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L67)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture22
GarrisonMissionMechanicFollowerCounterTooltipTexture22 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L68)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture23
GarrisonMissionMechanicFollowerCounterTooltipTexture23 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L69)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture24
GarrisonMissionMechanicFollowerCounterTooltipTexture24 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L70)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture25
GarrisonMissionMechanicFollowerCounterTooltipTexture25 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L71)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture26
GarrisonMissionMechanicFollowerCounterTooltipTexture26 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L72)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture27
GarrisonMissionMechanicFollowerCounterTooltipTexture27 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L73)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture28
GarrisonMissionMechanicFollowerCounterTooltipTexture28 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L74)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture29
GarrisonMissionMechanicFollowerCounterTooltipTexture29 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L75)
--- child of GarrisonMissionMechanicFollowerCounterTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture30
GarrisonMissionMechanicFollowerCounterTooltipTexture30 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonMissionTemplates.xml#L1568)
--- @class GarrisonMissionMechanicFollowerCounterTooltip : GameTooltip, GameTooltipTemplate
--- @field Icon Texture
--- @field Title GarrisonMissionMechanicFollowerCounterTooltip_Title
--- @field Subtitle GarrisonMissionMechanicFollowerCounterTooltip_Subtitle
--- @field Border Texture
--- @field Name GarrisonMissionMechanicFollowerCounterTooltip_Name
--- @field CounterFrom GarrisonMissionMechanicFollowerCounterTooltip_CounterFrom
--- @field CounterIcon Texture
--- @field CounterName GarrisonMissionMechanicFollowerCounterTooltip_CounterName
GarrisonMissionMechanicFollowerCounterTooltip = {}
GarrisonMissionMechanicFollowerCounterTooltip["supportsDataRefresh"] = true -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["StatusBar"] = GarrisonMissionMechanicFollowerCounterTooltipStatusBar -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["textLeft1Font"] = "GameTooltipHeaderText" -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["textRight1Font"] = "GameTooltipHeaderText" -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["textLeft2Font"] = "GameTooltipText" -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["textRight2Font"] = "GameTooltipText" -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["TextLeft1"] = GarrisonMissionMechanicFollowerCounterTooltipTextLeft1 -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["TextRight1"] = GarrisonMissionMechanicFollowerCounterTooltipTextRight1 -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["TextLeft2"] = GarrisonMissionMechanicFollowerCounterTooltipTextLeft2 -- inherited
GarrisonMissionMechanicFollowerCounterTooltip["TextRight2"] = GarrisonMissionMechanicFollowerCounterTooltipTextRight2 -- inherited

