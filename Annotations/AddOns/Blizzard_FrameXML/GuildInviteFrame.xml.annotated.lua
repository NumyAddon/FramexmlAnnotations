--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L89)
--- child of GuildInviteFrame_Points
--- @class GuildInviteFrame_Points_Title : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L96)
--- child of GuildInviteFrame_Points
--- @class GuildInviteFrame_Points_Text : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L82)
--- child of GuildInviteFrame
--- @class GuildInviteFrame_Points : Frame
--- @field Title GuildInviteFrame_Points_Title
--- @field Text GuildInviteFrame_Points_Text
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L114)
--- child of GuildInviteFrame
--- @class GuildInviteFrameJoinButton : Button, UIPanelButtonTemplate
GuildInviteFrameJoinButton = {}
GuildInviteFrameJoinButton["fitTextCanWidthDecrease"] = true -- inherited
GuildInviteFrameJoinButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L127)
--- child of GuildInviteFrame
--- @class GuildInviteFrameDeclineButton : Button, UIPanelButtonTemplate
GuildInviteFrameDeclineButton = {}
GuildInviteFrameDeclineButton["fitTextCanWidthDecrease"] = true -- inherited
GuildInviteFrameDeclineButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L138)
--- child of GuildInviteFrame
--- @class GuildInviteFrame_FrameGlow : Frame, FrameGlowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L139)
--- child of GuildInviteFrame
--- @class GuildInviteFrame_LeftJumpHint : Frame, FrameLeftJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L140)
--- child of GuildInviteFrame
--- @class GuildInviteFrame_RightJumpHint : Frame, FrameRightJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L141)
--- child of GuildInviteFrame
--- @class GuildInviteFrame_FocusJumpHint : Frame, FrameFocusJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L12)
--- child of GuildInviteFrame
--- @class GuildInviteFrameBackground : Texture
GuildInviteFrameBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L21)
--- child of GuildInviteFrame
--- @class GuildInviteFrameTabardBackground : Texture
GuildInviteFrameTabardBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L30)
--- child of GuildInviteFrame
--- @class GuildInviteFrameTabardEmblem : Texture
GuildInviteFrameTabardEmblem = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L36)
--- child of GuildInviteFrame
--- @class GuildInviteFrameInviterName : FontString, GameFontHighlightSmall
GuildInviteFrameInviterName = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L42)
--- child of GuildInviteFrame
--- @class GuildInviteFrameInviteText : FontString, GameFontHighlightSmall
GuildInviteFrameInviteText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L48)
--- child of GuildInviteFrame
--- @class GuildInviteFrameGuildName : FontString, GameFontNormal
GuildInviteFrameGuildName = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L53)
--- child of GuildInviteFrame
--- @class GuildInviteFrameWarningText : FontString, GameFontHighlight
GuildInviteFrameWarningText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L62)
--- child of GuildInviteFrame
--- @class GuildInviteFrameTabardBorder : Texture
GuildInviteFrameTabardBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L72)
--- child of GuildInviteFrame
--- @class GuildInviteFrameTabardRing : Texture
GuildInviteFrameTabardRing = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L987)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type Texture
GuildInviteFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L996)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
GuildInviteFrameTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L1001)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
GuildInviteFrameTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L1006)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
GuildInviteFrameBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L1011)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
GuildInviteFrameBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L1016)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
GuildInviteFrameTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L1022)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
GuildInviteFrameBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L1028)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
GuildInviteFrameLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L1034)
--- child of GuildInviteFrame (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
GuildInviteFrameRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/GuildInviteFrame.xml#L2)
--- @class GuildInviteFrame : Frame, TranslucentFrameTemplate, FocusFramesInterfaceMixin
--- @field layoutType string # DialogFrameTemplate
--- @field Points GuildInviteFrame_Points
--- @field FrameGlow GuildInviteFrame_FrameGlow
--- @field LeftJumpHint GuildInviteFrame_LeftJumpHint
--- @field RightJumpHint GuildInviteFrame_RightJumpHint
--- @field FocusJumpHint GuildInviteFrame_FocusJumpHint
GuildInviteFrame = {}
GuildInviteFrame["layoutType"] = "DialogFrameTemplate"
GuildInviteFrame["Bg"] = GuildInviteFrameBg -- inherited
GuildInviteFrame["TopLeftCorner"] = GuildInviteFrameTopLeftCorner -- inherited
GuildInviteFrame["TopRightCorner"] = GuildInviteFrameTopRightCorner -- inherited
GuildInviteFrame["BottomLeftCorner"] = GuildInviteFrameBottomLeftCorner -- inherited
GuildInviteFrame["BottomRightCorner"] = GuildInviteFrameBottomRightCorner -- inherited
GuildInviteFrame["TopBorder"] = GuildInviteFrameTopBorder -- inherited
GuildInviteFrame["BottomBorder"] = GuildInviteFrameBottomBorder -- inherited
GuildInviteFrame["LeftBorder"] = GuildInviteFrameLeftBorder -- inherited
GuildInviteFrame["RightBorder"] = GuildInviteFrameRightBorder -- inherited

