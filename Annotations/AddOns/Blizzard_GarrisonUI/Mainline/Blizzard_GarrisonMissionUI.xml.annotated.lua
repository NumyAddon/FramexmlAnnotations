--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L2)
--- Template
--- @class GarrisonCinematicModelBaseTemplate : CinematicModel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L9)
--- Template
--- @class MissionCompletePreloadModelTemplate : PlayerModel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L49)
--- child of GarrisonFollowerMissionPortraitTemplate
--- @class GarrisonFollowerMissionPortraitTemplate_PulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L53)
--- child of GarrisonFollowerMissionPortraitTemplate
--- @class GarrisonFollowerMissionPortraitTemplate_PortraitFeedbackGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L19)
--- Template
--- @class GarrisonFollowerMissionPortraitTemplate : Frame, GarrisonFollowerPortraitTemplate
--- @field Empty Texture
--- @field Highlight Texture
--- @field SpellTargetHighlight Texture
--- @field PortraitFeedbackGlow Texture
--- @field PulseAnim GarrisonFollowerMissionPortraitTemplate_PulseAnim
--- @field PortraitFeedbackGlowAnim GarrisonFollowerMissionPortraitTemplate_PortraitFeedbackGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L61)
--- Template
--- @class GarrisonMissionListTabTemplate : Button
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field SelectedLeft Texture
--- @field SelectedRight Texture
--- @field SelectedMid Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L120)
--- Template
--- @class GarrisonMissionAbilityLargeCounterTemplate : Frame, GarrisonAbilityLargeCounterTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L127)
--- Template
--- @class GarrisonFollowerPageAbilityIconButtonTemplate : Button
--- @field Icon Texture
--- @field SmokeyCenter2 Texture
--- @field OldIcon Texture
--- @field Border Texture
--- @field SmokeyCenter Texture
--- @field WideGlow Texture
--- @field ValidSpellHighlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L219)
--- child of GarrisonFollowerPageAbilityTemplate
--- @class GarrisonFollowerPageAbilityTemplate_IconButton : Button, GarrisonFollowerPageAbilityIconButtonTemplate
--- @field LockBackground Texture
--- @field Lock Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L203)
--- child of GarrisonFollowerPageAbilityTemplate
--- @class GarrisonFollowerPageAbilityTemplate_Name : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L205)
--- child of GarrisonFollowerPageAbilityTemplate
--- @class GarrisonFollowerPageAbilityTemplate_Category : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L211)
--- child of GarrisonFollowerPageAbilityTemplate
--- @class GarrisonFollowerPageAbilityTemplate_CounterString : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L247)
--- child of GarrisonFollowerPageAbilityTemplate
--- @class GarrisonFollowerPageAbilityTemplate_LargeAbilityFeedbackGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L257)
--- child of GarrisonFollowerPageAbilityTemplate
--- @class GarrisonFollowerPageAbilityTemplate_AbilityOverwriteAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L195)
--- Template
--- Adds itself to the parent inside the array `Abilities`
--- @class GarrisonFollowerPageAbilityTemplate : Frame
--- @field followerTypeID number # 1
--- @field hideCounters boolean # false
--- @field IconButton GarrisonFollowerPageAbilityTemplate_IconButton
--- @field Name GarrisonFollowerPageAbilityTemplate_Name
--- @field Category GarrisonFollowerPageAbilityTemplate_Category
--- @field CounterString GarrisonFollowerPageAbilityTemplate_CounterString
--- @field LargeAbilityFeedbackGlow Texture
--- @field LargeAbilityFeedbackGlowAnim GarrisonFollowerPageAbilityTemplate_LargeAbilityFeedbackGlowAnim
--- @field AbilityOverwriteAnim GarrisonFollowerPageAbilityTemplate_AbilityOverwriteAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L300)
--- child of GarrisonMissionListButtonRewardTemplate
--- @class GarrisonMissionListButtonRewardTemplate_Quantity : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L281)
--- Template
--- @class GarrisonMissionListButtonRewardTemplate : Frame
--- @field Icon Texture
--- @field Quantity GarrisonMissionListButtonRewardTemplate_Quantity
--- @field IconBorder Texture
--- @field IconOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L331)
--- child of GarrisonMissionListButtonNewHighlightTemplate
--- @class GarrisonMissionListButtonNewHighlightTemplate_NewMissionGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L329)
--- Template
--- @class GarrisonMissionListButtonNewHighlightTemplate : Frame
--- @field SelectT Texture
--- @field SelectB Texture
--- @field SelectTL Texture
--- @field SelectTR Texture
--- @field SelectBL Texture
--- @field SelectBR Texture
--- @field Select Texture
--- @field NewMissionGlowAnim GarrisonMissionListButtonNewHighlightTemplate_NewMissionGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L596)
--- child of GarrisonMissionListButtonTemplate
--- @class GarrisonMissionListButtonTemplate_Overlay : Frame
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L494)
--- child of GarrisonMissionListButtonTemplate
--- @class GarrisonMissionListButtonTemplate_RareText : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L507)
--- child of GarrisonMissionListButtonTemplate
--- @class GarrisonMissionListButtonTemplate_Level : FontString, Game30Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L513)
--- child of GarrisonMissionListButtonTemplate
--- @class GarrisonMissionListButtonTemplate_ItemLevel : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L525)
--- child of GarrisonMissionListButtonTemplate
--- @class GarrisonMissionListButtonTemplate_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L535)
--- child of GarrisonMissionListButtonTemplate
--- @class GarrisonMissionListButtonTemplate_Summary : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L394)
--- Template
--- @class GarrisonMissionListButtonTemplate : Button
--- @field Overlay GarrisonMissionListButtonTemplate_Overlay
--- @field IconBG Texture
--- @field LocBG Texture
--- @field RareOverlay Texture
--- @field RareText GarrisonMissionListButtonTemplate_RareText
--- @field Level GarrisonMissionListButtonTemplate_Level
--- @field ItemLevel GarrisonMissionListButtonTemplate_ItemLevel
--- @field MissionType Texture
--- @field Title GarrisonMissionListButtonTemplate_Title
--- @field Summary GarrisonMissionListButtonTemplate_Summary
--- @field HighlightT Texture
--- @field HighlightB Texture
--- @field HighlightTL Texture
--- @field HighlightTR Texture
--- @field HighlightBL Texture
--- @field HighlightBR Texture
--- @field Highlight Texture
--- @field Rewards table<number, GarrisonMissionListButtonRewardTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L613)
--- Template
--- @class GarrisonFollowerMissionRewardsFrameTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L693)
--- child of GarrisonMissionPartyBuffTemplate
--- @class GarrisonMissionPartyBuffTemplate_AbilityFeedbackGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L679)
--- Template
--- Adds itself to the parent inside the array `Buffs`
--- @class GarrisonMissionPartyBuffTemplate : Frame
--- @field Icon Texture
--- @field AbilityFeedbackGlow Texture
--- @field AbilityFeedbackGlowAnim GarrisonMissionPartyBuffTemplate_AbilityFeedbackGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L744)
--- child of GarrisonMissionPageFollowerTemplate
--- @class GarrisonMissionPageFollowerTemplate_PortraitFrame : Frame, GarrisonFollowerMissionPortraitTemplate
--- @field Caution Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L764)
--- child of GarrisonMissionPageFollowerTemplate
--- @class GarrisonMissionPageFollowerTemplate_Durability : Frame, GarrisonMissionFollowerDurabilityFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L735)
--- child of GarrisonMissionPageFollowerTemplate
--- @class GarrisonMissionPageFollowerTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L710)
--- Template
--- @class GarrisonMissionPageFollowerTemplate : Frame
--- @field PortraitFrame GarrisonMissionPageFollowerTemplate_PortraitFrame
--- @field Durability GarrisonMissionPageFollowerTemplate_Durability
--- @field Class Texture
--- @field DurabilityBackground Texture
--- @field Name GarrisonMissionPageFollowerTemplate_Name
--- @field Counters table<number, GarrisonMissionAbilityLargeCounterTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L783)
--- Template
--- @class GarrisonEnemyPortraitTemplate : Frame
--- @field PortraitRing Texture
--- @field Portrait Texture
--- @field Elite Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L824)
--- child of GarrisonMissionPageEnemyTemplate
--- @class GarrisonMissionPageEnemyTemplate_PortraitFrame : Frame, GarrisonEnemyPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L815)
--- child of GarrisonMissionPageEnemyTemplate
--- @class GarrisonMissionPageEnemyTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L811)
--- Template
--- @class GarrisonMissionPageEnemyTemplate : Frame
--- @field PortraitFrame GarrisonMissionPageEnemyTemplate_PortraitFrame
--- @field Name GarrisonMissionPageEnemyTemplate_Name
--- @field Mechanics table<number, GarrisonMissionEnemyLargeMechanicTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L842)
--- child of GarrisonEncounterPortraitCheckTemplate_CheckSmoke
--- @class GarrisonEncounterPortraitCheckTemplate_CheckSmoke_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L837)
--- child of GarrisonEncounterPortraitCheckTemplate
--- @class GarrisonEncounterPortraitCheckTemplate_CheckSmoke : Texture
--- @field Anim GarrisonEncounterPortraitCheckTemplate_CheckSmoke_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L883)
--- child of GarrisonEncounterPortraitCheckTemplate
--- @class GarrisonEncounterPortraitCheckTemplate_FailureAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L889)
--- child of GarrisonEncounterPortraitCheckTemplate
--- @class GarrisonEncounterPortraitCheckTemplate_SuccessAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L833)
--- Template
--- @class GarrisonEncounterPortraitCheckTemplate : Frame
--- @field CheckSmoke GarrisonEncounterPortraitCheckTemplate_CheckSmoke
--- @field CrossLeft Texture
--- @field CrossRight Texture
--- @field CheckMarkLeft Texture
--- @field CheckMarkRight Texture
--- @field CheckMark Texture
--- @field CheckMarkGlow Texture
--- @field FailureAnim GarrisonEncounterPortraitCheckTemplate_FailureAnim
--- @field SuccessAnim GarrisonEncounterPortraitCheckTemplate_SuccessAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L930)
--- child of GarrisonEncounterGlowTemplate
--- @class GarrisonEncounterGlowTemplate_OnAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L935)
--- child of GarrisonEncounterGlowTemplate
--- @class GarrisonEncounterGlowTemplate_OffAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L911)
--- Template
--- @class GarrisonEncounterGlowTemplate : Frame
--- @field SpikeyGlow Texture
--- @field EncounterGlow Texture
--- @field OnAnim GarrisonEncounterGlowTemplate_OnAnim
--- @field OffAnim GarrisonEncounterGlowTemplate_OffAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L975)
--- child of GarrisonEncounterPortraitTemplate
--- @class GarrisonEncounterPortraitTemplate_CheckFrame : Frame, GarrisonEncounterPortraitCheckTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L980)
--- child of GarrisonEncounterPortraitTemplate
--- @class GarrisonEncounterPortraitTemplate_GlowFrame : Frame, GarrisonEncounterGlowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L959)
--- child of GarrisonEncounterPortraitTemplate
--- @class GarrisonEncounterPortraitTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L942)
--- Template
--- @class GarrisonEncounterPortraitTemplate : Frame
--- @field CheckFrame GarrisonEncounterPortraitTemplate_CheckFrame
--- @field GlowFrame GarrisonEncounterPortraitTemplate_GlowFrame
--- @field Ring Texture
--- @field Portrait Texture
--- @field Name GarrisonEncounterPortraitTemplate_Name
--- @field Elite Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1018)
--- child of GarrisonLargeFollowerXPFrameTemplate
--- @class GarrisonLargeFollowerXPFrameTemplate_PortraitFrame : Frame, GarrisonFollowerPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1023)
--- child of GarrisonLargeFollowerXPFrameTemplate
--- @class GarrisonLargeFollowerXPFrameTemplate_XP : StatusBar, GarrisonFollowerXPBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1029)
--- child of GarrisonLargeFollowerXPFrameTemplate
--- @class GarrisonLargeFollowerXPFrameTemplate_XPGain : Frame, GarrisonFollowerXPGainTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1034)
--- child of GarrisonLargeFollowerXPFrameTemplate
--- @class GarrisonLargeFollowerXPFrameTemplate_LevelUpFrame : Frame, GarrisonFollowerLevelUpTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1039)
--- child of GarrisonLargeFollowerXPFrameTemplate
--- @class GarrisonLargeFollowerXPFrameTemplate_DurabilityFrame : Frame, GarrisonMissionFollowerDurabilityFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1007)
--- child of GarrisonLargeFollowerXPFrameTemplate
--- @class GarrisonLargeFollowerXPFrameTemplate_Name : FontString, GameFontNormalSmall2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L988)
--- Template
--- @class GarrisonLargeFollowerXPFrameTemplate : Frame
--- @field PortraitFrame GarrisonLargeFollowerXPFrameTemplate_PortraitFrame
--- @field XP GarrisonLargeFollowerXPFrameTemplate_XP
--- @field XPGain GarrisonLargeFollowerXPFrameTemplate_XPGain
--- @field LevelUpFrame GarrisonLargeFollowerXPFrameTemplate_LevelUpFrame
--- @field DurabilityFrame GarrisonLargeFollowerXPFrameTemplate_DurabilityFrame
--- @field Class Texture
--- @field Name GarrisonLargeFollowerXPFrameTemplate_Name
--- @field DurabilityBackground Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1059)
--- child of GarrisonSmallFollowerXPFrameTemplate
--- @class GarrisonSmallFollowerXPFrameTemplate_PortraitFrame : Frame, GarrisonFollowerPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1064)
--- child of GarrisonSmallFollowerXPFrameTemplate
--- @class GarrisonSmallFollowerXPFrameTemplate_XP : StatusBar, GarrisonFollowerXPBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1070)
--- child of GarrisonSmallFollowerXPFrameTemplate
--- @class GarrisonSmallFollowerXPFrameTemplate_XPGain : Frame, GarrisonFollowerXPGainTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1075)
--- child of GarrisonSmallFollowerXPFrameTemplate
--- @class GarrisonSmallFollowerXPFrameTemplate_LevelUpFrame : Frame, GarrisonFollowerLevelUpTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1051)
--- child of GarrisonSmallFollowerXPFrameTemplate
--- @class GarrisonSmallFollowerXPFrameTemplate_Name : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1047)
--- Template
--- @class GarrisonSmallFollowerXPFrameTemplate : Frame
--- @field PortraitFrame GarrisonSmallFollowerXPFrameTemplate_PortraitFrame
--- @field XP GarrisonSmallFollowerXPFrameTemplate_XP
--- @field XPGain GarrisonSmallFollowerXPFrameTemplate_XPGain
--- @field LevelUpFrame GarrisonSmallFollowerXPFrameTemplate_LevelUpFrame
--- @field Name GarrisonSmallFollowerXPFrameTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1100)
--- child of GarrisonFollowerItemButtonTemplate
--- @class GarrisonFollowerItemButtonTemplate_Name : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1106)
--- child of GarrisonFollowerItemButtonTemplate
--- @class GarrisonFollowerItemButtonTemplate_ItemLevel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1083)
--- Template
--- @class GarrisonFollowerItemButtonTemplate : Frame
--- @field Icon Texture
--- @field Border Texture
--- @field Name GarrisonFollowerItemButtonTemplate_Name
--- @field ItemLevel GarrisonFollowerItemButtonTemplate_ItemLevel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1128)
--- @class GarrisonMissionTutorialFrame : Frame
GarrisonMissionTutorialFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1138)
--- Template
--- @class GarrisonMissionPageBaseTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1219)
--- Template
--- @class GarrisonMissionTopBorderTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1260)
--- child of GarrisonMissionListTemplate
--- @class GarrisonMissionListTemplate_Tab1 : Button, GarrisonMissionListTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1278)
--- child of GarrisonMissionListTemplateTab2
--- @class GarrisonMissionListTemplate_Tab2_MissionStartText : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1294)
--- child of GarrisonMissionListTemplateTab2
--- @class GarrisonMissionListTemplate_Tab2_MissionStartAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1265)
--- child of GarrisonMissionListTemplate
--- @class GarrisonMissionListTemplate_Tab2 : Button, GarrisonMissionListTabTemplate
--- @field MissionStart Texture
--- @field MissionStartText GarrisonMissionListTemplate_Tab2_MissionStartText
--- @field GlowHighlight Texture
--- @field MissionStartAnim GarrisonMissionListTemplate_Tab2_MissionStartAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1312)
--- child of GarrisonMissionListTemplate
--- @class GarrisonMissionListTemplate_MaterialFrame : Frame, MaterialFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1331)
--- child of GarrisonMissionListTemplate_CompleteDialog
--- @class GarrisonMissionListTemplate_CompleteDialog_BorderFrame : Frame, GarrisonMissionPageBaseTemplate, GarrisonMissionCompleteDialogTemplate, GarrisonMissionTopBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1318)
--- child of GarrisonMissionListTemplate
--- @class GarrisonMissionListTemplate_CompleteDialog : Frame
--- @field BorderFrame GarrisonMissionListTemplate_CompleteDialog_BorderFrame
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1252)
--- child of GarrisonMissionListTemplate
--- @class GarrisonMissionListTemplate_EmptyListString : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1245)
--- Template
--- @class GarrisonMissionListTemplate : Frame, GarrisonListTemplate, GarrisonMissionListMixin
--- @field Tab1 GarrisonMissionListTemplate_Tab1
--- @field Tab2 GarrisonMissionListTemplate_Tab2
--- @field MaterialFrame GarrisonMissionListTemplate_MaterialFrame
--- @field CompleteDialog GarrisonMissionListTemplate_CompleteDialog
--- @field EmptyListString GarrisonMissionListTemplate_EmptyListString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1403)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_DurabilityFrame : Frame, GarrisonMissionFollowerDurabilityFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1415)
--- child of GarrisonFollowerTabTemplate_QualityFrame
--- @class GarrisonFollowerTabTemplate_QualityFrame_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1408)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_QualityFrame : Frame
--- @field Text GarrisonFollowerTabTemplate_QualityFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1423)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_PortraitFrame : Frame, GarrisonFollowerPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1428)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_ModelCluster : ScrollFrame, GarrisonFollowerTabModelCluster

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1436)
--- child of GarrisonFollowerTabTemplate_XPBar
--- @class GarrisonFollowerTabTemplate_XPBar_Label : FontString, NumberFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1429)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_XPBar : StatusBar, GarrisonFollowerXPBarTemplate
--- @field Label GarrisonFollowerTabTemplate_XPBar_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1512)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllySpell1 : Button, GarrisonFollowerCombatAllySpellTemplate
--- @field layoutIndex number # 402
--- @field topPadding number # 0
--- @field bottomPadding number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1519)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllySpell2 : Button, GarrisonFollowerCombatAllySpellTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1459)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_SpecializationLabel : FontString, GameFontNormalLarge2
--- @field layoutIndex number # 100
--- @field topPadding number # 10
--- @field bottomPadding number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1466)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_AbilitiesText : FontString, GameFontNormalLarge2
--- @field layoutIndex number # 200
--- @field topPadding number # 10
--- @field bottomPadding number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1473)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_TraitsText : FontString, GameFontNormalLarge2
--- @field layoutIndex number # 300
--- @field topPadding number # 10
--- @field bottomPadding number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1480)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllyLabel : FontString, GameFontNormalLarge2
--- @field layoutIndex number # 400
--- @field topPadding number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1486)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllyDescriptionLabel : FontString, GameFontHighlight
--- @field layoutIndex number # 401
--- @field bottomPadding number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1493)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_FlavorText : FontString, GameFontNormalLarge
--- @field layoutIndex number # 500
--- @field topPadding number # 30
--- @field bottomPadding number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1503)
--- child of GarrisonFollowerTabTemplate_AbilitiesFrame
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame_EquipmentSlotsLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1449)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_AbilitiesFrame : Frame, VerticalLayoutFrame, GarrisonAbilitiesFrameMixin
--- @field expand boolean # true
--- @field spacing number # 10
--- @field CombatAllySpell1 GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllySpell1
--- @field CombatAllySpell2 GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllySpell2
--- @field SpecializationLabel GarrisonFollowerTabTemplate_AbilitiesFrame_SpecializationLabel
--- @field AbilitiesText GarrisonFollowerTabTemplate_AbilitiesFrame_AbilitiesText
--- @field TraitsText GarrisonFollowerTabTemplate_AbilitiesFrame_TraitsText
--- @field CombatAllyLabel GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllyLabel
--- @field CombatAllyDescriptionLabel GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllyDescriptionLabel
--- @field FlavorText GarrisonFollowerTabTemplate_AbilitiesFrame_FlavorText
--- @field EquipmentSlotsLabel GarrisonFollowerTabTemplate_AbilitiesFrame_EquipmentSlotsLabel
--- @field CombatAllySpell table<number, GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllySpell1 | GarrisonFollowerTabTemplate_AbilitiesFrame_CombatAllySpell2>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1544)
--- child of GarrisonFollowerTabTemplate_Source
--- @class GarrisonFollowerTabTemplate_Source_SourceText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1537)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_Source : Frame
--- @field SourceText GarrisonFollowerTabTemplate_Source_SourceText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1550)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_ItemWeapon : Frame, GarrisonFollowerItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1555)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_ItemArmor : Frame, GarrisonFollowerItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1567)
--- child of GarrisonFollowerTabTemplate_ItemAverageLevel
--- @class GarrisonFollowerTabTemplate_ItemAverageLevel_Level : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1560)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_ItemAverageLevel : Frame
--- @field Level GarrisonFollowerTabTemplate_ItemAverageLevel_Level

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1351)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_NoFollowersLabel : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1367)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_NumFollowers : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1378)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_XPText : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1383)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_XPLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1388)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_Name : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1395)
--- child of GarrisonFollowerTabTemplate
--- @class GarrisonFollowerTabTemplate_ClassSpec : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1344)
--- Template
--- @class GarrisonFollowerTabTemplate : Frame, GarrisonMissionBaseFrameTemplate, GarrisonFollowerTabMixin
--- @field DurabilityFrame GarrisonFollowerTabTemplate_DurabilityFrame
--- @field QualityFrame GarrisonFollowerTabTemplate_QualityFrame
--- @field PortraitFrame GarrisonFollowerTabTemplate_PortraitFrame
--- @field ModelCluster GarrisonFollowerTabTemplate_ModelCluster
--- @field XPBar GarrisonFollowerTabTemplate_XPBar
--- @field AbilitiesFrame GarrisonFollowerTabTemplate_AbilitiesFrame
--- @field UpgradeClickTarget Button
--- @field Source GarrisonFollowerTabTemplate_Source
--- @field ItemWeapon GarrisonFollowerTabTemplate_ItemWeapon
--- @field ItemArmor GarrisonFollowerTabTemplate_ItemArmor
--- @field ItemAverageLevel GarrisonFollowerTabTemplate_ItemAverageLevel
--- @field NoFollowersLabel GarrisonFollowerTabTemplate_NoFollowersLabel
--- @field HeaderBG Texture
--- @field NumFollowers GarrisonFollowerTabTemplate_NumFollowers
--- @field Class Texture
--- @field XPText GarrisonFollowerTabTemplate_XPText
--- @field XPLabel GarrisonFollowerTabTemplate_XPLabel
--- @field Name GarrisonFollowerTabTemplate_Name
--- @field ClassSpec GarrisonFollowerTabTemplate_ClassSpec

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1646)
--- child of FollowerMissionPageTemplate
--- @class FollowerMissionPageTemplate_RewardsFrame : Frame, GarrisonFollowerMissionRewardsFrameTemplate, GarrisonMissionPageRewardTemplate
--- @field tooltipText any # GARRISON_MISSION_CHANCE_TOOLTIP_TEXT

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1580)
--- Template
--- @class FollowerMissionPageTemplate : Frame, GarrisonMissionPageBaseTemplate, MissionPageTemplate
--- @field RewardsFrame FollowerMissionPageTemplate_RewardsFrame
--- @field ButtonFrame Texture
--- @field IconBG Texture
--- @field MissionType Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1676)
--- child of GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter1 : Frame, GarrisonEncounterPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1677)
--- child of GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter2 : Frame, GarrisonEncounterPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1682)
--- child of GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter3 : Frame, GarrisonEncounterPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1687)
--- child of GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_MechanicsFrame : Frame
--- @field Mechanics table<number, GarrisonMissionEnemyMechanicTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1665)
--- child of GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_FadeOut : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1659)
--- child of GarrisonFollowerMissionCompleteStageTemplate
--- @class GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame : Frame
--- @field Encounter1 GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter1
--- @field Encounter2 GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter2
--- @field Encounter3 GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter3
--- @field MechanicsFrame GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_MechanicsFrame
--- @field FadeOut GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_FadeOut
--- @field Encounters table<number, GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter1 | GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter2 | GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame_Encounter3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1715)
--- child of GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower1 : Frame, GarrisonLargeFollowerXPFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1720)
--- child of GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower2 : Frame, GarrisonLargeFollowerXPFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1725)
--- child of GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower3 : Frame, GarrisonLargeFollowerXPFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1710)
--- child of GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1704)
--- child of GarrisonFollowerMissionCompleteStageTemplate
--- @class GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame : Frame
--- @field Follower1 GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower1
--- @field Follower2 GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower2
--- @field Follower3 GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower3
--- @field FadeIn GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_FadeIn
--- @field Followers table<number, GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower1 | GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower2 | GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame_Follower3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1777)
--- child of GarrisonFollowerMissionCompleteStageTemplate_MissionInfo
--- @class GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_Level : FontString, Game24Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1783)
--- child of GarrisonFollowerMissionCompleteStageTemplate_MissionInfo
--- @class GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_ItemLevel : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1794)
--- child of GarrisonFollowerMissionCompleteStageTemplate_MissionInfo
--- @class GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1804)
--- child of GarrisonFollowerMissionCompleteStageTemplate_MissionInfo
--- @class GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_Location : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1732)
--- child of GarrisonFollowerMissionCompleteStageTemplate
--- @class GarrisonFollowerMissionCompleteStageTemplate_MissionInfo : Frame
--- @field Header Texture
--- @field IconBG Texture
--- @field Level GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_Level
--- @field ItemLevel GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_ItemLevel
--- @field MissionType Texture
--- @field Title GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_Title
--- @field Location GarrisonFollowerMissionCompleteStageTemplate_MissionInfo_Location

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1654)
--- Template
--- @class GarrisonFollowerMissionCompleteStageTemplate : Frame, GarrisonMissionStageTemplate, GarrisonMissionCompleteStageTemplate
--- @field EncountersFrame GarrisonFollowerMissionCompleteStageTemplate_EncountersFrame
--- @field FollowersFrame GarrisonFollowerMissionCompleteStageTemplate_FollowersFrame
--- @field MissionInfo GarrisonFollowerMissionCompleteStageTemplate_MissionInfo
--- @field ItemLevelHitboxFrame Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1870)
--- child of GarrisonMissionFrame
--- @class GarrisonMissionFrameTab1 : Button, GarrisonMissionFrameTabTemplate
GarrisonMissionFrameTab1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1875)
--- child of GarrisonMissionFrame
--- @class GarrisonMissionFrameTab2 : Button, GarrisonMissionFrameTabTemplate
GarrisonMissionFrameTab2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1887)
--- child of GarrisonMissionFrameFollowers
--- @class GarrisonMissionFrameFollowers_MaterialFrame : Frame, MaterialFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L225)
--- child of GarrisonMissionFrameFollowers_SearchBox (created in template SearchBoxTemplate)
--- @type SearchBoxTemplate_ClearButton
GarrisonMissionFrameFollowersClearButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L216)
--- child of GarrisonMissionFrameFollowers_SearchBox (created in template SearchBoxTemplate)
--- @type Texture
GarrisonMissionFrameFollowersSearchIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1893)
--- child of GarrisonMissionFrameFollowers
--- @class GarrisonMissionFrameFollowers_SearchBox : EditBox, SearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1876)
--- child of GarrisonMissionFrame
--- @class GarrisonMissionFrameFollowers : Frame, GarrisonListTemplateHeader, GarrisonFollowerList
--- @field showUncollected boolean # true
--- @field canCastSpellsOnFollowers boolean # true
--- @field hasContextMenu boolean # true
--- @field MaterialFrame GarrisonMissionFrameFollowers_MaterialFrame
--- @field SearchBox GarrisonMissionFrameFollowers_SearchBox
GarrisonMissionFrameFollowers = {}
GarrisonMissionFrameFollowers["showUncollected"] = true
GarrisonMissionFrameFollowers["canCastSpellsOnFollowers"] = true
GarrisonMissionFrameFollowers["hasContextMenu"] = true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1260)
--- child of GarrisonMissionFrameMissions (created in template GarrisonMissionListTemplate)
--- @type GarrisonMissionListTemplate_Tab1
GarrisonMissionFrameMissionsTab1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1278)
--- child of GarrisonMissionListTemplateTab2
--- @class GarrisonMissionListTemplate_Tab2_MissionStartText : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1294)
--- child of GarrisonMissionListTemplateTab2
--- @class GarrisonMissionListTemplate_Tab2_MissionStartAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1265)
--- child of GarrisonMissionFrameMissions (created in template GarrisonMissionListTemplate)
--- @type GarrisonMissionListTemplate_Tab2
GarrisonMissionFrameMissionsTab2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1911)
--- child of GarrisonMissionFrame_MissionTab
--- @class GarrisonMissionFrameMissions : Frame, GarrisonMissionListTemplate
GarrisonMissionFrameMissions = {}
GarrisonMissionFrameMissions["Tab1"] = GarrisonMissionFrameMissionsTab1 -- inherited
GarrisonMissionFrameMissions["Tab2"] = GarrisonMissionFrameMissionsTab2 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1914)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_Enemy1 : Frame, GarrisonMissionPageEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1919)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_Enemy2 : Frame, GarrisonMissionPageEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1924)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_Enemy3 : Frame, GarrisonMissionPageEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1936)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_Follower1 : Frame, GarrisonMissionPageFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1941)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_Follower2 : Frame, GarrisonMissionPageFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1946)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_Follower3 : Frame, GarrisonMissionPageFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1951)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_FollowerModel : CinematicModel, GarrisonCinematicModelBaseTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1960)
--- child of GarrisonMissionFrame_MissionTab_MissionPage
--- @class GarrisonMissionFrame_MissionTab_MissionPage_EmptyFollowerModel : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1912)
--- child of GarrisonMissionFrame_MissionTab
--- @class GarrisonMissionFrame_MissionTab_MissionPage : Button, FollowerMissionPageTemplate, GarrisonMissionPageMixin, GarrisonFollowerMissionPageMixin
--- @field Enemy1 GarrisonMissionFrame_MissionTab_MissionPage_Enemy1
--- @field Enemy2 GarrisonMissionFrame_MissionTab_MissionPage_Enemy2
--- @field Enemy3 GarrisonMissionFrame_MissionTab_MissionPage_Enemy3
--- @field FollowerAnchor Frame
--- @field Follower1 GarrisonMissionFrame_MissionTab_MissionPage_Follower1
--- @field Follower2 GarrisonMissionFrame_MissionTab_MissionPage_Follower2
--- @field Follower3 GarrisonMissionFrame_MissionTab_MissionPage_Follower3
--- @field FollowerModel GarrisonMissionFrame_MissionTab_MissionPage_FollowerModel
--- @field EmptyFollowerModel GarrisonMissionFrame_MissionTab_MissionPage_EmptyFollowerModel
--- @field Enemies table<number, GarrisonMissionFrame_MissionTab_MissionPage_Enemy1 | GarrisonMissionFrame_MissionTab_MissionPage_Enemy2 | GarrisonMissionFrame_MissionTab_MissionPage_Enemy3>
--- @field Followers table<number, GarrisonMissionFrame_MissionTab_MissionPage_Follower1 | GarrisonMissionFrame_MissionTab_MissionPage_Follower2 | GarrisonMissionFrame_MissionTab_MissionPage_Follower3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1909)
--- child of GarrisonMissionFrame
--- @class GarrisonMissionFrame_MissionTab : Frame
--- @field MissionList GarrisonMissionFrameMissions
--- @field MissionPage GarrisonMissionFrame_MissionTab_MissionPage
--- @field MissionCompletePreloadModels table<number, MissionCompletePreloadModelTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1995)
--- child of GarrisonMissionFrame
--- @class GarrisonMissionFrame_FollowerTab : Frame, GarrisonFollowerTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1996)
--- child of GarrisonMissionFrame
--- @class GarrisonMissionFrame_MissionCompleteBackground : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L2011)
--- child of GarrisonMissionFrame_MissionComplete
--- @class GarrisonMissionFrame_MissionComplete_Stage : Frame, GarrisonFollowerMissionCompleteStageTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L2016)
--- child of GarrisonMissionFrame_MissionComplete
--- @class GarrisonMissionFrame_MissionComplete_BonusRewards : Frame, GarrisonFollowerMissionRewardsFrameTemplate, GarrisonMissionBonusRewardsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L2021)
--- child of GarrisonMissionFrame_MissionComplete
--- @class GarrisonMissionFrame_MissionComplete_ChanceFrame : Frame, GarrisonMissionChanceFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L2009)
--- child of GarrisonMissionFrame
--- @class GarrisonMissionFrame_MissionComplete : Frame, GarrisonMissionPageBaseTemplate, GarrisonMissionCompleteTemplate, GarrisonFollowerMissionComplete
--- @field Stage GarrisonMissionFrame_MissionComplete_Stage
--- @field BonusRewards GarrisonMissionFrame_MissionComplete_BonusRewards
--- @field ChanceFrame GarrisonMissionFrame_MissionComplete_ChanceFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L1861)
--- @class GarrisonMissionFrame : Frame, GarrisonMissionFrameTemplate, GarrisonUITemplate, GarrisonMission, GarrisonFollowerMission
--- @field followerTypeID any # Enum.GarrisonFollowerType.FollowerType_6_0_GarrisonFollower
--- @field Tab1 GarrisonMissionFrameTab1
--- @field Tab2 GarrisonMissionFrameTab2
--- @field FollowerList GarrisonMissionFrameFollowers
--- @field MissionTab GarrisonMissionFrame_MissionTab
--- @field FollowerTab GarrisonMissionFrame_FollowerTab
--- @field MissionCompleteBackground GarrisonMissionFrame_MissionCompleteBackground
--- @field MissionComplete GarrisonMissionFrame_MissionComplete
GarrisonMissionFrame = {}
GarrisonMissionFrame["Tab1"] = GarrisonMissionFrameTab1
GarrisonMissionFrame["Tab2"] = GarrisonMissionFrameTab2
GarrisonMissionFrame["FollowerList"] = GarrisonMissionFrameFollowers
GarrisonMissionFrame["followerTypeID"] = Enum.GarrisonFollowerType.FollowerType_6_0_GarrisonFollower

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L2031)
--- @class GarrisonFollowerPlacer : Frame, GarrisonFollowerPortraitTemplate
GarrisonFollowerPlacer = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonMissionUI.xml#L2033)
--- @class GarrisonMissionListTooltipThreatsFrame : Frame
--- @field Threats table<number, GarrisonAbilityCounterWithCheckTemplate>
GarrisonMissionListTooltipThreatsFrame = {}

