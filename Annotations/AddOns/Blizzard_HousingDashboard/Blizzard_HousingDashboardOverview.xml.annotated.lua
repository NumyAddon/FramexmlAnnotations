--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L43)
--- child of HousingOverviewShowcaseButtonTemplate_TimeRemainingFrame
--- @class HousingOverviewShowcaseButtonTemplate_TimeRemainingFrame_TimeRemaining : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L30)
--- child of HousingOverviewShowcaseButtonTemplate
--- @class HousingOverviewShowcaseButtonTemplate_TimeRemainingFrame : Frame
--- @field TimerIcon Texture
--- @field TimeRemaining HousingOverviewShowcaseButtonTemplate_TimeRemainingFrame_TimeRemaining

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L11)
--- child of HousingOverviewShowcaseButtonTemplate
--- @class HousingOverviewShowcaseButtonTemplate_Title : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L21)
--- child of HousingOverviewShowcaseButtonTemplate
--- @class HousingOverviewShowcaseButtonTemplate_Description : FontString, GameFontNormalSmall2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L3)
--- Template
--- @class HousingOverviewShowcaseButtonTemplate : Button, HousingOverviewShowcaseButtonMixin
--- @field TimeRemainingFrame HousingOverviewShowcaseButtonTemplate_TimeRemainingFrame
--- @field Title HousingOverviewShowcaseButtonTemplate_Title
--- @field Divider Texture
--- @field Description HousingOverviewShowcaseButtonTemplate_Description
--- @field Texture Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L83)
--- child of HousingOverviewShowcaseTemplate
--- @class HousingOverviewShowcaseTemplate_ClaimRewardsButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L89)
--- child of HousingOverviewShowcaseTemplate
--- @class HousingOverviewShowcaseTemplate_ClaimLoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L101)
--- child of HousingOverviewShowcaseTemplate_ShowcaseArea
--- @class HousingOverviewShowcaseTemplate_ShowcaseArea_ButtonLayout : Frame, VerticalLayoutFrame
--- @field spacing number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L109)
--- child of HousingOverviewShowcaseTemplate_ShowcaseArea
--- @class HousingOverviewShowcaseTemplate_ShowcaseArea_LoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L95)
--- child of HousingOverviewShowcaseTemplate
--- @class HousingOverviewShowcaseTemplate_ShowcaseArea : Frame
--- @field ButtonLayout HousingOverviewShowcaseTemplate_ShowcaseArea_ButtonLayout
--- @field LoadingSpinner HousingOverviewShowcaseTemplate_ShowcaseArea_LoadingSpinner

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L69)
--- child of HousingOverviewShowcaseTemplate
--- @class HousingOverviewShowcaseTemplate_Title : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L74)
--- child of HousingOverviewShowcaseTemplate
--- @class HousingOverviewShowcaseTemplate_Description : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L56)
--- Template
--- @class HousingOverviewShowcaseTemplate : Frame, HousingOverviewShowcaseMixin
--- @field ClaimRewardsButton HousingOverviewShowcaseTemplate_ClaimRewardsButton
--- @field ClaimLoadingSpinner HousingOverviewShowcaseTemplate_ClaimLoadingSpinner
--- @field ShowcaseArea HousingOverviewShowcaseTemplate_ShowcaseArea
--- @field Background Texture
--- @field Title HousingOverviewShowcaseTemplate_Title
--- @field Description HousingOverviewShowcaseTemplate_Description

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L146)
--- child of HousingOverviewHouseEmptyTemplate
--- @class HousingOverviewHouseEmptyTemplate_NoHouseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L132)
--- child of HousingOverviewHouseEmptyTemplate
--- @class HousingOverviewHouseEmptyTemplate_TitleText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L138)
--- child of HousingOverviewHouseEmptyTemplate
--- @class HousingOverviewHouseEmptyTemplate_SubtitleText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L120)
--- Template
--- @class HousingOverviewHouseEmptyTemplate : Frame, HousingOverviewHouseEmptyMixin
--- @field NoHouseButton HousingOverviewHouseEmptyTemplate_NoHouseButton
--- @field Background Texture
--- @field ButtonBackground Texture
--- @field TitleText HousingOverviewHouseEmptyTemplate_TitleText
--- @field SubtitleText HousingOverviewHouseEmptyTemplate_SubtitleText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L229)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_DisabledCover
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_DisabledCover_DisabledText : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L217)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_DisabledCover : Frame
--- @field Background Texture
--- @field DisabledText HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_DisabledCover_DisabledText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L253)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_RewardsChest
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_RewardsChest_RewardsText : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L238)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_RewardsChest : Frame
--- @field Glow Texture
--- @field Chest Texture
--- @field RewardsText HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_RewardsChest_RewardsText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L271)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ActiveFlag
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ActiveFlag_ActiveText : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L261)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ActiveFlag : Frame
--- @field Background Texture
--- @field ActiveText HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ActiveFlag_ActiveText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L279)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ProgressBar : StatusBar
--- @field Background Texture
--- @field Frame Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L198)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_InitititiveName : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L203)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ProgressText : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L208)
--- child of HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_InactiveText : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L191)
--- child of HousingOverviewHouseInfoTemplate
--- @class HousingOverviewHouseInfoTemplate_InitiativeInfoFrame : Frame
--- @field DisabledCover HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_DisabledCover
--- @field RewardsChest HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_RewardsChest
--- @field ActiveFlag HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ActiveFlag
--- @field ProgressBar HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ProgressBar
--- @field InitititiveName HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_InitititiveName
--- @field ProgressText HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_ProgressText
--- @field InactiveText HousingOverviewHouseInfoTemplate_InitiativeInfoFrame_InactiveText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L325)
--- child of HousingOverviewHouseInfoTemplate_TeleportToHouseButton
--- @class HousingOverviewHouseInfoTemplate_TeleportToHouseButton_Cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L296)
--- child of HousingOverviewHouseInfoTemplate
--- @class HousingOverviewHouseInfoTemplate_TeleportToHouseButton : Button, HousingTeleportToHouseMixin
--- @field Cooldown HousingOverviewHouseInfoTemplate_TeleportToHouseButton_Cooldown
--- @field Shadow Texture
--- @field Icon Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L171)
--- child of HousingOverviewHouseInfoTemplate
--- @class HousingOverviewHouseInfoTemplate_OwnerName : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L176)
--- child of HousingOverviewHouseInfoTemplate
--- @class HousingOverviewHouseInfoTemplate_HouseName : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L182)
--- child of HousingOverviewHouseInfoTemplate
--- @class HousingOverviewHouseInfoTemplate_NoEndeavorText : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L159)
--- Template
--- @class HousingOverviewHouseInfoTemplate : Frame, HousingOverviewHouseInfoMixin
--- @field InitiativeInfoFrame HousingOverviewHouseInfoTemplate_InitiativeInfoFrame
--- @field TeleportToHouseButton HousingOverviewHouseInfoTemplate_TeleportToHouseButton
--- @field Background Texture
--- @field OwnerName HousingOverviewHouseInfoTemplate_OwnerName
--- @field HouseName HousingOverviewHouseInfoTemplate_HouseName
--- @field NoEndeavorText HousingOverviewHouseInfoTemplate_NoEndeavorText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L374)
--- child of HousingOverviewHousesTemplate
--- @class HousingOverviewHousesTemplate_ScrollBox : Frame, WowScrollBoxList
--- @field wheelPanScalar number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L384)
--- child of HousingOverviewHousesTemplate
--- @class HousingOverviewHousesTemplate_ScrollBar : EventFrame, MinimalScrollBar
--- @field hideIfUnscrollable boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L366)
--- child of HousingOverviewHousesTemplate
--- @class HousingOverviewHousesTemplate_Title : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L345)
--- Template
--- @class HousingOverviewHousesTemplate : Frame, HousingOverviewHousesMixin
--- @field spacing number # 3
--- @field padding number # 0
--- @field ScrollBox HousingOverviewHousesTemplate_ScrollBox
--- @field ScrollBar HousingOverviewHousesTemplate_ScrollBar
--- @field Background Texture
--- @field Title HousingOverviewHousesTemplate_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L399)
--- child of HousingOverviewFrameTemplate
--- @class HousingOverviewFrameTemplate_ShowcaseOverview : Frame, HousingOverviewShowcaseTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L404)
--- child of HousingOverviewFrameTemplate
--- @class HousingOverviewFrameTemplate_HousesOverview : Frame, HousingOverviewHousesTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L409)
--- child of HousingOverviewFrameTemplate
--- @class HousingOverviewFrameTemplate_OverlayFrame : Frame
--- @field Divider Texture
--- @field DividerBL Texture
--- @field FiligreeBL Texture
--- @field FiligreeTR Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardOverview.xml#L397)
--- Template
--- @class HousingOverviewFrameTemplate : Frame
--- @field ShowcaseOverview HousingOverviewFrameTemplate_ShowcaseOverview
--- @field HousesOverview HousingOverviewFrameTemplate_HousesOverview
--- @field OverlayFrame HousingOverviewFrameTemplate_OverlayFrame

