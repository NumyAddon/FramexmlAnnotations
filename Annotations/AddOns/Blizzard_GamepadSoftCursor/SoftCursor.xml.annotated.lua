--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L11)
--- child of YellowSoftCursorPointerTemplate
--- @class YellowSoftCursorPointerTemplate_Icon : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L5)
--- child of YellowSoftCursorPointerTemplate
--- @class YellowSoftCursorPointerTemplate_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L2)
--- Template
--- @class YellowSoftCursorPointerTemplate : Frame
--- @field Icon YellowSoftCursorPointerTemplate_Icon
--- @field IntroAnim YellowSoftCursorPointerTemplate_IntroAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L42)
--- child of MetallicSoftCursorPointerTemplate
--- @class MetallicSoftCursorPointerTemplate_Icon : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L36)
--- child of MetallicSoftCursorPointerTemplate
--- @class MetallicSoftCursorPointerTemplate_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L33)
--- Template
--- @class MetallicSoftCursorPointerTemplate : Frame
--- @field Icon MetallicSoftCursorPointerTemplate_Icon
--- @field IntroAnim MetallicSoftCursorPointerTemplate_IntroAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L68)
--- child of SoftCursor
--- @class SoftCursor_Lines : Frame
--- @field LeftLine Texture
--- @field RightLine Texture
--- @field TopLine Texture
--- @field BottomLine Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSoftCursor/SoftCursor.xml#L66)
--- @class SoftCursor : Frame, MetallicSoftCursorPointerTemplate, SoftCursorMixin
--- @field Lines SoftCursor_Lines
SoftCursor = {}

