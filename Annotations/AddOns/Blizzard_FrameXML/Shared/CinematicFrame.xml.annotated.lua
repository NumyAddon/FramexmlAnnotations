--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L24)
--- child of CinematicFrame
--- @class CinematicFrame_BossEmoteFrame : Frame, RaidWarningFrameTemplate
--- @field maxMessageSlots number # 2
--- @field maxTotalLines number # 4
--- @field messageTypes any # RaidWarningUtil.MessageTypes.BossEmote

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L53)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialog_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L54)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialogConfirmButton : Button, CinematicDialogButtonTemplate
CinematicFrameCloseDialogConfirmButton = {}
CinematicFrameCloseDialogConfirmButton["fitTextCanWidthDecrease"] = false -- inherited
CinematicFrameCloseDialogConfirmButton["fitTextWidthPadding"] = 30 -- inherited
CinematicFrameCloseDialogConfirmButton["atlasName"] = "128-RedButton" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L64)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialogResumeButton : Button, CinematicDialogButtonTemplate
CinematicFrameCloseDialogResumeButton = {}
CinematicFrameCloseDialogResumeButton["fitTextCanWidthDecrease"] = false -- inherited
CinematicFrameCloseDialogResumeButton["fitTextWidthPadding"] = 30 -- inherited
CinematicFrameCloseDialogResumeButton["atlasName"] = "128-RedButton" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L44)
--- child of CinematicFrameCloseDialog
--- @class CinematicFrameCloseDialogText : FontString, GameFontHighlight
CinematicFrameCloseDialogText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L34)
--- child of CinematicFrame
--- @class CinematicFrameCloseDialog : Frame, CinematicFrameCloseDialogMixin
--- @field useCustomNavigation boolean # true
--- @field Border CinematicFrameCloseDialog_Border
CinematicFrameCloseDialog = {}
CinematicFrameCloseDialog["useCustomNavigation"] = true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L5)
--- child of CinematicFrame
--- @class UpperBlackBar : Texture
UpperBlackBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L13)
--- child of CinematicFrame
--- @class LowerBlackBar : Texture
LowerBlackBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Shared/CinematicFrame.xml#L2)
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

