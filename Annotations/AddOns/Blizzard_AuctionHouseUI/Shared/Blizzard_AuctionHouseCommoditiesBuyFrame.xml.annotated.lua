--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L20)
--- child of AuctionHouseCommoditiesBuyDisplayTemplate
--- @class AuctionHouseCommoditiesBuyDisplayTemplate_ItemDisplay : Button, AuctionHouseItemDisplayTemplate
--- @field itemButtonXOffset number # 11
--- @field itemButtonYOffset number # 0
--- @field bottomPadding number # 8
--- @field layoutIndex number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L41)
--- child of AuctionHouseCommoditiesBuyDisplayTemplate
--- @class AuctionHouseCommoditiesBuyDisplayTemplate_QuantityInput : Frame, AuctionHouseAlignedQuantityInputFrameTemplate
--- @field layoutIndex number # 20
--- @field labelText any # AUCTION_HOUSE_QUANTITY_LABEL

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L47)
--- child of AuctionHouseCommoditiesBuyDisplayTemplate
--- @class AuctionHouseCommoditiesBuyDisplayTemplate_QuantityInputIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_DPAD_VERTICAL
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L57)
--- child of AuctionHouseCommoditiesBuyDisplayTemplate
--- @class AuctionHouseCommoditiesBuyDisplayTemplate_UnitPrice : Frame, AuctionHouseAlignedPriceDisplayTemplate
--- @field layoutIndex number # 30
--- @field labelText any # AUCTION_HOUSE_UNIT_PRICE_LABEL

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L63)
--- child of AuctionHouseCommoditiesBuyDisplayTemplate
--- @class AuctionHouseCommoditiesBuyDisplayTemplate_TotalPrice : Frame, AuctionHouseAlignedPriceDisplayTemplate
--- @field layoutIndex number # 40
--- @field labelText any # AUCTION_HOUSE_TOTAL_PRICE_LABEL

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L70)
--- child of AuctionHouseCommoditiesBuyDisplayTemplate
--- @class AuctionHouseCommoditiesBuyDisplayTemplate_BuyButton : Button, UIPanelButtonTemplate, ButtonWithDisableTooltipTemplate, AuctionHouseCommoditiesBuyButtonMixin
--- @field layoutIndex number # 50
--- @field leftPadding number # 110

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L3)
--- Template
--- @class AuctionHouseCommoditiesBuyDisplayTemplate : Frame, VerticalLayoutFrame, AuctionHouseBackgroundTemplate, AuctionHouseCommoditiesBuyDisplayMixin
--- @field topPadding number # 19
--- @field bottomPadding number # 120
--- @field leftPadding number # 15
--- @field rightPadding number # 16
--- @field spacing number # 15
--- @field backgroundAtlas string # auctionhouse-background-buy-commodities
--- @field backgroundTextureClassic string # Interface\QuestFrame\UI-TextBackground-BackdropBackground
--- @field textureWidthClassic number # 368
--- @field textureHeightClassic number # 397
--- @field textureXOffsetClassic number # 2
--- @field textureYOffsetClassic number # -2
--- @field ItemDisplay AuctionHouseCommoditiesBuyDisplayTemplate_ItemDisplay
--- @field QuantityInput AuctionHouseCommoditiesBuyDisplayTemplate_QuantityInput
--- @field QuantityInputIcon AuctionHouseCommoditiesBuyDisplayTemplate_QuantityInputIcon
--- @field UnitPrice AuctionHouseCommoditiesBuyDisplayTemplate_UnitPrice
--- @field TotalPrice AuctionHouseCommoditiesBuyDisplayTemplate_TotalPrice
--- @field BuyButton AuctionHouseCommoditiesBuyDisplayTemplate_BuyButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L91)
--- child of AuctionHouseCommoditiesBuyFrameTemplate
--- @class AuctionHouseCommoditiesBuyFrameTemplate_BackButton : Button, UIPanelButtonTemplate, AuctionHouseCommoditiesBackButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L100)
--- child of AuctionHouseCommoditiesBuyFrameTemplate
--- @class AuctionHouseCommoditiesBuyFrameTemplate_BuyDisplay : Frame, AuctionHouseCommoditiesBuyDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L107)
--- child of AuctionHouseCommoditiesBuyFrameTemplate
--- @class AuctionHouseCommoditiesBuyFrameTemplate_ItemList : Frame, AuctionHouseCommoditiesBuyListTemplate
--- @field scrollbarYOffsetClassic number # -17

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseCommoditiesBuyFrame.xml#L89)
--- Template
--- @class AuctionHouseCommoditiesBuyFrameTemplate : Frame, AuctionHouseCommoditiesBuyFrameMixin
--- @field BackButton AuctionHouseCommoditiesBuyFrameTemplate_BackButton
--- @field BuyDisplay AuctionHouseCommoditiesBuyFrameTemplate_BuyDisplay
--- @field ItemList AuctionHouseCommoditiesBuyFrameTemplate_ItemList

