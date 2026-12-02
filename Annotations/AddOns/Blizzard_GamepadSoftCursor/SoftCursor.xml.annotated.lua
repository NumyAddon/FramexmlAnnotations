--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L12)
--- child of YellowSoftCursorPointerTemplate
--- @class YellowSoftCursorPointerTemplate_Icon : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L6)
--- child of YellowSoftCursorPointerTemplate
--- @class YellowSoftCursorPointerTemplate_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L3)
--- Template
--- @class YellowSoftCursorPointerTemplate : Frame
--- @field Icon YellowSoftCursorPointerTemplate_Icon
--- @field IntroAnim YellowSoftCursorPointerTemplate_IntroAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L43)
--- child of MetallicSoftCursorPointerTemplate
--- @class MetallicSoftCursorPointerTemplate_Icon : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L37)
--- child of MetallicSoftCursorPointerTemplate
--- @class MetallicSoftCursorPointerTemplate_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L34)
--- Template
--- @class MetallicSoftCursorPointerTemplate : Frame
--- @field Icon MetallicSoftCursorPointerTemplate_Icon
--- @field IntroAnim MetallicSoftCursorPointerTemplate_IntroAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L69)
--- child of SoftCursor
--- @class SoftCursor_Lines : Frame
--- @field LeftLine Texture
--- @field RightLine Texture
--- @field TopLine Texture
--- @field BottomLine Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L67)
--- @class SoftCursor : Frame, MetallicSoftCursorPointerTemplate, SoftCursorMixin
--- @field Lines SoftCursor_Lines
SoftCursor = {}

