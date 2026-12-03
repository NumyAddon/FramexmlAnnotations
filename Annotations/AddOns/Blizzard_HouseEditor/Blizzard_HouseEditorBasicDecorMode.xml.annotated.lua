--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L4)
--- child of HouseEditorBasicDecorModeTemplate
--- @class HouseEditorBasicDecorModeTemplate_DecorCount : Frame, HouseEditorDecorCountTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L5)
--- child of HouseEditorBasicDecorModeTemplate
--- @class HouseEditorBasicDecorModeTemplate_PetCount : Frame, HouseEditorPetCountTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L12)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_SelectInstruction : Frame, HouseEditorInstructionTemplate
--- @field iconAtlas string # housing-hotkey-icon-leftclick
--- @field instructionText any # HOUSING_DECOR_SELECT_INSTRUCTION
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L19)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_MultiselectInstruction : Frame, HouseEditorInstructionTemplate
--- @field iconAtlas string # housing-hotkey-icon-leftclick
--- @field controlText any # SHIFT_KEY_TEXT
--- @field instructionText any # HOUSING_DECOR_MULTISELECT_INSTRUCTION
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L27)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_PlaceInstruction : Frame, HouseEditorInstructionTemplate
--- @field iconAtlas string # housing-hotkey-icon-leftclick
--- @field instructionText any # HOUSING_BASIC_DECOR_PLACE_INSTRUCTION
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L35)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_CopyInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_DECOR_COPY_INSTRUCTION
--- @field keybindName string # HOUSING_COPYDECOR
--- @field layoutIndex number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L42)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_PasteInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_DECOR_PASTE_INSTRUCTION
--- @field keybindName string # HOUSING_PASTEDECOR
--- @field layoutIndex number # 11

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L50)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_RotateCombinedInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_BASIC_DECOR_ROTATE_INSTRUCTION
--- @field iconAtlas string # housing-hotkey-icon-mousewheel-updown
--- @field layoutIndex number # 20

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L57)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_RotateLeftInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_BASIC_DECOR_ROTATE_LEFT_INSTRUCTION
--- @field keybindName string # HOUSING_BASICDECOR_ROTATELEFT
--- @field layoutIndex number # 21

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L64)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_RotateRightInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_BASIC_DECOR_ROTATE_RIGHT_INSTRUCTION
--- @field keybindName string # HOUSING_BASICDECOR_ROTATERIGHT
--- @field layoutIndex number # 22

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L71)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_RemoveInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_DECOR_REMOVE_INSTRUCTION
--- @field keybindName string # HOUSING_REMOVEDECOR
--- @field layoutIndex number # 23

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L78)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_ToggleGridInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_DECOR_TOGGLE_GRID_INSTRUCTION
--- @field keybindName string # HOUSING_TOGGLEDECORGRIDVISIBILITY
--- @field layoutIndex number # 30

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L85)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_GroupInstruction : Frame, HouseEditorStatefulInstructionTemplate
--- @field instructionTextActive any # HOUSING_DECOR_GROUP_INSTRUCTION_UNGROUP
--- @field instructionTextInactive any # HOUSING_DECOR_GROUP_INSTRUCTION_GROUP
--- @field keybindName string # HOUSING_TOGGLEDECORGROUP
--- @field layoutIndex number # 31

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L93)
--- child of HouseEditorBasicDecorModeTemplate_Instructions
--- @class HouseEditorBasicDecorModeTemplate_Instructions_CancelInstruction : Frame, HouseEditorInstructionTemplate
--- @field instructionText any # HOUSING_DECOR_CANCEL_INSTRUCTION
--- @field controlText any # KEY_ESCAPE
--- @field layoutIndex number # 40

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L10)
--- child of HouseEditorBasicDecorModeTemplate
--- @class HouseEditorBasicDecorModeTemplate_Instructions : Frame, HouseEditorInstructionsContainerTemplate
--- @field SelectInstruction HouseEditorBasicDecorModeTemplate_Instructions_SelectInstruction
--- @field MultiselectInstruction HouseEditorBasicDecorModeTemplate_Instructions_MultiselectInstruction
--- @field PlaceInstruction HouseEditorBasicDecorModeTemplate_Instructions_PlaceInstruction
--- @field CopyInstruction HouseEditorBasicDecorModeTemplate_Instructions_CopyInstruction
--- @field PasteInstruction HouseEditorBasicDecorModeTemplate_Instructions_PasteInstruction
--- @field RotateCombinedInstruction HouseEditorBasicDecorModeTemplate_Instructions_RotateCombinedInstruction
--- @field RotateLeftInstruction HouseEditorBasicDecorModeTemplate_Instructions_RotateLeftInstruction
--- @field RotateRightInstruction HouseEditorBasicDecorModeTemplate_Instructions_RotateRightInstruction
--- @field RemoveInstruction HouseEditorBasicDecorModeTemplate_Instructions_RemoveInstruction
--- @field ToggleGridInstruction HouseEditorBasicDecorModeTemplate_Instructions_ToggleGridInstruction
--- @field GroupInstruction HouseEditorBasicDecorModeTemplate_Instructions_GroupInstruction
--- @field CancelInstruction HouseEditorBasicDecorModeTemplate_Instructions_CancelInstruction
--- @field UnselectedInstructions table<number, HouseEditorBasicDecorModeTemplate_Instructions_SelectInstruction | HouseEditorBasicDecorModeTemplate_Instructions_MultiselectInstruction>
--- @field SelectedInstructions table<number, HouseEditorBasicDecorModeTemplate_Instructions_PlaceInstruction | HouseEditorBasicDecorModeTemplate_Instructions_RotateCombinedInstruction | HouseEditorBasicDecorModeTemplate_Instructions_RotateLeftInstruction | HouseEditorBasicDecorModeTemplate_Instructions_RotateRightInstruction | HouseEditorBasicDecorModeTemplate_Instructions_RemoveInstruction | HouseEditorBasicDecorModeTemplate_Instructions_ToggleGridInstruction | HouseEditorBasicDecorModeTemplate_Instructions_GroupInstruction | HouseEditorBasicDecorModeTemplate_Instructions_CancelInstruction>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L112)
--- child of HouseEditorBasicDecorModeTemplate_SubButtonBar
--- @class HouseEditorBasicDecorModeTemplate_SubButtonBar_SnapButton : Button, HouseEditorSubmodeButtonTemplate, HouseEditorSnapButtonMixin
--- @field layoutIndex number # 1
--- @field iconDefault string # decor-ability-snap-default
--- @field iconActive string # decor-ability-snap-active
--- @field iconPressed string # decor-ability-snap-pressed
--- @field enterTooltip any # HOUSING_BASIC_DECOR_SNAP_INSTRUCTION_ACTIVATE
--- @field enterTooltipKeybind any # HOUSING_BASIC_DECOR_SNAP_INSTRUCTION_ACTIVATE_FMT
--- @field exitTooltip any # HOUSING_BASIC_DECOR_SNAP_INSTRUCTION_DEACTIVATE
--- @field exitTooltipKeybind any # HOUSING_BASIC_DECOR_SNAP_INSTRUCTION_DEACTIVATE_FMT
--- @field keybindName string # HOUSING_TOGGLEDECORSNAPMODE
--- @field glowMaskKey string # snap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L127)
--- child of HouseEditorBasicDecorModeTemplate_SubButtonBar
--- @class HouseEditorBasicDecorModeTemplate_SubButtonBar_FreePlaceButton : Button, HouseEditorSubmodeButtonTemplate, HouseEditorFreePlaceButtonMixin
--- @field layoutIndex number # 2
--- @field iconDefault string # decor-ability-freeplacement-default
--- @field iconActive string # decor-ability-freeplacement-active
--- @field iconPressed string # decor-ability-freeplacement-pressed
--- @field enterTooltip any # HOUSING_BASIC_DECOR_NUDGE_INSTRUCTION_ACTIVATE
--- @field enterTooltipKeybind any # HOUSING_BASIC_DECOR_NUDGE_INSTRUCTION_ACTIVATE_FMT
--- @field exitTooltip any # HOUSING_BASIC_DECOR_NUDGE_INSTRUCTION_DEACTIVATE
--- @field exitTooltipKeybind any # HOUSING_BASIC_DECOR_NUDGE_INSTRUCTION_DEACTIVATE_FMT
--- @field keybindName string # HOUSING_TOGGLEDECORNUDGEMODE
--- @field glowMaskKey string # freeplacement

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L103)
--- child of HouseEditorBasicDecorModeTemplate
--- @class HouseEditorBasicDecorModeTemplate_SubButtonBar : Frame, HouseEditorSubmodesBarTemplate
--- @field spacing number # -12
--- @field bottomPadding number # 0
--- @field SnapButton HouseEditorBasicDecorModeTemplate_SubButtonBar_SnapButton
--- @field FreePlaceButton HouseEditorBasicDecorModeTemplate_SubButtonBar_FreePlaceButton
--- @field Buttons table<number, HouseEditorBasicDecorModeTemplate_SubButtonBar_SnapButton | HouseEditorBasicDecorModeTemplate_SubButtonBar_FreePlaceButton>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorBasicDecorMode.xml#L2)
--- Template
--- @class HouseEditorBasicDecorModeTemplate : Frame, BaseHouseEditorModeTemplate, HouseEditorBasicDecorModeMixin
--- @field DecorCount HouseEditorBasicDecorModeTemplate_DecorCount
--- @field PetCount HouseEditorBasicDecorModeTemplate_PetCount
--- @field Instructions HouseEditorBasicDecorModeTemplate_Instructions
--- @field SubButtonBar HouseEditorBasicDecorModeTemplate_SubButtonBar
--- @field DecorMoveOverlay Button

