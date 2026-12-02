--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L16)
--- child of HouseSettingsAccessOptionsTemplate
--- @class HouseSettingsAccessOptionsTemplate_AccessTypeDropdown : DropdownButton, WowStyle2DropdownTemplate
--- @field menuMixin any # MenuStyle1Mixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L24)
--- child of HouseSettingsAccessOptionsTemplate
--- @class HouseSettingsAccessOptionsTemplate_Options : Frame, VerticalLayoutFrame
--- @field spacing number # 14

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L8)
--- child of HouseSettingsAccessOptionsTemplate
--- @class HouseSettingsAccessOptionsTemplate_Label : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L4)
--- Template
--- @class HouseSettingsAccessOptionsTemplate : Frame, HouseSettingsAccessOptionsMixin
--- @field AccessTypeDropdown HouseSettingsAccessOptionsTemplate_AccessTypeDropdown
--- @field Options HouseSettingsAccessOptionsTemplate_Options
--- @field Label HouseSettingsAccessOptionsTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L38)
--- child of HouseSettingsAccessButtonTemplate
--- @class HouseSettingsAccessButtonTemplate_Checkbox : CheckButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L51)
--- child of HouseSettingsAccessButtonTemplate
--- @class HouseSettingsAccessButtonTemplate_OptionLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L35)
--- Template
--- @class HouseSettingsAccessButtonTemplate : Frame
--- @field Checkbox HouseSettingsAccessButtonTemplate_Checkbox
--- @field OptionLabel HouseSettingsAccessButtonTemplate_OptionLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L109)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
AbandonHouseRefundMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L128)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
AbandonHouseRefundMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L147)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
AbandonHouseRefundMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L89)
--- child of AbandonHouseRefundMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
AbandonHouseRefundMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L111)
--- child of AbandonHouseConfirmationDialog_RefundContainer
--- @class AbandonHouseRefundMoneyFrame : Frame, SmallMoneyFrameTemplate
AbandonHouseRefundMoneyFrame = {}
AbandonHouseRefundMoneyFrame["small"] = 1 -- inherited
AbandonHouseRefundMoneyFrame["smartNavigationIgnored"] = true -- inherited
AbandonHouseRefundMoneyFrame["CopperButton"] = AbandonHouseRefundMoneyFrameCopperButton -- inherited
AbandonHouseRefundMoneyFrame["SilverButton"] = AbandonHouseRefundMoneyFrameSilverButton -- inherited
AbandonHouseRefundMoneyFrame["GoldButton"] = AbandonHouseRefundMoneyFrameGoldButton -- inherited
AbandonHouseRefundMoneyFrame["trialErrorButton"] = AbandonHouseRefundMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L102)
--- child of AbandonHouseConfirmationDialog_RefundContainer
--- @class AbandonHouseConfirmationDialog_RefundContainer_RefundText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L93)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_RefundContainer : Frame, ResizeLayoutFrame
--- @field maximumWidth number # 300
--- @field RefundMoneyFrame AbandonHouseRefundMoneyFrame
--- @field RefundText AbandonHouseConfirmationDialog_RefundContainer_RefundText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L118)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_ConfirmButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L124)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L71)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_HouseName : FontString, Game20Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L78)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_ConfirmationText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L84)
--- child of AbandonHouseConfirmationDialog
--- @class AbandonHouseConfirmationDialog_ConfirmationDescription : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L988)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type Texture
AbandonHouseConfirmationDialogBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L997)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
AbandonHouseConfirmationDialogTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1002)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
AbandonHouseConfirmationDialogTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1007)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
AbandonHouseConfirmationDialogBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1012)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
AbandonHouseConfirmationDialogBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1017)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
AbandonHouseConfirmationDialogTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1023)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
AbandonHouseConfirmationDialogBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1029)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
AbandonHouseConfirmationDialogLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L1035)
--- child of AbandonHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
AbandonHouseConfirmationDialogRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L61)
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

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L142)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_CloseButton : Button, UIPanelCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L143)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_PlotAccess : Frame, HouseSettingsAccessOptionsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L148)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseAccess : Frame, HouseSettingsAccessOptionsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L153)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_BlueprintExport : Frame, HouseSettingsAccessOptionsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L158)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_IgnoreListButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L164)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_SaveButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L171)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseOwnerDropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L177)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_AbandonHouseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L208)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_Title : FontString, Game17Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L213)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseNameText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L219)
--- child of HousingHouseSettingsFrame
--- @class HousingHouseSettingsFrame_HouseOwnerLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_HousingHouseSettings/Blizzard_HousingHouseSettings.xml#L133)
--- @class HousingHouseSettingsFrame : Frame, HousingHouseSettingsFrameMixin
--- @field CloseButton HousingHouseSettingsFrame_CloseButton
--- @field PlotAccess HousingHouseSettingsFrame_PlotAccess
--- @field HouseAccess HousingHouseSettingsFrame_HouseAccess
--- @field BlueprintExport HousingHouseSettingsFrame_BlueprintExport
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
--- @field HouseOwnerLabel HousingHouseSettingsFrame_HouseOwnerLabel
--- @field Spacer Texture
HousingHouseSettingsFrame = {}

