--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L7)
--- child of InputPromptTextTemplate
--- @class InputPromptTextTemplate_FontString : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L3)
--- Template
--- @class InputPromptTextTemplate : Frame
--- @field FontString InputPromptTextTemplate_FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L18)
--- child of InputPromptOneIconTemplate
--- @class InputPromptOneIconTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L15)
--- Template
--- @class InputPromptOneIconTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptOneIconTemplate_InputIcon1
--- @field InputIcons table<number, InputPromptOneIconTemplate_InputIcon1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L33)
--- child of InputPromptOneIconWithTextTemplate
--- @class InputPromptOneIconWithTextTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L38)
--- child of InputPromptOneIconWithTextTemplate
--- @class InputPromptOneIconWithTextTemplate_ControlDescText : Frame, InputPromptTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L30)
--- Template
--- @class InputPromptOneIconWithTextTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptOneIconWithTextTemplate_InputIcon1
--- @field ControlDescText InputPromptOneIconWithTextTemplate_ControlDescText
--- @field InputIcons table<number, InputPromptOneIconWithTextTemplate_InputIcon1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L53)
--- child of InputPromptOneIconWithDividerTemplate
--- @class InputPromptOneIconWithDividerTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L58)
--- child of InputPromptOneIconWithDividerTemplate
--- @class InputPromptOneIconWithDividerTemplate_IconDivider1 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L50)
--- Template
--- @class InputPromptOneIconWithDividerTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptOneIconWithDividerTemplate_InputIcon1
--- @field IconDivider1 InputPromptOneIconWithDividerTemplate_IconDivider1
--- @field InputIcons table<number, InputPromptOneIconWithDividerTemplate_InputIcon1>
--- @field IconDividers table<number, InputPromptOneIconWithDividerTemplate_IconDivider1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L77)
--- child of InputPromptTwoIconTemplate
--- @class InputPromptTwoIconTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L82)
--- child of InputPromptTwoIconTemplate
--- @class InputPromptTwoIconTemplate_IconDivider1 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L91)
--- child of InputPromptTwoIconTemplate
--- @class InputPromptTwoIconTemplate_InputIcon2 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L74)
--- Template
--- @class InputPromptTwoIconTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptTwoIconTemplate_InputIcon1
--- @field IconDivider1 InputPromptTwoIconTemplate_IconDivider1
--- @field InputIcon2 InputPromptTwoIconTemplate_InputIcon2
--- @field InputIcons table<number, InputPromptTwoIconTemplate_InputIcon1 | InputPromptTwoIconTemplate_InputIcon2>
--- @field IconDividers table<number, InputPromptTwoIconTemplate_IconDivider1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L106)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L111)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_IconDivider1 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L120)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_InputIcon2 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L125)
--- child of InputPromptTwoIconWithTextTemplate
--- @class InputPromptTwoIconWithTextTemplate_ControlDescText : Frame, InputPromptTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L103)
--- Template
--- @class InputPromptTwoIconWithTextTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptTwoIconWithTextTemplate_InputIcon1
--- @field IconDivider1 InputPromptTwoIconWithTextTemplate_IconDivider1
--- @field InputIcon2 InputPromptTwoIconWithTextTemplate_InputIcon2
--- @field ControlDescText InputPromptTwoIconWithTextTemplate_ControlDescText
--- @field InputIcons table<number, InputPromptTwoIconWithTextTemplate_InputIcon1 | InputPromptTwoIconWithTextTemplate_InputIcon2>
--- @field IconDividers table<number, InputPromptTwoIconWithTextTemplate_IconDivider1>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L140)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_InputIcon1 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L145)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_IconDivider1 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L154)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_InputIcon2 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L159)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_IconDivider2 : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_PROMPT_DIVIDER_PLUS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L168)
--- child of InputPromptThreeIconTemplate
--- @class InputPromptThreeIconTemplate_InputIcon3 : Frame, InputIconTextureFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSharedUtility/InputPrompts/InputPrompts.xml#L137)
--- Template
--- @class InputPromptThreeIconTemplate : Frame, InputPromptMixin
--- @field InputIcon1 InputPromptThreeIconTemplate_InputIcon1
--- @field IconDivider1 InputPromptThreeIconTemplate_IconDivider1
--- @field InputIcon2 InputPromptThreeIconTemplate_InputIcon2
--- @field IconDivider2 InputPromptThreeIconTemplate_IconDivider2
--- @field InputIcon3 InputPromptThreeIconTemplate_InputIcon3
--- @field InputIcons table<number, InputPromptThreeIconTemplate_InputIcon1 | InputPromptThreeIconTemplate_InputIcon2 | InputPromptThreeIconTemplate_InputIcon3>
--- @field IconDividers table<number, InputPromptThreeIconTemplate_IconDivider1 | InputPromptThreeIconTemplate_IconDivider2>

