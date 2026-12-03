--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L3)
--- Template
--- @class DefaultDiamondMetalTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L45)
--- child of CatalogShopTopUpFrame
--- @class CatalogShopTopUpFrame_CloseButton : Button, UIPanelCloseButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L65)
--- child of CatalogShopTopUpFrame_TopUpProductContainerFrame
--- @class CatalogShopTopUpFrame_TopUpProductContainerFrame_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L72)
--- child of CatalogShopTopUpFrame_TopUpProductContainerFrame
--- @class CatalogShopTopUpFrame_TopUpProductContainerFrame_HousingWarningText : FontString, Game16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L57)
--- child of CatalogShopTopUpFrame
--- @class CatalogShopTopUpFrame_TopUpProductContainerFrame : Frame, TopUpProductContainerFrameMixin
--- @field ScrollBox CatalogShopTopUpFrame_TopUpProductContainerFrame_ScrollBox
--- @field HousingWarningText CatalogShopTopUpFrame_TopUpProductContainerFrame_HousingWarningText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L81)
--- child of CatalogShopTopUpFrame
--- @class CatalogShopTopUpFrame_CoverFrame : Frame
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L27)
--- child of CatalogShopTopUpFrame
--- @class CatalogShopTopUpFrame_PurchaseTotal : FontString, Game40Font_Shadow2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L35)
--- child of CatalogShopTopUpFrame
--- @class CatalogShopTopUpFrame_CurrentBalance : FontString, Game22Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L10)
--- child of CatalogShopTopUpFrame (created in template DefaultDiamondMetalTemplate)
--- @type Texture
BackgroundTexture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopTopUpFlow/Blizzard_CatalogShopTopUpFlow.xml#L20)
--- @class CatalogShopTopUpFrame : Frame, DefaultDiamondMetalTemplate, CatalogShopTopUpFrameMixin
--- @field CloseButton CatalogShopTopUpFrame_CloseButton
--- @field TopUpProductContainerFrame CatalogShopTopUpFrame_TopUpProductContainerFrame
--- @field CoverFrame CatalogShopTopUpFrame_CoverFrame
--- @field PurchaseTotal CatalogShopTopUpFrame_PurchaseTotal
--- @field CurrentBalance CatalogShopTopUpFrame_CurrentBalance
CatalogShopTopUpFrame = {}

