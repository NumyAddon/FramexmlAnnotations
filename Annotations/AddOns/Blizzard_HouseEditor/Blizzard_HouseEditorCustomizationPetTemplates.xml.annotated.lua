--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L39)
--- child of CustomizeDecorPetFrameTemplate
--- @class CustomizeDecorPetFrameTemplate_SearchBox : EditBox, SearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L47)
--- child of CustomizeDecorPetFrameTemplate
--- @class CustomizeDecorPetFrameTemplate_Filters : DropdownButton, WowStyle1FilterDropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L69)
--- child of CustomizeDecorPetFrameTemplate_OptionsContainer
--- @class CustomizeDecorPetFrameTemplate_OptionsContainer_ScrollBox : Frame, WowScrollBoxList
--- @field wheelPanScalar number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L79)
--- child of CustomizeDecorPetFrameTemplate_OptionsContainer
--- @class CustomizeDecorPetFrameTemplate_OptionsContainer_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L55)
--- child of CustomizeDecorPetFrameTemplate
--- @class CustomizeDecorPetFrameTemplate_OptionsContainer : Frame
--- @field horizontalSpacing number # 5
--- @field verticalSpacing number # 10
--- @field topPadding number # 0
--- @field bottomPadding number # 0
--- @field leftPadding number # 15
--- @field rightPadding number # 0
--- @field ScrollBox CustomizeDecorPetFrameTemplate_OptionsContainer_ScrollBox
--- @field ScrollBar CustomizeDecorPetFrameTemplate_OptionsContainer_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L89)
--- child of CustomizeDecorPetFrameTemplate
--- @class CustomizeDecorPetFrameTemplate_LoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L96)
--- child of CustomizeDecorPetFrameTemplate
--- @class CustomizeDecorPetFrameTemplate_CollapseButton : Button
--- @field Icon Texture
--- @field OverlayIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L3)
--- Template
--- @class CustomizeDecorPetFrameTemplate : Frame, CustomizeDecorPetFrameMixin
--- @field InputBlocker Button
--- @field SearchBox CustomizeDecorPetFrameTemplate_SearchBox
--- @field Filters CustomizeDecorPetFrameTemplate_Filters
--- @field OptionsContainer CustomizeDecorPetFrameTemplate_OptionsContainer
--- @field LoadingSpinner CustomizeDecorPetFrameTemplate_LoadingSpinner
--- @field CollapseButton CustomizeDecorPetFrameTemplate_CollapseButton
--- @field Background Texture
--- @field HeaderBackground Texture
--- @field CornerBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L136)
--- child of DecorPetCustomizationTemplate_AssignPetContainer
--- @class DecorPetCustomizationTemplate_AssignPetContainer_AssignPetText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L141)
--- child of DecorPetCustomizationTemplate_AssignPetContainer
--- @class DecorPetCustomizationTemplate_AssignPetContainer_PetCustomName : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L146)
--- child of DecorPetCustomizationTemplate_AssignPetContainer
--- @class DecorPetCustomizationTemplate_AssignPetContainer_PetName : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L159)
--- child of DecorPetCustomizationTemplate_AssignPetContainer
--- @class DecorPetCustomizationTemplate_AssignPetContainer_PetApplyDescription : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L123)
--- child of DecorPetCustomizationTemplate
--- @class DecorPetCustomizationTemplate_AssignPetContainer : Frame
--- @field PetIconSlot Texture
--- @field AssignPetText DecorPetCustomizationTemplate_AssignPetContainer_AssignPetText
--- @field PetCustomName DecorPetCustomizationTemplate_AssignPetContainer_PetCustomName
--- @field PetName DecorPetCustomizationTemplate_AssignPetContainer_PetName
--- @field PetIcon Texture
--- @field PetApplyDescription DecorPetCustomizationTemplate_AssignPetContainer_PetApplyDescription

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L169)
--- child of DecorPetCustomizationTemplate
--- @class DecorPetCustomizationTemplate_BehaviorDropdown : DropdownButton, WowStyle2DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L178)
--- child of DecorPetCustomizationTemplate
--- @class DecorPetCustomizationTemplate_BehaviorLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L120)
--- Template
--- @class DecorPetCustomizationTemplate : Frame, DecorPetCustomizationMixin
--- @field AssignPetContainer DecorPetCustomizationTemplate_AssignPetContainer
--- @field BehaviorDropdown DecorPetCustomizationTemplate_BehaviorDropdown
--- @field BehaviorLabel DecorPetCustomizationTemplate_BehaviorLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L216)
--- child of HousingPetEntryTemplate
--- @class HousingPetEntryTemplate_ModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationPetTemplates.xml#L190)
--- Template
--- @class HousingPetEntryTemplate : Button, HousingPetEntryMixin
--- @field backgroundDefault string # house-chest-list-Item-default
--- @field backgroundActive string # house-chest-list-Item-active
--- @field backgroundPressed string # house-chest-list-Item-pressed
--- @field ModelScene HousingPetEntryTemplate_ModelScene
--- @field Background Texture
--- @field HoverBackground Texture
--- @field NoPetIcon Texture

