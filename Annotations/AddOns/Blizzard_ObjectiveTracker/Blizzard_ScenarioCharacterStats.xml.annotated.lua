--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L7)
--- child of ScenarioTrackerStatLineTemplate
--- @class ScenarioTrackerStatLineTemplate_Value : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L12)
--- child of ScenarioTrackerStatLineTemplate
--- @class ScenarioTrackerStatLineTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L3)
--- Template
--- @class ScenarioTrackerStatLineTemplate : Frame, TruncatedTooltipScriptTemplate, ScenarioTrackerStatLineMixin
--- @field Value ScenarioTrackerStatLineTemplate_Value
--- @field Name ScenarioTrackerStatLineTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L45)
--- child of ScenarioTrackerCharacterStatsBlockTemplate
--- @class ScenarioTrackerCharacterStatsBlockTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L46)
--- child of ScenarioTrackerCharacterStatsBlockTemplate
--- @class ScenarioTrackerCharacterStatsBlockTemplate_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L52)
--- child of ScenarioTrackerCharacterStatsBlockTemplate
--- @class ScenarioTrackerCharacterStatsBlockTemplate_ScrollShadows : Frame
--- @field TopRule Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L36)
--- child of ScenarioTrackerCharacterStatsBlockTemplate
--- @class ScenarioTrackerCharacterStatsBlockTemplate_Header : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ScenarioCharacterStats.xml#L25)
--- Template
--- @class ScenarioTrackerCharacterStatsBlockTemplate : Frame, ScenarioTrackerCharacterStatsBlockMixin
--- @field ScrollBox ScenarioTrackerCharacterStatsBlockTemplate_ScrollBox
--- @field ScrollBar ScenarioTrackerCharacterStatsBlockTemplate_ScrollBar
--- @field ScrollShadows ScenarioTrackerCharacterStatsBlockTemplate_ScrollShadows
--- @field BG Texture
--- @field Header ScenarioTrackerCharacterStatsBlockTemplate_Header

