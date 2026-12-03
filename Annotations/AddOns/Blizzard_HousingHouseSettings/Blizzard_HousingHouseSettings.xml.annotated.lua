--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L20)
--- child of HouseSettingsAccessOptionsTemplate
--- @class HouseSettingsAccessOptionsTemplate_AccessTypeDropdown : DropdownButton, WowStyle1DropdownTemplate
--- @field menuMixin any # MenuStyle1Mixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L11)
--- child of HouseSettingsAccessOptionsTemplate
--- @class HouseSettingsAccessOptionsTemplate_Label : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L3)
--- Template
--- @class HouseSettingsAccessOptionsTemplate : Frame, HouseSettingsAccessOptionsMixin
--- @field AccessTypeDropdown HouseSettingsAccessOptionsTemplate_AccessTypeDropdown
--- @field Label HouseSettingsAccessOptionsTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L108)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
AbandonHouseRefundMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L127)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
AbandonHouseRefundMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L146)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
AbandonHouseRefundMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L88)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
AbandonHouseRefundMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L81)
--- child of AbandonHouseConfirmationDialog_RefundContainer
--- @class AbandonHouseRefundMoneyFrame : Frame, SmallMoneyFrameTemplate
AbandonHouseRefundMoneyFrame = {}
AbandonHouseRefundMoneyFrame["small"] = 1 -- inherited
AbandonHouseRefundMoneyFrame["smartNavigationIgnored"] = true -- inherited
AbandonHouseRefundMoneyFrame["CopperButton"] = AbandonHouseRefundMoneyFrameCopperButton -- inherited
AbandonHouseRefundMoneyFrame["SilverButton"] = AbandonHouseRefundMoneyFrameSilverButton -- inherited
AbandonHouseRefundMoneyFrame["GoldButton"] = AbandonHouseRefundMoneyFrameGoldButton -- inherited
AbandonHouseRefundMoneyFrame["trialErrorButton"] = AbandonHouseRefundMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L72)
--- child of AbandonHouseConfirmationDialog_RefundContainer
--- @class AbandonHouseConfirmationDialog_RefundContainer_RefundText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L63)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_RefundContainer : Frame, ResizeLayoutFrame
--- @field maximumWidth number # 300
--- @field RefundMoneyFrame AbandonHouseRefundMoneyFrame
--- @field RefundText AbandonHouseConfirmationDialog_RefundContainer_RefundText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L88)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_ConfirmButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L94)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L41)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_HouseName : FontString, Game20Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L48)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_ConfirmationText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L54)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_ConfirmationDescription : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L987)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type Texture
AbandonHouseConfirmationDialogBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L996)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
AbandonHouseConfirmationDialogTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1001)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
AbandonHouseConfirmationDialogTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1006)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
AbandonHouseConfirmationDialogBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1011)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
AbandonHouseConfirmationDialogBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1016)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
AbandonHouseConfirmationDialogTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1022)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
AbandonHouseConfirmationDialogBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1028)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
AbandonHouseConfirmationDialogLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1034)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
AbandonHouseConfirmationDialogRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L31)
--- @class AbandonHouseConfirmationDialog : Frame, TranslucentFrameTemplate, AbandonHouseConfirmationDialogMixin
--- @field RefundContainer AbandonHouseConfirmationDialog_RefundContainer
--- @field ConfirmButton AbandonHouseConfirmationDialog_ConfirmButton
--- @field CancelButton AbandonHouseConfirmationDialog_CancelButton
--- @field HouseName AbandonHouseConfirmationDialog_HouseName
--- @field ConfirmationText AbandonHouseConfirmationDialog_ConfirmationText
--- @field ConfirmationDescription AbandonHouseConfirmationDialog_ConfirmationDescription
AbandonHouseConfirmationDialog = {}
AbandonHouseConfirmationDialog["Bg"] = AbandonHouseConfirmationDialogBg -- inherited
AbandonHouseConfirmationDialog["TopLeftCorner"] = AbandonHouseConfirmationDialogTopLeftCorner -- inherited
AbandonHouseConfirmationDialog["TopRightCorner"] = AbandonHouseConfirmationDialogTopRightCorner -- inherited
AbandonHouseConfirmationDialog["BottomLeftCorner"] = AbandonHouseConfirmationDialogBottomLeftCorner -- inherited
AbandonHouseConfirmationDialog["BottomRightCorner"] = AbandonHouseConfirmationDialogBottomRightCorner -- inherited
AbandonHouseConfirmationDialog["TopBorder"] = AbandonHouseConfirmationDialogTopBorder -- inherited
AbandonHouseConfirmationDialog["BottomBorder"] = AbandonHouseConfirmationDialogBottomBorder -- inherited
AbandonHouseConfirmationDialog["LeftBorder"] = AbandonHouseConfirmationDialogLeftBorder -- inherited
AbandonHouseConfirmationDialog["RightBorder"] = AbandonHouseConfirmationDialogRightBorder -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L112)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_CloseButton : Button, UIPanelCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L113)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_PlotAccess : Frame, HouseSettingsAccessOptionsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L118)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseAccess : Frame, HouseSettingsAccessOptionsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L123)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_BlueprintExport : Frame, HouseSettingsAccessOptionsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L128)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_GuestbookAccess : Frame, HouseSettingsAccessOptionsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L133)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_VisitCodeButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L145)
--- child of HousingHouseSettingsFrame_VisitCodeEditBoxContainer
--- @class HousingHouseSettingsFrame_VisitCodeEditBoxContainer_ClipboardButton : Button
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L166)
--- child of HousingHouseSettingsFrame_VisitCodeEditBoxContainer
--- @class HousingHouseSettingsFrame_VisitCodeEditBoxContainer_VisitCodeBox : ScrollFrame, InputScrollFrameTemplate
--- @field hideCharCount boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L175)
--- child of HousingHouseSettingsFrame_VisitCodeEditBoxContainer
--- @class HousingHouseSettingsFrame_VisitCodeEditBoxContainer_RefreshButton : Button
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L139)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_VisitCodeEditBoxContainer : Frame
--- @field ClipboardButton HousingHouseSettingsFrame_VisitCodeEditBoxContainer_ClipboardButton
--- @field VisitCodeBox HousingHouseSettingsFrame_VisitCodeEditBoxContainer_VisitCodeBox
--- @field RefreshButton HousingHouseSettingsFrame_VisitCodeEditBoxContainer_RefreshButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L197)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_IgnoreListButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L203)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_SaveButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L210)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseOwnerDropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L216)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_AbandonHouseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L247)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_Title : FontString, Game17Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L252)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseNameText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L258)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseInfoLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L263)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseOwnerLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L269)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_VisitCodeLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L275)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_PermissionsLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L103)
--- @class HousingHouseSettingsFrame : Frame, HousingHouseSettingsFrameMixin
--- @field CloseButton HousingHouseSettingsFrame_CloseButton
--- @field PlotAccess HousingHouseSettingsFrame_PlotAccess
--- @field HouseAccess HousingHouseSettingsFrame_HouseAccess
--- @field BlueprintExport HousingHouseSettingsFrame_BlueprintExport
--- @field GuestbookAccess HousingHouseSettingsFrame_GuestbookAccess
--- @field VisitCodeButton HousingHouseSettingsFrame_VisitCodeButton
--- @field VisitCodeEditBoxContainer HousingHouseSettingsFrame_VisitCodeEditBoxContainer
--- @field IgnoreListButton HousingHouseSettingsFrame_IgnoreListButton
--- @field SaveButton HousingHouseSettingsFrame_SaveButton
--- @field HouseOwnerDropdown HousingHouseSettingsFrame_HouseOwnerDropdown
--- @field AbandonHouseButton HousingHouseSettingsFrame_AbandonHouseButton
--- @field Background Texture
--- @field WoodHeader Texture
--- @field Header Texture
--- @field PlantDecoLeft Texture
--- @field Title HousingHouseSettingsFrame_Title
--- @field HouseNameText HousingHouseSettingsFrame_HouseNameText
--- @field HouseInfoLabel HousingHouseSettingsFrame_HouseInfoLabel
--- @field HouseOwnerLabel HousingHouseSettingsFrame_HouseOwnerLabel
--- @field VisitCodeLabel HousingHouseSettingsFrame_VisitCodeLabel
--- @field PermissionsLabel HousingHouseSettingsFrame_PermissionsLabel
--- @field Spacer Texture
--- @field Spacer2 Texture
HousingHouseSettingsFrame = {}

