--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L7)
--- child of PerksProgramCheckboxTemplate
--- @class PerksProgramCheckboxTemplate_Text : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L3)
--- Template
--- @class PerksProgramCheckboxTemplate : CheckButton, PerksProgramCheckboxMixin
--- @field Text PerksProgramCheckboxTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L56)
--- child of HeaderSortButtonTemplate
--- @class HeaderSortButtonTemplate_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L61)
--- child of HeaderSortButtonTemplate
--- @class HeaderSortButtonTemplate_Arrow : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L25)
--- Template
--- @class HeaderSortButtonTemplate : Button, ResizeLayoutFrame, HeaderSortButtonMixin
--- @field widthPadding number # 5
--- @field heightPadding number # 5
--- @field Icon Texture
--- @field Label HeaderSortButtonTemplate_Label
--- @field Arrow HeaderSortButtonTemplate_Arrow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L136)
--- child of ProductPurchaseCelebrateFXTemplate
--- @class ProductPurchaseCelebrateFXTemplate_AlphaInAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L80)
--- Template
--- @class ProductPurchaseCelebrateFXTemplate : Frame
--- @field Highlight Texture
--- @field Border Texture
--- @field IconGlow Texture
--- @field Spark Texture
--- @field Lines Texture
--- @field Glow Texture
--- @field GlowMask MaskTexture
--- @field HighlightMask MaskTexture
--- @field AlphaInAnimation ProductPurchaseCelebrateFXTemplate_AlphaInAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L159)
--- child of PerksProductPriceContainerTemplate
--- @class PerksProductPriceContainerTemplate_SalePrice : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L165)
--- child of PerksProductPriceContainerTemplate
--- @class PerksProductPriceContainerTemplate_Price : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L152)
--- Template
--- @class PerksProductPriceContainerTemplate : Frame, ResizeLayoutFrame, PerksProductPriceMixin
--- @field fixedWidth number # 44
--- @field SalePrice PerksProductPriceContainerTemplate_SalePrice
--- @field Price PerksProductPriceContainerTemplate_Price
--- @field PriceStrikethrough Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L184)
--- child of PerksProductPriceContainerHugeTemplate
--- @class PerksProductPriceContainerHugeTemplate_SalePrice : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L190)
--- child of PerksProductPriceContainerHugeTemplate
--- @class PerksProductPriceContainerHugeTemplate_Price : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L181)
--- Template
--- @class PerksProductPriceContainerHugeTemplate : Frame, PerksProductPriceContainerTemplate
--- @field SalePrice PerksProductPriceContainerHugeTemplate_SalePrice
--- @field Price PerksProductPriceContainerHugeTemplate_Price
--- @field PriceStrikethrough Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L209)
--- child of PerksProgramProductButtonTemplate
--- @class PerksProgramProductButtonTemplate_CelebrateAnimation : Frame, ProductPurchaseCelebrateFXTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L215)
--- child of PerksProgramProductButtonTemplate
--- @class PerksProgramProductButtonTemplate_ArtContainer : Frame
--- @field SelectedTexture Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L286)
--- child of PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer_Background : Texture, store_corner_discount_middle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L292)
--- child of PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer_Text : FontString, GameFontHighlightSmall2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L279)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer : Frame
--- @field Background PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer_Background
--- @field Text PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L300)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_PriceContainer : Frame, PerksProductPriceContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L305)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_PurchasePendingSpinner : Frame, SpinnerTemplate, PerksProgramPurchasePendingSpinnerMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L356)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_CartToggleButton : Button, ProductCartToggleButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L270)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_Label : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L324)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_RefundIcon : Texture, PerksRefundIconTooltipMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L339)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_TimeRemaining : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L348)
--- child of PerksProgramProductButtonTemplate_ContentsContainer
--- @class PerksProgramProductButtonTemplate_ContentsContainer_NewItems : Texture, store_icon_new

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L237)
--- child of PerksProgramProductButtonTemplate
--- @class PerksProgramProductButtonTemplate_ContentsContainer : Frame
--- @field DiscountContainer PerksProgramProductButtonTemplate_ContentsContainer_DiscountContainer
--- @field PriceContainer PerksProgramProductButtonTemplate_ContentsContainer_PriceContainer
--- @field PurchasePendingSpinner PerksProgramProductButtonTemplate_ContentsContainer_PurchasePendingSpinner
--- @field CartToggleButton PerksProgramProductButtonTemplate_ContentsContainer_CartToggleButton
--- @field Icon Texture
--- @field IconMask MaskTexture
--- @field CartIcon Texture
--- @field Label PerksProgramProductButtonTemplate_ContentsContainer_Label
--- @field PriceIcon Texture
--- @field RefundIcon PerksProgramProductButtonTemplate_ContentsContainer_RefundIcon
--- @field PurchasedIcon Texture
--- @field TimeRemaining PerksProgramProductButtonTemplate_ContentsContainer_TimeRemaining
--- @field NewItems PerksProgramProductButtonTemplate_ContentsContainer_NewItems

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L206)
--- Template
--- @class PerksProgramProductButtonTemplate : Button, PerksProgramProductButtonMixin
--- @field CelebrateAnimation PerksProgramProductButtonTemplate_CelebrateAnimation
--- @field ArtContainer PerksProgramProductButtonTemplate_ArtContainer
--- @field ContentsContainer PerksProgramProductButtonTemplate_ContentsContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L387)
--- child of PerksProgramFrozenProductButtonTemplate_FrozenContentContainer
--- @class PerksProgramFrozenProductButtonTemplate_FrozenContentContainer_InstructionsText : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L384)
--- child of PerksProgramFrozenProductButtonTemplate
--- @class PerksProgramFrozenProductButtonTemplate_FrozenContentContainer : Frame
--- @field InstructionsText PerksProgramFrozenProductButtonTemplate_FrozenContentContainer_InstructionsText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L403)
--- child of PerksProgramFrozenProductButtonTemplate_FrozenArtContainer
--- @class PerksProgramFrozenProductButtonTemplate_FrozenArtContainer_CancelledFreezeAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L408)
--- child of PerksProgramFrozenProductButtonTemplate_FrozenArtContainer
--- @class PerksProgramFrozenProductButtonTemplate_FrozenArtContainer_ConfirmedFreezeAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L397)
--- child of PerksProgramFrozenProductButtonTemplate
--- @class PerksProgramFrozenProductButtonTemplate_FrozenArtContainer : Frame
--- @field FrozenSlot Texture
--- @field UnfrozenSlot Texture
--- @field FrostFrame Texture
--- @field ItemGlow Texture
--- @field ItemGlowFlash1 Texture
--- @field ItemGlowFlash2 Texture
--- @field Crack1 Texture
--- @field Crack2 Texture
--- @field Crack3 Texture
--- @field FrostShine1 Texture
--- @field FrostShine2 Texture
--- @field FrostShine3 Texture
--- @field FrostShine4 Texture
--- @field Frost1 Texture
--- @field Frost2 Texture
--- @field Frost3 Texture
--- @field OverlayFrozenSlot Texture
--- @field CancelledFreezeAnim PerksProgramFrozenProductButtonTemplate_FrozenArtContainer_CancelledFreezeAnim
--- @field ConfirmedFreezeAnim PerksProgramFrozenProductButtonTemplate_FrozenArtContainer_ConfirmedFreezeAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L382)
--- Template
--- @class PerksProgramFrozenProductButtonTemplate : Button, PerksProgramProductButtonTemplate, PerksProgramFrozenProductButtonMixin
--- @field FrozenContentContainer PerksProgramFrozenProductButtonTemplate_FrozenContentContainer
--- @field FrozenArtContainer PerksProgramFrozenProductButtonTemplate_FrozenArtContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L539)
--- Template
--- @class PerksProgramButtonTemplate : Button, SharedButtonLargeTemplate, PerksProgramButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L548)
--- Template
--- @class PerksProgramUIButtonTemplate : Button, UIButtonTemplate, PerksProgramButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L560)
--- child of PerksProgramDetailsFrameTemplate
--- @class PerksProgramDetailsFrameTemplate_CategoryText : FontString, GameFontNormalMed3
--- @field layoutIndex number # 10
--- @field topPadding number # 16
--- @field bottomPadding number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L569)
--- child of PerksProgramDetailsFrameTemplate
--- @class PerksProgramDetailsFrameTemplate_ProductNameText : FontString, SystemFont_Huge2
--- @field layoutIndex number # 20
--- @field topPadding number # 8
--- @field bottomPadding number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L578)
--- child of PerksProgramDetailsFrameTemplate
--- @class PerksProgramDetailsFrameTemplate_DescriptionText : FontString, GameFontNormalMed3
--- @field layoutIndex number # 30
--- @field topPadding number # 8
--- @field bottomPadding number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L587)
--- child of PerksProgramDetailsFrameTemplate
--- @class PerksProgramDetailsFrameTemplate_TimeRemaining : FontString, GameFontNormalMed3
--- @field layoutIndex number # 40
--- @field topPadding number # 16
--- @field bottomPadding number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L557)
--- Template
--- @class PerksProgramDetailsFrameTemplate : Frame, VerticalLayoutFrame, PerksProgramProductDetailsFrameMixin
--- @field CategoryText PerksProgramDetailsFrameTemplate_CategoryText
--- @field ProductNameText PerksProgramDetailsFrameTemplate_ProductNameText
--- @field DescriptionText PerksProgramDetailsFrameTemplate_DescriptionText
--- @field TimeRemaining PerksProgramDetailsFrameTemplate_TimeRemaining

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L607)
--- child of PerksProgramToyDetailsFrameTemplate
--- @class PerksProgramToyDetailsFrameTemplate_ProductNameText : FontString, SystemFont_Huge2
--- @field layoutIndex number # 20
--- @field topPadding number # 8
--- @field bottomPadding number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L619)
--- child of PerksProgramToyDetailsFrameTemplate
--- @class PerksProgramToyDetailsFrameTemplate_DescriptionText : FontString, GameFontNormalMed3
--- @field layoutIndex number # 30
--- @field topPadding number # 8
--- @field bottomPadding number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L603)
--- Template
--- @class PerksProgramToyDetailsFrameTemplate : Frame, PerksProgramToyDetailsFrameMixin
--- @field ProductNameText PerksProgramToyDetailsFrameTemplate_ProductNameText
--- @field DescriptionText PerksProgramToyDetailsFrameTemplate_DescriptionText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L690)
--- child of PerksProgramItemDetailsScrollButtonTemplate
--- @class PerksProgramItemDetailsScrollButtonTemplate_ItemSlotLeft : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L696)
--- child of PerksProgramItemDetailsScrollButtonTemplate
--- @class PerksProgramItemDetailsScrollButtonTemplate_ItemName : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L639)
--- Template
--- @class PerksProgramItemDetailsScrollButtonTemplate : Button, PerksProgramDisableableScrollItemMixin, PerksProgramScrollItemDetailsMixin
--- @field BackgroundTexture Texture
--- @field Icon Texture
--- @field IconVignette Texture
--- @field HighlightTexture Texture
--- @field IconBorder Texture
--- @field IconMask MaskTexture
--- @field ItemSlotLeft PerksProgramItemDetailsScrollButtonTemplate_ItemSlotLeft
--- @field ItemName PerksProgramItemDetailsScrollButtonTemplate_ItemName
--- @field PreviewStatusIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L721)
--- child of PerksProgramSetItemDetailsScrollButtonTemplate
--- @class PerksProgramSetItemDetailsScrollButtonTemplate_ItemSlotRight : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L718)
--- Template
--- @class PerksProgramSetItemDetailsScrollButtonTemplate : Button, PerksProgramItemDetailsScrollButtonTemplate, PerksProgramSetScrollItemDetailsMixin
--- @field ItemSlotRight PerksProgramSetItemDetailsScrollButtonTemplate_ItemSlotRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L732)
--- Template
--- @class PerksProgramSetItemDetailsScrollButtonWithHeaderTemplate : Button, PerksProgramSetItemDetailsScrollButtonTemplate
--- @field topMargin number # 20
--- @field TopBraceTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L748)
--- Template
--- @class PerksProgramSetItemDetailsScrollButtonWithFooterTemplate : Button, PerksProgramSetItemDetailsScrollButtonTemplate
--- @field bottomMargin number # 20
--- @field BottomBraceTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L766)
--- child of RemoveFromCartButtonTemplate
--- @class RemoveFromCartButtonTemplate_RemoveFromListButton : Button, RemoveFromCartItemButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L764)
--- Template
--- @class RemoveFromCartButtonTemplate : Frame, RemoveFromCartItemButtonContainerMixin
--- @field RemoveFromListButton RemoveFromCartButtonTemplate_RemoveFromListButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L816)
--- child of PerksProgramCartItemDetailsScrollButtonTemplate
--- @class PerksProgramCartItemDetailsScrollButtonTemplate_PriceContainer : Frame, PerksProductPriceContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L821)
--- child of PerksProgramCartItemDetailsScrollButtonTemplate
--- @class PerksProgramCartItemDetailsScrollButtonTemplate_RemoveFromCartItemButton : Button, RemoveFromCartButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L800)
--- child of PerksProgramCartItemDetailsScrollButtonTemplate
--- @class PerksProgramCartItemDetailsScrollButtonTemplate_ItemSlotLeft : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L797)
--- Template
--- @class PerksProgramCartItemDetailsScrollButtonTemplate : Button, PerksProgramItemDetailsScrollButtonTemplate, PerksProgramCartScrollItemDetailsMixin
--- @field PriceContainer PerksProgramCartItemDetailsScrollButtonTemplate_PriceContainer
--- @field RemoveFromCartItemButton PerksProgramCartItemDetailsScrollButtonTemplate_RemoveFromCartItemButton
--- @field ItemSlotLeft PerksProgramCartItemDetailsScrollButtonTemplate_ItemSlotLeft
--- @field PriceIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L855)
--- child of PerksProgramSetDetailsScrollHeaderTemplate
--- @class PerksProgramSetDetailsScrollHeaderTemplate_PriceContainer : Frame, PerksProductPriceContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L860)
--- child of PerksProgramSetDetailsScrollHeaderTemplate
--- @class PerksProgramSetDetailsScrollHeaderTemplate_RemoveFromCartItemButton : Button, RemoveFromCartButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L840)
--- child of PerksProgramSetDetailsScrollHeaderTemplate
--- @class PerksProgramSetDetailsScrollHeaderTemplate_SetName : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L830)
--- Template
--- @class PerksProgramSetDetailsScrollHeaderTemplate : Frame, PerksProgramDisableableScrollItemMixin, PerksProgramSetItemDetailsScrollHeaderMixin
--- @field PriceContainer PerksProgramSetDetailsScrollHeaderTemplate_PriceContainer
--- @field RemoveFromCartItemButton PerksProgramSetDetailsScrollHeaderTemplate_RemoveFromCartItemButton
--- @field TopBraceTexture Texture
--- @field SetName PerksProgramSetDetailsScrollHeaderTemplate_SetName
--- @field PriceIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PerksProgram/Blizzard_PerksProgramElements.xml#L869)
--- Template
--- @class PerksModelSceneControlButtonTemplate : Button, PerksModelSceneControlButtonMixin
--- @field Icon Texture
--- @field NormalTexture Texture
--- @field HighlightTexture Texture
--- @field PushedTexture Texture

