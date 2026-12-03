--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L2)
--- @class PVPHelperFrame : Frame
PVPHelperFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L9)
--- @class PVPTimerFrame : Frame
PVPTimerFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L53)
--- child of PVPFramePopup
--- @class PVPFramePopup_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L54)
--- child of PVPFramePopup
--- @class PVPFramePopupMinimizeButton : Button
PVPFramePopupMinimizeButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L69)
--- child of PVPFramePopup
--- @class PVPFramePopupAcceptButton : Button, UIPanelButtonTemplate
PVPFramePopupAcceptButton = {}
PVPFramePopupAcceptButton["fitTextCanWidthDecrease"] = true -- inherited
PVPFramePopupAcceptButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L81)
--- child of PVPFramePopup
--- @class PVPFramePopupDeclineButton : Button, UIPanelButtonTemplate
PVPFramePopupDeclineButton = {}
PVPFramePopupDeclineButton["fitTextCanWidthDecrease"] = true -- inherited
PVPFramePopupDeclineButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L15)
--- child of PVPFramePopup
--- @class PVPFramePopupBackground : Texture
PVPFramePopupBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L24)
--- child of PVPFramePopup
--- @class PVPFramePopupRingIcon : Texture
PVPFramePopupRingIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L32)
--- child of PVPFramePopup
--- @class PVPFramePopupRing : Texture
PVPFramePopupRing = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L39)
--- child of PVPFramePopup
--- @class PVPFramePopupTitle : FontString, GameFontHighlight
PVPFramePopupTitle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L45)
--- child of PVPFramePopup
--- @class PVPFramePopupTimer : FontString, GameFontHighlightExtraSmall
PVPFramePopupTimer = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L11)
--- @class PVPFramePopup : Frame
--- @field Border PVPFramePopup_Border
--- @field minimizeButton PVPFramePopupMinimizeButton
--- @field ringIcon PVPFramePopupRingIcon
--- @field title PVPFramePopupTitle
--- @field timer PVPFramePopupTimer
PVPFramePopup = {}
PVPFramePopup["minimizeButton"] = PVPFramePopupMinimizeButton
PVPFramePopup["ringIcon"] = PVPFramePopupRingIcon
PVPFramePopup["title"] = PVPFramePopupTitle
PVPFramePopup["timer"] = PVPFramePopupTimer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L134)
--- child of PlunderstormFramePopup
--- @class PlunderstormFramePopup_Border : Frame, DialogBorderDarkTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L135)
--- child of PlunderstormFramePopup
--- @class PlunderstormFramePopup_AcceptButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L141)
--- child of PlunderstormFramePopup
--- @class PlunderstormFramePopup_DeclineButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L111)
--- child of PlunderstormFramePopup
--- @class PlunderstormFramePopup_QueueTypeText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L119)
--- child of PlunderstormFramePopup
--- @class PlunderstormFramePopup_Title : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L125)
--- child of PlunderstormFramePopup
--- @class PlunderstormFramePopup_SubTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L101)
--- @class PlunderstormFramePopup : Frame, PlunderstormQueuePopupMixin
--- @field Border PlunderstormFramePopup_Border
--- @field AcceptButton PlunderstormFramePopup_AcceptButton
--- @field DeclineButton PlunderstormFramePopup_DeclineButton
--- @field QueueTypeIcon Texture
--- @field QueueTypeText PlunderstormFramePopup_QueueTypeText
--- @field Title PlunderstormFramePopup_Title
--- @field SubTitle PlunderstormFramePopup_SubTitle
PlunderstormFramePopup = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L166)
--- child of PVPRoleCheckPopup
--- @class PVPRoleCheckPopup_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L167)
--- child of PVPRoleCheckPopup
--- @class PVPRoleCheckPopupRoleButtonTank : Button, LFGRoleButtonTemplate
--- @field role string # TANK
PVPRoleCheckPopupRoleButtonTank = {}
PVPRoleCheckPopupRoleButtonTank["role"] = "TANK"

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L182)
--- child of PVPRoleCheckPopup
--- @class PVPRoleCheckPopupRoleButtonHealer : Button, LFGRoleButtonTemplate
--- @field role string # HEALER
PVPRoleCheckPopupRoleButtonHealer = {}
PVPRoleCheckPopupRoleButtonHealer["role"] = "HEALER"

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L197)
--- child of PVPRoleCheckPopup
--- @class PVPRoleCheckPopupRoleButtonDPS : Button, LFGRoleButtonTemplate
--- @field role string # DAMAGER
PVPRoleCheckPopupRoleButtonDPS = {}
PVPRoleCheckPopupRoleButtonDPS["role"] = "DAMAGER"

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L212)
--- child of PVPRoleCheckPopup
--- @class PVPRoleCheckPopupAcceptButton : Button, UIPanelButtonTemplate
PVPRoleCheckPopupAcceptButton = {}
PVPRoleCheckPopupAcceptButton["fitTextCanWidthDecrease"] = true -- inherited
PVPRoleCheckPopupAcceptButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L221)
--- child of PVPRoleCheckPopup
--- @class PVPRoleCheckPopupDeclineButton : Button, UIPanelButtonTemplate
PVPRoleCheckPopupDeclineButton = {}
PVPRoleCheckPopupDeclineButton["fitTextCanWidthDecrease"] = true -- inherited
PVPRoleCheckPopupDeclineButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L237)
--- child of PVPRoleCheckPopupDescription
--- @class PVPRoleCheckPopupDescriptionText : FontString, GameFontHighlight
PVPRoleCheckPopupDescriptionText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L230)
--- child of PVPRoleCheckPopup
--- @class PVPRoleCheckPopupDescription : Frame
--- @field Text PVPRoleCheckPopupDescriptionText
PVPRoleCheckPopupDescription = {}
PVPRoleCheckPopupDescription["Text"] = PVPRoleCheckPopupDescriptionText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L154)
--- @class PVPRoleCheckPopup : Frame
--- @field Border PVPRoleCheckPopup_Border
--- @field TankIcon PVPRoleCheckPopupRoleButtonTank
--- @field HealerIcon PVPRoleCheckPopupRoleButtonHealer
--- @field DPSIcon PVPRoleCheckPopupRoleButtonDPS
--- @field Description PVPRoleCheckPopupDescription
PVPRoleCheckPopup = {}
PVPRoleCheckPopup["TankIcon"] = PVPRoleCheckPopupRoleButtonTank
PVPRoleCheckPopup["HealerIcon"] = PVPRoleCheckPopupRoleButtonHealer
PVPRoleCheckPopup["DPSIcon"] = PVPRoleCheckPopupRoleButtonDPS
PVPRoleCheckPopup["Description"] = PVPRoleCheckPopupDescription

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L294)
--- child of PVPReadyDialog
--- @class PVPReadyDialog_Border : Frame, DialogBorderTranslucentTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L295)
--- child of PVPReadyDialog
--- @class PVPReadyDialogCloseButton : Button, UIPanelHideButtonNoScripts
PVPReadyDialogCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L307)
--- child of PVPReadyDialog
--- @class PVPReadyDialogEnterBattleButton : Button, UIPanelButtonTemplate, PVPReadyDialogEnterButtonMixin
PVPReadyDialogEnterBattleButton = {}
PVPReadyDialogEnterBattleButton["fitTextCanWidthDecrease"] = true -- inherited
PVPReadyDialogEnterBattleButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L316)
--- child of PVPReadyDialog
--- @class PVPReadyDialogLeaveQueueButton : Button, UIPanelButtonTemplate, PVPReadyDialogLeaveButtonMixin
PVPReadyDialogLeaveQueueButton = {}
PVPReadyDialogLeaveQueueButton["fitTextCanWidthDecrease"] = true -- inherited
PVPReadyDialogLeaveQueueButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L333)
--- child of PVPReadyDialogRoleIcon
--- @class PVPReadyDialogRoleIconTexture : Texture
PVPReadyDialogRoleIconTexture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L326)
--- child of PVPReadyDialog
--- @class PVPReadyDialogRoleIcon : Frame
--- @field texture PVPReadyDialogRoleIconTexture
PVPReadyDialogRoleIcon = {}
PVPReadyDialogRoleIcon["texture"] = PVPReadyDialogRoleIconTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L353)
--- child of PVPReadyDialogInstanceInfoFrame
--- @class PVPReadyDialogInstanceInfoFrameName : FontString, GameFontNormalLarge
PVPReadyDialogInstanceInfoFrameName = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L359)
--- child of PVPReadyDialogInstanceInfoFrame
--- @class PVPReadyDialogInstanceInfoFrameStatusText : FontString, GameFontNormal
PVPReadyDialogInstanceInfoFrameStatusText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L337)
--- child of PVPReadyDialog
--- @class PVPReadyDialogInstanceInfoFrame : Frame
--- @field underline Texture
--- @field name PVPReadyDialogInstanceInfoFrameName
--- @field statusText PVPReadyDialogInstanceInfoFrameStatusText
PVPReadyDialogInstanceInfoFrame = {}
PVPReadyDialogInstanceInfoFrame["name"] = PVPReadyDialogInstanceInfoFrameName
PVPReadyDialogInstanceInfoFrame["statusText"] = PVPReadyDialogInstanceInfoFrameStatusText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L260)
--- child of PVPReadyDialog
--- @class PVPReadyDialogBackground : Texture
PVPReadyDialogBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L269)
--- child of PVPReadyDialog
--- @class PVPReadyDialogLabel : FontString, GameFontHighlight
PVPReadyDialogLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L275)
--- child of PVPReadyDialog
--- @class PVPReadyDialogBottomArt : Texture
PVPReadyDialogBottomArt = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L281)
--- child of PVPReadyDialog
--- @class PVPReadyDialogYourRoleDescription : FontString, GameFontHighlightExtraSmall
PVPReadyDialogYourRoleDescription = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L286)
--- child of PVPReadyDialog
--- @class PVPReadyDialogRoleLabel : FontString, GameFontNormalLarge
PVPReadyDialogRoleLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PVPHelper.xml#L253)
--- @class PVPReadyDialog : Frame, FocusFramesInterfaceTemplate, PVPReadyDialogMixin
--- @field layoutType string # DialogFrameTemplate
--- @field Border PVPReadyDialog_Border
--- @field closeButton PVPReadyDialogCloseButton
--- @field enterButton PVPReadyDialogEnterBattleButton
--- @field leaveButton PVPReadyDialogLeaveQueueButton
--- @field roleIcon PVPReadyDialogRoleIcon
--- @field instanceInfo PVPReadyDialogInstanceInfoFrame
--- @field background PVPReadyDialogBackground
--- @field label PVPReadyDialogLabel
--- @field bottomArt PVPReadyDialogBottomArt
--- @field roleDescription PVPReadyDialogYourRoleDescription
--- @field roleLabel PVPReadyDialogRoleLabel
PVPReadyDialog = {}
PVPReadyDialog["closeButton"] = PVPReadyDialogCloseButton
PVPReadyDialog["enterButton"] = PVPReadyDialogEnterBattleButton
PVPReadyDialog["leaveButton"] = PVPReadyDialogLeaveQueueButton
PVPReadyDialog["roleIcon"] = PVPReadyDialogRoleIcon
PVPReadyDialog["instanceInfo"] = PVPReadyDialogInstanceInfoFrame
PVPReadyDialog["background"] = PVPReadyDialogBackground
PVPReadyDialog["label"] = PVPReadyDialogLabel
PVPReadyDialog["bottomArt"] = PVPReadyDialogBottomArt
PVPReadyDialog["roleDescription"] = PVPReadyDialogYourRoleDescription
PVPReadyDialog["roleLabel"] = PVPReadyDialogRoleLabel
PVPReadyDialog["layoutType"] = "DialogFrameTemplate"

