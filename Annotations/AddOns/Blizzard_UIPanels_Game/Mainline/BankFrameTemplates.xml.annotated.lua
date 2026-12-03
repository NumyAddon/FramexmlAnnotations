--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L12)
--- child of BankPanelCheckboxTemplate
--- @class BankPanelCheckboxTemplate_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L2)
--- Template
--- @class BankPanelCheckboxTemplate : CheckButton, TruncatedTooltipFontStringWrapperTemplate, BankPanelCheckboxMixin
--- @field Text BankPanelCheckboxTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L29)
--- Template
--- Adds itself to the parent inside the array `DepositSettingsCheckboxes`
--- @class BankPanelTabDepositSettingsCheckboxTemplate : CheckButton, BankPanelCheckboxTemplate
--- @field fontObject any # GameFontHighlightSmall
--- @field textWidth number # 94

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L44)
--- child of BankPanelTabSettingsMenuTemplate
--- @class BankPanelTabSettingsMenuTemplate_DepositSettingsMenu : Frame, BankTabDepositSettingsMenuTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L38)
--- Template
--- @class BankPanelTabSettingsMenuTemplate : Frame, IconSelectorPopupFrameTemplate, CallbackRegistrantTemplate, BankPanelTabSettingsMenuMixin
--- @field editBoxHeaderText any # CHARACTER_BANK_TAB_NAME_PROMPT
--- @field DepositSettingsMenu BankPanelTabSettingsMenuTemplate_DepositSettingsMenu

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L92)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_AssignEquipmentCheckbox : CheckButton, BankPanelTabDepositSettingsCheckboxTemplate
--- @field text any # BANK_TAB_ASSIGN_EQUIPMENT_CHECKBOX
--- @field settingFlag any # Enum.BagSlotFlags.ClassEquipment

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L102)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_AssignConsumablesCheckbox : CheckButton, BankPanelTabDepositSettingsCheckboxTemplate
--- @field text any # BANK_TAB_ASSIGN_CONSUMABLES_CHECKBOX
--- @field settingFlag any # Enum.BagSlotFlags.ClassConsumables

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L112)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_AssignProfessionGoodsCheckbox : CheckButton, BankPanelTabDepositSettingsCheckboxTemplate
--- @field text any # BANK_TAB_ASSIGN_PROFESSION_GOODS_CHECKBOX
--- @field settingFlag any # Enum.BagSlotFlags.ClassProfessionGoods

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L122)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_AssignReagentsCheckbox : CheckButton, BankPanelTabDepositSettingsCheckboxTemplate
--- @field text any # BANK_TAB_ASSIGN_REAGENTS_CHECKBOX
--- @field settingFlag any # Enum.BagSlotFlags.ClassReagents

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L132)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_AssignJunkCheckbox : CheckButton, BankPanelTabDepositSettingsCheckboxTemplate
--- @field text any # BANK_TAB_ASSIGN_JUNK_CHECKBOX
--- @field settingFlag any # Enum.BagSlotFlags.ClassJunk

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L142)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_IgnoreCleanUpCheckbox : CheckButton, BankPanelTabDepositSettingsCheckboxTemplate
--- @field text any # BANK_TAB_IGNORE_IN_CLEANUP_CHECKBOX
--- @field settingFlag any # Enum.BagSlotFlags.DisableAutoSort

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L152)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_ExpansionFilterDropdown : DropdownButton, WowStyle1DropdownTemplate, BankPanelTabSettingsExpansionFilterDropdownMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L60)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_AssignExpansionHeader : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L67)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_AssignSettingsHeader : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L74)
--- child of BankTabDepositSettingsMenuTemplate
--- @class BankTabDepositSettingsMenuTemplate_CleanUpSettingsHeader : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L56)
--- Template
--- @class BankTabDepositSettingsMenuTemplate : Frame, BankTabDepositSettingsMenuMixin
--- @field AssignEquipmentCheckbox BankTabDepositSettingsMenuTemplate_AssignEquipmentCheckbox
--- @field AssignConsumablesCheckbox BankTabDepositSettingsMenuTemplate_AssignConsumablesCheckbox
--- @field AssignProfessionGoodsCheckbox BankTabDepositSettingsMenuTemplate_AssignProfessionGoodsCheckbox
--- @field AssignReagentsCheckbox BankTabDepositSettingsMenuTemplate_AssignReagentsCheckbox
--- @field AssignJunkCheckbox BankTabDepositSettingsMenuTemplate_AssignJunkCheckbox
--- @field IgnoreCleanUpCheckbox BankTabDepositSettingsMenuTemplate_IgnoreCleanUpCheckbox
--- @field ExpansionFilterDropdown BankTabDepositSettingsMenuTemplate_ExpansionFilterDropdown
--- @field AssignExpansionHeader BankTabDepositSettingsMenuTemplate_AssignExpansionHeader
--- @field AssignSettingsHeader BankTabDepositSettingsMenuTemplate_AssignSettingsHeader
--- @field CleanUpSettingsHeader BankTabDepositSettingsMenuTemplate_CleanUpSettingsHeader
--- @field DepositSettingsCheckboxes table<number, BankTabDepositSettingsMenuTemplate_AssignEquipmentCheckbox | BankTabDepositSettingsMenuTemplate_AssignConsumablesCheckbox | BankTabDepositSettingsMenuTemplate_AssignProfessionGoodsCheckbox | BankTabDepositSettingsMenuTemplate_AssignReagentsCheckbox | BankTabDepositSettingsMenuTemplate_AssignJunkCheckbox | BankTabDepositSettingsMenuTemplate_IgnoreCleanUpCheckbox>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L168)
--- child of BankPanelHeaderFrameTemplate
--- @class BankPanelHeaderFrameTemplate_Text : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L164)
--- Template
--- @class BankPanelHeaderFrameTemplate : Frame
--- @field Text BankPanelHeaderFrameTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L177)
--- Template
--- @class BankPanelMoneyFrameButtonTemplate : Frame, UIPanelButtonTemplate, DisabledTooltipButtonTemplate
--- @field disabledTooltipAnchor string # ANCHOR_RIGHT

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L188)
--- child of BankPanelMoneyFrameTemplate
--- @class BankPanelMoneyFrameTemplate_Border : Frame, ThinGoldEdgeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L195)
--- child of BankPanelMoneyFrameTemplate
--- @class BankPanelMoneyFrameTemplate_MoneyDisplay : Frame, SmallMoneyFrameTemplate, BankPanelMoneyFrameMoneyDisplayMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L204)
--- child of BankPanelMoneyFrameTemplate
--- @class BankPanelMoneyFrameTemplate_WithdrawButton : Button, BankPanelMoneyFrameButtonTemplate, BankPanelWithdrawMoneyButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L213)
--- child of BankPanelMoneyFrameTemplate
--- @class BankPanelMoneyFrameTemplate_DepositButton : Button, BankPanelMoneyFrameButtonTemplate, BankPanelDepositMoneyButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L185)
--- Template
--- @class BankPanelMoneyFrameTemplate : Frame, BankPanelMoneyFrameMixin
--- @field Border BankPanelMoneyFrameTemplate_Border
--- @field MoneyDisplay BankPanelMoneyFrameTemplate_MoneyDisplay
--- @field WithdrawButton BankPanelMoneyFrameTemplate_WithdrawButton
--- @field DepositButton BankPanelMoneyFrameTemplate_DepositButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L233)
--- child of BankPanelAutoDepositFrameTemplate
--- @class BankPanelAutoDepositFrameTemplate_DepositButton : Button, UIPanelButtonTemplate, BankPanelItemDepositButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L243)
--- child of BankPanelAutoDepositFrameTemplate
--- @class BankPanelAutoDepositFrameTemplate_IncludeReagentsCheckbox : CheckButton, BankPanelCheckboxTemplate, BankPanelIncludeReagentsCheckboxMixin
--- @field text any # BANK_DEPOSIT_INCLUDE_REAGENTS_CHECKBOX_LABEL
--- @field textWidth number # 180
--- @field maxTextLines number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L227)
--- Template
--- @class BankPanelAutoDepositFrameTemplate : Frame, BankPanelAutoDepositFrameMixin
--- @field DepositButton BankPanelAutoDepositFrameTemplate_DepositButton
--- @field IncludeReagentsCheckbox BankPanelAutoDepositFrameTemplate_IncludeReagentsCheckbox

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L261)
--- Template
--- @class BankAutoSortButtonTemplate : Button, BankAutoSortButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L278)
--- Template
--- @class BankPanelEdgeShadowTemplate : Frame
--- @field LeftTopCorner-Shadow Texture
--- @field LeftBottomCorner-Shadow Texture
--- @field RightTopCorner-Shadow Texture
--- @field RightBottomCorner-Shadow Texture
--- @field Right-Shadow Texture
--- @field Left-Shadow Texture
--- @field Bottom-Shadow Texture
--- @field Top-Shadow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L344)
--- Template
--- @class BankItemSearchBoxTemplate : EditBox, BagSearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L377)
--- child of BankPanelTabTemplate
--- @class BankPanelTabTemplate_TabContentsChangedAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L348)
--- Template
--- @class BankPanelTabTemplate : Button, CallbackRegistrantTemplate, BankPanelTabMixin
--- @field Border Texture
--- @field Icon Texture
--- @field SearchOverlay Texture
--- @field SelectedTexture Texture
--- @field TabContentsChangedAnim BankPanelTabTemplate_TabContentsChangedAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L394)
--- Template
--- @class BankPanelPurchaseTabTemplate : Button, BankPanelTabTemplate
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L406)
--- Template
--- @class BankPanelPromptBackgroundTemplate : Frame
--- @field BottomLeftInner Texture
--- @field BottomRightInner Texture
--- @field TopRightInner Texture
--- @field TopLeftInner Texture
--- @field LeftInner Texture
--- @field RightInner Texture
--- @field TopInner Texture
--- @field BottomInner Texture
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L484)
--- child of BankPanelPromptTemplate
--- @class BankPanelPromptTemplate_PromptText : FontString, Game16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L492)
--- child of BankPanelPromptTemplate
--- @class BankPanelPromptTemplate_Title : FontString, QuestFont_Enormous

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L481)
--- Template
--- @class BankPanelPromptTemplate : Frame, BankPanelPromptBackgroundTemplate, BankPanelPromptMixin
--- @field PromptText BankPanelPromptTemplate_PromptText
--- @field Title BankPanelPromptTemplate_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L506)
--- Template
--- @class BankPanelLockPromptTemplate : Frame, BankPanelPromptTemplate, BankPanelLockPromptMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L516)
--- Template
--- @class BankPanelPurchaseButtonScriptTemplate : Button, BankPanelPurchaseTabButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L531)
--- child of BankPanelPurchasePromptTemplate_TabCostFrame
--- @class BankPanelPurchasePromptTemplate_TabCostFrame_MoneyDisplay : Frame, SmallMoneyFrameTemplate, BankPanelTabCostMoneyDisplayMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L540)
--- child of BankPanelPurchasePromptTemplate_TabCostFrame
--- @class BankPanelPurchasePromptTemplate_TabCostFrame_PurchaseButton : Button, BankPanelPurchaseButtonScriptTemplate, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L549)
--- child of BankPanelPurchasePromptTemplate_TabCostFrame
--- @class BankPanelPurchasePromptTemplate_TabCostFrame_TabCost : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L524)
--- child of BankPanelPurchasePromptTemplate
--- @class BankPanelPurchasePromptTemplate_TabCostFrame : Frame
--- @field MoneyDisplay BankPanelPurchasePromptTemplate_TabCostFrame_MoneyDisplay
--- @field PurchaseButton BankPanelPurchasePromptTemplate_TabCostFrame_PurchaseButton
--- @field TabCost BankPanelPurchasePromptTemplate_TabCostFrame_TabCost

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L522)
--- Template
--- @class BankPanelPurchasePromptTemplate : Frame, BankPanelPromptTemplate, BankPanelPurchasePromptMixin
--- @field TabCostFrame BankPanelPurchasePromptTemplate_TabCostFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L592)
--- child of BankItemButtonTemplate
--- @class BankItemButtonTemplate_Cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L567)
--- Template
--- @class BankItemButtonTemplate : ItemButton, BankPanelItemButtonMixin
--- @field Cooldown BankItemButtonTemplate_Cooldown
--- @field Background Texture
--- @field IconQuestTexture Texture
--- @field BagIndicator Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L610)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_MoneyFrame : Frame, BankPanelMoneyFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L616)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_AutoSortButton : Button, BankAutoSortButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L622)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_NineSlice : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L629)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_EdgeShadows : Frame, BankPanelEdgeShadowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L636)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_PurchaseTab : Button, BankPanelPurchaseTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L638)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_PurchasePrompt : Frame, BankPanelPurchasePromptTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L645)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_LockPrompt : Frame, BankPanelLockPromptTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L652)
--- child of BankPanelTemplate
--- @class BankPanelTemplate_TabSettingsMenu : Frame, BankPanelTabSettingsMenuTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L604)
--- Template
--- @class BankPanelTemplate : Frame, CallbackRegistrantTemplate, BankPanelMixin
--- @field layoutType string # InsetFrameTemplate
--- @field MoneyFrame BankPanelTemplate_MoneyFrame
--- @field AutoSortButton BankPanelTemplate_AutoSortButton
--- @field NineSlice BankPanelTemplate_NineSlice
--- @field EdgeShadows BankPanelTemplate_EdgeShadows
--- @field PurchaseTab BankPanelTemplate_PurchaseTab
--- @field PurchasePrompt BankPanelTemplate_PurchasePrompt
--- @field LockPrompt BankPanelTemplate_LockPrompt
--- @field TabSettingsMenu BankPanelTemplate_TabSettingsMenu
--- @field Prompts table<number, BankPanelTemplate_PurchasePrompt | BankPanelTemplate_LockPrompt>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L688)
--- child of BankFrameTemplate
--- @class BankFrameTemplate_BankItemSearchBox : EditBox, BankItemSearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L679)
--- child of BankFrameTemplate
--- @class BankFrameTemplate_BankFrameTitleText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L666)
--- Template
--- @class BankFrameTemplate : Frame, PortraitFrameTemplate, TabSystemOwnerTemplate, CallbackRegistrantTemplate, BankFrameBaseMixin
--- @field BankItemSearchBox BankFrameTemplate_BankItemSearchBox
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L718)
--- child of BankCleanUpConfirmationPopup
--- @class BankCleanUpConfirmationPopup_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L735)
--- child of BankCleanUpConfirmationPopup_HidePopupCheckbox
--- @class BankCleanUpConfirmationPopup_HidePopupCheckbox_Checkbox : CheckButton, BankPanelCheckboxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L727)
--- child of BankCleanUpConfirmationPopup_HidePopupCheckbox
--- @class BankCleanUpConfirmationPopup_HidePopupCheckbox_Label : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L720)
--- child of BankCleanUpConfirmationPopup
--- @class BankCleanUpConfirmationPopup_HidePopupCheckbox : Frame
--- @field Checkbox BankCleanUpConfirmationPopup_HidePopupCheckbox_Checkbox
--- @field Label BankCleanUpConfirmationPopup_HidePopupCheckbox_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L744)
--- child of BankCleanUpConfirmationPopup
--- @class BankCleanUpConfirmationPopup_AcceptButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L751)
--- child of BankCleanUpConfirmationPopup
--- @class BankCleanUpConfirmationPopup_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L709)
--- child of BankCleanUpConfirmationPopup
--- @class BankCleanUpConfirmationPopup_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrameTemplates.xml#L702)
--- @class BankCleanUpConfirmationPopup : Frame, ResizeLayoutFrame, BankCleanUpConfirmationPopupMixin
--- @field minimumWidth number # 420
--- @field heightPadding number # 18
--- @field Border BankCleanUpConfirmationPopup_Border
--- @field HidePopupCheckbox BankCleanUpConfirmationPopup_HidePopupCheckbox
--- @field AcceptButton BankCleanUpConfirmationPopup_AcceptButton
--- @field CancelButton BankCleanUpConfirmationPopup_CancelButton
--- @field Text BankCleanUpConfirmationPopup_Text
BankCleanUpConfirmationPopup = {}
BankCleanUpConfirmationPopup["minimumWidth"] = 420
BankCleanUpConfirmationPopup["heightPadding"] = 18

