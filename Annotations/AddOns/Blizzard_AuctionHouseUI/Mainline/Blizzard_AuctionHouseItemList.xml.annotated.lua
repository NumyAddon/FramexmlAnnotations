--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L3)
--- Template
--- @class AuctionHouseItemListLineTemplate : Button, AuctionHouseItemListLineMixin
--- @field buttonContext string # ButtonContext_ItemListLine
--- @field SelectedHighlight Texture
--- @field HighlightTexture Texture
--- @field NormalTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L28)
--- Template
--- @class AuctionHouseFavoritableLineTemplate : Button, AuctionHouseItemListLineTemplate, AuctionHouseFavoritableLineMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L30)
--- Template
--- @class AuctionHouseItemListHeadersTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L51)
--- child of AuctionHouseItemListTemplate
--- @class AuctionHouseItemListTemplate_RefreshFrame : Frame, AuctionHouseRefreshFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L57)
--- child of AuctionHouseItemListTemplate
--- @class AuctionHouseItemListTemplate_HeaderContainer : Frame, AuctionHouseItemListHeadersTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L63)
--- child of AuctionHouseItemListTemplate
--- @class AuctionHouseItemListTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L70)
--- child of AuctionHouseItemListTemplate
--- @class AuctionHouseItemListTemplate_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L83)
--- child of AuctionHouseItemListTemplate_LoadingSpinner
--- @class AuctionHouseItemListTemplate_LoadingSpinner_SearchingText : FontString, GameFontNormalHuge4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L76)
--- child of AuctionHouseItemListTemplate
--- @class AuctionHouseItemListTemplate_LoadingSpinner : Frame, SpinnerTemplate
--- @field SearchingText AuctionHouseItemListTemplate_LoadingSpinner_SearchingText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L94)
--- child of AuctionHouseItemListTemplate
--- @class AuctionHouseItemListTemplate_ResultsText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseItemList.xml#L34)
--- Template
--- @class AuctionHouseItemListTemplate : Frame, AuctionHouseBackgroundTemplate, AuctionHouseItemListMixin
--- @field layoutType string # InsetFrameTemplate
--- @field backgroundYOffset number # -19
--- @field RefreshFrame AuctionHouseItemListTemplate_RefreshFrame
--- @field HeaderContainer AuctionHouseItemListTemplate_HeaderContainer
--- @field ScrollBox AuctionHouseItemListTemplate_ScrollBox
--- @field ScrollBar AuctionHouseItemListTemplate_ScrollBar
--- @field LoadingSpinner AuctionHouseItemListTemplate_LoadingSpinner
--- @field ResultsText AuctionHouseItemListTemplate_ResultsText

