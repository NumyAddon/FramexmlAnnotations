--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L4)
--- Template
--- @class ProfessionsCrafterOrderRewardTemplate : ItemButton, ProfessionsButtonTemplate, ProfessionsCrafterOrderRewardMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L12)
--- child of ProfessionsCrafterOrderRewardTooltipTemplate
--- @class ProfessionsCrafterOrderRewardTooltipTemplate_Reward : ItemButton, ProfessionsCrafterOrderRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L20)
--- child of ProfessionsCrafterOrderRewardTooltipTemplate
--- @class ProfessionsCrafterOrderRewardTooltipTemplate_RewardName : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L10)
--- Template
--- @class ProfessionsCrafterOrderRewardTooltipTemplate : Frame, ProfessionsCrafterOrderRewardTooltipMixin
--- @field Reward ProfessionsCrafterOrderRewardTooltipTemplate_Reward
--- @field RewardName ProfessionsCrafterOrderRewardTooltipTemplate_RewardName

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L38)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_ConcentrationDisplay : Frame, ProfessionsCurrencyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L108)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NineSlice : Frame, NineSlicePanelTemplate
--- @field layoutType string # InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L114)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_BackButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L121)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_SocialDropdown : DropdownButton, UIMenuButtonStretchTemplate
--- @field icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L146)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox_Background : Frame
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L160)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox_NoteTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L166)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox_NoteText : FontString, GameFontDisable

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L140)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox : Frame
--- @field Background ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox_Background
--- @field NoteTitle ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox_NoteTitle
--- @field NoteText ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox_NoteText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L176)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_StartOrderButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L192)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo_OrderReagentsWarning
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_OrderReagentsWarning_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L184)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_OrderReagentsWarning : Frame, ResizeLayoutFrame
--- @field Icon Texture
--- @field Text ProfessionsCrafterOrderViewTemplate_OrderInfo_OrderReagentsWarning_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L201)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_DeclineOrderButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L208)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_ReleaseOrderButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L215)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_CommissionTitleMoneyDisplayFrame : Frame, MoneyDisplayFrameTemplate
--- @field leftAlign boolean # true
--- @field useAuctionHouseIcons boolean # true
--- @field alwaysShowGold boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L227)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_ConsortiumCutMoneyDisplayFrame : Frame, MoneyDisplayFrameTemplate
--- @field leftAlign boolean # true
--- @field useAuctionHouseIcons boolean # true
--- @field alwaysShowGold boolean # true
--- @field resizeToFit boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L250)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_FinalTipMoneyDisplayFrame : Frame, MoneyDisplayFrameTemplate
--- @field leftAlign boolean # true
--- @field useAuctionHouseIcons boolean # true
--- @field alwaysShowGold boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L286)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_ProfessionsCrafterOrderRewardItem1 : ItemButton, ProfessionsCrafterOrderRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L291)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_ProfessionsCrafterOrderRewardItem2 : ItemButton, ProfessionsCrafterOrderRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L278)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_RewardText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L262)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame : Frame
--- @field RewardItem1 ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_ProfessionsCrafterOrderRewardItem1
--- @field RewardItem2 ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_ProfessionsCrafterOrderRewardItem2
--- @field Background Texture
--- @field RewardIcon Texture
--- @field RewardText ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_RewardText
--- @field RewardItems table<number, ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_ProfessionsCrafterOrderRewardItem1 | ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame_ProfessionsCrafterOrderRewardItem2>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L58)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_PostedByTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L64)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_PostedByValue : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L70)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_CommissionTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L76)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_ConsortiumCutTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L87)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_FinalTipTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L93)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_TimeRemainingTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L99)
--- child of ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo_TimeRemainingValue : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L43)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_OrderInfo : Frame
--- @field NineSlice ProfessionsCrafterOrderViewTemplate_OrderInfo_NineSlice
--- @field BackButton ProfessionsCrafterOrderViewTemplate_OrderInfo_BackButton
--- @field SocialDropdown ProfessionsCrafterOrderViewTemplate_OrderInfo_SocialDropdown
--- @field NoteBox ProfessionsCrafterOrderViewTemplate_OrderInfo_NoteBox
--- @field StartOrderButton ProfessionsCrafterOrderViewTemplate_OrderInfo_StartOrderButton
--- @field OrderReagentsWarning ProfessionsCrafterOrderViewTemplate_OrderInfo_OrderReagentsWarning
--- @field DeclineOrderButton ProfessionsCrafterOrderViewTemplate_OrderInfo_DeclineOrderButton
--- @field ReleaseOrderButton ProfessionsCrafterOrderViewTemplate_OrderInfo_ReleaseOrderButton
--- @field CommissionTitleMoneyDisplayFrame ProfessionsCrafterOrderViewTemplate_OrderInfo_CommissionTitleMoneyDisplayFrame
--- @field ConsortiumCutMoneyDisplayFrame ProfessionsCrafterOrderViewTemplate_OrderInfo_ConsortiumCutMoneyDisplayFrame
--- @field FinalTipMoneyDisplayFrame ProfessionsCrafterOrderViewTemplate_OrderInfo_FinalTipMoneyDisplayFrame
--- @field NPCRewardsFrame ProfessionsCrafterOrderViewTemplate_OrderInfo_NPCRewardsFrame
--- @field Background Texture
--- @field PostedByTitle ProfessionsCrafterOrderViewTemplate_OrderInfo_PostedByTitle
--- @field PostedByValue ProfessionsCrafterOrderViewTemplate_OrderInfo_PostedByValue
--- @field CommissionTitle ProfessionsCrafterOrderViewTemplate_OrderInfo_CommissionTitle
--- @field ConsortiumCutTitle ProfessionsCrafterOrderViewTemplate_OrderInfo_ConsortiumCutTitle
--- @field CutDivider Texture
--- @field FinalTipTitle ProfessionsCrafterOrderViewTemplate_OrderInfo_FinalTipTitle
--- @field TimeRemainingTitle ProfessionsCrafterOrderViewTemplate_OrderInfo_TimeRemainingTitle
--- @field TimeRemainingValue ProfessionsCrafterOrderViewTemplate_OrderInfo_TimeRemainingValue

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L315)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_NineSlice : Frame, NineSlicePanelTemplate
--- @field layoutType string # InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L321)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_SchematicForm : Frame, ProfessionsRecipeSchematicFormTemplate
--- @field showTrackRecipe boolean # true
--- @field canShowFavoriteButton boolean # false
--- @field forCraftingOrders boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L331)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_ItemIcon : Button, ProfessionsOutputButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L340)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_RecraftSlot : Frame, ProfessionsRecraftSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L368)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox_TitleBox
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox_TitleBox_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L361)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox_TitleBox : Frame
--- @field Title ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox_TitleBox_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L378)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox_ScrollingEditBox : Frame, ScrollingEditBoxTemplate
--- @field fontName string # GameFontHighlight
--- @field defaultText any # PROFESSIONS_CRAFTING_FORM_OPTIONAL_MESSAGE
--- @field maxLetters number # 250

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L346)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox : Frame
--- @field TitleBox ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox_TitleBox
--- @field ScrollingEditBox ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox_ScrollingEditBox
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L394)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_ItemName : FontString, GameFontHighlightMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L402)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_OrderCompleteText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L329)
--- child of ProfessionsCrafterOrderViewTemplate_OrderDetails
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm : Frame
--- @field ItemIcon ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_ItemIcon
--- @field RecraftSlot ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_RecraftSlot
--- @field NoteEditBox ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_NoteEditBox
--- @field ItemName ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_ItemName
--- @field OrderCompleteText ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm_OrderCompleteText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L301)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_OrderDetails : Frame
--- @field NineSlice ProfessionsCrafterOrderViewTemplate_OrderDetails_NineSlice
--- @field SchematicForm ProfessionsCrafterOrderViewTemplate_OrderDetails_SchematicForm
--- @field FulfillmentForm ProfessionsCrafterOrderViewTemplate_OrderDetails_FulfillmentForm
--- @field Background Texture
--- @field MinimumQualityIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L414)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_RankBar : Frame, ProfessionsRankBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L420)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_CreateButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L429)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_CompleteOrderButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L438)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_StartRecraftButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L447)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_StopRecraftButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L500)
--- child of ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox_TitleBox
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox_TitleBox_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L493)
--- child of ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox_TitleBox : Frame
--- @field Title ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox_TitleBox_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L510)
--- child of ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox_ScrollingEditBox : Frame, ScrollingEditBoxTemplate
--- @field fontName string # GameFontHighlight
--- @field defaultText any # PROFESSIONS_CRAFTING_FORM_OPTIONAL_MESSAGE
--- @field maxLetters number # 250

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L478)
--- child of ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox : Frame
--- @field TitleBox ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox_TitleBox
--- @field ScrollingEditBox ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox_ScrollingEditBox
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L524)
--- child of ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L530)
--- child of ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_ConfirmButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L469)
--- child of ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_ConfirmationText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L454)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog : Frame, DefaultPanelFlatTemplate
--- @field NoteEditBox ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_NoteEditBox
--- @field CancelButton ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_CancelButton
--- @field ConfirmButton ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_ConfirmButton
--- @field Background Texture
--- @field ConfirmationText ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog_ConfirmationText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L546)
--- child of ProfessionsCrafterOrderViewTemplate
--- @class ProfessionsCrafterOrderViewTemplate_CraftingOutputLog : Frame, ProfessionsCraftingOutputLogTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsCrafterOrderView.xml#L29)
--- Template
--- @class ProfessionsCrafterOrderViewTemplate : Frame, ProfessionsCrafterOrderViewMixin
--- @field ConcentrationDisplay ProfessionsCrafterOrderViewTemplate_ConcentrationDisplay
--- @field OrderInfo ProfessionsCrafterOrderViewTemplate_OrderInfo
--- @field OrderDetails ProfessionsCrafterOrderViewTemplate_OrderDetails
--- @field RankBar ProfessionsCrafterOrderViewTemplate_RankBar
--- @field CreateButton ProfessionsCrafterOrderViewTemplate_CreateButton
--- @field CompleteOrderButton ProfessionsCrafterOrderViewTemplate_CompleteOrderButton
--- @field StartRecraftButton ProfessionsCrafterOrderViewTemplate_StartRecraftButton
--- @field StopRecraftButton ProfessionsCrafterOrderViewTemplate_StopRecraftButton
--- @field DeclineOrderDialog ProfessionsCrafterOrderViewTemplate_DeclineOrderDialog
--- @field OverlayCastBarAnchor Frame
--- @field CraftingOutputLog ProfessionsCrafterOrderViewTemplate_CraftingOutputLog

