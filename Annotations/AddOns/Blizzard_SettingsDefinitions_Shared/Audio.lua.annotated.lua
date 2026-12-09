--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L1)
 --- @class VoiceTestMicrophoneMixin : SettingsListElementMixin
VoiceTestMicrophoneMixin = CreateFromMixins(SettingsListElementMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L104)
 --- @class VoicePushToTalkMixin : SettingsListElementMixin
VoicePushToTalkMixin = CreateFromMixins(SettingsListElementMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L199)
 --- @class MacMicrophoneAccessWarningMixin
MacMicrophoneAccessWarningMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L3)
function VoiceTestMicrophoneMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L15)
function VoiceTestMicrophoneMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L27)
function VoiceTestMicrophoneMixin:ReactivateChannel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L34)
function VoiceTestMicrophoneMixin:BeginInputDeviceTest() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L44)
function VoiceTestMicrophoneMixin:EndInputDeviceTest() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L53)
function VoiceTestMicrophoneMixin:ToggleTesting() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L61)
function VoiceTestMicrophoneMixin:Init(initializer) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L69)
function VoiceTestMicrophoneMixin:UpdateVUMeter(isSpeaking, energy) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L82)
function VoiceTestMicrophoneMixin:Release() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L90)
function VoiceTestMicrophoneMixin:UpdateTestButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L100)
function VoiceTestMicrophoneMixin:EvaluateState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L106)
function VoicePushToTalkMixin:Init(data) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L119)
function VoicePushToTalkMixin:ApplyEnabledState(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Shared/Audio.lua#L201)
function MacMicrophoneAccessWarningMixin:OnLoad() end
