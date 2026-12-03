--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L138)
--- child of StartTimerBarStatusBar
--- @class StartTimerBar_StatusBar_TimeText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L116)
--- child of StartTimerBar
--- @class StartTimerBar_StatusBar : StatusBar
--- @field timeText StartTimerBar_StatusBar_TimeText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L4)
--- child of StartTimerBar
--- @class StartTimerBar_fadeBarIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L17)
--- child of StartTimerBar
--- @class StartTimerBar_fadeBarOut : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L30)
--- child of StartTimerBar
--- @class StartTimerBar_startNumbers : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L65)
--- child of StartTimerBar
--- @class StartTimerBar_GoTextureAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L2)
--- Template
--- @class StartTimerBar : Frame
--- @field bar StartTimerBar_StatusBar
--- @field digit1 Texture
--- @field digit2 Texture
--- @field GoTexture Texture
--- @field glow1 Texture
--- @field glow2 Texture
--- @field GoTextureGlow Texture
--- @field fadeBarIn StartTimerBar_fadeBarIn
--- @field fadeBarOut StartTimerBar_fadeBarOut
--- @field startNumbers StartTimerBar_startNumbers
--- @field GoTextureAnim StartTimerBar_GoTextureAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Timer.xml#L155)
--- @class TimerTracker : Frame
TimerTracker = {}

