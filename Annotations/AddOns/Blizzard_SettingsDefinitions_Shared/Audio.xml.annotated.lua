--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L7)
--- child of VoiceTestMicrophoneTemplate
--- @class VoiceTestMicrophoneTemplate_ToggleTest : Button, UIPanelButtonTemplate
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L41)
--- child of VoiceTestMicrophoneTemplate_VUMeter
--- @class VoiceTestMicrophoneTemplate_VUMeter_Status : StatusBar, TextStatusBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L33)
--- child of VoiceTestMicrophoneTemplate_VUMeter
--- @class VoiceTestMicrophoneTemplate_VUMeter_Title : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L23)
--- child of VoiceTestMicrophoneTemplate
--- @class VoiceTestMicrophoneTemplate_VUMeter : Frame, TooltipBorderBackdropTemplate
--- @field backdropBorderColor any # DARKGRAY_COLOR
--- @field Status VoiceTestMicrophoneTemplate_VUMeter_Status

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L4)
--- Template
--- @class VoiceTestMicrophoneTemplate : Frame, SettingsListElementTemplate, VoiceTestMicrophoneMixin
--- @field ToggleTest VoiceTestMicrophoneTemplate_ToggleTest
--- @field VUMeter VoiceTestMicrophoneTemplate_VUMeter

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L57)
--- Template
--- @class VoicePushToTalkTemplate : Frame, SettingsListElementTemplate, VoicePushToTalkMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L78)
--- child of MacMicrophoneAccessWarningTemplate
--- @class MacMicrophoneAccessWarningTemplate_OpenAccessButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L68)
--- child of MacMicrophoneAccessWarningTemplate
--- @class MacMicrophoneAccessWarningTemplate_Label : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.xml#L64)
--- Template
--- @class MacMicrophoneAccessWarningTemplate : Frame, MacMicrophoneAccessWarningMixin
--- @field OpenAccessButton MacMicrophoneAccessWarningTemplate_OpenAccessButton
--- @field Label MacMicrophoneAccessWarningTemplate_Label

