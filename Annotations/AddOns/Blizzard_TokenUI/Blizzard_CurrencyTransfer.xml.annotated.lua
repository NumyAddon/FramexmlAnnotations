--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L3)
--- Template
--- @class CurrencyTransferAmountInputEditBoxTemplate : EditBox, LargeInputBoxTemplate, CurrencyTransferAmountInputBoxMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L32)
--- child of CurrencyTransferSourceSelectorTemplate
--- @class CurrencyTransferSourceSelectorTemplate_Dropdown : DropdownButton, WowStyle1DropdownTemplate
--- @field LongArrow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L16)
--- child of CurrencyTransferSourceSelectorTemplate
--- @class CurrencyTransferSourceSelectorTemplate_SourceLabel : FontString, GameFontNormalMed2, AutoScalingFontStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L23)
--- child of CurrencyTransferSourceSelectorTemplate
--- @class CurrencyTransferSourceSelectorTemplate_PlayerName : FontString, GameFontNormalMed2, AutoScalingFontStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L12)
--- Template
--- @class CurrencyTransferSourceSelectorTemplate : Frame, CurrencyTransferSourceSelectorMixin
--- @field Dropdown CurrencyTransferSourceSelectorTemplate_Dropdown
--- @field SourceLabel CurrencyTransferSourceSelectorTemplate_SourceLabel
--- @field PlayerName CurrencyTransferSourceSelectorTemplate_PlayerName

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L66)
--- child of CurrencyTransferAmountSelectorTemplate
--- @class CurrencyTransferAmountSelectorTemplate_InputBox : EditBox, CurrencyTransferAmountInputEditBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L71)
--- child of CurrencyTransferAmountSelectorTemplate
--- @class CurrencyTransferAmountSelectorTemplate_MaxQuantityButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L57)
--- child of CurrencyTransferAmountSelectorTemplate
--- @class CurrencyTransferAmountSelectorTemplate_TransferAmountLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L53)
--- Template
--- @class CurrencyTransferAmountSelectorTemplate : Frame, CallbackRegistrantTemplate, CurrencyTransferAmountSelectorMixin
--- @field InputBox CurrencyTransferAmountSelectorTemplate_InputBox
--- @field MaxQuantityButton CurrencyTransferAmountSelectorTemplate_MaxQuantityButton
--- @field TransferAmountLabel CurrencyTransferAmountSelectorTemplate_TransferAmountLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L84)
--- Template
--- @class CurrencyTransferConfirmButtonTemplate : Button, UIPanelButtonTemplate, CurrencyTransferConfirmButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L91)
--- Template
--- @class CurrencyTransferCancelButtonTemplate : Button, UIPanelButtonTemplate, CurrencyTransferCancelButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L130)
--- child of CurrencyTransferBalancePreviewTemplate_BalanceInfo
--- @class CurrencyTransferBalancePreviewTemplate_BalanceInfo_TransferCostDisplay : Button, CurrencyTransferCostDisplayMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L118)
--- child of CurrencyTransferBalancePreviewTemplate_BalanceInfo
--- @class CurrencyTransferBalancePreviewTemplate_BalanceInfo_Amount : FontString, GameFontHighlight, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L104)
--- child of CurrencyTransferBalancePreviewTemplate
--- @class CurrencyTransferBalancePreviewTemplate_BalanceInfo : Frame
--- @field TransferCostDisplay CurrencyTransferBalancePreviewTemplate_BalanceInfo_TransferCostDisplay
--- @field CurrencyIcon Texture
--- @field Amount CurrencyTransferBalancePreviewTemplate_BalanceInfo_Amount

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L163)
--- child of CurrencyTransferBalancePreviewTemplate
--- @class CurrencyTransferBalancePreviewTemplate_Label : FontString, GameFontNormal, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L98)
--- Template
--- @class CurrencyTransferBalancePreviewTemplate : Frame, CurrencyTransferBalancePreviewMixin
--- @field BalanceInfo CurrencyTransferBalancePreviewTemplate_BalanceInfo
--- @field Label CurrencyTransferBalancePreviewTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L213)
--- child of CurrencyTransferMenuTemplate_Content
--- @class CurrencyTransferMenuTemplate_Content_ConfirmButton : Button, CurrencyTransferConfirmButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L219)
--- child of CurrencyTransferMenuTemplate_Content
--- @class CurrencyTransferMenuTemplate_Content_CancelButton : Button, CurrencyTransferCancelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L225)
--- child of CurrencyTransferMenuTemplate_Content
--- @class CurrencyTransferMenuTemplate_Content_SourceSelector : Frame, CurrencyTransferSourceSelectorTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L227)
--- child of CurrencyTransferMenuTemplate_Content
--- @class CurrencyTransferMenuTemplate_Content_AmountSelector : Frame, CurrencyTransferAmountSelectorTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L234)
--- child of CurrencyTransferMenuTemplate_Content
--- @class CurrencyTransferMenuTemplate_Content_SourceBalancePreview : Frame, CurrencyTransferBalancePreviewTemplate
--- @field showTransferCost boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L244)
--- child of CurrencyTransferMenuTemplate_Content
--- @class CurrencyTransferMenuTemplate_Content_PlayerBalancePreview : Frame, CurrencyTransferBalancePreviewTemplate
--- @field showTransferCost boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L197)
--- child of CurrencyTransferMenuTemplate
--- @class CurrencyTransferMenuTemplate_Content : Frame
--- @field ConfirmButton CurrencyTransferMenuTemplate_Content_ConfirmButton
--- @field CancelButton CurrencyTransferMenuTemplate_Content_CancelButton
--- @field SourceSelector CurrencyTransferMenuTemplate_Content_SourceSelector
--- @field AmountSelector CurrencyTransferMenuTemplate_Content_AmountSelector
--- @field SourceBalancePreview CurrencyTransferMenuTemplate_Content_SourceBalancePreview
--- @field PlayerBalancePreview CurrencyTransferMenuTemplate_Content_PlayerBalancePreview
--- @field TransactionDivider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L258)
--- child of CurrencyTransferMenuTemplate_AnimationHolder
--- @class CurrencyTransferMenuTemplate_AnimationHolder_TransferCelebration : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L256)
--- child of CurrencyTransferMenuTemplate
--- @class CurrencyTransferMenuTemplate_AnimationHolder : Frame
--- @field TransferCelebration CurrencyTransferMenuTemplate_AnimationHolder_TransferCelebration

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L264)
--- child of CurrencyTransferMenuTemplate
--- @class CurrencyTransferMenuTemplate_TransferringSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L176)
--- Template
--- @class CurrencyTransferMenuTemplate : Frame, ButtonFrameTemplate, CallbackRegistrantTemplate, CurrencyTransferMenuMixin
--- @field Content CurrencyTransferMenuTemplate_Content
--- @field AnimationHolder CurrencyTransferMenuTemplate_AnimationHolder
--- @field TransferringSpinner CurrencyTransferMenuTemplate_TransferringSpinner
--- @field Background Texture
--- @field CelebrationBackgroundFlash Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L281)
--- child of CurrencyTransferToggleButtonTemplate
--- @class CurrencyTransferToggleButtonTemplate_LoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L278)
--- Template
--- @class CurrencyTransferToggleButtonTemplate : Button, UIPanelButtonTemplate, DisabledTooltipButtonTemplate, CurrencyTransferToggleButtonMixin
--- @field LoadingSpinner CurrencyTransferToggleButtonTemplate_LoadingSpinner

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L712)
--- child of CurrencyTransferMenu (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
CurrencyTransferMenuInset = {}
CurrencyTransferMenuInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L706)
--- child of CurrencyTransferMenu (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
CurrencyTransferMenuCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L689)
--- child of CurrencyTransferMenu (created in template ButtonFrameBaseTemplate)
--- @type Texture
CurrencyTransferMenuBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L296)
--- @class CurrencyTransferMenu : Frame, CurrencyTransferMenuTemplate
CurrencyTransferMenu = {}
CurrencyTransferMenu["Inset"] = CurrencyTransferMenuInset -- inherited
CurrencyTransferMenu["CloseButton"] = CurrencyTransferMenuCloseButton -- inherited
CurrencyTransferMenu["Bg"] = CurrencyTransferMenuBg -- inherited
CurrencyTransferMenu["layoutType"] = "PortraitFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L336)
--- child of CurrencyTransferLogEntryTemplate
--- @class CurrencyTransferLogEntryTemplate_BackgroundHighlight : Frame
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field TextureRegions table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L308)
--- child of CurrencyTransferLogEntryTemplate
--- @class CurrencyTransferLogEntryTemplate_CurrencyQuantity : FontString, GameFontHighlightRight, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L317)
--- child of CurrencyTransferLogEntryTemplate
--- @class CurrencyTransferLogEntryTemplate_SourceName : FontString, GameFontNormalLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L327)
--- child of CurrencyTransferLogEntryTemplate
--- @class CurrencyTransferLogEntryTemplate_DestinationName : FontString, GameFontNormalLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L298)
--- Template
--- @class CurrencyTransferLogEntryTemplate : Frame, CurrencyTransferLogEntryMixin
--- @field BackgroundHighlight CurrencyTransferLogEntryTemplate_BackgroundHighlight
--- @field CurrencyIcon Texture
--- @field CurrencyQuantity CurrencyTransferLogEntryTemplate_CurrencyQuantity
--- @field SourceName CurrencyTransferLogEntryTemplate_SourceName
--- @field Arrow Texture
--- @field DestinationName CurrencyTransferLogEntryTemplate_DestinationName

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L371)
--- Template
--- @class CurrencyTransferLogToggleButtonTemplate : Button, CurrencyTransferLogToggleButtonMixin
--- @field NormalTexture Texture
--- @field HighlightTexture Texture
--- @field PushedTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L403)
--- child of CurrencyTransferLogTemplate
--- @class CurrencyTransferLogTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L410)
--- child of CurrencyTransferLogTemplate
--- @class CurrencyTransferLogTemplate_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L417)
--- child of CurrencyTransferLogTemplate
--- @class CurrencyTransferLogTemplate_LoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L395)
--- child of CurrencyTransferLogTemplate
--- @class CurrencyTransferLogTemplate_EmptyLogMessage : FontString, GameFontNormalMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TokenUI/Blizzard_CurrencyTransfer.xml#L383)
--- Template
--- @class CurrencyTransferLogTemplate : Frame, ButtonFrameTemplate, CurrencyTransferLogMixin
--- @field ScrollBox CurrencyTransferLogTemplate_ScrollBox
--- @field ScrollBar CurrencyTransferLogTemplate_ScrollBar
--- @field LoadingSpinner CurrencyTransferLogTemplate_LoadingSpinner
--- @field Background Texture
--- @field EmptyLogMessage CurrencyTransferLogTemplate_EmptyLogMessage

