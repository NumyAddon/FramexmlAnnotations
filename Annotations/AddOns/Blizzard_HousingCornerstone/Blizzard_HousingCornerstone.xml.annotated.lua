--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L20)
--- child of HousingCornerstoneFrame
--- @class HousingCornerstoneFrame_TabSystem : Frame, TabSystemTemplate
--- @field minTabWidth number # 100
--- @field maxTabWidth number # 150
--- @field tabSelectSound any # SOUNDKIT.UI_CLASS_TALENT_TAB

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L31)
--- child of HousingCornerstoneFrame
--- @class HousingCornerstoneFrameCloseButton : Button, UIPanelCloseButton
HousingCornerstoneFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L40)
--- child of HousingCornerstoneFrame_InfoFrame
--- @class HousingCornerstoneFrame_InfoFrame_TitleText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L37)
--- child of HousingCornerstoneFrame
--- @class HousingCornerstoneFrame_InfoFrame : Frame
--- @field TitleText HousingCornerstoneFrame_InfoFrame_TitleText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L52)
--- child of HousingCornerstoneFrame_DropboxFrame
--- @class HousingCornerstoneFrame_DropboxFrame_TitleText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L49)
--- child of HousingCornerstoneFrame
--- @class HousingCornerstoneFrame_DropboxFrame : Frame
--- @field TitleText HousingCornerstoneFrame_DropboxFrame_TitleText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L12)
--- child of HousingCornerstoneFrame
--- @class HousingCornerstoneFrame_HouseNameText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L530)
--- child of HousingCornerstoneFrame (created in template DefaultPanelTemplate)
--- @type Texture
HousingCornerstoneFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L538)
--- child of HousingCornerstoneFrame (created in template DefaultPanelTemplate)
--- @type DefaultPanelTemplate_TopTileStreaks
HousingCornerstoneFrameTopTileStreaks = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L3)
--- @class HousingCornerstoneFrame : Frame, DefaultPanelTemplate, TabSystemOwnerTemplate, HousingCornerstoneFrameMixin
--- @field TabSystem HousingCornerstoneFrame_TabSystem
--- @field CloseButton HousingCornerstoneFrameCloseButton
--- @field InfoFrame HousingCornerstoneFrame_InfoFrame
--- @field DropboxFrame HousingCornerstoneFrame_DropboxFrame
--- @field HouseNameText HousingCornerstoneFrame_HouseNameText
HousingCornerstoneFrame = {}
HousingCornerstoneFrame["CloseButton"] = HousingCornerstoneFrameCloseButton
HousingCornerstoneFrame["Bg"] = HousingCornerstoneFrameBg -- inherited
HousingCornerstoneFrame["TopTileStreaks"] = HousingCornerstoneFrameTopTileStreaks -- inherited
HousingCornerstoneFrame["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L172)
--- child of HousingCornerstonePurchaseFrame_ForSaleSign
--- @class HousingCornerstonePurchaseFrame_ForSaleSign_ForSaleText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L162)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_ForSaleSign : Frame
--- @field WoodSign Texture
--- @field ForSaleText HousingCornerstonePurchaseFrame_ForSaleSign_ForSaleText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L182)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrameCloseButton : Button, UIPanelCloseButton
HousingCornerstonePurchaseFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L108)
--- child of HousingCornerstonePriceMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
HousingCornerstonePriceMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L127)
--- child of HousingCornerstonePriceMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
HousingCornerstonePriceMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L146)
--- child of HousingCornerstonePriceMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
HousingCornerstonePriceMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L88)
--- child of HousingCornerstonePriceMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
HousingCornerstonePriceMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L201)
--- child of HousingCornerstonePurchaseFrame_CostTextFrame
--- @class HousingCornerstonePriceMoneyFrame : Frame, SmallMoneyFrameTemplate
HousingCornerstonePriceMoneyFrame = {}
HousingCornerstonePriceMoneyFrame["small"] = 1 -- inherited
HousingCornerstonePriceMoneyFrame["smartNavigationIgnored"] = true -- inherited
HousingCornerstonePriceMoneyFrame["CopperButton"] = HousingCornerstonePriceMoneyFrameCopperButton -- inherited
HousingCornerstonePriceMoneyFrame["SilverButton"] = HousingCornerstonePriceMoneyFrameSilverButton -- inherited
HousingCornerstonePriceMoneyFrame["GoldButton"] = HousingCornerstonePriceMoneyFrameGoldButton -- inherited
HousingCornerstonePriceMoneyFrame["trialErrorButton"] = HousingCornerstonePriceMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L195)
--- child of HousingCornerstonePurchaseFrame_CostTextFrame
--- @class HousingCornerstonePurchaseFrame_CostTextFrame_CostsText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L188)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_CostTextFrame : Frame
--- @field PriceMoneyFrame HousingCornerstonePriceMoneyFrame
--- @field CostsText HousingCornerstonePurchaseFrame_CostTextFrame_CostsText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L208)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_BuyButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L15)
--- child of HousingCornerstonePurchaseFrameMoneyFrame (created in template MoneyFrameTemplate)
--- @type MoneyFrameTemplate_CopperButton
HousingCornerstonePurchaseFrameMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L34)
--- child of HousingCornerstonePurchaseFrameMoneyFrame (created in template MoneyFrameTemplate)
--- @type MoneyFrameTemplate_SilverButton
HousingCornerstonePurchaseFrameMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L53)
--- child of HousingCornerstonePurchaseFrameMoneyFrame (created in template MoneyFrameTemplate)
--- @type MoneyFrameTemplate_GoldButton
HousingCornerstonePurchaseFrameMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L219)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrameMoneyFrame : Frame, MoneyFrameTemplate
HousingCornerstonePurchaseFrameMoneyFrame = {}
HousingCornerstonePurchaseFrameMoneyFrame["smartNavigationIgnored"] = true -- inherited
HousingCornerstonePurchaseFrameMoneyFrame["CopperButton"] = HousingCornerstonePurchaseFrameMoneyFrameCopperButton -- inherited
HousingCornerstonePurchaseFrameMoneyFrame["SilverButton"] = HousingCornerstonePurchaseFrameMoneyFrameSilverButton -- inherited
HousingCornerstonePurchaseFrameMoneyFrame["GoldButton"] = HousingCornerstonePurchaseFrameMoneyFrameGoldButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L224)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_MoneyFrameBackdrop : Frame, TooltipBackdropTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L231)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_InputMask : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L98)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_PlotText : FontString, Game22Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L104)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodLabel : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L109)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L116)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodLocationLabel : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L121)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodLocationText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L128)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodTypeLabel : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L133)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodTypeText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L139)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodOwnerLabel : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L144)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_NeighborhoodOwnerText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L152)
--- child of HousingCornerstonePurchaseFrame
--- @class HousingCornerstonePurchaseFrame_ErrorText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L63)
--- @class HousingCornerstonePurchaseFrame : Frame, HousingCornerstonePurchaseFrameMixin
--- @field ForSaleSign HousingCornerstonePurchaseFrame_ForSaleSign
--- @field CloseButton HousingCornerstonePurchaseFrameCloseButton
--- @field CostTextFrame HousingCornerstonePurchaseFrame_CostTextFrame
--- @field BuyButton HousingCornerstonePurchaseFrame_BuyButton
--- @field MoneyFrame HousingCornerstonePurchaseFrameMoneyFrame
--- @field MoneyFrameBackdrop HousingCornerstonePurchaseFrame_MoneyFrameBackdrop
--- @field InputMask HousingCornerstonePurchaseFrame_InputMask
--- @field Border Texture
--- @field Background Texture
--- @field Header Texture
--- @field Footer Texture
--- @field PlotText HousingCornerstonePurchaseFrame_PlotText
--- @field NeighborhoodLabel HousingCornerstonePurchaseFrame_NeighborhoodLabel
--- @field NeighborhoodText HousingCornerstonePurchaseFrame_NeighborhoodText
--- @field NeighborhoodLocationLabel HousingCornerstonePurchaseFrame_NeighborhoodLocationLabel
--- @field NeighborhoodLocationText HousingCornerstonePurchaseFrame_NeighborhoodLocationText
--- @field NeighborhoodTypeLabel HousingCornerstonePurchaseFrame_NeighborhoodTypeLabel
--- @field NeighborhoodTypeText HousingCornerstonePurchaseFrame_NeighborhoodTypeText
--- @field NeighborhoodOwnerLabel HousingCornerstonePurchaseFrame_NeighborhoodOwnerLabel
--- @field NeighborhoodOwnerText HousingCornerstonePurchaseFrame_NeighborhoodOwnerText
--- @field ErrorText HousingCornerstonePurchaseFrame_ErrorText
HousingCornerstonePurchaseFrame = {}
HousingCornerstonePurchaseFrame["CloseButton"] = HousingCornerstonePurchaseFrameCloseButton
HousingCornerstonePurchaseFrame["MoneyFrame"] = HousingCornerstonePurchaseFrameMoneyFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L313)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L318)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_GearDropdown : DropdownButton, UIPanelIconDropdownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L323)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_ViewGuestbookButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L270)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_HouseNameText : FontString, Game22Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L276)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_OwnerLabel : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L281)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_OwnerText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L287)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_LocationLabel : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L292)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_PlotText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L298)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_NeighborhoodLabel : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L303)
--- child of HousingCornerstoneVisitorTemplate
--- @class HousingCornerstoneVisitorTemplate_NeighborhoodText : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L247)
--- Template
--- @class HousingCornerstoneVisitorTemplate : Frame
--- @field CloseButton HousingCornerstoneVisitorTemplate_CloseButton
--- @field GearDropdown HousingCornerstoneVisitorTemplate_GearDropdown
--- @field ViewGuestbookButton HousingCornerstoneVisitorTemplate_ViewGuestbookButton
--- @field Border Texture
--- @field Background Texture
--- @field Header Texture
--- @field HouseNameText HousingCornerstoneVisitorTemplate_HouseNameText
--- @field OwnerLabel HousingCornerstoneVisitorTemplate_OwnerLabel
--- @field OwnerText HousingCornerstoneVisitorTemplate_OwnerText
--- @field LocationLabel HousingCornerstoneVisitorTemplate_LocationLabel
--- @field PlotText HousingCornerstoneVisitorTemplate_PlotText
--- @field NeighborhoodLabel HousingCornerstoneVisitorTemplate_NeighborhoodLabel
--- @field NeighborhoodText HousingCornerstoneVisitorTemplate_NeighborhoodText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L313)
--- child of HousingCornerstoneVisitorFrame (created in template HousingCornerstoneVisitorTemplate)
--- @type HousingCornerstoneVisitorTemplate_CloseButton
HousingCornerstoneVisitorFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L336)
--- @class HousingCornerstoneVisitorFrame : Frame, HousingCornerstoneVisitorTemplate, HousingCornerstoneVisitorFrameMixin
HousingCornerstoneVisitorFrame = {}
HousingCornerstoneVisitorFrame["CloseButton"] = HousingCornerstoneVisitorFrameCloseButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L349)
--- child of HousingCornerstoneHouseInfoFrame
--- @class HousingCornerstoneHouseInfoFrame_LoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L313)
--- child of HousingCornerstoneHouseInfoFrame (created in template HousingCornerstoneVisitorTemplate)
--- @type HousingCornerstoneVisitorTemplate_CloseButton
HousingCornerstoneHouseInfoFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L346)
--- @class HousingCornerstoneHouseInfoFrame : Frame, HousingCornerstoneVisitorTemplate, HousingCornerstoneHouseInfoFrameMixin
--- @field LoadingSpinner HousingCornerstoneHouseInfoFrame_LoadingSpinner
HousingCornerstoneHouseInfoFrame = {}
HousingCornerstoneHouseInfoFrame["CloseButton"] = HousingCornerstoneHouseInfoFrameCloseButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L380)
--- child of BuyHouseConfirmationDialog
--- @class BuyHouseConfirmationDialog_AcceptButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L387)
--- child of BuyHouseConfirmationDialog
--- @class BuyHouseConfirmationDialog_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L371)
--- child of BuyHouseConfirmationDialog
--- @class BuyHouseConfirmationDialog_Text : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L987)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type Texture
BuyHouseConfirmationDialogBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L996)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
BuyHouseConfirmationDialogTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1001)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
BuyHouseConfirmationDialogTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1006)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
BuyHouseConfirmationDialogBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1011)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
BuyHouseConfirmationDialogBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1016)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
BuyHouseConfirmationDialogTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1022)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
BuyHouseConfirmationDialogBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1028)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
BuyHouseConfirmationDialogLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1034)
--- child of BuyHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
BuyHouseConfirmationDialogRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L364)
--- @class BuyHouseConfirmationDialog : Frame, TranslucentFrameTemplate, BuyHouseConfirmationDialogMixin
--- @field AcceptButton BuyHouseConfirmationDialog_AcceptButton
--- @field CancelButton BuyHouseConfirmationDialog_CancelButton
--- @field Text BuyHouseConfirmationDialog_Text
BuyHouseConfirmationDialog = {}
BuyHouseConfirmationDialog["Bg"] = BuyHouseConfirmationDialogBg -- inherited
BuyHouseConfirmationDialog["TopLeftCorner"] = BuyHouseConfirmationDialogTopLeftCorner -- inherited
BuyHouseConfirmationDialog["TopRightCorner"] = BuyHouseConfirmationDialogTopRightCorner -- inherited
BuyHouseConfirmationDialog["BottomLeftCorner"] = BuyHouseConfirmationDialogBottomLeftCorner -- inherited
BuyHouseConfirmationDialog["BottomRightCorner"] = BuyHouseConfirmationDialogBottomRightCorner -- inherited
BuyHouseConfirmationDialog["TopBorder"] = BuyHouseConfirmationDialogTopBorder -- inherited
BuyHouseConfirmationDialog["BottomBorder"] = BuyHouseConfirmationDialogBottomBorder -- inherited
BuyHouseConfirmationDialog["LeftBorder"] = BuyHouseConfirmationDialogLeftBorder -- inherited
BuyHouseConfirmationDialog["RightBorder"] = BuyHouseConfirmationDialogRightBorder -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L108)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameOriginal (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
MoveHouseConfirmationDialogCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L127)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameOriginal (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
MoveHouseConfirmationDialogSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L146)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameOriginal (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
MoveHouseConfirmationDialogGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L88)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameOriginal (created in template SmallMoneyFrameTemplate)
--- @type Texture
MoveHouseConfirmationDialogTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L439)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_PriceMoneyFrameOriginal : Frame, SmallMoneyFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L444)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_OriginalStrikethrough : Frame
--- @field PriceStrikethrough Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L108)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameDiscount (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
MoveHouseConfirmationDialogCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L127)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameDiscount (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
MoveHouseConfirmationDialogSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L146)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameDiscount (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
MoveHouseConfirmationDialogGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L88)
--- child of MoveHouseConfirmationDialog_PriceMoneyFrameDiscount (created in template SmallMoneyFrameTemplate)
--- @type Texture
MoveHouseConfirmationDialogTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L455)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_PriceMoneyFrameDiscount : Frame, SmallMoneyFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L460)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_ConfirmButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L466)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L413)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_ConfirmationText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L419)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_HouseToMoveLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L425)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_HouseToMoveText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L430)
--- child of MoveHouseConfirmationDialog
--- @class MoveHouseConfirmationDialog_PriceLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L987)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type Texture
MoveHouseConfirmationDialogBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L996)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
MoveHouseConfirmationDialogTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1001)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
MoveHouseConfirmationDialogTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1006)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
MoveHouseConfirmationDialogBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1011)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
MoveHouseConfirmationDialogBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1016)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
MoveHouseConfirmationDialogTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1022)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
MoveHouseConfirmationDialogBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1028)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
MoveHouseConfirmationDialogLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1034)
--- child of MoveHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
MoveHouseConfirmationDialogRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L401)
--- @class MoveHouseConfirmationDialog : Frame, TranslucentFrameTemplate, MoveHouseConfirmationDialogMixin
--- @field PriceMoneyFrameOriginal MoveHouseConfirmationDialog_PriceMoneyFrameOriginal
--- @field OriginalStrikethrough MoveHouseConfirmationDialog_OriginalStrikethrough
--- @field PriceMoneyFrameDiscount MoveHouseConfirmationDialog_PriceMoneyFrameDiscount
--- @field ConfirmButton MoveHouseConfirmationDialog_ConfirmButton
--- @field CancelButton MoveHouseConfirmationDialog_CancelButton
--- @field ConfirmationText MoveHouseConfirmationDialog_ConfirmationText
--- @field HouseToMoveLabel MoveHouseConfirmationDialog_HouseToMoveLabel
--- @field HouseToMoveText MoveHouseConfirmationDialog_HouseToMoveText
--- @field PriceLabel MoveHouseConfirmationDialog_PriceLabel
MoveHouseConfirmationDialog = {}
MoveHouseConfirmationDialog["Bg"] = MoveHouseConfirmationDialogBg -- inherited
MoveHouseConfirmationDialog["TopLeftCorner"] = MoveHouseConfirmationDialogTopLeftCorner -- inherited
MoveHouseConfirmationDialog["TopRightCorner"] = MoveHouseConfirmationDialogTopRightCorner -- inherited
MoveHouseConfirmationDialog["BottomLeftCorner"] = MoveHouseConfirmationDialogBottomLeftCorner -- inherited
MoveHouseConfirmationDialog["BottomRightCorner"] = MoveHouseConfirmationDialogBottomRightCorner -- inherited
MoveHouseConfirmationDialog["TopBorder"] = MoveHouseConfirmationDialogTopBorder -- inherited
MoveHouseConfirmationDialog["BottomBorder"] = MoveHouseConfirmationDialogBottomBorder -- inherited
MoveHouseConfirmationDialog["LeftBorder"] = MoveHouseConfirmationDialogLeftBorder -- inherited
MoveHouseConfirmationDialog["RightBorder"] = MoveHouseConfirmationDialogRightBorder -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L507)
--- child of ImportHouseConfirmationDialog
--- @class ImportHouseConfirmationDialog_ConfirmButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L513)
--- child of ImportHouseConfirmationDialog
--- @class ImportHouseConfirmationDialog_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L487)
--- child of ImportHouseConfirmationDialog
--- @class ImportHouseConfirmationDialog_ConfirmationText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L493)
--- child of ImportHouseConfirmationDialog
--- @class ImportHouseConfirmationDialog_HouseToImportLabel : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L499)
--- child of ImportHouseConfirmationDialog
--- @class ImportHouseConfirmationDialog_HouseToImportText : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L987)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type Texture
ImportHouseConfirmationDialogBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L996)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
ImportHouseConfirmationDialogTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1001)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
ImportHouseConfirmationDialogTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1006)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
ImportHouseConfirmationDialogBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1011)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
ImportHouseConfirmationDialogBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1016)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
ImportHouseConfirmationDialogTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1022)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
ImportHouseConfirmationDialogBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1028)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
ImportHouseConfirmationDialogLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L1034)
--- child of ImportHouseConfirmationDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
ImportHouseConfirmationDialogRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingCornerstone/Blizzard_HousingCornerstone.xml#L475)
--- @class ImportHouseConfirmationDialog : Frame, TranslucentFrameTemplate, ImportHouseConfirmationDialogMixin
--- @field ConfirmButton ImportHouseConfirmationDialog_ConfirmButton
--- @field CancelButton ImportHouseConfirmationDialog_CancelButton
--- @field ConfirmationText ImportHouseConfirmationDialog_ConfirmationText
--- @field HouseToImportLabel ImportHouseConfirmationDialog_HouseToImportLabel
--- @field HouseToImportText ImportHouseConfirmationDialog_HouseToImportText
ImportHouseConfirmationDialog = {}
ImportHouseConfirmationDialog["Bg"] = ImportHouseConfirmationDialogBg -- inherited
ImportHouseConfirmationDialog["TopLeftCorner"] = ImportHouseConfirmationDialogTopLeftCorner -- inherited
ImportHouseConfirmationDialog["TopRightCorner"] = ImportHouseConfirmationDialogTopRightCorner -- inherited
ImportHouseConfirmationDialog["BottomLeftCorner"] = ImportHouseConfirmationDialogBottomLeftCorner -- inherited
ImportHouseConfirmationDialog["BottomRightCorner"] = ImportHouseConfirmationDialogBottomRightCorner -- inherited
ImportHouseConfirmationDialog["TopBorder"] = ImportHouseConfirmationDialogTopBorder -- inherited
ImportHouseConfirmationDialog["BottomBorder"] = ImportHouseConfirmationDialogBottomBorder -- inherited
ImportHouseConfirmationDialog["LeftBorder"] = ImportHouseConfirmationDialogLeftBorder -- inherited
ImportHouseConfirmationDialog["RightBorder"] = ImportHouseConfirmationDialogRightBorder -- inherited

