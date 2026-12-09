--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L31)
--- child of HouseUpgradeLevelFrameTemplate
--- @class HouseUpgradeLevelFrameTemplate_Button : Button, UIButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L10)
--- child of HouseUpgradeLevelFrameTemplate
--- @class HouseUpgradeLevelFrameTemplate_Level : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L3)
--- Template
--- @class HouseUpgradeLevelFrameTemplate : Frame, HouseUpgradeLevelFrameMixin
--- @field Button HouseUpgradeLevelFrameTemplate_Button
--- @field Plaque Texture
--- @field Level HouseUpgradeLevelFrameTemplate_Level
--- @field Pip Texture
--- @field Checkmark Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L72)
--- child of HouseUpgradeRewardFrameLargeTemplate_PortraitFrame
--- @class HouseUpgradeRewardFrameLargeTemplate_PortraitFrame_ModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L43)
--- child of HouseUpgradeRewardFrameLargeTemplate
--- @class HouseUpgradeRewardFrameLargeTemplate_PortraitFrame : Frame
--- @field ModelScene HouseUpgradeRewardFrameLargeTemplate_PortraitFrame_ModelScene
--- @field Background Texture
--- @field Portrait Texture
--- @field Overlay Texture
--- @field UpArrow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L95)
--- child of HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward
--- @class HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward_ValueName : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L102)
--- child of HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward
--- @class HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward_OldValue : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L112)
--- child of HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward
--- @class HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward_NewValue : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L80)
--- child of HouseUpgradeRewardFrameLargeTemplate
--- @class HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward : Frame
--- @field Divider Texture
--- @field ValueName HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward_ValueName
--- @field OldValue HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward_OldValue
--- @field Arrow Texture
--- @field NewValue HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward_NewValue

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L129)
--- child of HouseUpgradeRewardFrameLargeTemplate_ObjectReward
--- @class HouseUpgradeRewardFrameLargeTemplate_ObjectReward_ObjectName : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L120)
--- child of HouseUpgradeRewardFrameLargeTemplate
--- @class HouseUpgradeRewardFrameLargeTemplate_ObjectReward : Frame
--- @field ObjectName HouseUpgradeRewardFrameLargeTemplate_ObjectReward_ObjectName

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L35)
--- Template
--- @class HouseUpgradeRewardFrameLargeTemplate : Frame, HouseUpgradeRewardFrameMixin
--- @field PortraitFrame HouseUpgradeRewardFrameLargeTemplate_PortraitFrame
--- @field ValueIncreaseReward HouseUpgradeRewardFrameLargeTemplate_ValueIncreaseReward
--- @field ObjectReward HouseUpgradeRewardFrameLargeTemplate_ObjectReward
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L146)
--- Template
--- @class HouseUpgradeRewardFrameSmallTemplate : Frame, HouseUpgradeRewardFrameLargeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L277)
--- child of HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar_BarFill
--- @class HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar_BarFill_BarAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L233)
--- child of HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar
--- @class HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar_BarFill : Cooldown, HouseUpgradeProgressBarMixin
--- @field Threshold Texture
--- @field Flipbook Texture
--- @field LeadEdge Texture
--- @field BarMask MaskTexture
--- @field BarAnimation HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar_BarFill_BarAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L227)
--- child of HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame
--- @class HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar : Frame
--- @field BarFill HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar_BarFill

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L330)
--- child of HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame
--- @class HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_LeafAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L221)
--- child of HousingUpgradeFrameTemplate_CurrentLevelFrame
--- @class HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame : Frame, EasyFrameAnimationsTemplate
--- @field Bar HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_Bar
--- @field leaf2 Texture
--- @field leaf5 Texture
--- @field frame Texture
--- @field leaf1 Texture
--- @field leaf3 Texture
--- @field leaf4 Texture
--- @field leaf6 Texture
--- @field LeafAnimation HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame_LeafAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L213)
--- child of HousingUpgradeFrameTemplate_CurrentLevelFrame
--- @class HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseLevelText : FontString, Game48Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L206)
--- child of HousingUpgradeFrameTemplate
--- @class HousingUpgradeFrameTemplate_CurrentLevelFrame : Frame, HouseUpgradeCurrentLevelFrameMixin
--- @field HouseBarFrame HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseBarFrame
--- @field HouseLevelText HousingUpgradeFrameTemplate_CurrentLevelFrame_HouseLevelText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L409)
--- child of HousingUpgradeFrameTemplate_TrackFrame
--- @class HousingUpgradeFrameTemplate_TrackFrame_ReminderText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L377)
--- child of HousingUpgradeFrameTemplate
--- @class HousingUpgradeFrameTemplate_TrackFrame : Frame, RewardTrackFrameTemplate, HouseLevelTrackFrameMixin
--- @field elementTemplate string # HouseUpgradeLevelFrameTemplate
--- @field scrollStartSound any # SOUNDKIT.HOUSING_HOUSE_UPGRADES_SCROLL_START
--- @field scrollLoopSound any # SOUNDKIT.HOUSING_HOUSE_UPGRADES_SCROLL_LOOP
--- @field scrollStopSound any # SOUNDKIT.HOUSING_HOUSE_UPGRADES_SCROLL_STOP
--- @field scrollCenterChangeSound any # SOUNDKIT.HOUSING_HOUSE_UPGRADES_SCROLL_CENTER_CHANGED
--- @field Background Texture
--- @field ReminderText HousingUpgradeFrameTemplate_TrackFrame_ReminderText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L432)
--- child of HousingUpgradeFrameTemplate_WatchFavorButton
--- @class HousingUpgradeFrameTemplate_WatchFavorButton_Label : FontString, GameFontHighlightSmall
--- @field minLineHeight number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L425)
--- child of HousingUpgradeFrameTemplate
--- @class HousingUpgradeFrameTemplate_WatchFavorButton : CheckButton, UICheckButtonArtTemplate, HouseWatchFavorButtonMixin
--- @field Label HousingUpgradeFrameTemplate_WatchFavorButton_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L452)
--- child of HousingUpgradeFrameTemplate_RewardsFrame
--- @class HousingUpgradeFrameTemplate_RewardsFrame_ComingSoonText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L448)
--- child of HousingUpgradeFrameTemplate
--- @class HousingUpgradeFrameTemplate_RewardsFrame : Frame, GridLayoutFrame
--- @field stride number # 2
--- @field isHorizontal boolean # true
--- @field layoutFramesGoingRight boolean # true
--- @field layoutFramesGoingUp boolean # false
--- @field childXPadding number # 10
--- @field childYPadding number # 8
--- @field ComingSoonText HousingUpgradeFrameTemplate_RewardsFrame_ComingSoonText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L185)
--- child of HousingUpgradeFrameTemplate
--- @class HousingUpgradeFrameTemplate_OwnerText : FontString, GameFontHighlightHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L196)
--- child of HousingUpgradeFrameTemplate
--- @class HousingUpgradeFrameTemplate_AddressText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseUpgrade.xml#L150)
--- Template
--- @class HousingUpgradeFrameTemplate : Frame, HousingUpgradeFrameMixin
--- @field CurrentLevelFrame HousingUpgradeFrameTemplate_CurrentLevelFrame
--- @field TrackFrame HousingUpgradeFrameTemplate_TrackFrame
--- @field WatchFavorButton HousingUpgradeFrameTemplate_WatchFavorButton
--- @field RewardsFrame HousingUpgradeFrameTemplate_RewardsFrame
--- @field Background Texture
--- @field FiligreeTL Texture
--- @field FiligreeTR Texture
--- @field FiligreeBL Texture
--- @field FiligreeBR Texture
--- @field OwnerText HousingUpgradeFrameTemplate_OwnerText
--- @field Divider Texture
--- @field AddressText HousingUpgradeFrameTemplate_AddressText

