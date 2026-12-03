--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L4)
--- Template
--- @class CreateChannelPopupEditBoxTemplate : EditBox, InputBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L19)
--- Template
--- @class CreateChannelPopupButtonTemplate : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L32)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_Header : Frame, DialogHeaderTemplate
--- @field textString any # CHANNEL_NEW_CHANNEL

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L37)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_BG : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L44)
--- child of CreateChannelPopup_Name
--- @class CreateChannelPopup_Name_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L38)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_Name : EditBox, CreateChannelPopupEditBoxTemplate
--- @field Label CreateChannelPopup_Name_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L58)
--- child of CreateChannelPopup_Password
--- @class CreateChannelPopup_Password_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L52)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_Password : EditBox, CreateChannelPopupEditBoxTemplate
--- @field Label CreateChannelPopup_Password_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L53)
--- child of CreateChannelPopup_UseVoiceChat (created in template UICheckButtonTemplate)
--- @type UICheckButtonTemplate_Text
CreateChannelPopupText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L66)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_UseVoiceChat : CheckButton, UICheckButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L72)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L82)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_OKButton : Button, CreateChannelPopupButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L92)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_CancelButton : Button, CreateChannelPopupButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L102)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_FrameGlow : Frame, FrameGlowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L103)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_LeftJumpHint : Frame, FrameLeftJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L104)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_RightJumpHint : Frame, FrameRightJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L105)
--- child of CreateChannelPopup
--- @class CreateChannelPopup_FocusJumpHint : Frame, FrameFocusJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/CreateChannelPopup.xml#L26)
--- @class CreateChannelPopup : Frame, CreateChannelPopupMixin, FocusFramesInterfaceMixin
--- @field layoutType string # DialogFrameWithHeaderTemplate
--- @field Header CreateChannelPopup_Header
--- @field BG CreateChannelPopup_BG
--- @field Name CreateChannelPopup_Name
--- @field Password CreateChannelPopup_Password
--- @field UseVoiceChat CreateChannelPopup_UseVoiceChat
--- @field CloseButton CreateChannelPopup_CloseButton
--- @field OKButton CreateChannelPopup_OKButton
--- @field CancelButton CreateChannelPopup_CancelButton
--- @field FrameGlow CreateChannelPopup_FrameGlow
--- @field LeftJumpHint CreateChannelPopup_LeftJumpHint
--- @field RightJumpHint CreateChannelPopup_RightJumpHint
--- @field FocusJumpHint CreateChannelPopup_FocusJumpHint
CreateChannelPopup = {}
CreateChannelPopup["layoutType"] = "DialogFrameWithHeaderTemplate"

