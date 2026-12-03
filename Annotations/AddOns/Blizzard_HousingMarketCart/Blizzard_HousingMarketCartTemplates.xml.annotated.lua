--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartTemplates.xml#L3)
--- Template
--- @class HousingMarketShoppingCartServiceButtonTemplate : Button, ShoppingCartServiceButtonTemplate
--- @field eventNamespace any # HOUSING_MARKET_EVENT_NAMESPACE

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartTemplates.xml#L17)
--- child of HousingMarketCartCheckoutButtonTemplate
--- @class HousingMarketCartCheckoutButtonTemplate_PriceContainer : Frame, HousingMarketCartPriceTemplate
--- @field isLarge string # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartTemplates.xml#L9)
--- Template
--- @class HousingMarketCartCheckoutButtonTemplate : Button, SharedButtonLargeTemplate, HousingMarketShoppingCartServiceButtonTemplate
--- @field serviceName any # ShoppingCartDataServices.PurchaseCart
--- @field disabledTooltip any # HOUSING_MARKET_CART_EMPTY_TOOLTIP
--- @field disabledTooltipAnchor string # ANCHOR_RIGHT
--- @field PriceContainer HousingMarketCartCheckoutButtonTemplate_PriceContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartTemplates.xml#L78)
--- child of HousingMarketCartFrameTemplate_HearthSteelCoinGlow
--- @class HousingMarketCartFrameTemplate_HearthSteelCoinGlow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartTemplates.xml#L50)
--- child of HousingMarketCartFrameTemplate
--- @class HousingMarketCartFrameTemplate_HearthSteelCoinGlow : Frame
--- @field BackGlow Texture
--- @field IconGlow Texture
--- @field ParticleFlipbook Texture
--- @field Anim HousingMarketCartFrameTemplate_HearthSteelCoinGlow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartTemplates.xml#L93)
--- child of HousingMarketCartFrameTemplate
--- @class HousingMarketCartFrameTemplate_CartUpdatedFlipbookAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartTemplates.xml#L28)
--- Template
--- @class HousingMarketCartFrameTemplate : Frame, ShoppingCartVisualsFrameTemplate, HousingMarketCartFrameMixin
--- @field eventNamespace any # HOUSING_MARKET_EVENT_NAMESPACE
--- @field maxItemsToShow number # 5
--- @field spacingSize number # 6
--- @field sizingItemTemplate string # HousingMarketCartItemTemplate
--- @field purchaseButtonTemplate string # HousingMarketCartCheckoutButtonTemplate
--- @field HearthSteelCoinGlow HousingMarketCartFrameTemplate_HearthSteelCoinGlow
--- @field CartUpdatedFlipbookTexture Texture
--- @field CartUpdatedFlipbookAnim HousingMarketCartFrameTemplate_CartUpdatedFlipbookAnim

