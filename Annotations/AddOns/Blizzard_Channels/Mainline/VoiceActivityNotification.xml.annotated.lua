--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/VoiceActivityNotification.xml#L4)
--- Template
--- @class VoiceActivityVolumeTemplate : Frame, VoiceActivityVolumeMixin
--- @field Level1 Texture
--- @field Level2 Texture
--- @field Level3 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/VoiceActivityNotification.xml#L30)
--- Template
--- @class VoiceActivityNotificationBaseTemplate : Button, VoiceActivityNotificationBaseMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/VoiceActivityNotification.xml#L81)
--- child of VoiceActivityNotificationTemplate
--- @class VoiceActivityNotificationTemplate_Volume : Frame, VoiceActivityVolumeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/VoiceActivityNotification.xml#L67)
--- child of VoiceActivityNotificationTemplate
--- @class VoiceActivityNotificationTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Channels/Mainline/VoiceActivityNotification.xml#L40)
--- Template
--- @class VoiceActivityNotificationTemplate : ContainedAlertFrame, VoiceActivityNotificationBaseTemplate, VoiceActivityNotificationMixin
--- @field Volume VoiceActivityNotificationTemplate_Volume
--- @field Portrait Texture
--- @field CircleMask MaskTexture
--- @field PortraitFrame Texture
--- @field Name VoiceActivityNotificationTemplate_Name
--- @field Speaker Texture

