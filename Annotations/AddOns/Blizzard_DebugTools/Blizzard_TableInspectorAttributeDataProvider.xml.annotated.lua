--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L14)
--- child of TableAttributeLineBaseTemplate_Key
--- @class TableAttributeLineBaseTemplate_Key_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L7)
--- child of TableAttributeLineBaseTemplate
--- @class TableAttributeLineBaseTemplate_Key : Frame, TruncatedTooltipScriptTemplate
--- @field Text TableAttributeLineBaseTemplate_Key_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L4)
--- Template
--- @class TableAttributeLineBaseTemplate : Frame
--- @field Key TableAttributeLineBaseTemplate_Key

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L27)
--- child of TableAttributeLineTitleTemplate
--- @class TableAttributeLineTitleTemplate_Text : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L23)
--- Template
--- @class TableAttributeLineTitleTemplate : Frame, TableAttributeLineTitleMixin
--- @field Text TableAttributeLineTitleTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L39)
--- child of TableAttributeLineFixedValueTemplate
--- @class TableAttributeLineFixedValueTemplate_Value : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L36)
--- Template
--- @class TableAttributeLineFixedValueTemplate : Frame, TableAttributeLineBaseTemplate, TruncatedTooltipScriptTemplate, TableAttributeLineFixedValueMixin
--- @field Value TableAttributeLineFixedValueTemplate_Value

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L56)
--- child of TableAttributeLineEditableTemplate
--- @class TableAttributeLineEditableTemplate_Value : EditBox
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L54)
--- Template
--- @class TableAttributeLineEditableTemplate : Frame, TableAttributeLineBaseTemplate, TableAttributeLineEditableMixin
--- @field Value TableAttributeLineEditableTemplate_Value

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L97)
--- child of TableAttributeLineReferenceTemplate_ValueButton
--- @class TableAttributeLineReferenceTemplate_ValueButton_Text : FontString, GameFontWhite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L85)
--- child of TableAttributeLineReferenceTemplate
--- @class TableAttributeLineReferenceTemplate_ValueButton : Button, TruncatedTooltipScriptTemplate
--- @field Highlight Texture
--- @field Text TableAttributeLineReferenceTemplate_ValueButton_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DebugTools/Blizzard_TableInspectorAttributeDataProvider.xml#L83)
--- Template
--- @class TableAttributeLineReferenceTemplate : Frame, TableAttributeLineBaseTemplate, TableAttributeLineReferenceMixin
--- @field ValueButton TableAttributeLineReferenceTemplate_ValueButton

