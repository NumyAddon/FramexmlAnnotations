--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ListTemplates.xml#L2)
--- Template
--- @class CollapseButtonTemplate : Button, CollapseButtonMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ListTemplates.xml#L23)
--- child of ListHeaderVisualTemplate
--- @class ListHeaderVisualTemplate_CollapseButton : Button, CollapseButtonTemplate
--- @field smartNavigationIgnored boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ListTemplates.xml#L21)
--- Template
--- @class ListHeaderVisualTemplate : Button, ListHeaderVisualMixin
--- @field CollapseButton ListHeaderVisualTemplate_CollapseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ListTemplates.xml#L44)
--- Template
--- @class ListHeaderCodeTemplate : Button, ListHeaderMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ListTemplates.xml#L77)
--- child of ListHeaderThreeSliceTemplate
--- @class ListHeaderThreeSliceTemplate_Name : FontString, GameFontNormalLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ListTemplates.xml#L55)
--- Template
--- @class ListHeaderThreeSliceTemplate : Button, ListHeaderCodeTemplate, ListHeaderThreeSliceMixin
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field Name ListHeaderThreeSliceTemplate_Name
--- @field HighlightLeft Texture
--- @field HighlightRight Texture
--- @field HighlightMiddle Texture
--- @field HighlightTextureRegions table<number, Texture>

