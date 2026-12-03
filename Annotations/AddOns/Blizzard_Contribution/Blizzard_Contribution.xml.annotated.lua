--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L4)
--- Template
--- @class ContributionHeaderTemplate : Frame
--- @field Background Texture
--- @field Text FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L26)
--- Template
--- @class ContributionStateTemplate : Frame
--- @field Border Texture
--- @field Icon Texture
--- @field TextBG Texture
--- @field Text FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L98)
--- child of ContributionRewardTemplate
--- @class ContributionRewardTemplate_MouseOver : Frame, ContributionRewardMouseOverMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L60)
--- Template
--- Adds itself to the parent inside the array `Rewards`
--- @class ContributionRewardTemplate : Frame, ContributionRewardMixin
--- @field MouseOver ContributionRewardTemplate_MouseOver
--- @field Border Texture
--- @field Icon Texture
--- @field PadLock Texture
--- @field RewardName FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L138)
--- child of ContributionStatusTemplate
--- @class ContributionStatusTemplate_Text : FontString, TextStatusBarTextLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L166)
--- child of ContributionStatusTemplate
--- @class ContributionStatusTemplate_FlashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L111)
--- Template
--- @class ContributionStatusTemplate : StatusBar, ContributionStatusMixin
--- @field updateDelay number # 1
--- @field nextUpdate number # 0
--- @field BG Texture
--- @field Spark Texture
--- @field Border Texture
--- @field Text ContributionStatusTemplate_Text
--- @field BorderGlow Texture
--- @field BarGlow Texture
--- @field SparkGlow Texture
--- @field FlashAnim ContributionStatusTemplate_FlashAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L190)
--- child of ContributionTemplate
--- @class ContributionTemplate_Header : Frame, ContributionHeaderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L195)
--- child of ContributionTemplate
--- @class ContributionTemplate_State : Frame, ContributionStateTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L200)
--- child of ContributionTemplate
--- @class ContributionTemplate_Status : StatusBar, ContributionStatusTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L205)
--- child of ContributionTemplate
--- @class ContributionTemplate_ContributeButton : Button, UIPanelButtonTemplate, CurrencyTemplateMixin, ContributeButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L187)
--- Template
--- @class ContributionTemplate : Frame, ContributionMixin
--- @field Header ContributionTemplate_Header
--- @field State ContributionTemplate_State
--- @field Status ContributionTemplate_Status
--- @field ContributeButton ContributionTemplate_ContributeButton
--- @field Description FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L258)
--- child of ContributionCollectionFrame
--- @class ContributionCollectionFrame_CloseButton : Button, UIPanelCloseButton
--- @field CloseButtonBackground Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L236)
--- @class ContributionCollectionFrame : Frame, HorizontalLayoutFrame, ContributionCollectionMixin
--- @field fixedWidth number # 869
--- @field fixedHeight number # 579
--- @field topPadding number # 62
--- @field bottomPadding number # 45
--- @field leftPadding number # 45
--- @field rightPadding number # 75
--- @field spacing number # 8
--- @field CloseButton ContributionCollectionFrame_CloseButton
--- @field Background Texture
ContributionCollectionFrame = {}
ContributionCollectionFrame["fixedWidth"] = 869
ContributionCollectionFrame["fixedHeight"] = 579
ContributionCollectionFrame["topPadding"] = 62
ContributionCollectionFrame["bottomPadding"] = 45
ContributionCollectionFrame["leftPadding"] = 45
ContributionCollectionFrame["rightPadding"] = 75
ContributionCollectionFrame["spacing"] = 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L296)
--- child of ContributionBuffTooltip
--- @class ContributionBuffTooltip_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L302)
--- child of ContributionBuffTooltip
--- @class ContributionBuffTooltip_Description : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L308)
--- child of ContributionBuffTooltip
--- @class ContributionBuffTooltip_Footer : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Contribution/Blizzard_Contribution.xml#L281)
--- @class ContributionBuffTooltip : Frame, TooltipBackdropTemplate
--- @field Icon Texture
--- @field Border Texture
--- @field Name ContributionBuffTooltip_Name
--- @field Description ContributionBuffTooltip_Description
--- @field Footer ContributionBuffTooltip_Footer
ContributionBuffTooltip = {}
ContributionBuffTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

