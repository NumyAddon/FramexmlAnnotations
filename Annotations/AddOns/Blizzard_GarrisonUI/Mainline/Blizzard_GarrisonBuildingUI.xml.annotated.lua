--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L2)
--- Template
--- @class GarrisonBuildingFollowerButtonTemplate : Frame, GarrisonMissionFollowerOrCategoryListButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L12)
--- Template
--- @class GarrisonBaseInfoBoxTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L135)
--- Template
--- @class GarrisonInfoBoxBigBottomTemplate : Frame, GarrisonBaseInfoBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L161)
--- Template
--- @class GarrisonInfoBoxLittleBottomTemplate : Frame, GarrisonBaseInfoBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L190)
--- Template
--- @class GarrisonInfoBoxFiligreeTemplate : Frame, GarrisonInfoBoxLittleBottomTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L225)
--- child of GarrisonBuildingTabTemplate
--- @class GarrisonBuildingTabTemplate_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L221)
--- Template
--- @class GarrisonBuildingTabTemplate : Button
--- @field Text GarrisonBuildingTabTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L271)
--- child of GarrisonBuildingListButtonTemplate
--- @class GarrisonBuildingListButtonTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L245)
--- Template
--- @class GarrisonBuildingListButtonTemplate : Button
--- @field BG Texture
--- @field SelectedBG Texture
--- @field Icon Texture
--- @field Name GarrisonBuildingListButtonTemplate_Name
--- @field Plans Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L301)
--- Template
--- @class GarrisonBuildingSpecTemplate : Button
--- @field Icon Texture
--- @field Selected Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L486)
--- child of GarrisonPlotTemplate_Timer
--- @class GarrisonPlotTemplate_Timer_Cooldown : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L472)
--- child of GarrisonPlotTemplate
--- @class GarrisonPlotTemplate_Timer : Frame
--- @field Cooldown GarrisonPlotTemplate_Timer_Cooldown
--- @field BG Texture
--- @field CompleteRing Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L337)
--- child of GarrisonPlotTemplate
--- @class GarrisonPlotTemplate_BuildingGlowPulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L356)
--- child of GarrisonPlotTemplate
--- @class GarrisonPlotTemplate_BuildingCreateFlareAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L334)
--- Template
--- @class GarrisonPlotTemplate : Button
--- @field Timer GarrisonPlotTemplate_Timer
--- @field Plot Texture
--- @field PlotHover Texture
--- @field PlotHighlight Texture
--- @field BuildingPulse Texture
--- @field AlphaPulse Texture
--- @field Building Texture
--- @field BuildingHighlight Texture
--- @field Icon Texture
--- @field IconRing Texture
--- @field Lock Texture
--- @field BuildGlow Texture
--- @field BuildLines Texture
--- @field BuildLines2 Texture
--- @field UpgradeArrow Texture
--- @field BuildingGlowPulseAnim GarrisonPlotTemplate_BuildingGlowPulseAnim
--- @field BuildingCreateFlareAnim GarrisonPlotTemplate_BuildingCreateFlareAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L517)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrameTutorialButton : Button, MainHelpPlateButton
GarrisonBuildingFrameTutorialButton = {}
GarrisonBuildingFrameTutorialButton["mainHelpPlateButtonTooltipText"] = MAIN_HELP_BUTTON_TOOLTIP -- inherited
GarrisonBuildingFrameTutorialButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L531)
--- child of GarrisonBuildingFrame_BuildingList
--- @class GarrisonBuildingFrame_BuildingList_Tab1 : Button, GarrisonBuildingTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L536)
--- child of GarrisonBuildingFrame_BuildingList
--- @class GarrisonBuildingFrame_BuildingList_Tab2 : Button, GarrisonBuildingTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L541)
--- child of GarrisonBuildingFrame_BuildingList
--- @class GarrisonBuildingFrame_BuildingList_Tab3 : Button, GarrisonBuildingTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L551)
--- child of GarrisonBuildingFrame_BuildingList
--- @class GarrisonBuildingFrame_BuildingList_MaterialFrame : Frame, MaterialFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L525)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrame_BuildingList : Frame, GarrisonInfoBoxBigBottomTemplate
--- @field Tab1 GarrisonBuildingFrame_BuildingList_Tab1
--- @field Tab2 GarrisonBuildingFrame_BuildingList_Tab2
--- @field Tab3 GarrisonBuildingFrame_BuildingList_Tab3
--- @field MaterialFrame GarrisonBuildingFrame_BuildingList_MaterialFrame
--- @field Buttons table<number, GarrisonBuildingListButtonTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L564)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_Name : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L570)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_FollowerText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L576)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_Rank1 : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L582)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_Rank1Tooltip : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L589)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_Rank2 : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L595)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_Rank2Tooltip : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L602)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_Rank3 : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L608)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_Rank3Tooltip : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L615)
--- child of GarrisonBuildingFrame_BuildingLevelTooltip
--- @class GarrisonBuildingFrame_BuildingLevelTooltip_UnlockText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L560)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrame_BuildingLevelTooltip : Frame, TooltipBackdropTemplate
--- @field Name GarrisonBuildingFrame_BuildingLevelTooltip_Name
--- @field FollowerText GarrisonBuildingFrame_BuildingLevelTooltip_FollowerText
--- @field Rank1 GarrisonBuildingFrame_BuildingLevelTooltip_Rank1
--- @field Rank1Tooltip GarrisonBuildingFrame_BuildingLevelTooltip_Rank1Tooltip
--- @field Rank2 GarrisonBuildingFrame_BuildingLevelTooltip_Rank2
--- @field Rank2Tooltip GarrisonBuildingFrame_BuildingLevelTooltip_Rank2Tooltip
--- @field Rank3 GarrisonBuildingFrame_BuildingLevelTooltip_Rank3
--- @field Rank3Tooltip GarrisonBuildingFrame_BuildingLevelTooltip_Rank3Tooltip
--- @field UnlockText GarrisonBuildingFrame_BuildingLevelTooltip_UnlockText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L641)
--- child of GarrisonBuildingFrameFollowers
--- @class GarrisonBuildingFrameFollowers_Header : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L646)
--- child of GarrisonBuildingFrameFollowers
--- @class GarrisonBuildingFrameFollowers_NoFollowerText : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L626)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrameFollowers : Frame, GarrisonListTemplateHeader, GarrisonFollowerList
--- @field Header GarrisonBuildingFrameFollowers_Header
--- @field NoFollowerText GarrisonBuildingFrameFollowers_NoFollowerText
GarrisonBuildingFrameFollowers = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L785)
--- child of GarrisonBuildingFrame_InfoBox_Timer
--- @class GarrisonBuildingFrame_InfoBox_Timer_Cooldown : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L792)
--- child of GarrisonBuildingFrame_InfoBox_Timer
--- @class GarrisonBuildingFrame_InfoBox_Timer_Cancel : Button
--- @field texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L757)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_Timer : Frame
--- @field Cooldown GarrisonBuildingFrame_InfoBox_Timer_Cooldown
--- @field Cancel GarrisonBuildingFrame_InfoBox_Timer_Cancel
--- @field CompleteMouseOver Frame
--- @field Glow Texture
--- @field Icon Texture
--- @field BG Texture
--- @field CompleteRing Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L833)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_PlansNeeded : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L867)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_UpgradeButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L891)
--- child of GarrisonBuildingFrame_InfoBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_InfoBox_UpgradeCostBar_CostAmountMaterial : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L896)
--- child of GarrisonBuildingFrame_InfoBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_InfoBox_UpgradeCostBar_CostLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L901)
--- child of GarrisonBuildingFrame_InfoBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_InfoBox_UpgradeCostBar_CostAmountGold : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L906)
--- child of GarrisonBuildingFrame_InfoBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_InfoBox_UpgradeCostBar_TimeLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L911)
--- child of GarrisonBuildingFrame_InfoBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_InfoBox_UpgradeCostBar_TimeAmount : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L884)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_UpgradeCostBar : Frame
--- @field CostAmountMaterial GarrisonBuildingFrame_InfoBox_UpgradeCostBar_CostAmountMaterial
--- @field CostLabel GarrisonBuildingFrame_InfoBox_UpgradeCostBar_CostLabel
--- @field CostAmountGold GarrisonBuildingFrame_InfoBox_UpgradeCostBar_CostAmountGold
--- @field TimeLabel GarrisonBuildingFrame_InfoBox_UpgradeCostBar_TimeLabel
--- @field TimeAmount GarrisonBuildingFrame_InfoBox_UpgradeCostBar_TimeAmount

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L919)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_SpecFrame : Frame
--- @field BGLeft Texture
--- @field BGRight Texture
--- @field Specs table<number, GarrisonBuildingSpecTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L973)
--- child of GarrisonBuildingFrame_InfoBox_FollowerPortrait
--- @class GarrisonBuildingFrame_InfoBox_FollowerPortrait_RemoveFollowerButton : Button
--- @field texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L959)
--- child of GarrisonBuildingFrame_InfoBox_FollowerPortrait
--- @class GarrisonBuildingFrame_InfoBox_FollowerPortrait_FollowerName : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L964)
--- child of GarrisonBuildingFrame_InfoBox_FollowerPortrait
--- @class GarrisonBuildingFrame_InfoBox_FollowerPortrait_FollowerStatus : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L953)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_FollowerPortrait : Button, GarrisonFollowerPortraitTemplate
--- @field RemoveFollowerButton GarrisonBuildingFrame_InfoBox_FollowerPortrait_RemoveFollowerButton
--- @field FollowerName GarrisonBuildingFrame_InfoBox_FollowerPortrait_FollowerName
--- @field FollowerStatus GarrisonBuildingFrame_InfoBox_FollowerPortrait_FollowerStatus

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1035)
--- child of GarrisonBuildingFrame_InfoBox_AddFollowerButton
--- @class GarrisonBuildingFrame_InfoBox_AddFollowerButton_AddFollowerText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1011)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_AddFollowerButton : Button
--- @field EmptyPortrait Texture
--- @field Plus Texture
--- @field PortraitHighlight Texture
--- @field AddFollowerText GarrisonBuildingFrame_InfoBox_AddFollowerButton_AddFollowerText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L694)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_Title : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L700)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_Description : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L712)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_RankLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L737)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_InfoText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L743)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_TimeLeft : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L670)
--- child of GarrisonBuildingFrame_InfoBox
--- @class GarrisonBuildingFrame_InfoBox_UpgradeAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L663)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrame_InfoBox : Frame, GarrisonInfoBoxFiligreeTemplate
--- @field Timer GarrisonBuildingFrame_InfoBox_Timer
--- @field PlansNeeded GarrisonBuildingFrame_InfoBox_PlansNeeded
--- @field UpgradeButton GarrisonBuildingFrame_InfoBox_UpgradeButton
--- @field UpgradeCostBar GarrisonBuildingFrame_InfoBox_UpgradeCostBar
--- @field SpecFrame GarrisonBuildingFrame_InfoBox_SpecFrame
--- @field FollowerPortrait GarrisonBuildingFrame_InfoBox_FollowerPortrait
--- @field AddFollowerButton GarrisonBuildingFrame_InfoBox_AddFollowerButton
--- @field MouseOver Frame
--- @field DragArea Frame
--- @field Building Texture
--- @field Title GarrisonBuildingFrame_InfoBox_Title
--- @field Description GarrisonBuildingFrame_InfoBox_Description
--- @field RankBadge Texture
--- @field RankLabel GarrisonBuildingFrame_InfoBox_RankLabel
--- @field Lock Texture
--- @field InfoBar Texture
--- @field UpgradeGlow Texture
--- @field InfoText GarrisonBuildingFrame_InfoBox_InfoText
--- @field TimeLeft GarrisonBuildingFrame_InfoBox_TimeLeft
--- @field UpgradeBadge Texture
--- @field UpgradeAnim GarrisonBuildingFrame_InfoBox_UpgradeAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1146)
--- child of GarrisonBuildingFrame_TownHallBox
--- @class GarrisonBuildingFrame_TownHallBox_UpgradeButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1164)
--- child of GarrisonBuildingFrame_TownHallBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_TownHallBox_UpgradeCostBar_CostAmountMaterial : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1169)
--- child of GarrisonBuildingFrame_TownHallBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_TownHallBox_UpgradeCostBar_CostLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1174)
--- child of GarrisonBuildingFrame_TownHallBox_UpgradeCostBar
--- @class GarrisonBuildingFrame_TownHallBox_UpgradeCostBar_CostAmountGold : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1157)
--- child of GarrisonBuildingFrame_TownHallBox
--- @class GarrisonBuildingFrame_TownHallBox_UpgradeCostBar : Frame
--- @field CostAmountMaterial GarrisonBuildingFrame_TownHallBox_UpgradeCostBar_CostAmountMaterial
--- @field CostLabel GarrisonBuildingFrame_TownHallBox_UpgradeCostBar_CostLabel
--- @field CostAmountGold GarrisonBuildingFrame_TownHallBox_UpgradeCostBar_CostAmountGold

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1106)
--- child of GarrisonBuildingFrame_TownHallBox
--- @class GarrisonBuildingFrame_TownHallBox_Title : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1112)
--- child of GarrisonBuildingFrame_TownHallBox
--- @class GarrisonBuildingFrame_TownHallBox_Description : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1123)
--- child of GarrisonBuildingFrame_TownHallBox
--- @class GarrisonBuildingFrame_TownHallBox_RankLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1082)
--- child of GarrisonBuildingFrame_TownHallBox
--- @class GarrisonBuildingFrame_TownHallBox_UpgradeAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1075)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrame_TownHallBox : Frame, GarrisonInfoBoxFiligreeTemplate
--- @field UpgradeButton GarrisonBuildingFrame_TownHallBox_UpgradeButton
--- @field UpgradeCostBar GarrisonBuildingFrame_TownHallBox_UpgradeCostBar
--- @field MouseOver Frame
--- @field Building Texture
--- @field Title GarrisonBuildingFrame_TownHallBox_Title
--- @field Description GarrisonBuildingFrame_TownHallBox_Description
--- @field RankBadge Texture
--- @field RankLabel GarrisonBuildingFrame_TownHallBox_RankLabel
--- @field UpgradeGlow Texture
--- @field UpgradeBadge Texture
--- @field UpgradeAnim GarrisonBuildingFrame_TownHallBox_UpgradeAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1267)
--- child of GarrisonBuildingFrame_MapFrame_TownHall
--- @class GarrisonBuildingFrame_MapFrame_TownHall_TownHallName : FontString, GameFontBlackSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1272)
--- child of GarrisonBuildingFrame_MapFrame_TownHall
--- @class GarrisonBuildingFrame_MapFrame_TownHall_Level : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1290)
--- child of GarrisonBuildingFrame_MapFrame_TownHall
--- @class GarrisonBuildingFrame_MapFrame_TownHall_BuildingGlowPulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1205)
--- child of GarrisonBuildingFrame_MapFrame
--- @class GarrisonBuildingFrame_MapFrame_TownHall : Button
--- @field Building Texture
--- @field BuildingHighlight Texture
--- @field BuildingPulse Texture
--- @field AlphaPulse Texture
--- @field BannerMid Texture
--- @field Filigree Texture
--- @field TownHallName GarrisonBuildingFrame_MapFrame_TownHall_TownHallName
--- @field Level GarrisonBuildingFrame_MapFrame_TownHall_Level
--- @field UpgradeArrow Texture
--- @field BuildingGlowPulseAnim GarrisonBuildingFrame_MapFrame_TownHall_BuildingGlowPulseAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1194)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrame_MapFrame : Frame
--- @field TownHall GarrisonBuildingFrame_MapFrame_TownHall
--- @field Map Texture
--- @field Plots table<number, GarrisonPlotTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1375)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1384)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_BuildButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1393)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_UpgradeButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1402)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_UpgradeGarrisonButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1411)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_ReplaceButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1420)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_SwitchButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1332)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_CostLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1340)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_MaterialCost : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1348)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_GoldCost : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1356)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_TimeLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1364)
--- child of GarrisonBuildingFrame_Confirmation
--- @class GarrisonBuildingFrame_Confirmation_Time : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1316)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrame_Confirmation : Frame
--- @field CancelButton GarrisonBuildingFrame_Confirmation_CancelButton
--- @field BuildButton GarrisonBuildingFrame_Confirmation_BuildButton
--- @field UpgradeButton GarrisonBuildingFrame_Confirmation_UpgradeButton
--- @field UpgradeGarrisonButton GarrisonBuildingFrame_Confirmation_UpgradeGarrisonButton
--- @field ReplaceButton GarrisonBuildingFrame_Confirmation_ReplaceButton
--- @field SwitchButton GarrisonBuildingFrame_Confirmation_SwitchButton
--- @field Icon Texture
--- @field CostLabel GarrisonBuildingFrame_Confirmation_CostLabel
--- @field MaterialCost GarrisonBuildingFrame_Confirmation_MaterialCost
--- @field GoldCost GarrisonBuildingFrame_Confirmation_GoldCost
--- @field TimeLabel GarrisonBuildingFrame_Confirmation_TimeLabel
--- @field Time GarrisonBuildingFrame_Confirmation_Time

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1440)
--- child of GarrisonBuildingFrame
--- @class GarrisonBuildingFrame_Cover : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L511)
--- @class GarrisonBuildingFrame : Frame, GarrisonUITemplate
--- @field MainHelpButton GarrisonBuildingFrameTutorialButton
--- @field BuildingList GarrisonBuildingFrame_BuildingList
--- @field BuildingLevelTooltip GarrisonBuildingFrame_BuildingLevelTooltip
--- @field FollowerList GarrisonBuildingFrameFollowers
--- @field InfoBox GarrisonBuildingFrame_InfoBox
--- @field TownHallBox GarrisonBuildingFrame_TownHallBox
--- @field MapFrame GarrisonBuildingFrame_MapFrame
--- @field Confirmation GarrisonBuildingFrame_Confirmation
--- @field Cover GarrisonBuildingFrame_Cover
GarrisonBuildingFrame = {}
GarrisonBuildingFrame["MainHelpButton"] = GarrisonBuildingFrameTutorialButton
GarrisonBuildingFrame["FollowerList"] = GarrisonBuildingFrameFollowers

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1468)
--- @class GarrisonBuildingPlacer : Frame
--- @field Building Texture
--- @field Icon Texture
--- @field IconRing Texture
GarrisonBuildingPlacer = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonBuildingUI.xml#L1496)
--- @class GarrisonBuildingPlacerFrame : Button
GarrisonBuildingPlacerFrame = {}

