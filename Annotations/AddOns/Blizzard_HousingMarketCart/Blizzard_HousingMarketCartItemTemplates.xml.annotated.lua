--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L3)
--- Template
--- @class PlaceInWorldButtonTemplate : Button, HousingMarketShoppingCartServiceButtonTemplate, PlaceInWorldButtonMixin
--- @field serviceName any # HousingMarketCartDataServiceEvents.PlaceInWorld
--- @field Icon Texture
--- @field HighlightIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L22)
--- Template
--- @class HousingMarketCartPriceTemplate : Frame, ShoppingCartPriceTemplate, HousingMarketCartPriceMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L27)
--- child of HousingMarketCartItemTemplate
--- @class HousingMarketCartItemTemplate_RemoveFromCartButtonContainer : Button, ShoppingCartRemoveFromCartButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L34)
--- child of HousingMarketCartItemTemplate
--- @class HousingMarketCartItemTemplate_PriceContainer : Frame, HousingMarketCartPriceTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L40)
--- child of HousingMarketCartItemTemplate
--- @class HousingMarketCartItemTemplate_PlaceInWorldButton : Button, PlaceInWorldButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L95)
--- child of HousingMarketCartItemTemplate
--- @class HousingMarketCartItemTemplate_ItemName : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L24)
--- Template
--- @class HousingMarketCartItemTemplate : Button, HousingMarketCartItemMixin
--- @field RemoveFromCartButtonContainer HousingMarketCartItemTemplate_RemoveFromCartButtonContainer
--- @field PriceContainer HousingMarketCartItemTemplate_PriceContainer
--- @field PlaceInWorldButton HousingMarketCartItemTemplate_PlaceInWorldButton
--- @field BackgroundTexture Texture
--- @field Icon Texture
--- @field IconVignette Texture
--- @field HighlightTexture Texture
--- @field IconBorder Texture
--- @field IconMask MaskTexture
--- @field ItemName HousingMarketCartItemTemplate_ItemName
--- @field PreviewStatusIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L123)
--- child of HousingMarketCartBundleHeaderTemplate
--- @class HousingMarketCartBundleHeaderTemplate_Title : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L119)
--- Template
--- @class HousingMarketCartBundleHeaderTemplate : Frame, HousingMarketCartBundleHeaderMixin
--- @field Title HousingMarketCartBundleHeaderTemplate_Title
--- @field Divider Texture
--- @field BarMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L149)
--- Template
--- @class HousingMarketCartBundleFooterTemplate : Frame, HousingMarketCartBundleFooterMixin
--- @field Divider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L172)
--- child of HousingMarketCartBraceTemplate
--- @class HousingMarketCartBraceTemplate_Title : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L163)
--- Template
--- @class HousingMarketCartBraceTemplate : Frame, HousingMarketCartBraceMixin
--- @field TopBrace Texture
--- @field Title HousingMarketCartBraceTemplate_Title
--- @field BarMask MaskTexture
--- @field BottomBrace Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L200)
--- child of HousingMarketCartBundleTemplate
--- @class HousingMarketCartBundleTemplate_RemoveFromCartButtonContainer : Button, ShoppingCartRemoveFromCartButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L207)
--- child of HousingMarketCartBundleTemplate
--- @class HousingMarketCartBundleTemplate_PriceContainer : Frame, HousingMarketCartPriceTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L215)
--- child of HousingMarketCartBundleTemplate
--- @class HousingMarketCartBundleTemplate_BundleName : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L197)
--- Template
--- @class HousingMarketCartBundleTemplate : Frame, HousingMarketCartBraceTemplate, CallbackRegistrantTemplate, HousingMarketCartBundleMixin
--- @field RemoveFromCartButtonContainer HousingMarketCartBundleTemplate_RemoveFromCartButtonContainer
--- @field PriceContainer HousingMarketCartBundleTemplate_PriceContainer
--- @field BundleName HousingMarketCartBundleTemplate_BundleName

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L289)
--- child of HousingMarketCartBundleItemTemplate_VisualContainer
--- @class HousingMarketCartBundleItemTemplate_VisualContainer_ItemName : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L235)
--- child of HousingMarketCartBundleItemTemplate
--- @class HousingMarketCartBundleItemTemplate_VisualContainer : Frame
--- @field BackgroundTexture Texture
--- @field Icon Texture
--- @field IconVignette Texture
--- @field HighlightTexture Texture
--- @field IconBorder Texture
--- @field IconMask MaskTexture
--- @field ItemName HousingMarketCartBundleItemTemplate_VisualContainer_ItemName
--- @field PreviewStatusIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L307)
--- child of HousingMarketCartBundleItemTemplate
--- @class HousingMarketCartBundleItemTemplate_PlaceInWorldButton : Button, PlaceInWorldButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingMarketCart/Blizzard_HousingMarketCartItemTemplates.xml#L229)
--- Template
--- @class HousingMarketCartBundleItemTemplate : Button, HousingMarketCartBraceTemplate, HousingMarketCartBundleItemMixin
--- @field VisualContainer HousingMarketCartBundleItemTemplate_VisualContainer
--- @field PlaceInWorldButton HousingMarketCartBundleItemTemplate_PlaceInWorldButton

