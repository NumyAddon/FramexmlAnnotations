--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L3)
--- Template
--- @class ObjectiveTrackerContainerMinimizeButtonTemplate : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L10)
--- Template
--- @class ObjectiveTrackerContainerFilterButtonTemplate : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L40)
--- child of ObjectiveTrackerContainerHeaderTemplate
--- @class ObjectiveTrackerContainerHeaderTemplate_MinimizeButton : Button, ObjectiveTrackerContainerMinimizeButtonTemplate
--- @field buttonType string # module

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L48)
--- child of ObjectiveTrackerContainerHeaderTemplate
--- @class ObjectiveTrackerContainerHeaderTemplate_FilterButton : Button, ObjectiveTrackerContainerFilterButtonTemplate
--- @field buttonType string # module

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L28)
--- child of ObjectiveTrackerContainerHeaderTemplate
--- @class ObjectiveTrackerContainerHeaderTemplate_Text : FontString, ObjectiveTrackerHeaderFont, AutoScalingFontStringMixin
--- @field minLineHeight number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L17)
--- Template
--- @class ObjectiveTrackerContainerHeaderTemplate : Frame, ObjectiveTrackerContainerHeaderMixin
--- @field MinimizeButton ObjectiveTrackerContainerHeaderTemplate_MinimizeButton
--- @field FilterButton ObjectiveTrackerContainerHeaderTemplate_FilterButton
--- @field Background Texture
--- @field Text ObjectiveTrackerContainerHeaderTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L70)
--- child of ObjectiveTrackerContainerTemplate
--- @class ObjectiveTrackerContainerTemplate_NineSlice : Frame, NineSlicePanelTemplate
--- @field layoutType string # UniqueCornersLayout
--- @field layoutTextureKit string # common-opacity-background

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_ObjectiveTrackerContainer.xml#L62)
--- Template
--- @class ObjectiveTrackerContainerTemplate : Frame, ObjectiveTrackerContainerMixin
--- @field topModulePadding number # 0
--- @field bottomModulePadding number # 10
--- @field moduleSpacing number # 10
--- @field NineSlice ObjectiveTrackerContainerTemplate_NineSlice

