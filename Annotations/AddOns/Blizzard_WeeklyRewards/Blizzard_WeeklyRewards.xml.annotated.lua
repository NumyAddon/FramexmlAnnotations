--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L23)
--- child of WeeklyRewardActivityItemFrameTemplate
--- @class WeeklyRewardActivityItemFrameTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L4)
--- Template
--- @class WeeklyRewardActivityItemFrameTemplate : Button, WeeklyRewardActivityItemMixin
--- @field Icon Texture
--- @field Name WeeklyRewardActivityItemFrameTemplate_Name
--- @field IconOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L62)
--- child of WeeklyRewardActivityTypeTemplate
--- @class WeeklyRewardActivityTypeTemplate_Name : FontString, Fancy24Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L44)
--- Template
--- @class WeeklyRewardActivityTypeTemplate : Frame
--- @field Background Texture
--- @field Border Texture
--- @field Name WeeklyRewardActivityTypeTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L145)
--- child of WeeklyRewardActivityTemplate_RewardGenerated_Sparkles
--- @class WeeklyRewardActivityTemplate_RewardGenerated_Sparkles_Sparkle3 : Frame
--- @field Sparkle3 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L139)
--- child of WeeklyRewardActivityTemplate_RewardGenerated
--- @class WeeklyRewardActivityTemplate_RewardGenerated_Sparkles : Frame
--- @field Sparkle3 WeeklyRewardActivityTemplate_RewardGenerated_Sparkles_Sparkle3
--- @field Sparkle1 Texture
--- @field Sparkle2 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L193)
--- child of WeeklyRewardActivityTemplate_RewardGenerated
--- @class WeeklyRewardActivityTemplate_RewardGenerated_BurstFX : Frame
--- @field Swirl Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L219)
--- child of WeeklyRewardActivityTemplate_RewardGenerated
--- @class WeeklyRewardActivityTemplate_RewardGenerated_Overlay : Frame
--- @field OverlayGlow Texture
--- @field OverlayMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L133)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_RewardGenerated : Frame, AnimateWhileShownTemplate
--- @field Sparkles WeeklyRewardActivityTemplate_RewardGenerated_Sparkles
--- @field BurstFX WeeklyRewardActivityTemplate_RewardGenerated_BurstFX
--- @field Overlay WeeklyRewardActivityTemplate_RewardGenerated_Overlay

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L254)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_ItemFrame : Button, WeeklyRewardActivityItemFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L259)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_UnselectedFrame : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L276)
--- child of WeeklyRewardActivityTemplate_SelectionGlow
--- @class WeeklyRewardActivityTemplate_SelectionGlow_SideGlows : Frame
--- @field SideGlows Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L297)
--- child of WeeklyRewardActivityTemplate_SelectionGlow
--- @class WeeklyRewardActivityTemplate_SelectionGlow_EdgeGlow : Frame
--- @field OuterGlow Texture
--- @field RotateGlow Texture
--- @field RotatingGlowMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L270)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_SelectionGlow : Frame, AnimateWhileShownTemplate
--- @field SideGlows WeeklyRewardActivityTemplate_SelectionGlow_SideGlows
--- @field EdgeGlow WeeklyRewardActivityTemplate_SelectionGlow_EdgeGlow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L91)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_Threshold : FontString, GameFontNormalSmall2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L97)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_Progress : FontString, GameFontGreen

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L118)
--- child of WeeklyRewardActivityTemplate_UncollectedGlow
--- @class WeeklyRewardActivityTemplate_UncollectedGlow_FadeAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L113)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_UncollectedGlow : Texture
--- @field FadeAnim WeeklyRewardActivityTemplate_UncollectedGlow_FadeAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L338)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_CompletedActivityAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L343)
--- child of WeeklyRewardActivityTemplate
--- @class WeeklyRewardActivityTemplate_SheenAnim : AnimationGroup
--- @field SheenDelay Alpha
--- @field GlowBurstDelay Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L72)
--- Template
--- @class WeeklyRewardActivityTemplate : Frame, WeeklyRewardsActivityMixin
--- @field RewardGenerated WeeklyRewardActivityTemplate_RewardGenerated
--- @field ItemFrame WeeklyRewardActivityTemplate_ItemFrame
--- @field UnselectedFrame WeeklyRewardActivityTemplate_UnselectedFrame
--- @field SelectionGlow WeeklyRewardActivityTemplate_SelectionGlow
--- @field Background Texture
--- @field Border Texture
--- @field ItemGlow Texture
--- @field Threshold WeeklyRewardActivityTemplate_Threshold
--- @field Progress WeeklyRewardActivityTemplate_Progress
--- @field CompletedIcon Texture
--- @field CompletedActivityFlipbook Texture
--- @field UncollectedGlow WeeklyRewardActivityTemplate_UncollectedGlow
--- @field SelectedTexture Texture
--- @field CompletedActivityAnim WeeklyRewardActivityTemplate_CompletedActivityAnim
--- @field SheenAnim WeeklyRewardActivityTemplate_SheenAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L369)
--- Template
--- @class WeeklyRewardAlsoItemTemplate : Frame
--- @field Icon Texture
--- @field IconBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L393)
--- child of WeeklyRewardConfirmSelectionTemplate
--- @class WeeklyRewardConfirmSelectionTemplate_CurrencyFrame : Frame, CurrencyHorizontalLayoutFrameTemplate
--- @field fixedHeight number # 24

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L401)
--- child of WeeklyRewardConfirmSelectionTemplate
--- @class WeeklyRewardConfirmSelectionTemplate_ItemFrame : Frame, LargeItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L429)
--- child of WeeklyRewardConfirmSelectionTemplate_AlsoItemsFrame
--- @class WeeklyRewardConfirmSelectionTemplate_AlsoItemsFrame_Text : FontString, GameFontHighlight
--- @field layoutIndex number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L415)
--- child of WeeklyRewardConfirmSelectionTemplate
--- @class WeeklyRewardConfirmSelectionTemplate_AlsoItemsFrame : Frame, HorizontalLayoutFrame
--- @field spacing number # 6
--- @field expand boolean # true
--- @field Text WeeklyRewardConfirmSelectionTemplate_AlsoItemsFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L390)
--- Template
--- @class WeeklyRewardConfirmSelectionTemplate : Frame, WeeklyRewardConfirmSelectionMixin
--- @field CurrencyFrame WeeklyRewardConfirmSelectionTemplate_CurrencyFrame
--- @field ItemFrame WeeklyRewardConfirmSelectionTemplate_ItemFrame
--- @field AlsoItemsFrame WeeklyRewardConfirmSelectionTemplate_AlsoItemsFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L445)
--- Template
--- @class WeeklyRewardsNineSliceTemplate : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L475)
--- child of WeeklyRewardOverlayTemplate
--- @class WeeklyRewardOverlayTemplate_NineSlice : Frame, WeeklyRewardsNineSliceTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L476)
--- child of WeeklyRewardOverlayTemplate
--- @class WeeklyRewardOverlayTemplate_ModelScene : ModelScene, ScriptAnimatedModelSceneTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L459)
--- child of WeeklyRewardOverlayTemplate
--- @class WeeklyRewardOverlayTemplate_Title : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L465)
--- child of WeeklyRewardOverlayTemplate
--- @class WeeklyRewardOverlayTemplate_Text : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L447)
--- Template
--- @class WeeklyRewardOverlayTemplate : Frame, WeeklyRewardOverlayMixin
--- @field NineSlice WeeklyRewardOverlayTemplate_NineSlice
--- @field ModelScene WeeklyRewardOverlayTemplate_ModelScene
--- @field Background Texture
--- @field Title WeeklyRewardOverlayTemplate_Title
--- @field Text WeeklyRewardOverlayTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L528)
--- child of WeeklyRewardsConcessionTemplate_RewardsFrame
--- @class WeeklyRewardsConcessionTemplate_RewardsFrame_CompletedIcon : Texture
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L533)
--- child of WeeklyRewardsConcessionTemplate_RewardsFrame
--- @class WeeklyRewardsConcessionTemplate_RewardsFrame_Label : FontString, GameFontNormal
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L539)
--- child of WeeklyRewardsConcessionTemplate_RewardsFrame
--- @class WeeklyRewardsConcessionTemplate_RewardsFrame_Text : FontString, GameFontHighlight
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L517)
--- child of WeeklyRewardsConcessionTemplate
--- @class WeeklyRewardsConcessionTemplate_RewardsFrame : Frame, HorizontalLayoutFrame
--- @field fixedHeight number # 24
--- @field spacing number # 4
--- @field expand boolean # true
--- @field CompletedIcon WeeklyRewardsConcessionTemplate_RewardsFrame_CompletedIcon
--- @field Label WeeklyRewardsConcessionTemplate_RewardsFrame_Label
--- @field Text WeeklyRewardsConcessionTemplate_RewardsFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L548)
--- child of WeeklyRewardsConcessionTemplate
--- @class WeeklyRewardsConcessionTemplate_UnselectedFrame : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L495)
--- Template
--- @class WeeklyRewardsConcessionTemplate : Frame, WeeklyRewardsConcessionMixin
--- @field type any # Enum.WeeklyRewardChestThresholdType.Concession
--- @field RewardsFrame WeeklyRewardsConcessionTemplate_RewardsFrame
--- @field UnselectedFrame WeeklyRewardsConcessionTemplate_UnselectedFrame
--- @field Background Texture
--- @field SelectedTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L609)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_BorderContainer : Frame
--- @field Border Texture
--- @field TopDecor Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L628)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_Blackout : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L651)
--- child of WeeklyRewardsFrame_HeaderFrame
--- @class WeeklyRewardsFrame_HeaderFrame_Text : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L644)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_HeaderFrame : Frame
--- @field Text WeeklyRewardsFrame_HeaderFrame_Text
--- @field HeaderDivider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L665)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_RaidFrame : Frame, WeeklyRewardActivityTypeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L670)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_MythicFrame : Frame, WeeklyRewardActivityTypeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L675)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_PVPFrame : Frame, WeeklyRewardActivityTypeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L680)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_WorldFrame : Frame, WeeklyRewardActivityTypeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L685)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_ModelScene : ModelScene, ScriptAnimatedModelSceneTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L711)
--- child of WeeklyRewardsFrame_ConcessionsFrame_Rewards
--- @class WeeklyRewardsFrame_ConcessionsFrame_Rewards_ConcessionFrame1 : Frame, WeeklyRewardsConcessionTemplate
--- @field layoutIndex number # 1
--- @field index number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L717)
--- child of WeeklyRewardsFrame_ConcessionsFrame_Rewards
--- @class WeeklyRewardsFrame_ConcessionsFrame_Rewards_ConcessionFrame2 : Frame, WeeklyRewardsConcessionTemplate
--- @field layoutIndex number # 2
--- @field index number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L702)
--- child of WeeklyRewardsFrame_ConcessionsFrame
--- @class WeeklyRewardsFrame_ConcessionsFrame_Rewards : Frame, HorizontalLayoutFrame
--- @field spacing number # 30
--- @field fixedHeight number # 47
--- @field ConcessionFrame1 WeeklyRewardsFrame_ConcessionsFrame_Rewards_ConcessionFrame1
--- @field ConcessionFrame2 WeeklyRewardsFrame_ConcessionsFrame_Rewards_ConcessionFrame2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L693)
--- child of WeeklyRewardsFrame_ConcessionsFrame
--- @class WeeklyRewardsFrame_ConcessionsFrame_HeaderText : FontString, SystemFont_Shadow_Large2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L686)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_ConcessionsFrame : Frame
--- @field Rewards WeeklyRewardsFrame_ConcessionsFrame_Rewards
--- @field HeaderText WeeklyRewardsFrame_ConcessionsFrame_HeaderText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L727)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_SelectRewardButton : Button, UIPanelButtonTemplate
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L747)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L600)
--- child of WeeklyRewardsFrame
--- @class WeeklyRewardsFrame_PreviousRewardNotification : FontString, SystemFont_Med3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L567)
--- @class WeeklyRewardsFrame : Frame, WeeklyRewardsMixin
--- @field BorderContainer WeeklyRewardsFrame_BorderContainer
--- @field Blackout WeeklyRewardsFrame_Blackout
--- @field HeaderFrame WeeklyRewardsFrame_HeaderFrame
--- @field RaidFrame WeeklyRewardsFrame_RaidFrame
--- @field MythicFrame WeeklyRewardsFrame_MythicFrame
--- @field PVPFrame WeeklyRewardsFrame_PVPFrame
--- @field WorldFrame WeeklyRewardsFrame_WorldFrame
--- @field ModelScene WeeklyRewardsFrame_ModelScene
--- @field ConcessionsFrame WeeklyRewardsFrame_ConcessionsFrame
--- @field SelectRewardButton WeeklyRewardsFrame_SelectRewardButton
--- @field CloseButton WeeklyRewardsFrame_CloseButton
--- @field Background Texture
--- @field BorderShadow Texture
--- @field Divider1 Texture
--- @field Divider2 Texture
--- @field PreviousRewardNotification WeeklyRewardsFrame_PreviousRewardNotification
WeeklyRewardsFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L786)
--- child of WeeklyRewardExpirationWarningDialog
--- @class WeeklyRewardExpirationWarningDialog_NineSlice : Frame, NineSlicePanelTemplate
--- @field ExtraBG Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L777)
--- child of WeeklyRewardExpirationWarningDialog
--- @class WeeklyRewardExpirationWarningDialog_Description : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WeeklyRewards/Blizzard_WeeklyRewards.xml#L761)
--- @class WeeklyRewardExpirationWarningDialog : Frame, GreatVaultRetirementWarningFrameMixin
--- @field layoutType string # TooltipMixedLayout
--- @field NineSlice WeeklyRewardExpirationWarningDialog_NineSlice
--- @field WarningIcon Texture
--- @field Description WeeklyRewardExpirationWarningDialog_Description
WeeklyRewardExpirationWarningDialog = {}
WeeklyRewardExpirationWarningDialog["layoutType"] = "TooltipMixedLayout"

