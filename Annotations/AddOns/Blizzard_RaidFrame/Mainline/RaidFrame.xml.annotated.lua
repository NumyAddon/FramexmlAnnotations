--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L30)
--- child of RaidInfoHeaderTemplate
--- @class RaidInfoHeaderTemplate_text : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L2)
--- Template
--- @class RaidInfoHeaderTemplate : Frame
--- @field text RaidInfoHeaderTemplate_text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L42)
--- child of RaidInfoInstanceTemplate
--- @class RaidInfoInstanceTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L48)
--- child of RaidInfoInstanceTemplate
--- @class RaidInfoInstanceTemplate_Difficulty : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L55)
--- child of RaidInfoInstanceTemplate
--- @class RaidInfoInstanceTemplate_Reset : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L61)
--- child of RaidInfoInstanceTemplate
--- @class RaidInfoInstanceTemplate_Extended : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L38)
--- Template
--- @class RaidInfoInstanceTemplate : Button
--- @field name RaidInfoInstanceTemplate_Name
--- @field difficulty RaidInfoInstanceTemplate_Difficulty
--- @field reset RaidInfoInstanceTemplate_Reset
--- @field extended RaidInfoInstanceTemplate_Extended

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L96)
--- child of RaidParentFrame
--- @class RaidParentFrameTab1 : Button, PanelTabButtonTemplate
RaidParentFrameTab1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L109)
--- child of RaidParentFrame
--- @class RaidParentFrameTab2 : Button, PanelTabButtonTemplate
RaidParentFrameTab2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L712)
--- child of RaidParentFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
RaidParentFrameInset = {}
RaidParentFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L706)
--- child of RaidParentFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
RaidParentFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L689)
--- child of RaidParentFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
RaidParentFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L94)
--- @class RaidParentFrame : Frame, ButtonFrameTemplate
--- @field Tabs table<number, RaidParentFrameTab1 | RaidParentFrameTab2>
RaidParentFrame = {}
RaidParentFrame["Inset"] = RaidParentFrameInset -- inherited
RaidParentFrame["CloseButton"] = RaidParentFrameCloseButton -- inherited
RaidParentFrame["Bg"] = RaidParentFrameBg -- inherited
RaidParentFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L139)
--- child of RaidFrame
--- @class RaidFrame_RoleCount : Frame, RoleCountTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L53)
--- child of RaidFrameAllAssistCheckButton (created in template UICheckButtonTemplate)
--- @type UICheckButtonTemplate_Text
RaidFrameAllAssistCheckButtonText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L144)
--- child of RaidFrame
--- @class RaidFrameAllAssistCheckButton : CheckButton, UICheckButtonTemplate
RaidFrameAllAssistCheckButton = {}
RaidFrameAllAssistCheckButton["Text"] = RaidFrameAllAssistCheckButtonText -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L183)
--- child of RaidFrameNotInRaid
--- @class RaidFrameNotInRaid_ScrollingDescription : Frame, ScrollingFontTemplate
--- @field fontName string # GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L193)
--- child of RaidFrameNotInRaid
--- @class RaidFrameNotInRaid_ScrollingDescriptionScrollBar : EventFrame, MinimalScrollBar
--- @field hideIfUnscrollable boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L181)
--- child of RaidFrame
--- @class RaidFrameNotInRaid : Frame
--- @field ScrollingDescription RaidFrameNotInRaid_ScrollingDescription
--- @field ScrollingDescriptionScrollBar RaidFrameNotInRaid_ScrollingDescriptionScrollBar
RaidFrameNotInRaid = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L204)
--- child of RaidFrame
--- @class RaidFrameConvertToRaidButton : Button, UIPanelButtonTemplate
RaidFrameConvertToRaidButton = {}
RaidFrameConvertToRaidButton["fitTextCanWidthDecrease"] = true -- inherited
RaidFrameConvertToRaidButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L216)
--- child of RaidFrame
--- @class RaidFrameRaidInfoButton : Button, UIPanelButtonTemplate
RaidFrameRaidInfoButton = {}
RaidFrameRaidInfoButton["fitTextCanWidthDecrease"] = true -- inherited
RaidFrameRaidInfoButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L258)
--- child of RaidInfoFrame
--- @class RaidInfoFrame_Border : Frame, DialogBorderDarkTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L259)
--- child of RaidInfoFrame
--- @class RaidInfoFrame_Header : Frame, DialogHeaderTemplate
--- @field textString any # RAID_INFORMATION

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L5)
--- child of RaidInfoInstanceLabel (created in template RaidInfoHeaderTemplate)
--- @type Texture
RaidInfoInstanceLabelLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L13)
--- child of RaidInfoInstanceLabel (created in template RaidInfoHeaderTemplate)
--- @type Texture
RaidInfoInstanceLabelRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L21)
--- child of RaidInfoInstanceLabel (created in template RaidInfoHeaderTemplate)
--- @type Texture
RaidInfoInstanceLabelMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L264)
--- child of RaidInfoFrame
--- @class RaidInfoInstanceLabel : Frame, RaidInfoHeaderTemplate
RaidInfoInstanceLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L5)
--- child of RaidInfoIDLabel (created in template RaidInfoHeaderTemplate)
--- @type Texture
RaidInfoIDLabelLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L13)
--- child of RaidInfoIDLabel (created in template RaidInfoHeaderTemplate)
--- @type Texture
RaidInfoIDLabelRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L21)
--- child of RaidInfoIDLabel (created in template RaidInfoHeaderTemplate)
--- @type Texture
RaidInfoIDLabelMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L275)
--- child of RaidInfoFrame
--- @class RaidInfoIDLabel : Frame, RaidInfoHeaderTemplate
RaidInfoIDLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L286)
--- child of RaidInfoFrame
--- @class RaidInfoCloseButton : Button, UIPanelCloseButton
RaidInfoCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L291)
--- child of RaidInfoFrame
--- @class RaidInfoFrame_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L302)
--- child of RaidInfoFrame
--- @class RaidInfoFrame_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L308)
--- child of RaidInfoFrame
--- @class RaidInfoExtendButton : Button, UIPanelButtonTemplate
RaidInfoExtendButton = {}
RaidInfoExtendButton["fitTextCanWidthDecrease"] = true -- inherited
RaidInfoExtendButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L320)
--- child of RaidInfoFrame
--- @class RaidInfoCancelButton : Button, UIPanelButtonTemplate
RaidInfoCancelButton = {}
RaidInfoCancelButton["fitTextCanWidthDecrease"] = true -- inherited
RaidInfoCancelButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L241)
--- child of RaidInfoFrame
--- @class RaidInfoDetailHeader : Texture
RaidInfoDetailHeader = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L248)
--- child of RaidInfoFrame
--- @class RaidInfoDetailFooter : Texture
RaidInfoDetailFooter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L234)
--- child of RaidFrame
--- @class RaidInfoFrame : Frame
--- @field Border RaidInfoFrame_Border
--- @field Header RaidInfoFrame_Header
--- @field ScrollBox RaidInfoFrame_ScrollBox
--- @field ScrollBar RaidInfoFrame_ScrollBar
RaidInfoFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_RaidFrame/Mainline/RaidFrame.xml#L137)
--- @class RaidFrame : Frame
--- @field RoleCount RaidFrame_RoleCount
--- @field RaidFrameNotInRaid RaidFrameNotInRaid
RaidFrame = {}
RaidFrame["RaidFrameNotInRaid"] = RaidFrameNotInRaid

