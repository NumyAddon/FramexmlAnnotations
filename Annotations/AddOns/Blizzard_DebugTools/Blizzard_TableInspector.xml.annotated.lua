--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L89)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_OpenParentButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L102)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_NavigateBackwardButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L115)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_NavigateForwardButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L128)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_DuplicateButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L147)
--- child of TableAttributeDisplayTemplate_VisibilityButton
--- @class TableAttributeDisplayTemplate_VisibilityButton_Label : FontString, GameFontWhite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L140)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_VisibilityButton : CheckButton
--- @field Label TableAttributeDisplayTemplate_VisibilityButton_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L170)
--- child of TableAttributeDisplayTemplate_HighlightButton
--- @class TableAttributeDisplayTemplate_HighlightButton_Label : FontString, GameFontWhite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L163)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_HighlightButton : CheckButton
--- @field Label TableAttributeDisplayTemplate_HighlightButton_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L193)
--- child of TableAttributeDisplayTemplate_DynamicUpdateButton
--- @class TableAttributeDisplayTemplate_DynamicUpdateButton_Label : FontString, GameFontWhite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L186)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_DynamicUpdateButton : CheckButton
--- @field Label TableAttributeDisplayTemplate_DynamicUpdateButton_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L209)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_FilterBox : EditBox, SearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L220)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L242)
--- child of TableAttributeDisplayTemplate_TitleButton
--- @class TableAttributeDisplayTemplate_TitleButton_Highlight : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L233)
--- child of TableAttributeDisplayTemplate_TitleButton
--- @class TableAttributeDisplayTemplate_TitleButton_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L225)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_TitleButton : Button, TruncatedTooltipScriptTemplate, PanelDragBarTemplate
--- @field Highlight TableAttributeDisplayTemplate_TitleButton_Highlight
--- @field Text TableAttributeDisplayTemplate_TitleButton_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L253)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_LinesScrollFrame : ScrollFrame, ScrollFrameTemplate
--- @field scrollBarHideIfUnscrollable boolean # true
--- @field scrollBarX number # 10
--- @field scrollBarTopY number # -7
--- @field scrollBarBottomY number # -8
--- @field LinesContainer Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L273)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_ScrollFrameArt : Frame, TooltipBorderBackdropTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L279)
--- child of TableAttributeDisplayTemplate
--- @class TableAttributeDisplayTemplate_FrameHighlight : Frame, FrameHighlightTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L4)
--- Template
--- @class TableAttributeDisplayTemplate : Frame, TableInspectorMixin
--- @field OpenParentButton TableAttributeDisplayTemplate_OpenParentButton
--- @field NavigateBackwardButton TableAttributeDisplayTemplate_NavigateBackwardButton
--- @field NavigateForwardButton TableAttributeDisplayTemplate_NavigateForwardButton
--- @field DuplicateButton TableAttributeDisplayTemplate_DuplicateButton
--- @field VisibilityButton TableAttributeDisplayTemplate_VisibilityButton
--- @field HighlightButton TableAttributeDisplayTemplate_HighlightButton
--- @field DynamicUpdateButton TableAttributeDisplayTemplate_DynamicUpdateButton
--- @field FilterBox TableAttributeDisplayTemplate_FilterBox
--- @field CloseButton TableAttributeDisplayTemplate_CloseButton
--- @field TitleButton TableAttributeDisplayTemplate_TitleButton
--- @field LinesScrollFrame TableAttributeDisplayTemplate_LinesScrollFrame
--- @field ScrollFrameArt TableAttributeDisplayTemplate_ScrollFrameArt
--- @field FrameHighlight TableAttributeDisplayTemplate_FrameHighlight
--- @field TitleBG Texture
--- @field DialogBG Texture
--- @field TopLeft Texture
--- @field TopRight Texture
--- @field Top Texture
--- @field BottomLeft Texture
--- @field BottomRight Texture
--- @field Bottom Texture
--- @field Left Texture
--- @field Right Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspector.xml#L283)
--- @class TableAttributeDisplay : Frame, TableAttributeDisplayTemplate
TableAttributeDisplay = {}

