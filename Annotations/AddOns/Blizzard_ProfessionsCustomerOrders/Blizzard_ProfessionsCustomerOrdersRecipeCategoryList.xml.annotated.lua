--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrdersRecipeCategoryList.xml#L4)
--- Template
--- @class ProfessionsCustomerOrdersCategoryButtonTemplate : Button, TruncatedTooltipScriptTemplate, ProfessionsCustomerOrdersCategoryButtonMixin
--- @field Lines Texture
--- @field NormalTexture Texture
--- @field HighlightTexture Texture
--- @field SelectedTexture Texture
--- @field SpacerLine Texture
--- @field buttonRegions table<number, Texture>
--- @field spacerRegions table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrdersRecipeCategoryList.xml#L75)
--- child of ProfessionsCustomerOrdersRecipeCategoryListTemplate
--- @class ProfessionsCustomerOrdersRecipeCategoryListTemplate_NineSlice : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrdersRecipeCategoryList.xml#L77)
--- child of ProfessionsCustomerOrdersRecipeCategoryListTemplate
--- @class ProfessionsCustomerOrdersRecipeCategoryListTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrdersRecipeCategoryList.xml#L83)
--- child of ProfessionsCustomerOrdersRecipeCategoryListTemplate
--- @class ProfessionsCustomerOrdersRecipeCategoryListTemplate_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrdersRecipeCategoryList.xml#L66)
--- Template
--- @class ProfessionsCustomerOrdersRecipeCategoryListTemplate : Frame, ProfessionsCustomerOrdersRecipeCategoryListMixin
--- @field layoutType string # InsetFrameTemplate
--- @field NineSlice ProfessionsCustomerOrdersRecipeCategoryListTemplate_NineSlice
--- @field ScrollBox ProfessionsCustomerOrdersRecipeCategoryListTemplate_ScrollBox
--- @field ScrollBar ProfessionsCustomerOrdersRecipeCategoryListTemplate_ScrollBar
--- @field Background Texture

