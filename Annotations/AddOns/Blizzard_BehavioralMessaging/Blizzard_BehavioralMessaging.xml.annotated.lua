--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L4)
--- Template
--- @class BehaviorMessagingBackgroundTemplate : Frame, TooltipBackdropTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L10)
--- child of BehaviorMessagingNotificationTemplate
--- @class BehaviorMessagingNotificationTemplate_TitleText : FontString, Game11Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L16)
--- child of BehaviorMessagingNotificationTemplate
--- @class BehaviorMessagingNotificationTemplate_SubtitleText : FontString, Game11Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L6)
--- Template
--- @class BehaviorMessagingNotificationTemplate : Button, BehavioralMessagingNotificationMixin
--- @field TitleText BehaviorMessagingNotificationTemplate_TitleText
--- @field SubtitleText BehaviorMessagingNotificationTemplate_SubtitleText
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L33)
--- @class BehavioralMessagingTray : Frame, HorizontalLayoutFrame, BehavioralMessagingTrayMixin
BehavioralMessagingTray = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L103)
--- child of BehavioralMessagingDetails_Body
--- @class BehavioralMessagingDetails_Body_TitleText : FontString, Game18Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L109)
--- child of BehavioralMessagingDetails_Body
--- @class BehavioralMessagingDetails_Body_BodyText : FontString, Game13Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L96)
--- child of BehavioralMessagingDetails
--- @class BehavioralMessagingDetails_Body : Frame
--- @field TitleText BehavioralMessagingDetails_Body_TitleText
--- @field BodyText BehavioralMessagingDetails_Body_BodyText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L123)
--- child of BehavioralMessagingDetails
--- @class BehavioralMessagingDetails_CloseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L86)
--- child of BehavioralMessagingDetails
--- @class BehavioralMessagingDetails_Text : FontString, Game16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BehavioralMessaging/Blizzard_BehavioralMessaging.xml#L40)
--- @class BehavioralMessagingDetails : Frame, BehavioralMessagingDetailsMixin
--- @field Border Frame
--- @field Body BehavioralMessagingDetails_Body
--- @field CloseButton BehavioralMessagingDetails_CloseButton
--- @field TopInset Texture
--- @field BottomInset Texture
--- @field TopInsetEdge Texture
--- @field BottomInsetEdge Texture
--- @field Text BehavioralMessagingDetails_Text
BehavioralMessagingDetails = {}

