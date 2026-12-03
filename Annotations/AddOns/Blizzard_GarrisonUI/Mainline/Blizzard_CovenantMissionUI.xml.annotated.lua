--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L26)
--- child of CovenantMissionPageEnemyTemplate_MechanicEffect
--- @class CovenantMissionPageEnemyTemplate_MechanicEffect_Countered : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L4)
--- child of CovenantMissionPageEnemyTemplate
--- @class CovenantMissionPageEnemyTemplate_MechanicEffect : Frame
--- @field CrossLeft Texture
--- @field CrossRight Texture
--- @field Countered CovenantMissionPageEnemyTemplate_MechanicEffect_Countered

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L2)
--- Template
--- @class CovenantMissionPageEnemyTemplate : Frame, GarrisonMissionPageEnemyTemplate, CovenantMissionPageEnemyMixin
--- @field MechanicEffect CovenantMissionPageEnemyTemplate_MechanicEffect

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L127)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_MouseOverTitleFrame : Frame, ConvenantMissionPageMouseOverTitleMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L146)
--- child of CovenantMissionPageStageTemplate_MissionInfo
--- @class CovenantMissionPageStageTemplate_MissionInfo_XP : FontString, GameFontNormalMed2
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L152)
--- child of CovenantMissionPageStageTemplate_MissionInfo
--- @class CovenantMissionPageStageTemplate_MissionInfo_ExhaustingLabel : FontString, GameFontNormalMed2
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L158)
--- child of CovenantMissionPageStageTemplate_MissionInfo
--- @class CovenantMissionPageStageTemplate_MissionInfo_MissionTime : FontString, GameFontNormalMed2
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L165)
--- child of CovenantMissionPageStageTemplate_MissionInfo
--- @class CovenantMissionPageStageTemplate_MissionInfo_MissionEnv : FontString, GameFontNormalMed2
--- @field layoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L137)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_MissionInfo : Frame, VerticalLayoutFrame
--- @field spacing number # 3
--- @field XP CovenantMissionPageStageTemplate_MissionInfo_XP
--- @field ExhaustingLabel CovenantMissionPageStageTemplate_MissionInfo_ExhaustingLabel
--- @field MissionTime CovenantMissionPageStageTemplate_MissionInfo_MissionTime
--- @field MissionEnv CovenantMissionPageStageTemplate_MissionInfo_MissionEnv

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L187)
--- child of CovenantMissionPageStageTemplate_EnvironmentEffectFrame
--- @class CovenantMissionPageStageTemplate_EnvironmentEffectFrame_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L174)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_EnvironmentEffectFrame : Frame, CovenantMissionEnvironmentEffectMixin
--- @field Icon Texture
--- @field Name CovenantMissionPageStageTemplate_EnvironmentEffectFrame_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L229)
--- child of CovenantMissionPageStageTemplate_MissionEnvIcon
--- @class CovenantMissionPageStageTemplate_MissionEnvIcon_Countered : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L235)
--- child of CovenantMissionPageStageTemplate_MissionEnvIcon
--- @class CovenantMissionPageStageTemplate_MissionEnvIcon_EnvironmentHighlight : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L199)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_MissionEnvIcon : Frame, GarrisonMissionCheckTemplate
--- @field Highlight Texture
--- @field Texture Texture
--- @field CrossLeft Texture
--- @field CrossRight Texture
--- @field Countered CovenantMissionPageStageTemplate_MissionEnvIcon_Countered
--- @field EnvironmentHighlight CovenantMissionPageStageTemplate_MissionEnvIcon_EnvironmentHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L57)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_Level : FontString, Game24Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L63)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_ItemLevel : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L69)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_Title : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L77)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_EnemyHealthValue : FontString, GameFontHighlight, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L88)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_EnemyPowerValue : FontString, GameFontHighlight, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L109)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_Location : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L118)
--- child of CovenantMissionPageStageTemplate
--- @class CovenantMissionPageStageTemplate_MissionDescription : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L41)
--- Template
--- @class CovenantMissionPageStageTemplate : Frame
--- @field MouseOverTitleFrame CovenantMissionPageStageTemplate_MouseOverTitleFrame
--- @field MissionInfo CovenantMissionPageStageTemplate_MissionInfo
--- @field EnvironmentEffectFrame CovenantMissionPageStageTemplate_EnvironmentEffectFrame
--- @field MissionEnvIcon CovenantMissionPageStageTemplate_MissionEnvIcon
--- @field Header Texture
--- @field Level CovenantMissionPageStageTemplate_Level
--- @field ItemLevel CovenantMissionPageStageTemplate_ItemLevel
--- @field Title CovenantMissionPageStageTemplate_Title
--- @field EnemyHealthValue CovenantMissionPageStageTemplate_EnemyHealthValue
--- @field EnemyPowerValue CovenantMissionPageStageTemplate_EnemyPowerValue
--- @field EnemyPowerIcon Texture
--- @field EnemyHealthIcon Texture
--- @field Location CovenantMissionPageStageTemplate_Location
--- @field MissionDescription CovenantMissionPageStageTemplate_MissionDescription

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L301)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_NineSlice : Frame, NineSlicePanelTemplate
--- @field layoutType string # AdventuresMissionComplete

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L306)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_CloseButton : Button, GarrisonMissionPageCloseButtonTemplate
--- @field CloseButtonBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L321)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_EncounterIcon : Frame, SmallCovenantMissionEncounterIconTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L326)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_Stage : Frame, CovenantMissionPageStageTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L327)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_ItemLevelHitboxFrame : Frame, GarrisonMissionPageItemLevelHitboxFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L333)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_StartMissionFrame : Frame, ResizeLayoutFrame
--- @field ButtonFrame Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L347)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_StartMissionButton : Button, StartMissionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L352)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_CostFrame : Frame, GarrisonMissionPageCostWithTooltipTemplate
--- @field leftAnchor number # 60

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L370)
--- child of CovenantMissionPageTemplate_Board
--- @class CovenantMissionPageTemplate_Board_AllyHealthValue : FontString, GameFontHighlight, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L381)
--- child of CovenantMissionPageTemplate_Board
--- @class CovenantMissionPageTemplate_Board_AllyPowerValue : FontString, GameFontHighlight, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L361)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_Board : Frame, AdventuresBoardTemplate
--- @field followerTemplate string # AdventuresMissionPageFollowerPuckTemplate
--- @field AllyHealthValue CovenantMissionPageTemplate_Board_AllyHealthValue
--- @field AllyPowerValue CovenantMissionPageTemplate_Board_AllyPowerValue
--- @field AllyPowerIcon Texture
--- @field AllyHealthIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L255)
--- child of CovenantMissionPageTemplate
--- @class CovenantMissionPageTemplate_EmptyString : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L248)
--- Template
--- @class CovenantMissionPageTemplate : Button
--- @field NineSlice CovenantMissionPageTemplate_NineSlice
--- @field CloseButton CovenantMissionPageTemplate_CloseButton
--- @field EncounterIcon CovenantMissionPageTemplate_EncounterIcon
--- @field Stage CovenantMissionPageTemplate_Stage
--- @field ItemLevelHitboxFrame CovenantMissionPageTemplate_ItemLevelHitboxFrame
--- @field StartMissionFrame CovenantMissionPageTemplate_StartMissionFrame
--- @field StartMissionButton CovenantMissionPageTemplate_StartMissionButton
--- @field CostFrame CovenantMissionPageTemplate_CostFrame
--- @field Board CovenantMissionPageTemplate_Board
--- @field EmptyString CovenantMissionPageTemplate_EmptyString
--- @field IconBG Texture
--- @field Median Texture
--- @field EnemyBackground Texture
--- @field FollowerBackground Texture
--- @field BoardDropShadow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L441)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrame_OverlayElements : Frame
--- @field CloseButtonBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L452)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrame_RaisedBorder : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L458)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrameTab1 : Button, OrderHallFrameTabButtonTemplate
CovenantMissionFrameTab1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L459)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrameTab2 : Button, OrderHallFrameTabButtonTemplate
CovenantMissionFrameTab2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L460)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrameTab3 : Button, OrderHallFrameTabButtonTemplate
CovenantMissionFrameTab3 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L481)
--- child of CovenantMissionFrameFollowers
--- @class CovenantMissionFrameFollowers_MaterialFrame : Frame, MaterialFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L487)
--- child of CovenantMissionFrameFollowers
--- @class CovenantMissionFrameFollowers_HealAllButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L473)
--- child of CovenantMissionFrameFollowers
--- @class CovenantMissionFrameFollowers_AdventurersLabel : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L461)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrameFollowers : Frame, CovenantFollowerListTemplate, GarrisonFollowerList, CovenantFollowerListMixin
--- @field followerTemplate string # CovenantMissionFollowerOrCategoryListButtonTemplate
--- @field showUncollected boolean # true
--- @field canCastSpellsOnFollowers boolean # true
--- @field MaterialFrame CovenantMissionFrameFollowers_MaterialFrame
--- @field HealAllButton CovenantMissionFrameFollowers_HealAllButton
--- @field AdventurersLabel CovenantMissionFrameFollowers_AdventurersLabel
CovenantMissionFrameFollowers = {}
CovenantMissionFrameFollowers["followerTemplate"] = "CovenantMissionFollowerOrCategoryListButtonTemplate"
CovenantMissionFrameFollowers["showUncollected"] = true
CovenantMissionFrameFollowers["canCastSpellsOnFollowers"] = true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L525)
--- child of CovenantMissionFrame_MapTab_ScrollContainer
--- @class CovenantMissionFrame_MapTab_ScrollContainer_Child : Frame
--- @field TiledBackground Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L517)
--- child of CovenantMissionFrame_MapTab
--- @class CovenantMissionFrame_MapTab_ScrollContainer : ScrollFrame, MapCanvasScrollControllerMixin
--- @field Child CovenantMissionFrame_MapTab_ScrollContainer_Child

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L507)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrame_MapTab : Frame, MapCanvasMixin, AdventureMapMixin, OrderHallMissionAdventureMapMixin
--- @field ScrollContainer CovenantMissionFrame_MapTab_ScrollContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L551)
--- child of CovenantMissionFrame_MissionTab
--- @class CovenantMissionFrameMissions : Frame, CovenantMissionListTemplate, CovenantMissionListMixin
CovenantMissionFrameMissions = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L561)
--- child of CovenantMissionFrame_MissionTab
--- @class CovenantMissionFrame_MissionTab_ZoneSupportMissionPageBackground : Frame
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L575)
--- child of CovenantMissionFrame_MissionTab
--- @class CovenantMissionFrame_MissionTab_MissionPage : Button, CovenantMissionPageTemplate, GarrisonMissionPageMixin, GarrisonFollowerMissionPageMixin, CovenantFollowerMissionPageMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L549)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrame_MissionTab : Frame
--- @field MissionList CovenantMissionFrameMissions
--- @field ZoneSupportMissionPageBackground CovenantMissionFrame_MissionTab_ZoneSupportMissionPageBackground
--- @field MissionPage CovenantMissionFrame_MissionTab_MissionPage

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L578)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrame_FollowerTab : Frame, CovenantFollowerTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L13)
--- child of CovenantMissionFrame_MissionComplete (created in template AdventuresCompleteScreenTemplate)
--- @type AdventuresCompleteScreenTemplate_CombatLog
CombatLog = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L584)
--- child of CovenantMissionFrame
--- @class CovenantMissionFrame_MissionComplete : Frame, AdventuresCompleteScreenTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_CovenantMissionUI.xml#L416)
--- @class CovenantMissionFrame : Frame, GarrisonMissionFrameTemplate, GarrisonUITemplate, GarrisonMission, GarrisonFollowerMission, CovenantMission
--- @field followerTypeID any # Enum.GarrisonFollowerType.FollowerType_9_0_GarrisonFollower
--- @field OverlayElements CovenantMissionFrame_OverlayElements
--- @field RaisedBorder CovenantMissionFrame_RaisedBorder
--- @field Tab1 CovenantMissionFrameTab1
--- @field Tab2 CovenantMissionFrameTab2
--- @field Tab3 CovenantMissionFrameTab3
--- @field FollowerList CovenantMissionFrameFollowers
--- @field MapTab CovenantMissionFrame_MapTab
--- @field MissionTab CovenantMissionFrame_MissionTab
--- @field FollowerTab CovenantMissionFrame_FollowerTab
--- @field MissionCompleteBackground Frame
--- @field MissionComplete CovenantMissionFrame_MissionComplete
--- @field Border Texture
--- @field Tabs table<number, CovenantMissionFrameTab1 | CovenantMissionFrameTab2 | CovenantMissionFrameTab3>
CovenantMissionFrame = {}
CovenantMissionFrame["Tab1"] = CovenantMissionFrameTab1
CovenantMissionFrame["Tab2"] = CovenantMissionFrameTab2
CovenantMissionFrame["Tab3"] = CovenantMissionFrameTab3
CovenantMissionFrame["FollowerList"] = CovenantMissionFrameFollowers
CovenantMissionFrame["followerTypeID"] = Enum.GarrisonFollowerType.FollowerType_9_0_GarrisonFollower

