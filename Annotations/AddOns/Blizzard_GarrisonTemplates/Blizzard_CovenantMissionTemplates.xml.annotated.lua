--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L41)
--- child of AdventuresPuckHealthBarTemplate
--- @class AdventuresPuckHealthBarTemplate_HealthValue : FontString, TextStatusBarText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L4)
--- Template
--- @class AdventuresPuckHealthBarTemplate : Frame, AdventuresPuckHealthBarMixin
--- @field Background Texture
--- @field RoleIcon Texture
--- @field Health Texture
--- @field Border Texture
--- @field HealthValue AdventuresPuckHealthBarTemplate_HealthValue

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L116)
--- child of CovenantPortraitTemplate
--- @class CovenantPortraitTemplate_HealthBar : Frame, AdventuresPuckHealthBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L108)
--- child of CovenantPortraitTemplate
--- @class CovenantPortraitTemplate_LevelText : FontString, GameNormalNumberFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L53)
--- Template
--- @class CovenantPortraitTemplate : Frame, CovenantPortraitMixin
--- @field HealthBar CovenantPortraitTemplate_HealthBar
--- @field Portrait Texture
--- @field TroopStackBorder1 Texture
--- @field TroopStackBorder2 Texture
--- @field PuckBorder Texture
--- @field PortraitRingQuality Texture
--- @field PortraitRingCover Texture
--- @field CircleMask MaskTexture
--- @field LevelCircle Texture
--- @field LevelText CovenantPortraitTemplate_LevelText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L174)
--- child of CovenantFollowerButtonTemplate
--- @class CovenantFollowerButtonTemplate_PortraitFrame : Frame, CovenantPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L145)
--- child of CovenantFollowerButtonTemplate
--- @class CovenantFollowerButtonTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L151)
--- child of CovenantFollowerButtonTemplate
--- @class CovenantFollowerButtonTemplate_ILevel : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L157)
--- child of CovenantFollowerButtonTemplate
--- @class CovenantFollowerButtonTemplate_Status : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L124)
--- Template
--- @class CovenantFollowerButtonTemplate : Button
--- @field PortraitFrame CovenantFollowerButtonTemplate_PortraitFrame
--- @field BG Texture
--- @field Selected Texture
--- @field Name CovenantFollowerButtonTemplate_Name
--- @field ILevel CovenantFollowerButtonTemplate_ILevel
--- @field Status CovenantFollowerButtonTemplate_Status
--- @field Selection Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L204)
--- child of CovenantMissionFollowerButtonTemplate
--- @class CovenantMissionFollowerButtonTemplate_DurabilityFrame : Frame, GarrisonMissionFollowerDurabilityFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L225)
--- child of CovenantMissionFollowerButtonTemplate
--- @class CovenantMissionFollowerButtonTemplate_BusyFrame : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L192)
--- Template
--- @class CovenantMissionFollowerButtonTemplate : Button, CovenantFollowerButtonTemplate
--- @field DurabilityFrame CovenantMissionFollowerButtonTemplate_DurabilityFrame
--- @field BusyFrame CovenantMissionFollowerButtonTemplate_BusyFrame
--- @field AbilitiesBG Texture
--- @field Counters table<number, GarrisonMissionAbilityCounterTemplate>
--- @field Abilities table<number, GarrisonFollowerListButtonAbilityTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L259)
--- child of CovenantMissionFollowerOrCategoryListButtonTemplate
--- @class CovenantMissionFollowerOrCategoryListButtonTemplate_Follower : Button, CovenantMissionFollowerButtonTemplate, GarrisonMissionFollowerOrCategoryListButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L255)
--- child of CovenantMissionFollowerOrCategoryListButtonTemplate
--- @class CovenantMissionFollowerOrCategoryListButtonTemplate_Category : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L251)
--- Template
--- @class CovenantMissionFollowerOrCategoryListButtonTemplate : Frame
--- @field Follower CovenantMissionFollowerOrCategoryListButtonTemplate_Follower
--- @field Category CovenantMissionFollowerOrCategoryListButtonTemplate_Category

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L270)
--- child of CovenantMissionAutoSpellAbilityTemplate
--- @class CovenantMissionAutoSpellAbilityTemplate_Name : FontString, GameFontHighlightMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L267)
--- Template
--- @class CovenantMissionAutoSpellAbilityTemplate : Frame, GarrisonAbilityLargeCounterTemplate
--- @field Name CovenantMissionAutoSpellAbilityTemplate_Name
--- @field IconMask MaskTexture
--- @field SpellBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L327)
--- child of CovenantMissionPageFollowerTemplate
--- @class CovenantMissionPageFollowerTemplate_PortraitFrame : Frame, GarrisonFollowerMissionPortraitTemplate
--- @field Caution Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L347)
--- child of CovenantMissionPageFollowerTemplate
--- @class CovenantMissionPageFollowerTemplate_Durability : Frame, GarrisonMissionFollowerDurabilityFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L318)
--- child of CovenantMissionPageFollowerTemplate
--- @class CovenantMissionPageFollowerTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L300)
--- Template
--- @class CovenantMissionPageFollowerTemplate : Frame
--- @field PortraitFrame CovenantMissionPageFollowerTemplate_PortraitFrame
--- @field Durability CovenantMissionPageFollowerTemplate_Durability
--- @field DurabilityBackground Texture
--- @field Name CovenantMissionPageFollowerTemplate_Name
--- @field Abilities table<number, CovenantMissionAutoSpellAbilityTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L445)
--- child of CovenantMissionBaseFrameTemplate
--- @class CovenantMissionBaseFrameTemplate_RaisedFrameEdges : Frame
--- @field BaseFrameTopEdge Texture
--- @field BaseFrameBottomEdge Texture
--- @field BaseFrameLeftEdge Texture
--- @field BaseFrameRightEdge Texture
--- @field BaseFrameTopLeftCorner Texture
--- @field BaseFrameTopRightCorner Texture
--- @field BaseFrameBottomLeftCorner Texture
--- @field BaseFrameBottomRightCorner Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L366)
--- Template
--- @class CovenantMissionBaseFrameTemplate : Frame
--- @field RaisedFrameEdges CovenantMissionBaseFrameTemplate_RaisedFrameEdges
--- @field BaseFrameBackground Texture
--- @field BaseFrameTop Texture
--- @field BaseFrameBottom Texture
--- @field BaseFrameLeft Texture
--- @field BaseFrameRight Texture
--- @field BoardDropShadow Texture
--- @field BaseFrameTopLeft Texture
--- @field BaseFrameTopRight Texture
--- @field BaseFrameBottomLeft Texture
--- @field BaseFrameBottomRight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L513)
--- child of CovenantStatLineTemplate
--- @class CovenantStatLineTemplate_RightString : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L518)
--- child of CovenantStatLineTemplate
--- @class CovenantStatLineTemplate_LeftString : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L506)
--- Template
--- Adds itself to the parent inside the array `Abilities`
--- @class CovenantStatLineTemplate : Frame
--- @field RightString CovenantStatLineTemplate_RightString
--- @field LeftString CovenantStatLineTemplate_LeftString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L534)
--- child of CovenantStatLineLandingPageTemplate
--- @class CovenantStatLineLandingPageTemplate_RightString : FontString, GameFontHighlightMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L539)
--- child of CovenantStatLineLandingPageTemplate
--- @class CovenantStatLineLandingPageTemplate_LeftString : FontString, GameFontHighlightMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L527)
--- Template
--- Adds itself to the parent inside the array `Abilities`
--- @class CovenantStatLineLandingPageTemplate : Frame
--- @field RightString CovenantStatLineLandingPageTemplate_RightString
--- @field LeftString CovenantStatLineLandingPageTemplate_LeftString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L597)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_UpgradeClickTarget : Button, GarrisonFollowerUpgradeClickTargetTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L614)
--- child of CovenantFollowerTabTemplate_HealFollowerFrame
--- @class CovenantFollowerTabTemplate_HealFollowerFrame_HealFollowerButtonTemplate : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L625)
--- child of CovenantFollowerTabTemplate_HealFollowerFrame
--- @class CovenantFollowerTabTemplate_HealFollowerFrame_CostFrame : Frame, GarrisonMissionPageCostFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L603)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_HealFollowerFrame : Frame
--- @field HealFollowerButton CovenantFollowerTabTemplate_HealFollowerFrame_HealFollowerButtonTemplate
--- @field CostFrame CovenantFollowerTabTemplate_HealFollowerFrame_CostFrame
--- @field ButtonFrame Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L633)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_ModelCluster : ScrollFrame, GarrisonFollowerTabModelCluster

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L644)
--- child of CovenantFollowerTabTemplate_StatsFrame
--- @class CovenantFollowerTabTemplate_StatsFrame_StatsLabel : FontString, GameFontNormalLarge2
--- @field layoutIndex number # 100
--- @field topPadding number # 10
--- @field bottomPadding number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L651)
--- child of CovenantFollowerTabTemplate_StatsFrame
--- @class CovenantFollowerTabTemplate_StatsFrame_AbilitiesText : FontString, GameFontNormalLarge2
--- @field layoutIndex number # 200
--- @field topPadding number # 10
--- @field bottomPadding number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L634)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_StatsFrame : Frame, VerticalLayoutFrame, GarrisonAbilitiesFrameMixin
--- @field expand boolean # true
--- @field spacing number # 10
--- @field StatsLabel CovenantFollowerTabTemplate_StatsFrame_StatsLabel
--- @field AbilitiesText CovenantFollowerTabTemplate_StatsFrame_AbilitiesText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L661)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_AbilitiesFrame : Frame, HorizontalLayoutFrame, GarrisonAbilitiesFrameMixin
--- @field expand boolean # true
--- @field spacing number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L552)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_NoFollowersLabel : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L569)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_Name : FontString, QuestFont_Enormous

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L577)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_ClassSpec : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L582)
--- child of CovenantFollowerTabTemplate
--- @class CovenantFollowerTabTemplate_HealTimeRemaining : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L548)
--- Template
--- @class CovenantFollowerTabTemplate : Frame, CovenantMissionBaseFrameTemplate, GarrisonFollowerTabMixin, CovenantFollowerTabMixin
--- @field UpgradeClickTarget CovenantFollowerTabTemplate_UpgradeClickTarget
--- @field HealFollowerFrame CovenantFollowerTabTemplate_HealFollowerFrame
--- @field ModelCluster CovenantFollowerTabTemplate_ModelCluster
--- @field StatsFrame CovenantFollowerTabTemplate_StatsFrame
--- @field AbilitiesFrame CovenantFollowerTabTemplate_AbilitiesFrame
--- @field NoFollowersLabel CovenantFollowerTabTemplate_NoFollowersLabel
--- @field Header Texture
--- @field Name CovenantFollowerTabTemplate_Name
--- @field ClassSpec CovenantFollowerTabTemplate_ClassSpec
--- @field HealTimeRemaining CovenantFollowerTabTemplate_HealTimeRemaining
--- @field HealTimeRemainingIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L683)
--- child of CovenantListWideFrameTemplate
--- @class CovenantListWideFrameTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L689)
--- child of CovenantListWideFrameTemplate
--- @class CovenantListWideFrameTemplate_ScrollBar : EventFrame, OribosScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L680)
--- Template
--- @class CovenantListWideFrameTemplate : Frame, CovenantMissionBaseFrameTemplate
--- @field ScrollBox CovenantListWideFrameTemplate_ScrollBox
--- @field ScrollBar CovenantListWideFrameTemplate_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L720)
--- child of CovenantFollowerListTemplate
--- @class CovenantFollowerListTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L726)
--- child of CovenantFollowerListTemplate
--- @class CovenantFollowerListTemplate_ScrollBar : EventFrame, OribosScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L742)
--- child of CovenantFollowerListTemplate
--- @class CovenantFollowerListTemplate_ElevatedFrame : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L708)
--- Template
--- @class CovenantFollowerListTemplate : Frame
--- @field ScrollBox CovenantFollowerListTemplate_ScrollBox
--- @field ScrollBar CovenantFollowerListTemplate_ScrollBar
--- @field ElevatedFrame CovenantFollowerListTemplate_ElevatedFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L772)
--- child of CovenantMissionListTemplate
--- @class CovenantMissionListTemplate_MaterialFrame : Frame, MaterialFrameTemplate
--- @field LeftFiligree Texture
--- @field RightFiligree Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L806)
--- child of CovenantMissionListTemplate_CompleteDialog
--- @class CovenantMissionListTemplate_CompleteDialog_BorderFrame : Frame, GarrisonMissionPageBaseTemplate, GarrisonMissionCompleteDialogTemplate, GarrisonMissionTopBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L793)
--- child of CovenantMissionListTemplate
--- @class CovenantMissionListTemplate_CompleteDialog : Frame
--- @field BorderFrame CovenantMissionListTemplate_CompleteDialog_BorderFrame
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L764)
--- child of CovenantMissionListTemplate
--- @class CovenantMissionListTemplate_EmptyListString : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L757)
--- Template
--- @class CovenantMissionListTemplate : Frame, CovenantListWideFrameTemplate, GarrisonMissionListMixin, CovenantMissionListMixin
--- @field MaterialFrame CovenantMissionListTemplate_MaterialFrame
--- @field CompleteDialog CovenantMissionListTemplate_CompleteDialog
--- @field EmptyListString CovenantMissionListTemplate_EmptyListString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L823)
--- Template
--- @class CovenantMissionEncounterIconTemplate : Frame, CovenantMissionEncounterIconMixin
--- @field Portrait Texture
--- @field PortraitBorder Texture
--- @field CircleMask MaskTexture
--- @field RareOverlay Texture
--- @field EliteOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L909)
--- child of SmallCovenantMissionEncounterIconTemplate
--- @class SmallCovenantMissionEncounterIconTemplate_Level : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L862)
--- Template
--- @class SmallCovenantMissionEncounterIconTemplate : Frame, CovenantMissionEncounterIconMixin
--- @field Portrait Texture
--- @field PortraitBorder Texture
--- @field CircleMask MaskTexture
--- @field RareOverlay Texture
--- @field EliteOverlay Texture
--- @field LevelFrame Texture
--- @field Level SmallCovenantMissionEncounterIconTemplate_Level

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L918)
--- Template
--- @class CovenantLandingPageEncounterIconTemplate : Frame, CovenantMissionEncounterIconMixin
--- @field Portrait Texture
--- @field PortraitBorder Texture
--- @field CircleMask MaskTexture
--- @field RareOverlay Texture
--- @field EliteOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1016)
--- child of CovenantMissionListButtonTemplate
--- @class CovenantMissionListButtonTemplate_EncounterIcon : Frame, CovenantMissionEncounterIconTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1021)
--- child of CovenantMissionListButtonTemplate
--- @class CovenantMissionListButtonTemplate_Overlay : Frame
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L973)
--- child of CovenantMissionListButtonTemplate
--- @class CovenantMissionListButtonTemplate_Level : FontString, Game30Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L979)
--- child of CovenantMissionListButtonTemplate
--- @class CovenantMissionListButtonTemplate_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L989)
--- child of CovenantMissionListButtonTemplate
--- @class CovenantMissionListButtonTemplate_Summary : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L959)
--- Template
--- @class CovenantMissionListButtonTemplate : Button
--- @field EncounterIcon CovenantMissionListButtonTemplate_EncounterIcon
--- @field Overlay CovenantMissionListButtonTemplate_Overlay
--- @field ButtonBG Texture
--- @field LocBG Texture
--- @field Level CovenantMissionListButtonTemplate_Level
--- @field Title CovenantMissionListButtonTemplate_Title
--- @field Summary CovenantMissionListButtonTemplate_Summary
--- @field CompleteCheck Texture
--- @field Highlight Texture
--- @field Rewards table<number, GarrisonMissionListButtonRewardTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1053)
--- child of AdventuresTargetingIndicatorTemplate
--- @class AdventuresTargetingIndicatorTemplate_TargetingAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1060)
--- child of AdventuresTargetingIndicatorTemplate
--- @class AdventuresTargetingIndicatorTemplate_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1063)
--- child of AdventuresTargetingIndicatorTemplate
--- @class AdventuresTargetingIndicatorTemplate_FadeOut : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1066)
--- child of AdventuresTargetingIndicatorTemplate
--- @class AdventuresTargetingIndicatorTemplate_BobLoop : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1042)
--- Template
--- @class AdventuresTargetingIndicatorTemplate : Frame, AdventuresTargetingIndicatorMixin
--- @field TargetMarker Texture
--- @field TargetingAnimation AdventuresTargetingIndicatorTemplate_TargetingAnimation
--- @field FadeIn AdventuresTargetingIndicatorTemplate_FadeIn
--- @field FadeOut AdventuresTargetingIndicatorTemplate_FadeOut
--- @field BobLoop AdventuresTargetingIndicatorTemplate_BobLoop

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1089)
--- child of AdventuresFriendlyTargetingIndicatorTemplate
--- @class AdventuresFriendlyTargetingIndicatorTemplate_SupportColorationAnimator : Frame, SupportColorationAnimatorTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1092)
--- child of AdventuresFriendlyTargetingIndicatorTemplate
--- @class AdventuresFriendlyTargetingIndicatorTemplate_FadeInAndOut : AnimationGroup
--- @field Fade Alpha
--- @field Scale Scale

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1098)
--- child of AdventuresFriendlyTargetingIndicatorTemplate
--- @class AdventuresFriendlyTargetingIndicatorTemplate_FadeIn : AnimationGroup
--- @field Fade Alpha
--- @field Scale Scale

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1102)
--- child of AdventuresFriendlyTargetingIndicatorTemplate
--- @class AdventuresFriendlyTargetingIndicatorTemplate_FadeOut : AnimationGroup
--- @field Fade Alpha
--- @field Scale Scale

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1077)
--- Template
--- @class AdventuresFriendlyTargetingIndicatorTemplate : Frame, AdventuresFriendlyTargetingIndicatorMixin
--- @field SupportColorationAnimator AdventuresFriendlyTargetingIndicatorTemplate_SupportColorationAnimator
--- @field TargetMarker Texture
--- @field FadeInAndOut AdventuresFriendlyTargetingIndicatorTemplate_FadeInAndOut
--- @field FadeIn AdventuresFriendlyTargetingIndicatorTemplate_FadeIn
--- @field FadeOut AdventuresFriendlyTargetingIndicatorTemplate_FadeOut

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_CovenantMissionTemplates.xml#L1113)
--- Template
--- @class SupportColorationAnimatorTemplate : Frame, SupportColorationAnimatorMixin

