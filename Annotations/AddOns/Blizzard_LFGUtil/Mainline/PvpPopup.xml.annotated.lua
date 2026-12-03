--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L2)
--- Template
--- @class PvpRoleStatusTemplate : Frame
--- @field Texture Texture
--- @field StatusIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L21)
--- child of PvpRoleButtonWithCountTemplate
--- @class PvpRoleButtonWithCountTemplate_Count : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L18)
--- Template
--- @class PvpRoleButtonWithCountTemplate : Frame, PvpRoleStatusTemplate, PvpRoleButtonWithCountMixin
--- @field Count PvpRoleButtonWithCountTemplate_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L50)
--- child of ReadyStatus
--- @class ReadyStatus_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L51)
--- child of ReadyStatus
--- @class ReadyStatus_CloseButton : Button, UIPanelHideButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L42)
--- child of ReadyStatus
--- @class ReadyStatus_ReadyCheck : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L35)
--- child of PVPReadyPopup
--- @class ReadyStatus : Frame
--- @field Border ReadyStatus_Border
--- @field CloseButton ReadyStatus_CloseButton
--- @field ReadyCheck ReadyStatus_ReadyCheck
ReadyStatus = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L64)
--- child of PVPReadyPopup
--- @class PVPReadyPopup_RolelessButton : Frame, PvpRoleButtonWithCountTemplate, PvpRolelessButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_LFGUtil/Mainline/PvpPopup.xml#L29)
--- @class PVPReadyPopup : Frame, PVPReadyPopupMixin
--- @field RolelessButton PVPReadyPopup_RolelessButton
PVPReadyPopup = {}

