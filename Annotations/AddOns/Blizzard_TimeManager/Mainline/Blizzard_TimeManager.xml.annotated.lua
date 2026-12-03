--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L47)
--- child of TimeManagerStopwatchFrame
--- @class TimeManagerStopwatchCheck : CheckButton
TimeManagerStopwatchCheck = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L39)
--- child of TimeManagerStopwatchFrame
--- @class TimeManagerStopwatchFrameText : FontString, GameFontNormalSmall
TimeManagerStopwatchFrameText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L32)
--- child of TimeManagerFrame
--- @class TimeManagerStopwatchFrame : Frame
TimeManagerStopwatchFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L81)
--- child of TimeManagerAlarmTimeFrame
--- @class TimeManagerAlarmTimeFrame_HourDropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L86)
--- child of TimeManagerAlarmTimeFrame
--- @class TimeManagerAlarmTimeFrame_MinuteDropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L91)
--- child of TimeManagerAlarmTimeFrame
--- @class TimeManagerAlarmTimeFrame_AMPMDropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L73)
--- child of TimeManagerAlarmTimeFrame
--- @class TimeManagerAlarmTimeLabel : FontString, GameFontNormalSmall
TimeManagerAlarmTimeLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L66)
--- child of TimeManagerFrame
--- @class TimeManagerAlarmTimeFrame : Frame
--- @field HourDropdown TimeManagerAlarmTimeFrame_HourDropdown
--- @field MinuteDropdown TimeManagerAlarmTimeFrame_MinuteDropdown
--- @field AMPMDropdown TimeManagerAlarmTimeFrame_AMPMDropdown
TimeManagerAlarmTimeFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L113)
--- child of TimeManagerAlarmMessageFrame
--- @class TimeManagerAlarmMessageEditBox : EditBox, InputBoxTemplate
TimeManagerAlarmMessageEditBox = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L105)
--- child of TimeManagerAlarmMessageFrame
--- @class TimeManagerAlarmMessageLabel : FontString, GameFontNormalSmall
TimeManagerAlarmMessageLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L98)
--- child of TimeManagerFrame
--- @class TimeManagerAlarmMessageFrame : Frame
TimeManagerAlarmMessageFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L53)
--- child of TimeManagerAlarmEnabledButton (created in template UICheckButtonTemplate)
--- @type UICheckButtonTemplate_Text
TimeManagerAlarmEnabledButtonText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L126)
--- child of TimeManagerFrame
--- @class TimeManagerAlarmEnabledButton : CheckButton, UICheckButtonTemplate
TimeManagerAlarmEnabledButton = {}
TimeManagerAlarmEnabledButton["Text"] = TimeManagerAlarmEnabledButtonText -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L53)
--- child of TimeManagerMilitaryTimeCheck (created in template UICheckButtonTemplate)
--- @type UICheckButtonTemplate_Text
TimeManagerMilitaryTimeCheckText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L138)
--- child of TimeManagerFrame
--- @class TimeManagerMilitaryTimeCheck : CheckButton, UICheckButtonTemplate
TimeManagerMilitaryTimeCheck = {}
TimeManagerMilitaryTimeCheck["Text"] = TimeManagerMilitaryTimeCheckText -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L53)
--- child of TimeManagerLocalTimeCheck (created in template UICheckButtonTemplate)
--- @type UICheckButtonTemplate_Text
TimeManagerLocalTimeCheckText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L153)
--- child of TimeManagerFrame
--- @class TimeManagerLocalTimeCheck : CheckButton, UICheckButtonTemplate
TimeManagerLocalTimeCheck = {}
TimeManagerLocalTimeCheck["Text"] = TimeManagerLocalTimeCheckText -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L9)
--- child of TimeManagerFrame
--- @class TimeManagerGlobe : Texture
TimeManagerGlobe = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L17)
--- child of TimeManagerFrame
--- @class TimeManagerFrameTicker : FontString, GameFontHighlightLarge
TimeManagerFrameTicker = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L712)
--- child of TimeManagerFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
TimeManagerFrameInset = {}
TimeManagerFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L706)
--- child of TimeManagerFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
TimeManagerFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L689)
--- child of TimeManagerFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
TimeManagerFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L2)
--- @class TimeManagerFrame : Frame, ButtonFrameTemplate
--- @field AlarmTimeFrame TimeManagerAlarmTimeFrame
TimeManagerFrame = {}
TimeManagerFrame["AlarmTimeFrame"] = TimeManagerAlarmTimeFrame
TimeManagerFrame["Inset"] = TimeManagerFrameInset -- inherited
TimeManagerFrame["CloseButton"] = TimeManagerFrameCloseButton -- inherited
TimeManagerFrame["Bg"] = TimeManagerFrameBg -- inherited
TimeManagerFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L187)
--- child of TimeManagerClockButton
--- @class TimeManagerClockTicker : FontString, WhiteNormalNumberFont
TimeManagerClockTicker = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L192)
--- child of TimeManagerClockButton
--- @class TimeManagerAlarmFiredTexture : Texture
TimeManagerAlarmFiredTexture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L177)
--- @class TimeManagerClockButton : Button
TimeManagerClockButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L236)
--- child of StopwatchTicker
--- @class StopwatchTickerSecond : FontString, GameFontHighlightLarge
StopwatchTickerSecond = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L246)
--- child of StopwatchTicker
--- @class StopwatchTickerMinute : FontString, GameFontHighlightLarge
StopwatchTickerMinute = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L256)
--- child of StopwatchTicker
--- @class StopwatchTickerHour : FontString, GameFontHighlightLarge
StopwatchTickerHour = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L229)
--- child of StopwatchFrame
--- @class StopwatchTicker : Frame
StopwatchTicker = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L306)
--- child of StopwatchTabFrame
--- @class StopwatchCloseButton : Button, UIPanelCloseButton
StopwatchCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L271)
--- child of StopwatchTabFrame
--- @class StopwatchTabFrameLeft : Texture
StopwatchTabFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L280)
--- child of StopwatchTabFrame
--- @class StopwatchTabFrameMiddle : Texture
StopwatchTabFrameMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L289)
--- child of StopwatchTabFrame
--- @class StopwatchTabFrameRight : Texture
StopwatchTabFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L298)
--- child of StopwatchTabFrame
--- @class StopwatchTitle : FontString, GameFontNormalSmall
StopwatchTitle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L264)
--- child of StopwatchFrame
--- @class StopwatchTabFrame : Frame
StopwatchTabFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L317)
--- child of StopwatchFrame
--- @class StopwatchResetButton : Button
StopwatchResetButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L328)
--- child of StopwatchFrame
--- @class StopwatchPlayPauseButton : Button
StopwatchPlayPauseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L212)
--- child of StopwatchFrame
--- @class StopwatchFrameBackgroundLeft : Texture
StopwatchFrameBackgroundLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TimeManager/Mainline/Blizzard_TimeManager.xml#L205)
--- @class StopwatchFrame : Frame
StopwatchFrame = {}

