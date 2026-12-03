--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L7)
--- child of HousingCharterSignatureTemplate
--- @class HousingCharterSignatureTemplate_PlayerNameText : FontString, Game12Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L3)
--- Template
--- @class HousingCharterSignatureTemplate : Frame
--- @field PlayerNameText HousingCharterSignatureTemplate_PlayerNameText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L54)
--- child of HousingCharterRequestSignatureDialog
--- @class HousingCharterRequestSignatureDialog_ConfirmButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L60)
--- child of HousingCharterRequestSignatureDialog
--- @class HousingCharterRequestSignatureDialog_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L26)
--- child of HousingCharterRequestSignatureDialog
--- @class HousingCharterRequestSignatureDialog_TitleText : FontString, Game12Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L33)
--- child of HousingCharterRequestSignatureDialog
--- @class HousingCharterRequestSignatureDialog_DescriptionText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L39)
--- child of HousingCharterRequestSignatureDialog
--- @class HousingCharterRequestSignatureDialog_LocationText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L45)
--- child of HousingCharterRequestSignatureDialog
--- @class HousingCharterRequestSignatureDialog_NeighborhoodNameText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L987)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type Texture
HousingCharterRequestSignatureDialogBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L996)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
HousingCharterRequestSignatureDialogTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L1001)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
HousingCharterRequestSignatureDialogTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L1006)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
HousingCharterRequestSignatureDialogBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L1011)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
HousingCharterRequestSignatureDialogBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L1016)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
HousingCharterRequestSignatureDialogTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L1022)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
HousingCharterRequestSignatureDialogBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L1028)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
HousingCharterRequestSignatureDialogLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L1034)
--- child of HousingCharterRequestSignatureDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
HousingCharterRequestSignatureDialogRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L17)
--- @class HousingCharterRequestSignatureDialog : Frame, TranslucentFrameTemplate, HousingCharterRequestSignatureFrameMixin
--- @field ConfirmButton HousingCharterRequestSignatureDialog_ConfirmButton
--- @field CancelButton HousingCharterRequestSignatureDialog_CancelButton
--- @field TitleText HousingCharterRequestSignatureDialog_TitleText
--- @field DescriptionText HousingCharterRequestSignatureDialog_DescriptionText
--- @field LocationText HousingCharterRequestSignatureDialog_LocationText
--- @field NeighborhoodNameText HousingCharterRequestSignatureDialog_NeighborhoodNameText
HousingCharterRequestSignatureDialog = {}
HousingCharterRequestSignatureDialog["Bg"] = HousingCharterRequestSignatureDialogBg -- inherited
HousingCharterRequestSignatureDialog["TopLeftCorner"] = HousingCharterRequestSignatureDialogTopLeftCorner -- inherited
HousingCharterRequestSignatureDialog["TopRightCorner"] = HousingCharterRequestSignatureDialogTopRightCorner -- inherited
HousingCharterRequestSignatureDialog["BottomLeftCorner"] = HousingCharterRequestSignatureDialogBottomLeftCorner -- inherited
HousingCharterRequestSignatureDialog["BottomRightCorner"] = HousingCharterRequestSignatureDialogBottomRightCorner -- inherited
HousingCharterRequestSignatureDialog["TopBorder"] = HousingCharterRequestSignatureDialogTopBorder -- inherited
HousingCharterRequestSignatureDialog["BottomBorder"] = HousingCharterRequestSignatureDialogBottomBorder -- inherited
HousingCharterRequestSignatureDialog["LeftBorder"] = HousingCharterRequestSignatureDialogLeftBorder -- inherited
HousingCharterRequestSignatureDialog["RightBorder"] = HousingCharterRequestSignatureDialogRightBorder -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L140)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_SignaturesFrame : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L151)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_SettingsButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L161)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_RequestButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L171)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_CloseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L98)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_Title : FontString, Game21Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L103)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_PlayersLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L109)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_LocationLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L115)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_LocationText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L120)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_NeighborhoodNameLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L126)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_NeighborhoodNameText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L131)
--- child of HousingCharterFrame
--- @class HousingCharterFrame_CharterDescription : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCharter/Blizzard_HousingCharter.xml#L69)
--- @class HousingCharterFrame : Frame, HousingCharterMixin
--- @field SignaturesFrame HousingCharterFrame_SignaturesFrame
--- @field SettingsButton HousingCharterFrame_SettingsButton
--- @field RequestButton HousingCharterFrame_RequestButton
--- @field CloseButton HousingCharterFrame_CloseButton
--- @field Border Texture
--- @field Background Texture
--- @field Header Texture
--- @field Title HousingCharterFrame_Title
--- @field PlayersLabel HousingCharterFrame_PlayersLabel
--- @field LocationLabel HousingCharterFrame_LocationLabel
--- @field LocationText HousingCharterFrame_LocationText
--- @field NeighborhoodNameLabel HousingCharterFrame_NeighborhoodNameLabel
--- @field NeighborhoodNameText HousingCharterFrame_NeighborhoodNameText
--- @field CharterDescription HousingCharterFrame_CharterDescription
HousingCharterFrame = {}

