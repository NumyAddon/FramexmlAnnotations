--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L3)
--- Template
--- @class BaseHouseEditorModeTemplate : Frame, BaseHouseEditorModeMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L12)
--- Template
--- @class HouseEditorInstructionsContainerTemplate : Frame, VerticalLayoutFrame, HouseEditorInstructionsContainerMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L65)
--- child of HouseEditorInstructionTemplate_Control
--- @class HouseEditorInstructionTemplate_Control_Text : FontString, Number16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L72)
--- child of HouseEditorInstructionTemplate_Control
--- @class HouseEditorInstructionTemplate_Control_Connector : FontString, Number16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L50)
--- child of HouseEditorInstructionTemplate
--- @class HouseEditorInstructionTemplate_Control : Frame
--- @field layoutIndex number # 2
--- @field Background Texture
--- @field Text HouseEditorInstructionTemplate_Control_Text
--- @field Connector HouseEditorInstructionTemplate_Control_Connector
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L40)
--- child of HouseEditorInstructionTemplate
--- @class HouseEditorInstructionTemplate_InstructionText : FontString, GameFontHighlightLarge
--- @field expand boolean # true
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L22)
--- Template
--- @class HouseEditorInstructionTemplate : Frame, HorizontalLayoutFrame, HouseEditorInstructionMixin
--- @field minimumHeight number # 45
--- @field spacing number # 10
--- @field Control HouseEditorInstructionTemplate_Control
--- @field InstructionText HouseEditorInstructionTemplate_InstructionText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L94)
--- Template
--- @class HouseEditorStatefulInstructionTemplate : Frame, HouseEditorInstructionTemplate, HouseEditorStatefulInstructionMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L107)
--- child of HouseEditorBudgetCountTemplate
--- @class HouseEditorBudgetCountTemplate_Text : FontString, GameFontHighlightHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L100)
--- Template
--- @class HouseEditorBudgetCountTemplate : Frame, ResizeLayoutFrame, HouseEditorBudgetCountMixin
--- @field Text HouseEditorBudgetCountTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L124)
--- Template
--- @class HouseEditorDecorCountTemplate : Frame, HouseEditorBudgetCountTemplate, HouseEditorDecorCountMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L140)
--- Template
--- @class HouseEditorPetCountTemplate : Frame, HouseEditorBudgetCountTemplate, HouseEditorPetCountMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorTemplates.xml#L156)
--- Template
--- @class HouseEditorRoomCountTemplate : Frame, HouseEditorBudgetCountTemplate, HouseEditorRoomCountMixin

