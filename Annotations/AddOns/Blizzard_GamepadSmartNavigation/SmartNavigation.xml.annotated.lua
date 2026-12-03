--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L2)
--- Template
--- @class SmartNavigationIgnoredTemplate : Frame
--- @field smartNavigationIgnored boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L8)
--- Template
--- @class SmartNavigationFocusableTemplate : Frame
--- @field smartNavigationCanFocus boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L27)
--- child of SmartNavigationPointerTemplate
--- @class SmartNavigationPointerTemplate_Icon : Frame
--- @field Cursor Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L21)
--- child of SmartNavigationPointerTemplate
--- @class SmartNavigationPointerTemplate_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L14)
--- Template
--- @class SmartNavigationPointerTemplate : Frame
--- @field Icon SmartNavigationPointerTemplate_Icon
--- @field IntroAnim SmartNavigationPointerTemplate_IntroAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L46)
--- Template
--- @class SmartNavigationIgnoredContainerFrameTemplate : Frame
--- @field smartNavigationIgnoredContainerFrame boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L52)
--- Template
--- @class SmartNavigationNoContextActions : Frame
--- @field noContextActions boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L67)
--- child of SmartNavigation
--- @class SmartNavigation_Pointer : Frame, SmartNavigationPointerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GamepadSmartNavigation/SmartNavigation.xml#L58)
--- @class SmartNavigation : Frame, SmartNavigationMixin
--- @field cursorOffsetX number # 10
--- @field cursorOffsetY number # 0
--- @field smartNavigationIgnored boolean # true
--- @field smartNavigationCanFocus boolean # false
--- @field Pointer SmartNavigation_Pointer
SmartNavigation = {}
SmartNavigation["cursorOffsetX"] = 10
SmartNavigation["cursorOffsetY"] = 0
SmartNavigation["smartNavigationIgnored"] = true
SmartNavigation["smartNavigationCanFocus"] = false

