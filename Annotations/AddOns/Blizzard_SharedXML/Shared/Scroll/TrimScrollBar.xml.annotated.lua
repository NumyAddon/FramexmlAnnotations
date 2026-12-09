--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L2)
--- Template
--- @class WowTrimScrollBarStepperScripts : Frame, WowTrimScrollBarStepperMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L15)
--- Template
--- @class WowTrimScrollBarThumbScripts : Frame, WowScrollBarThumbScriptsMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L43)
--- child of WowTrimScrollBar
--- @class WowTrimScrollBar_Background : Frame
--- @field Begin Texture
--- @field End Texture
--- @field Middle Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L71)
--- child of WowTrimScrollBar_Track
--- @class WowTrimScrollBar_Track_Thumb : EventButton, WowTrimScrollBarThumbScripts
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upBeginTexture string # UI-ScrollBar-Knob-EndCap-Top
--- @field upMiddleTexture string # UI-ScrollBar-Knob-Center
--- @field upEndTexture string # UI-ScrollBar-Knob-EndCap-Bottom
--- @field overBeginTexture string # UI-ScrollBar-Knob-MouseOver-EndCap-Top
--- @field overMiddleTexture string # UI-ScrollBar-Knob-MouseOver-Center
--- @field overEndTexture string # UI-ScrollBar-Knob-MouseOver-EndCap-Bottom
--- @field disabledBeginTexture string # UI-ScrollBar-Knob-EndCap-Top-Disabled
--- @field disabledMiddleTexture string # UI-ScrollBar-Knob-Center-Disabled
--- @field disabledEndTexture string # UI-ScrollBar-Knob-EndCap-Bottom-Disabled
--- @field Middle Texture
--- @field Begin Texture
--- @field End Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L65)
--- child of WowTrimScrollBar
--- @class WowTrimScrollBar_Track : Frame
--- @field Thumb WowTrimScrollBar_Track_Thumb

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L116)
--- child of WowTrimScrollBar
--- @class WowTrimScrollBar_Back : EventButton, WowTrimScrollBarStepperScripts
--- @field direction any # ScrollControllerMixin.Directions.Decrease
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upTexture string # UI-ScrollBar-ScrollUpButton-Up
--- @field downTexture string # UI-ScrollBar-ScrollUpButton-Down
--- @field disabledTexture string # UI-ScrollBar-ScrollUpButton-Disabled
--- @field Texture Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L137)
--- child of WowTrimScrollBar
--- @class WowTrimScrollBar_Forward : EventButton, WowTrimScrollBarStepperScripts
--- @field direction any # ScrollControllerMixin.Directions.Increase
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upTexture string # UI-ScrollBar-ScrollDownButton-Up
--- @field downTexture string # UI-ScrollBar-ScrollDownButton-Down
--- @field disabledTexture string # UI-ScrollBar-ScrollDownButton-Disabled
--- @field Texture Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L26)
--- Template
--- @class WowTrimScrollBar : EventFrame, VerticalScrollBarTemplate, WowTrimScrollBarMixin
--- @field minThumbExtent number # 23
--- @field Background WowTrimScrollBar_Background
--- @field Track WowTrimScrollBar_Track
--- @field Back WowTrimScrollBar_Back
--- @field Forward WowTrimScrollBar_Forward
--- @field Backplate Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L181)
--- child of WowTrimHorizontalScrollBar
--- @class WowTrimHorizontalScrollBar_Background : Frame
--- @field Begin Texture
--- @field End Texture
--- @field Middle Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L209)
--- child of WowTrimHorizontalScrollBar_Track
--- @class WowTrimHorizontalScrollBar_Track_Thumb : EventButton, WowTrimScrollBarThumbScripts
--- @field isHorizontal boolean # true
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upBeginTexture string # UI-ScrollBar-Knob-EndCap-Left
--- @field upMiddleTexture string # UI-ScrollBar-Knob-Center-Horizontal
--- @field upEndTexture string # UI-ScrollBar-Knob-EndCap-Right
--- @field overBeginTexture string # UI-ScrollBar-Knob-MouseOver-EndCap-Left
--- @field overMiddleTexture string # UI-ScrollBar-Knob-MouseOver-Center-Horizontal
--- @field overEndTexture string # UI-ScrollBar-Knob-MouseOver-EndCap-Right
--- @field disabledBeginTexture string # UI-ScrollBar-Knob-EndCap-Left-Disabled
--- @field disabledMiddleTexture string # UI-ScrollBar-Knob-Center-Disabled-Horizontal
--- @field disabledEndTexture string # UI-ScrollBar-Knob-EndCap-Right-Disabled
--- @field Middle Texture
--- @field Begin Texture
--- @field End Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L203)
--- child of WowTrimHorizontalScrollBar
--- @class WowTrimHorizontalScrollBar_Track : Frame
--- @field Thumb WowTrimHorizontalScrollBar_Track_Thumb

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L256)
--- child of WowTrimHorizontalScrollBar
--- @class WowTrimHorizontalScrollBar_Back : EventButton, WowTrimScrollBarStepperScripts
--- @field direction any # ScrollControllerMixin.Directions.Decrease
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upTexture string # UI-ScrollBar-ScrollLeftButton-Up
--- @field downTexture string # UI-ScrollBar-ScrollLeftButton-Down
--- @field disabledTexture string # UI-ScrollBar-ScrollLeftButton-Disabled
--- @field Texture Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L277)
--- child of WowTrimHorizontalScrollBar
--- @class WowTrimHorizontalScrollBar_Forward : EventButton, WowTrimScrollBarStepperScripts
--- @field direction any # ScrollControllerMixin.Directions.Increase
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upTexture string # UI-ScrollBar-ScrollRightButton-Up
--- @field downTexture string # UI-ScrollBar-ScrollRightButton-Down
--- @field disabledTexture string # UI-ScrollBar-ScrollRightButton-Disabled
--- @field Texture Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L164)
--- Template
--- @class WowTrimHorizontalScrollBar : EventFrame, HorizontalScrollBarTemplate, WowTrimScrollBarMixin
--- @field minThumbExtent number # 23
--- @field Background WowTrimHorizontalScrollBar_Background
--- @field Track WowTrimHorizontalScrollBar_Track
--- @field Back WowTrimHorizontalScrollBar_Back
--- @field Forward WowTrimHorizontalScrollBar_Forward

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L304)
--- Template
--- @class WowClassicScrollBarThumbScripts : Frame, WowTrimScrollBarThumbScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L325)
--- child of WowClassicScrollBar
--- @class WowClassicScrollBar_Background : Frame
--- @field Begin Texture
--- @field End Texture
--- @field Middle Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L353)
--- child of WowClassicScrollBar_Track
--- @class WowClassicScrollBar_Track_Thumb : EventButton, WowClassicScrollBarThumbScripts
--- @field Middle Texture
--- @field Begin Texture
--- @field End Texture
--- @field thumbTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L347)
--- child of WowClassicScrollBar
--- @class WowClassicScrollBar_Track : Frame
--- @field Thumb WowClassicScrollBar_Track_Thumb

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L392)
--- child of WowClassicScrollBar
--- @class WowClassicScrollBar_Back : EventButton, WowTrimScrollBarStepperScripts
--- @field direction any # ScrollControllerMixin.Directions.Decrease
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upTexture string # UI-ScrollBar-ClassicScrollUpButton-Up
--- @field downTexture string # UI-ScrollBar-ClassicScrollUpButton-Down
--- @field disabledTexture string # UI-ScrollBar-ClassicScrollUpButton-Disabled
--- @field Texture Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L413)
--- child of WowClassicScrollBar
--- @class WowClassicScrollBar_Forward : EventButton, WowTrimScrollBarStepperScripts
--- @field direction any # ScrollControllerMixin.Directions.Increase
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field upTexture string # UI-ScrollBar-ClassicScrollDownButton-Up
--- @field downTexture string # UI-ScrollBar-ClassicScrollDownButton-Down
--- @field disabledTexture string # UI-ScrollBar-ClassicScrollDownButton-Disabled
--- @field Texture Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/TrimScrollBar.xml#L306)
--- Template
--- @class WowClassicScrollBar : EventFrame, VerticalScrollBarTemplate, WowTrimScrollBarMixin
--- @field minThumbExtent number # 24
--- @field fixedThumbExtent number # 24
--- @field canInterpolateScroll boolean # false
--- @field Background WowClassicScrollBar_Background
--- @field Track WowClassicScrollBar_Track
--- @field Back WowClassicScrollBar_Back
--- @field Forward WowClassicScrollBar_Forward

