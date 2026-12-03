--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomEncounterPanel.xml#L34)
--- child of TrainingRoomEncounterPanel
--- @class TrainingRoomEncounterPanel_ControlButton : Button, SharedButtonTemplate
--- @field disabledTooltip any # TRAINING_ROOM_LEADER_ONLY_TOOLTIP

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomEncounterPanel.xml#L17)
--- child of TrainingRoomEncounterPanel
--- @class TrainingRoomEncounterPanel_StatusText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomEncounterPanel.xml#L22)
--- child of TrainingRoomEncounterPanel
--- @class TrainingRoomEncounterPanel_TimerText : FontString, GameFontNormalWTF2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TrainingRoom/TrainingRoomEncounterPanel.xml#L2)
--- @class TrainingRoomEncounterPanel : Frame, DefaultPanelBaseTemplate, RightManagedFrameTemplate, TrainingRoomEncounterPanelMixin
--- @field layoutIndex number # 2
--- @field ControlButton TrainingRoomEncounterPanel_ControlButton
--- @field TitanBackground Texture
--- @field StatusText TrainingRoomEncounterPanel_StatusText
--- @field TimerText TrainingRoomEncounterPanel_TimerText
TrainingRoomEncounterPanel = {}
TrainingRoomEncounterPanel["layoutIndex"] = 2
TrainingRoomEncounterPanel["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited
TrainingRoomEncounterPanel["layoutParent"] = RightManagedFrameContainer -- inherited
TrainingRoomEncounterPanel["align"] = "right" -- inherited
TrainingRoomEncounterPanel["hideWhenActionBarIsOverriden"] = false -- inherited
TrainingRoomEncounterPanel["isRightManagedFrame"] = true -- inherited
TrainingRoomEncounterPanel["isManagedFrame"] = true -- inherited

