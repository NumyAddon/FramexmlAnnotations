--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L6)
--- child of ReportingFrameMinorCategoryButtonTemplate
--- @class ReportingFrameMinorCategoryButtonTemplate_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L2)
--- Template
--- @class ReportingFrameMinorCategoryButtonTemplate : CheckButton, ReportingFrameMinorCategoryButtonMixin
--- @field Text ReportingFrameMinorCategoryButtonTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L105)
--- child of SharedReportFrameTemplate_ReportingMajorCategoryDropdown
--- @class SharedReportFrameTemplate_ReportingMajorCategoryDropdown_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L99)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_ReportingMajorCategoryDropdown : DropdownButton, WowStyle1DropdownTemplate
--- @field Label SharedReportFrameTemplate_ReportingMajorCategoryDropdown_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L114)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_ReportButton : Button, UIPanelButtonTemplate, ReportButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L125)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_GamepadCancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L132)
--- child of SharedReportFrameTemplate_ScreenshotReportingFrame
--- @class SharedReportFrameTemplate_ScreenshotReportingFrame_TakeScreenshotButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L141)
--- child of SharedReportFrameTemplate_ScreenshotReportingFrame
--- @class SharedReportFrameTemplate_ScreenshotReportingFrame_ScreenshotDescription : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L153)
--- child of SharedReportFrameTemplate_ScreenshotReportingFrame
--- @class SharedReportFrameTemplate_ScreenshotReportingFrame_ScreenshotEmptyText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L159)
--- child of SharedReportFrameTemplate_ScreenshotReportingFrame
--- @class SharedReportFrameTemplate_ScreenshotReportingFrame_ScreenshotError : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L129)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_ScreenshotReportingFrame : Frame
--- @field TakeScreenshotButton SharedReportFrameTemplate_ScreenshotReportingFrame_TakeScreenshotButton
--- @field ScreenshotDescription SharedReportFrameTemplate_ScreenshotReportingFrame_ScreenshotDescription
--- @field ScreenshotPreview Texture
--- @field ScreenshotEmptyText SharedReportFrameTemplate_ScreenshotReportingFrame_ScreenshotEmptyText
--- @field ScreenshotError SharedReportFrameTemplate_ScreenshotReportingFrame_ScreenshotError

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L168)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_Comment : ScrollFrame, InputScrollFrameTemplate
--- @field maxLetters number # 127
--- @field instructions any # REPORTING_COMMENT_INSTRUCTIONS
--- @field hideCharCount boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L176)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_CloseButton : Button, UIPanelCloseButton
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L69)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_ThankYouText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L77)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_TitleText : FontString, Game16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L84)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_ReportString : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L195)
--- child of SharedReportFrameTemplate
--- @class SharedReportFrameTemplate_MinorReportDescription : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L20)
--- Template
--- @class SharedReportFrameTemplate : Frame, ResizeLayoutFrame, FocusFramesInterfaceTemplate
--- @field fixedWidth number # 400
--- @field minimumHeight number # 190
--- @field bottomPadding number # 30
--- @field layoutType string # DialogFrameTemplate
--- @field Border Frame
--- @field ReportingMajorCategoryDropdown SharedReportFrameTemplate_ReportingMajorCategoryDropdown
--- @field ReportButton SharedReportFrameTemplate_ReportButton
--- @field GamepadCancelButton SharedReportFrameTemplate_GamepadCancelButton
--- @field ScreenshotReportingFrame SharedReportFrameTemplate_ScreenshotReportingFrame
--- @field Comment SharedReportFrameTemplate_Comment
--- @field CloseButton SharedReportFrameTemplate_CloseButton
--- @field TopInset Texture
--- @field BottomInset Texture
--- @field TopInsetEdge Texture
--- @field BottomInsetEdge Texture
--- @field ThankYouText SharedReportFrameTemplate_ThankYouText
--- @field TitleText SharedReportFrameTemplate_TitleText
--- @field ReportString SharedReportFrameTemplate_ReportString
--- @field Watermark Texture
--- @field MinorReportDescription SharedReportFrameTemplate_MinorReportDescription

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L217)
--- child of ReportScreenshotModeFrame
--- @class ReportScreenshotModeFrame_ScreenshotInstructions : FontString, Game22Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ReportFrameShared/ReportFrameShared.xml#L211)
--- @class ReportScreenshotModeFrame : Frame, TopLevelParentScaleFrameTemplate, ScreenshotModeFrameMixin
--- @field matchAnchors boolean # true
--- @field ScreenshotInstructions ReportScreenshotModeFrame_ScreenshotInstructions
ReportScreenshotModeFrame = {}
ReportScreenshotModeFrame["matchAnchors"] = true

