--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L3)
--- Template
--- @class SettingsCategoryListSpacerTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L9)
--- child of SettingsCategoryListTemplate
--- @class SettingsCategoryListTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L16)
--- child of SettingsCategoryListTemplate
--- @class SettingsCategoryListTemplate_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L7)
--- Template
--- @class SettingsCategoryListTemplate : Frame, SettingsCategoryListMixin
--- @field ScrollBox SettingsCategoryListTemplate_ScrollBox
--- @field ScrollBar SettingsCategoryListTemplate_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L39)
--- child of SettingsCategoryListHeaderTemplate
--- @class SettingsCategoryListHeaderTemplate_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L28)
--- Template
--- @class SettingsCategoryListHeaderTemplate : Frame, SettingsCategoryListHeaderMixin
--- @field Background Texture
--- @field Label SettingsCategoryListHeaderTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L51)
--- child of SettingsCategoryListButtonTemplate
--- @class SettingsCategoryListButtonTemplate_Toggle : EventButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L79)
--- child of SettingsCategoryListButtonTemplate
--- @class SettingsCategoryListButtonTemplate_NewFeature : Frame, NewFeatureLabelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L70)
--- child of SettingsCategoryListButtonTemplate
--- @class SettingsCategoryListButtonTemplate_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Settings_Shared/Blizzard_CategoryList.xml#L48)
--- Template
--- @class SettingsCategoryListButtonTemplate : Button, SettingsCategoryListButtonMixin
--- @field Toggle SettingsCategoryListButtonTemplate_Toggle
--- @field NewFeature SettingsCategoryListButtonTemplate_NewFeature
--- @field Texture Texture
--- @field Label SettingsCategoryListButtonTemplate_Label

