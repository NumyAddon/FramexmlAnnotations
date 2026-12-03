--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_StatusTrackingBar/Mainline/StatusTrackingBarTemplate.xml#L8)
--- child of StatusTrackingBarTemplate
--- @class StatusTrackingBarTemplate_StatusBar : StatusBar, GradualAnimatedStatusBarTemplate, TextStatusBarMixin
--- @field supportsAnimation boolean # true
--- @field Background Texture
--- @field Underlay Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_StatusTrackingBar/Mainline/StatusTrackingBarTemplate.xml#L36)
--- child of StatusTrackingBarTemplate_OverlayFrame
--- @class StatusTrackingBarTemplate_OverlayFrame_Text : FontString, TextStatusBarText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_StatusTrackingBar/Mainline/StatusTrackingBarTemplate.xml#L33)
--- child of StatusTrackingBarTemplate
--- @class StatusTrackingBarTemplate_OverlayFrame : Frame
--- @field Text StatusTrackingBarTemplate_OverlayFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_StatusTrackingBar/Mainline/StatusTrackingBarTemplate.xml#L2)
--- Template
--- @class StatusTrackingBarTemplate : Frame, StatusTrackingBarMixin
--- @field StatusBar StatusTrackingBarTemplate_StatusBar
--- @field OverlayFrame StatusTrackingBarTemplate_OverlayFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_StatusTrackingBar/Mainline/StatusTrackingBarTemplate.xml#L47)
--- Template
--- @class StatusBarDividerTemplate : Frame
--- @field BarDividerTexture Texture

