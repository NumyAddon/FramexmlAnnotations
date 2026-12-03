--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L5)
--- child of AdventuresCompleteScreenTemplate
--- @class AdventuresCompleteScreenTemplate_NineSlice : Frame, NineSlicePanelTemplate
--- @field layoutType string # AdventuresMissionComplete

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L11)
--- child of AdventuresCompleteScreenTemplate
--- @class AdventuresCompleteScreenTemplate_RewardsScreen : Frame, AdventuresRewardsScreenTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L13)
--- child of AdventuresCompleteScreenTemplate
--- @class AdventuresCompleteScreenTemplate_CombatLog : Frame, CombatLogTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L77)
--- child of AdventuresCompleteScreenTemplate_MissionInfo
--- @class AdventuresCompleteScreenTemplate_MissionInfo_EncounterIcon : Frame, SmallCovenantMissionEncounterIconTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L43)
--- child of AdventuresCompleteScreenTemplate_MissionInfo
--- @class AdventuresCompleteScreenTemplate_MissionInfo_Level : FontString, Game24Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L49)
--- child of AdventuresCompleteScreenTemplate_MissionInfo
--- @class AdventuresCompleteScreenTemplate_MissionInfo_ItemLevel : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L55)
--- child of AdventuresCompleteScreenTemplate_MissionInfo
--- @class AdventuresCompleteScreenTemplate_MissionInfo_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L65)
--- child of AdventuresCompleteScreenTemplate_MissionInfo
--- @class AdventuresCompleteScreenTemplate_MissionInfo_Location : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L19)
--- child of AdventuresCompleteScreenTemplate
--- @class AdventuresCompleteScreenTemplate_MissionInfo : Frame
--- @field EncounterIcon AdventuresCompleteScreenTemplate_MissionInfo_EncounterIcon
--- @field Header Texture
--- @field IconBG Texture
--- @field Level AdventuresCompleteScreenTemplate_MissionInfo_Level
--- @field ItemLevel AdventuresCompleteScreenTemplate_MissionInfo_ItemLevel
--- @field Title AdventuresCompleteScreenTemplate_MissionInfo_Title
--- @field Location AdventuresCompleteScreenTemplate_MissionInfo_Location

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L85)
--- child of AdventuresCompleteScreenTemplate
--- @class AdventuresCompleteScreenTemplate_Board : Frame, AdventuresBoardCombatTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L91)
--- child of AdventuresCompleteScreenTemplate
--- @class AdventuresCompleteScreenTemplate_ModelScene : ModelScene, ScriptAnimatedModelSceneTemplate
--- @field useViewInsetNormalization boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L111)
--- child of AdventuresCompleteScreenTemplate_CompleteFrame
--- @class AdventuresCompleteScreenTemplate_CompleteFrame_ContinueButton : Button, UIPanelButtonTemplate, AdventuresCompleteScreenContinueButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L127)
--- child of AdventuresCompleteScreenTemplate_CompleteFrame_SpeedButton
--- @class AdventuresCompleteScreenTemplate_CompleteFrame_SpeedButton_SpeedUp : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L120)
--- child of AdventuresCompleteScreenTemplate_CompleteFrame
--- @class AdventuresCompleteScreenTemplate_CompleteFrame_SpeedButton : Button, UIPanelButtonTemplate, AdventuresCompleteScreenSpeedButtonMixin
--- @field SpeedUp AdventuresCompleteScreenTemplate_CompleteFrame_SpeedButton_SpeedUp

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L97)
--- child of AdventuresCompleteScreenTemplate
--- @class AdventuresCompleteScreenTemplate_CompleteFrame : Frame, ResizeLayoutFrame
--- @field ContinueButton AdventuresCompleteScreenTemplate_CompleteFrame_ContinueButton
--- @field SpeedButton AdventuresCompleteScreenTemplate_CompleteFrame_SpeedButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresCompleteScreen.xml#L2)
--- Template
--- @class AdventuresCompleteScreenTemplate : Frame, AdventuresCompleteScreenMixin
--- @field NineSlice AdventuresCompleteScreenTemplate_NineSlice
--- @field RewardsScreen AdventuresCompleteScreenTemplate_RewardsScreen
--- @field AdventuresCombatLog AdventuresCompleteScreenTemplate_CombatLog
--- @field MissionInfo AdventuresCompleteScreenTemplate_MissionInfo
--- @field Board AdventuresCompleteScreenTemplate_Board
--- @field ModelScene AdventuresCompleteScreenTemplate_ModelScene
--- @field CompleteFrame AdventuresCompleteScreenTemplate_CompleteFrame
--- @field Median Texture
--- @field EnemyBackground Texture
--- @field FollowerBackground Texture
--- @field BoardDropShadow Texture

