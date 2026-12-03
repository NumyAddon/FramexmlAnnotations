--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L2)
--- Template
--- @class DeveloperConsoleBackgroundTemplate : Frame
--- @field Background Texture
--- @field BorderTop Texture
--- @field BorderBottom Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L63)
--- child of DeveloperConsole_EditBox
--- @class Background : Frame, DeveloperConsoleBackgroundTemplate
Background = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L108)
--- child of DeveloperConsole_EditBox
--- @class DeveloperConsole_EditBox_ClearTextButton : Button, UIPanelCloseButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L56)
--- child of DeveloperConsole
--- @class DeveloperConsole_EditBox : EditBox
--- @field ClearTextButton DeveloperConsole_EditBox_ClearTextButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L148)
--- child of DeveloperConsole_Filters
--- @class DeveloperConsole_Filters_Background : Frame, DeveloperConsoleBackgroundTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L156)
--- child of DeveloperConsole_Filters_ProgressBar
--- @class DeveloperConsole_Filters_ProgressBar_FadeAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L150)
--- child of DeveloperConsole_Filters
--- @class DeveloperConsole_Filters_ProgressBar : StatusBar, SmoothStatusBarMixin
--- @field FadeAnim DeveloperConsole_Filters_ProgressBar_FadeAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L192)
--- child of DeveloperConsole_Filters_EditBox
--- @class DeveloperConsole_Filters_EditBox_ClearTextButton : Button, UIPanelCloseButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L165)
--- child of DeveloperConsole_Filters
--- @class DeveloperConsole_Filters_EditBox : EditBox
--- @field ClearTextButton DeveloperConsole_Filters_EditBox_ClearTextButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L129)
--- child of DeveloperConsole_Filters
--- @class DeveloperConsole_Filters_FilterLabel : FontString, NumberFont_Shadow_Med

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L121)
--- child of DeveloperConsole
--- @class DeveloperConsole_Filters : Frame
--- @field Background DeveloperConsole_Filters_Background
--- @field ProgressBar DeveloperConsole_Filters_ProgressBar
--- @field EditBox DeveloperConsole_Filters_EditBox
--- @field FilterLabel DeveloperConsole_Filters_FilterLabel
--- @field BorderLeft Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L207)
--- child of DeveloperConsole
--- @class DeveloperConsole_CheatBrowserToggle : Button
--- @field Icon Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L289)
--- child of DeveloperConsole_MessageFrame_CopyNoticeFrame
--- @class DeveloperConsole_MessageFrame_CopyNoticeFrame_Label : FontString, SystemFont_Shadow_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L295)
--- child of DeveloperConsole_MessageFrame_CopyNoticeFrame
--- @class DeveloperConsole_MessageFrame_CopyNoticeFrame_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L281)
--- child of DeveloperConsole_MessageFrame
--- @class DeveloperConsole_MessageFrame_CopyNoticeFrame : Frame
--- @field Label DeveloperConsole_MessageFrame_CopyNoticeFrame_Label
--- @field Anim DeveloperConsole_MessageFrame_CopyNoticeFrame_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L261)
--- child of DeveloperConsole
--- @class DeveloperConsole_MessageFrame : ScrollingMessageFrame
--- @field CopyNoticeFrame DeveloperConsole_MessageFrame_CopyNoticeFrame
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L319)
--- child of DeveloperConsole
--- @class DeveloperConsole_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L325)
--- child of DeveloperConsole
--- @class DeveloperConsole_AutoComplete : Frame, DeveloperConsoleAutoCompleteTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L331)
--- child of DeveloperConsole
--- @class DeveloperConsole_ResizeButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L42)
--- child of DeveloperConsole
--- @class DeveloperConsole_Anim : AnimationGroup
--- @field Translation Translation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.xml#L35)
--- @class DeveloperConsole : Frame, DeveloperConsoleMixin
--- @field EditBox DeveloperConsole_EditBox
--- @field Filters DeveloperConsole_Filters
--- @field CheatBrowserToggle DeveloperConsole_CheatBrowserToggle
--- @field MessageFrame DeveloperConsole_MessageFrame
--- @field ScrollBar DeveloperConsole_ScrollBar
--- @field AutoComplete DeveloperConsole_AutoComplete
--- @field ResizeButton DeveloperConsole_ResizeButton
--- @field Anim DeveloperConsole_Anim
DeveloperConsole = {}

