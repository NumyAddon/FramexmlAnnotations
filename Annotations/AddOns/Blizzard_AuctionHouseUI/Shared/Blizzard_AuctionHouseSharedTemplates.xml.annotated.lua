--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L26)
--- child of AuctionHouseBackgroundTemplate
--- @class AuctionHouseBackgroundTemplate_NineSlice : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L2)
--- Template
--- @class AuctionHouseBackgroundTemplate : Frame, AuctionHouseBackgroundMixin
--- @field layoutType string # InsetFrameTemplate
--- @field NineSlice AuctionHouseBackgroundTemplate_NineSlice
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L33)
--- Template
--- @class AuctionHouseItemDisplayBaseTemplate : Button, AuctionHouseBackgroundTemplate, AuctionHouseItemDisplayMixin
--- @field itemButtonXOffset number # 8
--- @field itemButtonYOffset number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L58)
--- child of AuctionHouseInteractableItemDisplayTemplate
--- @class AuctionHouseInteractableItemDisplayTemplate_ItemButton : Button, GiantItemButtonTemplate, AuctionHouseInteractableItemDisplayItemButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L70)
--- child of AuctionHouseInteractableItemDisplayTemplate
--- @class AuctionHouseInteractableItemDisplayTemplate_Name : FontString, SystemFont_Shadow_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L52)
--- Template
--- @class AuctionHouseInteractableItemDisplayTemplate : Button, AuctionHouseItemDisplayBaseTemplate, AuctionHouseInteractableItemDisplayMixin
--- @field itemButtonXOffset number # 10
--- @field itemButtonYOffset number # 0
--- @field ItemButton AuctionHouseInteractableItemDisplayTemplate_ItemButton
--- @field Name AuctionHouseInteractableItemDisplayTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L88)
--- Template
--- @class AuctionHouseQuantityInputEditBoxTemplate : EditBox, LargeInputBoxTemplate, AuctionHouseQuantityInputBoxMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L99)
--- child of AuctionHouseRefreshFrameTemplate
--- @class AuctionHouseRefreshFrameTemplate_RefreshButton : Button, RefreshButtonTemplate, AuctionHouseRefreshButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L107)
--- child of AuctionHouseRefreshFrameTemplate
--- @class AuctionHouseRefreshFrameTemplate_TotalQuantity : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L96)
--- Template
--- @class AuctionHouseRefreshFrameTemplate : Frame, AuctionHouseRefreshFrameMixin
--- @field RefreshButton AuctionHouseRefreshFrameTemplate_RefreshButton
--- @field TotalQuantity AuctionHouseRefreshFrameTemplate_TotalQuantity

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L129)
--- child of AuctionHouseBidFrameTemplate
--- @class AuctionHouseBidFrameTemplate_BidAmount : Frame, MoneyInputFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L134)
--- child of AuctionHouseBidFrameTemplate
--- @class AuctionHouseBidFrameTemplate_BidButton : Button, UIPanelButtonTemplate, ButtonWithDisableTooltipTemplate, AuctionHouseBidButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L126)
--- Template
--- @class AuctionHouseBidFrameTemplate : Frame, AuctionHouseBidFrameMixin
--- @field BidAmount AuctionHouseBidFrameTemplate_BidAmount
--- @field BidButton AuctionHouseBidFrameTemplate_BidButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L152)
--- child of AuctionHouseBuyoutFrameTemplate
--- @class AuctionHouseBuyoutFrameTemplate_BuyoutButton : Button, UIPanelButtonTemplate, ButtonWithDisableTooltipTemplate, AuctionHouseBuyoutButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L149)
--- Template
--- @class AuctionHouseBuyoutFrameTemplate : Frame, AuctionHouseBuyoutFrameMixin
--- @field BuyoutButton AuctionHouseBuyoutFrameTemplate_BuyoutButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L164)
--- Template
--- @class AuctionHouseFavoriteButtonBaseTemplate : Button, AuctionHouseFavoriteButtonBaseMixin
--- @field NormalTexture Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L191)
--- child of AuctionHouseGamepadInsetTemplate
--- @class AuctionHouseGamepadInsetTemplate_NineSlice : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseSharedTemplates.xml#L175)
--- Template
--- @class AuctionHouseGamepadInsetTemplate : Frame, AuctionHouseBackgroundMixin
--- @field layoutType string # InsetFrameTemplate
--- @field backgroundAtlas string # auctionhouse-background-auctions
--- @field NineSlice AuctionHouseGamepadInsetTemplate_NineSlice
--- @field Background Texture

