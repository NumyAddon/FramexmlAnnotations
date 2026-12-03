--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L10)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_HouseDropdown : Frame, HousingDashboardHouseDropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L17)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_HouseInfoContent : Frame, HousingDashboardHouseInfoTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L19)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_CatalogContent : Frame, HousingCatalogFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L21)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_CollectionContent : Frame, HousingDashboardCollectionFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L23)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_ShowcaseContent : Frame, HousingShowcaseFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L26)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_HouseInfoTabButton : Frame, LargeSideTabButtonTemplate
--- @field activeAtlas string # housing-icon-dashboard
--- @field inactiveAtlas string # housing-icon-dashboard-dis
--- @field tooltipText any # HOUSING_DASHBOARD_HOUSEINFO_TOOLTIP

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L36)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_CatalogTabButton : Frame, LargeSideTabButtonTemplate
--- @field activeAtlas string # housing-icon-catalog
--- @field inactiveAtlas string # housing-icon-catalog-dis
--- @field tooltipText any # HOUSING_DASHBOARD_CATALOG_TOOLTIP

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L46)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_CollectionTabButton : Frame, LargeSideTabButtonTemplate
--- @field activeAtlas string # common-icons-blueprints
--- @field inactiveAtlas string # common-icons-blueprints-inactive
--- @field tooltipText any # HOUSING_DASHBOARD_COLLECTION_TOOLTIP

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L56)
--- child of HousingDashboardFrame
--- @class HousingDashboardFrame_ShowcaseTabButton : Frame, LargeSideTabButtonTemplate
--- @field activeAtlas string # housing-icon-showcase
--- @field inactiveAtlas string # housing-icon-showcase-dis
--- @field tooltipText any # HOUSING_DASHBOARD_SHOWCASE_TITLE

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L659)
--- child of HousingDashboardFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
HousingDashboardFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L626)
--- child of HousingDashboardFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
HousingDashboardFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboard.xml#L2)
--- @class HousingDashboardFrame : Frame, PortraitFrameTemplate, TabSystemOwnerTemplate, HousingDashboardFrameMixin
--- @field HouseDropdown HousingDashboardFrame_HouseDropdown
--- @field HouseInfoContent HousingDashboardFrame_HouseInfoContent
--- @field CatalogContent HousingDashboardFrame_CatalogContent
--- @field CollectionContent HousingDashboardFrame_CollectionContent
--- @field ShowcaseContent HousingDashboardFrame_ShowcaseContent
--- @field HouseInfoTabButton HousingDashboardFrame_HouseInfoTabButton
--- @field CatalogTabButton HousingDashboardFrame_CatalogTabButton
--- @field CollectionTabButton HousingDashboardFrame_CollectionTabButton
--- @field ShowcaseTabButton HousingDashboardFrame_ShowcaseTabButton
--- @field TabButtons table<number, HousingDashboardFrame_HouseInfoTabButton | HousingDashboardFrame_CatalogTabButton | HousingDashboardFrame_CollectionTabButton | HousingDashboardFrame_ShowcaseTabButton>
HousingDashboardFrame = {}
HousingDashboardFrame["CloseButton"] = HousingDashboardFrameCloseButton -- inherited
HousingDashboardFrame["Bg"] = HousingDashboardFrameBg -- inherited
HousingDashboardFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

