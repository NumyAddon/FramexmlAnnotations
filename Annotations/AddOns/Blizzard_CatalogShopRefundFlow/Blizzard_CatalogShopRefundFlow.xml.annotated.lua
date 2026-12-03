--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L10)
--- child of CatalogShopRefundFrame
--- @class CatalogShopRefundFrame_CloseButton : Button, UIPanelCloseButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L29)
--- child of CatalogShopRefundFrame_DescriptionContainer
--- @class CatalogShopRefundFrame_DescriptionContainer_DescriptionText : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L22)
--- child of CatalogShopRefundFrame
--- @class CatalogShopRefundFrame_DescriptionContainer : Frame
--- @field DescriptionText CatalogShopRefundFrame_DescriptionContainer_DescriptionText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L44)
--- child of CatalogShopRefundFrame_DecorsScrollBoxContainer
--- @class CatalogShopRefundFrame_DecorsScrollBoxContainer_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L50)
--- child of CatalogShopRefundFrame_DecorsScrollBoxContainer
--- @class CatalogShopRefundFrame_DecorsScrollBoxContainer_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L76)
--- child of CatalogShopRefundFrame_DecorsScrollBoxContainer
--- @class CatalogShopRefundFrame_DecorsScrollBoxContainer_SelectAllButton : Button, CatalogShopRefundButtonTemplate
--- @field catalogShopRefundOnClickMethod string # SelectAllDecors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L84)
--- child of CatalogShopRefundFrame_DecorsScrollBoxContainer
--- @class CatalogShopRefundFrame_DecorsScrollBoxContainer_RefundSortButton : Button, RefundHeaderSortButtonTemplate
--- @field sortField string # price
--- @field labelText any # CATALOG_SHOP_REFUND

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L93)
--- child of CatalogShopRefundFrame_DecorsScrollBoxContainer
--- @class CatalogShopRefundFrame_DecorsScrollBoxContainer_TimeSortButton : Button, RefundHeaderSortButtonTemplate
--- @field sortField string # timeRemainingSeconds
--- @field iconAtlas string # perks-clock

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L38)
--- child of CatalogShopRefundFrame
--- @class CatalogShopRefundFrame_DecorsScrollBoxContainer : Frame
--- @field ScrollBox CatalogShopRefundFrame_DecorsScrollBoxContainer_ScrollBox
--- @field ScrollBar CatalogShopRefundFrame_DecorsScrollBoxContainer_ScrollBar
--- @field SelectAllButton CatalogShopRefundFrame_DecorsScrollBoxContainer_SelectAllButton
--- @field RefundSortButton CatalogShopRefundFrame_DecorsScrollBoxContainer_RefundSortButton
--- @field TimeSortButton CatalogShopRefundFrame_DecorsScrollBoxContainer_TimeSortButton
--- @field RefundDividerTop Texture
--- @field RefundDividerBottom Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L105)
--- child of CatalogShopRefundFrame
--- @class CatalogShopRefundFrame_RefundButton : Button, CatalogShopRefundButtonLargeTemplate
--- @field catalogShopRefundOnClickMethod string # RefundSelectedDecors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L121)
--- child of CatalogShopRefundFrame_TotalRefundContainer
--- @class CatalogShopRefundFrame_TotalRefundContainer_TotalRefundTitleText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L132)
--- child of CatalogShopRefundFrame_TotalRefundContainer
--- @class CatalogShopRefundFrame_TotalRefundContainer_TotalRefundAmountText : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L114)
--- child of CatalogShopRefundFrame
--- @class CatalogShopRefundFrame_TotalRefundContainer : Frame
--- @field TotalRefundTitleText CatalogShopRefundFrame_TotalRefundContainer_TotalRefundTitleText
--- @field RefundAmountIcon Texture
--- @field TotalRefundAmountText CatalogShopRefundFrame_TotalRefundContainer_TotalRefundAmountText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L148)
--- child of CatalogShopRefundFrame_ProcessingContainer
--- @class CatalogShopRefundFrame_ProcessingContainer_CoverFrame : Frame
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L164)
--- child of CatalogShopRefundFrame_ProcessingContainer
--- @class CatalogShopRefundFrame_ProcessingContainer_Spinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L142)
--- child of CatalogShopRefundFrame
--- @class CatalogShopRefundFrame_ProcessingContainer : Frame, CatalogShopRefundFlowProcessingContainerMixin
--- @field CoverFrame CatalogShopRefundFrame_ProcessingContainer_CoverFrame
--- @field Spinner CatalogShopRefundFrame_ProcessingContainer_Spinner

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L177)
--- child of CatalogShopRefundFrame
--- @class CatalogShopRefundFrame_CoverFrame : Frame
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L530)
--- child of CatalogShopRefundFrame (created in template DefaultPanelTemplate)
--- @type Texture
CatalogShopRefundFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L538)
--- child of CatalogShopRefundFrame (created in template DefaultPanelTemplate)
--- @type DefaultPanelTemplate_TopTileStreaks
CatalogShopRefundFrameTopTileStreaks = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShopRefundFlow/Blizzard_CatalogShopRefundFlow.xml#L3)
--- @class CatalogShopRefundFrame : Frame, DefaultPanelTemplate, CatalogShopRefundFrameMixin
--- @field CloseButton CatalogShopRefundFrame_CloseButton
--- @field DescriptionContainer CatalogShopRefundFrame_DescriptionContainer
--- @field DecorsScrollBoxContainer CatalogShopRefundFrame_DecorsScrollBoxContainer
--- @field RefundButton CatalogShopRefundFrame_RefundButton
--- @field TotalRefundContainer CatalogShopRefundFrame_TotalRefundContainer
--- @field ProcessingContainer CatalogShopRefundFrame_ProcessingContainer
--- @field CoverFrame CatalogShopRefundFrame_CoverFrame
CatalogShopRefundFrame = {}
CatalogShopRefundFrame["Bg"] = CatalogShopRefundFrameBg -- inherited
CatalogShopRefundFrame["TopTileStreaks"] = CatalogShopRefundFrameTopTileStreaks -- inherited
CatalogShopRefundFrame["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

