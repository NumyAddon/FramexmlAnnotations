--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L5)
--- child of EditModeCheckButtonTemplate
--- @class EditModeCheckButtonTemplate_Button : CheckButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L19)
--- child of EditModeCheckButtonTemplate
--- @class EditModeCheckButtonTemplate_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L3)
--- Template
--- @class EditModeCheckButtonTemplate : Frame, ResizeCheckButtonBehaviorTemplate, EditModeCheckButtonMixin
--- @field Button EditModeCheckButtonTemplate_Button
--- @field Label EditModeCheckButtonTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L35)
--- Template
--- @class EditModeManagerSettingCheckButtonTemplate : Frame, EditModeCheckButtonTemplate, EditModeManagerSettingCheckButtonMixin
--- @field fixedWidth number # 225
--- @field fixedHeight number # 32

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L49)
--- Template
--- @class EditModeManagerSettingsOptionsContainerTemplate : Frame, GridLayoutFrame
--- @field childXPadding number # 0
--- @field childYPadding number # 0
--- @field isHorizontal boolean # true
--- @field stride number # 2
--- @field layoutFramesGoingRight boolean # true
--- @field layoutFramesGoingUp boolean # false
--- @field alwaysUpdateLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L65)
--- Template
--- @class EditModeUnsavedChangesCheckerTemplate : Frame, EditModeUnsavedChangesCheckerMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L72)
--- Template
--- @class EditModeChangeLayoutButtonTemplate : Button, UIButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L76)
--- Template
--- @class EditModeManagerFrameButtonTemplate : Button, UIPanelButtonTemplate, UIButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L95)
--- child of EditModeSettingDropdownTemplate
--- @class EditModeSettingDropdownTemplate_Dropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L86)
--- child of EditModeSettingDropdownTemplate
--- @class EditModeSettingDropdownTemplate_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L80)
--- Template
--- @class EditModeSettingDropdownTemplate : Frame, ResizeLayoutFrame, EditModeSettingDropdownMixin
--- @field fixedHeight number # 32
--- @field Dropdown EditModeSettingDropdownTemplate_Dropdown
--- @field Label EditModeSettingDropdownTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L121)
--- child of EditModeSettingSliderTemplate
--- @class EditModeSettingSliderTemplate_Slider : Frame, MinimalSliderWithSteppersTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L112)
--- child of EditModeSettingSliderTemplate
--- @class EditModeSettingSliderTemplate_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L108)
--- Template
--- @class EditModeSettingSliderTemplate : Frame, EditModeSettingSliderMixin
--- @field Slider EditModeSettingSliderTemplate_Slider
--- @field Label EditModeSettingSliderTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L139)
--- child of EditModeSettingCheckboxTemplate
--- @class EditModeSettingCheckboxTemplate_Button : CheckButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L164)
--- child of EditModeSettingCheckboxTemplate
--- @class EditModeSettingCheckboxTemplate_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L133)
--- Template
--- @class EditModeSettingCheckboxTemplate : Frame, ResizeLayoutFrame, EditModeSettingCheckboxMixin
--- @field widthPadding number # -5
--- @field fixedHeight number # 32
--- @field Button EditModeSettingCheckboxTemplate_Button
--- @field Label EditModeSettingCheckboxTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L184)
--- child of EditModeSettingDividerTemplate
--- @class EditModeSettingDividerTemplate_Label : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L174)
--- Template
--- @class EditModeSettingDividerTemplate : Frame, EditModeSettingDividerMixin
--- @field Divider Texture
--- @field Label EditModeSettingDividerTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L194)
--- Template
--- @class EditModeGridLineTemplate : Line, EditModeGridLineMixin
--- @field isGridLine boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeTemplates.xml#L200)
--- Template
--- @class MagnetismPreviewLineTemplate : Line, MagnetismPreviewLineMixin

