--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L25)
--- child of CinematicFrame
--- @class CinematicFrame_BossEmoteFrame : Frame, RaidWarningFrameTemplate
--- @field maxMessageSlots number # 2
--- @field maxTotalLines number # 4
--- @field messageTypes any # RaidWarningUtil.MessageTypes.BossEmote

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L54)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialog_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L55)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialogConfirmButton : Button, CinematicDialogButtonTemplate
CinematicFrameCloseDialogConfirmButton = {}
CinematicFrameCloseDialogConfirmButton["fitTextCanWidthDecrease"] = false -- inherited
CinematicFrameCloseDialogConfirmButton["fitTextWidthPadding"] = 30 -- inherited
CinematicFrameCloseDialogConfirmButton["atlasName"] = "128-RedButton" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L65)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialogResumeButton : Button, CinematicDialogButtonTemplate
CinematicFrameCloseDialogResumeButton = {}
CinematicFrameCloseDialogResumeButton["fitTextCanWidthDecrease"] = false -- inherited
CinematicFrameCloseDialogResumeButton["fitTextWidthPadding"] = 30 -- inherited
CinematicFrameCloseDialogResumeButton["atlasName"] = "128-RedButton" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L45)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialogText : FontString, GameFontHighlight
CinematicFrameCloseDialogText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L35)
--- child of CinematicFrame
--- @class CinematicFrameCloseDialog : Frame, CinematicFrameCloseDialogMixin
--- @field useCustomNavigation boolean # true
--- @field Border CinematicFrameCloseDialog_Border
CinematicFrameCloseDialog = {}
CinematicFrameCloseDialog["useCustomNavigation"] = true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L6)
--- child of CinematicFrame
--- @class UpperBlackBar : Texture
UpperBlackBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L14)
--- child of CinematicFrame
--- @class LowerBlackBar : Texture
LowerBlackBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L3)
--- @class CinematicFrame : Frame
--- @field useCustomNavigation boolean # true
--- @field BossEmoteFrame CinematicFrame_BossEmoteFrame
--- @field closeDialog CinematicFrameCloseDialog
--- @field UpperBlackBar UpperBlackBar
--- @field LowerBlackBar LowerBlackBar
CinematicFrame = {}
CinematicFrame["closeDialog"] = CinematicFrameCloseDialog
CinematicFrame["UpperBlackBar"] = UpperBlackBar
CinematicFrame["LowerBlackBar"] = LowerBlackBar
CinematicFrame["useCustomNavigation"] = true

