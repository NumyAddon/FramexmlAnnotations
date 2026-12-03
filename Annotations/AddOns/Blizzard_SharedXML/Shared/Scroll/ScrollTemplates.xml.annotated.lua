--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L3)
--- Template
--- @class WowScrollBoxList : Frame, ScrollBoxBaseTemplate, ScrollBoxListMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L11)
--- Template
--- @class WowScrollBox : Frame, ScrollBoxBaseTemplate, ScrollBoxMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L13)
--- Template
--- @class VerticalScrollBarTemplate : EventFrame, ScrollBarBaseTemplate, ScrollBarMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L14)
--- Template
--- @class HorizontalScrollBarTemplate : EventFrame, ScrollBarBaseTemplate, ScrollBarMixin
--- @field isHorizontal boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L30)
--- child of ScrollingEditBoxTemplate_ScrollBox
--- @class ScrollingEditBoxTemplate_ScrollBox_EditBox : EventEditBox
--- @field scrollable boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L28)
--- child of ScrollingEditBoxTemplate
--- @class ScrollingEditBoxTemplate_ScrollBox : Frame, WowScrollBox
--- @field EditBox ScrollingEditBoxTemplate_ScrollBox_EditBox

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L20)
--- Template
--- @class ScrollingEditBoxTemplate : Frame, ScrollingEditBoxMixin
--- @field fontName string # GameFontHighlight
--- @field defaultFontName string # GameFontDisable
--- @field useDefaultEnterHandling boolean # true
--- @field useDefaultEscapeHandling boolean # true
--- @field ScrollBox ScrollingEditBoxTemplate_ScrollBox

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L49)
--- child of ScrollingFontTemplate_ScrollBox
--- @class ScrollingFontTemplate_ScrollBox_FontStringContainer : Frame
--- @field scrollable boolean # true
--- @field FontString FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L47)
--- child of ScrollingFontTemplate
--- @class ScrollingFontTemplate_ScrollBox : Frame, WowScrollBox
--- @field FontStringContainer ScrollingFontTemplate_ScrollBox_FontStringContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/ScrollTemplates.xml#L45)
--- Template
--- @class ScrollingFontTemplate : Frame, ScrollingFontMixin
--- @field ScrollBox ScrollingFontTemplate_ScrollBox

