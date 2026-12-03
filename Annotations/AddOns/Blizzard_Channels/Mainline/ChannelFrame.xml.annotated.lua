--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L20)
--- child of ChannelFrame
--- @class ChannelFrame_NewButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L31)
--- child of ChannelFrame
--- @class ChannelFrame_SettingsButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L42)
--- child of ChannelFrame
--- @class ChannelFrame_ChannelList : ScrollFrame, ChannelListTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L49)
--- child of ChannelFrame
--- @class ChannelFrame_LeftInset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L56)
--- child of ChannelFrame
--- @class ChannelFrame_ChannelRoster : Frame, ChannelRosterTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L62)
--- child of ChannelFrame
--- @class ChannelFrame_RightInset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L712)
--- child of ChannelFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
ChannelFrameInset = {}
ChannelFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L706)
--- child of ChannelFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
ChannelFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L689)
--- child of ChannelFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
ChannelFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/ChannelFrame.xml#L4)
--- @class ChannelFrame : Frame, ButtonFrameTemplate, ChannelFrameMixin
--- @field NewButton ChannelFrame_NewButton
--- @field SettingsButton ChannelFrame_SettingsButton
--- @field ChannelList ChannelFrame_ChannelList
--- @field LeftInset ChannelFrame_LeftInset
--- @field ChannelRoster ChannelFrame_ChannelRoster
--- @field RightInset ChannelFrame_RightInset
--- @field Icon Texture
ChannelFrame = {}
ChannelFrame["Inset"] = ChannelFrameInset -- inherited
ChannelFrame["CloseButton"] = ChannelFrameCloseButton -- inherited
ChannelFrame["Bg"] = ChannelFrameBg -- inherited
ChannelFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

