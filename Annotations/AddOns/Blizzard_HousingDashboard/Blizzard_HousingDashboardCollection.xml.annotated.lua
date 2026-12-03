--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L42)
--- child of HousingDashboardBlueprintDetailsTemplate
--- @class HousingDashboardBlueprintDetailsTemplate_GearDropdown : DropdownButton, UIPanelIconDropdownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L48)
--- child of HousingDashboardBlueprintDetailsTemplate
--- @class HousingDashboardBlueprintDetailsTemplate_ContentSummary : Frame, HousingBlueprintContentSummaryTemplate
--- @field playLoadCompleteSound boolean # false
--- @field backgroundAlpha number # 0.4
--- @field leftPadding number # 24
--- @field rightPadding number # 24
--- @field skipLayoutOnShow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L13)
--- child of HousingDashboardBlueprintDetailsTemplate
--- @class HousingDashboardBlueprintDetailsTemplate_NameText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L20)
--- child of HousingDashboardBlueprintDetailsTemplate
--- @class HousingDashboardBlueprintDetailsTemplate_DateTimeText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L27)
--- child of HousingDashboardBlueprintDetailsTemplate
--- @class HousingDashboardBlueprintDetailsTemplate_NoticeText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L33)
--- child of HousingDashboardBlueprintDetailsTemplate
--- @class HousingDashboardBlueprintDetailsTemplate_PlaceholderText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L2)
--- Template
--- @class HousingDashboardBlueprintDetailsTemplate : Frame, HousingDashboardBlueprintDetailsMixin
--- @field GearDropdown HousingDashboardBlueprintDetailsTemplate_GearDropdown
--- @field ContentSummary HousingDashboardBlueprintDetailsTemplate_ContentSummary
--- @field PreviewBackground Texture
--- @field NameText HousingDashboardBlueprintDetailsTemplate_NameText
--- @field DateTimeText HousingDashboardBlueprintDetailsTemplate_DateTimeText
--- @field NoticeText HousingDashboardBlueprintDetailsTemplate_NoticeText
--- @field PlaceholderText HousingDashboardBlueprintDetailsTemplate_PlaceholderText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L87)
--- child of HousingDashboardCollectionFrameTemplate_Categories
--- @class HousingDashboardCollectionFrameTemplate_Categories_CategoryPlaceholder : Button
--- @field align string # center
--- @field layoutIndex number # 1
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L77)
--- child of HousingDashboardCollectionFrameTemplate
--- @class HousingDashboardCollectionFrameTemplate_Categories : Frame, HousingCatalogCategoriesVisualsTemplate
--- @field fixedWidth number # 70
--- @field topPadding number # 10
--- @field CategoryPlaceholder HousingDashboardCollectionFrameTemplate_Categories_CategoryPlaceholder

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L102)
--- child of HousingDashboardCollectionFrameTemplate
--- @class HousingDashboardCollectionFrameTemplate_BlueprintCollection : Frame, HousingBlueprintCollectionTemplate
--- @field showReset boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L112)
--- child of HousingDashboardCollectionFrameTemplate
--- @class HousingDashboardCollectionFrameTemplate_BlueprintDetails : Frame, HousingDashboardBlueprintDetailsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardCollection.xml#L65)
--- Template
--- @class HousingDashboardCollectionFrameTemplate : Frame, HousingDashboardCollectionFrameMixin
--- @field Categories HousingDashboardCollectionFrameTemplate_Categories
--- @field BlueprintCollection HousingDashboardCollectionFrameTemplate_BlueprintCollection
--- @field BlueprintDetails HousingDashboardCollectionFrameTemplate_BlueprintDetails
--- @field Background Texture
--- @field Divider Texture

