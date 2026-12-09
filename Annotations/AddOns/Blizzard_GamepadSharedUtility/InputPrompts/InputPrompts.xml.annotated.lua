--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L7)
--- child of InputPromptTextTemplate
--- @class InputPromptTextTemplate_FontString : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L3)
--- Template
--- @class InputPromptTextTemplate : Frame
--- @field FontString InputPromptTextTemplate_FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L17)
--- child of InputPromptOneIconWithTextTemplate
--- @class InputPromptOneIconWithTextTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L22)
--- child of InputPromptOneIconWithTextTemplate
--- @class InputPromptOneIconWithTextTemplate_ControlDescText : Frame, InputPromptTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L14)
--- Template
--- @class InputPromptOneIconWithTextTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptOneIconWithTextTemplate_InputIcon1
--- @field ControlDescText InputPromptOneIconWithTextTemplate_ControlDescText
--- @field InputIcons table<number, InputPromptOneIconWithTextTemplate_InputIcon1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L37)
--- child of InputPromptTwoIconTemplate
--- @class InputPromptTwoIconTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L42)
--- child of InputPromptTwoIconTemplate
--- @class InputPromptTwoIconTemplate_IconDivider1 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L51)
--- child of InputPromptTwoIconTemplate
--- @class InputPromptTwoIconTemplate_InputIcon2 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L34)
--- Template
--- @class InputPromptTwoIconTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptTwoIconTemplate_InputIcon1
--- @field IconDivider1 InputPromptTwoIconTemplate_IconDivider1
--- @field InputIcon2 InputPromptTwoIconTemplate_InputIcon2
--- @field InputIcons table<number, InputPromptTwoIconTemplate_InputIcon1 | InputPromptTwoIconTemplate_InputIcon2>
--- @field IconDividers table<number, InputPromptTwoIconTemplate_IconDivider1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L66)
--- child of InputPromptTwoIconWithTextDividerTemplate
--- @class InputPromptTwoIconWithTextDividerTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L71)
--- child of InputPromptTwoIconWithTextDividerTemplate
--- @class InputPromptTwoIconWithTextDividerTemplate_TextDivider : Frame, InputPromptTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L76)
--- child of InputPromptTwoIconWithTextDividerTemplate
--- @class InputPromptTwoIconWithTextDividerTemplate_InputIcon2 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L81)
--- child of InputPromptTwoIconWithTextDividerTemplate
--- @class InputPromptTwoIconWithTextDividerTemplate_ControlDescText : Frame, InputPromptTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L63)
--- Template
--- @class InputPromptTwoIconWithTextDividerTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptTwoIconWithTextDividerTemplate_InputIcon1
--- @field TextDivider InputPromptTwoIconWithTextDividerTemplate_TextDivider
--- @field InputIcon2 InputPromptTwoIconWithTextDividerTemplate_InputIcon2
--- @field ControlDescText InputPromptTwoIconWithTextDividerTemplate_ControlDescText
--- @field InputIcons table<number, InputPromptTwoIconWithTextDividerTemplate_InputIcon1 | InputPromptTwoIconWithTextDividerTemplate_InputIcon2>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L96)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L101)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_IconDivider1 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L110)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_InputIcon2 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L115)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_ControlDescText : Frame, InputPromptTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L93)
--- Template
--- @class InputPromptTwoIconWithTextTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptTwoIconWithTextTemplate_InputIcon1
--- @field IconDivider1 InputPromptTwoIconWithTextTemplate_IconDivider1
--- @field InputIcon2 InputPromptTwoIconWithTextTemplate_InputIcon2
--- @field ControlDescText InputPromptTwoIconWithTextTemplate_ControlDescText
--- @field InputIcons table<number, InputPromptTwoIconWithTextTemplate_InputIcon1 | InputPromptTwoIconWithTextTemplate_InputIcon2>
--- @field IconDividers table<number, InputPromptTwoIconWithTextTemplate_IconDivider1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L130)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L135)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_IconDivider1 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L144)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_InputIcon2 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L149)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_IconDivider2 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L158)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_InputIcon3 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L127)
--- Template
--- @class InputPromptThreeIconTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptThreeIconTemplate_InputIcon1
--- @field IconDivider1 InputPromptThreeIconTemplate_IconDivider1
--- @field InputIcon2 InputPromptThreeIconTemplate_InputIcon2
--- @field IconDivider2 InputPromptThreeIconTemplate_IconDivider2
--- @field InputIcon3 InputPromptThreeIconTemplate_InputIcon3
--- @field InputIcons table<number, InputPromptThreeIconTemplate_InputIcon1 | InputPromptThreeIconTemplate_InputIcon2 | InputPromptThreeIconTemplate_InputIcon3>
--- @field IconDividers table<number, InputPromptThreeIconTemplate_IconDivider1 | InputPromptThreeIconTemplate_IconDivider2>

