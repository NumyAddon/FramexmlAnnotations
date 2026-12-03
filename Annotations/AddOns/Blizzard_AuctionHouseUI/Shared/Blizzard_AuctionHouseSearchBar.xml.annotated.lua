--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L3)
--- Template
--- @class AuctionHouseSearchBoxTemplate : EditBox, SearchBoxTemplate, AuctionHouseSearchBoxMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L10)
--- Template
--- @class AuctionHouseFavoritesSearchButtonTemplate : Button, SquareIconButtonTemplate, AuctionHouseFavoritesSearchButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L20)
--- child of AuctionHouseFilterButtonTemplate
--- @class AuctionHouseFilterButtonTemplate_ClearFiltersButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L18)
--- Template
--- @class AuctionHouseFilterButtonTemplate : DropdownButton, WowStyle1FilterDropdownTemplate, AuctionHouseFilterButtonMixin
--- @field ClearFiltersButton AuctionHouseFilterButtonTemplate_ClearFiltersButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L38)
--- Template
--- @class AuctionHouseSearchButtonTemplate : Button, UIPanelButtonTemplate, AuctionHouseSearchButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L48)
--- child of AuctionHouseSearchBarTemplate
--- @class AuctionHouseSearchBarTemplate_FavoritesSearchButton : Button, AuctionHouseFavoritesSearchButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L53)
--- child of AuctionHouseSearchBarTemplate
--- @class AuctionHouseSearchBarTemplate_SearchBox : EditBox, AuctionHouseSearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L58)
--- child of AuctionHouseSearchBarTemplate
--- @class AuctionHouseSearchBarTemplate_SearchButton : Button, AuctionHouseSearchButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L63)
--- child of AuctionHouseSearchBarTemplate
--- @class AuctionHouseSearchBarTemplate_FilterButton : DropdownButton, AuctionHouseFilterButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSearchBar.xml#L45)
--- Template
--- @class AuctionHouseSearchBarTemplate : Frame, AuctionHouseSearchBarMixin
--- @field FavoritesSearchButton AuctionHouseSearchBarTemplate_FavoritesSearchButton
--- @field SearchBox AuctionHouseSearchBarTemplate_SearchBox
--- @field SearchButton AuctionHouseSearchBarTemplate_SearchButton
--- @field FilterButton AuctionHouseSearchBarTemplate_FilterButton

