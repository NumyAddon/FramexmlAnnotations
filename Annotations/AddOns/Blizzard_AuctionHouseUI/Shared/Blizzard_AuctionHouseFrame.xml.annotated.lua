--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L10)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_MoneyFrameInset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L22)
--- child of AuctionHouseFrame_MoneyFrameBorder
--- @class AuctionHouseFrame_MoneyFrameBorder_MoneyFrame : Frame, MoneyDisplayFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L1317)
--- child of AuctionHouseFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
AuctionHouseFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L1325)
--- child of AuctionHouseFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
AuctionHouseFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L1333)
--- child of AuctionHouseFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
AuctionHouseFrameMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L16)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_MoneyFrameBorder : Frame, ThinGoldEdgeTemplate
--- @field MoneyFrame AuctionHouseFrame_MoneyFrameBorder_MoneyFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L43)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrameBuyTab : Button, AuctionHouseFrameDisplayModeTabTemplate
--- @field displayMode any # AuctionHouseFrameDisplayMode.Buy
AuctionHouseFrameBuyTab = {}
AuctionHouseFrameBuyTab["displayMode"] = AuctionHouseFrameDisplayMode.Buy

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L51)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrameSellTab : Button, AuctionHouseFrameDisplayModeTabTemplate
--- @field displayMode any # AuctionHouseFrameDisplayMode.ItemSell
AuctionHouseFrameSellTab = {}
AuctionHouseFrameSellTab["displayMode"] = AuctionHouseFrameDisplayMode.ItemSell

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L59)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrameAuctionsTab : Button, AuctionHouseFrameDisplayModeTabTemplate
--- @field displayMode any # AuctionHouseFrameDisplayMode.Auctions
AuctionHouseFrameAuctionsTab = {}
AuctionHouseFrameAuctionsTab["displayMode"] = AuctionHouseFrameDisplayMode.Auctions

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L68)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrameBidsTab : Button, AuctionHouseFrameDisplayModeTabTemplate
--- @field displayMode any # AuctionHouseFrameDisplayMode.Bids
AuctionHouseFrameBidsTab = {}
AuctionHouseFrameBidsTab["displayMode"] = AuctionHouseFrameDisplayMode.Bids

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L14)
--- child of AuctionHouseFrame_TabIndicators (created in template GamepadTabIndicatorsTemplate)
--- @type GamepadTabIndicatorsTemplate_LeftTabButton
AuctionHouseFrameLeftTabButton = {}
AuctionHouseFrameLeftTabButton["offset"] = -1
AuctionHouseFrameLeftTabButton["useDropShadow"] = true -- inherited
AuctionHouseFrameLeftTabButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L19)
--- child of AuctionHouseFrame_TabIndicators (created in template GamepadTabIndicatorsTemplate)
--- @type GamepadTabIndicatorsTemplate_RightTabButton
AuctionHouseFrameRightTabButton = {}
AuctionHouseFrameRightTabButton["offset"] = 1
AuctionHouseFrameRightTabButton["useDropShadow"] = true -- inherited
AuctionHouseFrameRightTabButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L76)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_TabIndicators : Frame, GamepadTabIndicatorsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L80)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_SearchBar : Frame, AuctionHouseSearchBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L85)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_CategoriesList : Frame, AuctionHouseCategoriesListTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L91)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_BrowseResultsFrame : Frame, AuctionHouseBrowseResultsFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L70)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Label : FontString, GameFontNormalHuge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L77)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Tutorial1 : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L90)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Tutorial2 : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L96)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Tutorial3 : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L63)
--- child of GameTimeTutorial
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay : Frame
--- @field Label BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Label
--- @field Tutorial1 BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Tutorial1
--- @field Tutorial2 BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Tutorial2
--- @field Tutorial3 BrowseWowTokenResultsTemplate_GameTimeTutorial_LeftDisplay_Tutorial3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L152)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_StoreButton : Button, UIPanelGoldButtonTemplate, AuctionHouseStoreButtonMixin
--- @field Logo Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L112)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Label : FontString, GameFontNormalHuge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L119)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Tutorial1 : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L132)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Tutorial2 : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L138)
--- child of BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Tutorial3 : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L105)
--- child of GameTimeTutorial
--- @class BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay : Frame
--- @field StoreButton BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_StoreButton
--- @field Label BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Label
--- @field Tutorial1 BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Tutorial1
--- @field Tutorial2 BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Tutorial2
--- @field Tutorial3 BrowseWowTokenResultsTemplate_GameTimeTutorial_RightDisplay_Tutorial3
--- @field infoarrow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L712)
--- child of GameTimeTutorial (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
GameTimeTutorialInset = {}
GameTimeTutorialInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L706)
--- child of GameTimeTutorial (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
GameTimeTutorialCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L689)
--- child of GameTimeTutorial (created in template ButtonFrameBaseTemplate)
--- @type Texture
GameTimeTutorialBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L35)
--- child of AuctionHouseFrame_WoWTokenResults (created in template BrowseWowTokenResultsTemplate)
--- @type BrowseWowTokenResultsTemplate_GameTimeTutorial
GameTimeTutorial = {}
GameTimeTutorial["Inset"] = GameTimeTutorialInset -- inherited
GameTimeTutorial["CloseButton"] = GameTimeTutorialCloseButton -- inherited
GameTimeTutorial["Bg"] = GameTimeTutorialBg -- inherited
GameTimeTutorial["layoutType"] = "PortraitFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L98)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_WoWTokenResults : Frame, BrowseWowTokenResultsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L108)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_CommoditiesBuyFrame : Frame, AuctionHouseCommoditiesBuyFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L116)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_ItemBuyFrame : Frame, AuctionHouseItemBuyFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L127)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_ItemSellFrame : Frame, AuctionHouseItemSellFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L135)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_ItemSellList : Frame, AuctionHouseItemListTemplate
--- @field backgroundAtlas string # auctionhouse-background-sell-right
--- @field textureWidthClassic number # 399
--- @field textureHeightClassic number # 419
--- @field refreshFrameXOffset number # -4
--- @field refreshFrameYOffset number # 30

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L150)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_CommoditiesSellFrame : Frame, AuctionHouseCommoditiesSellFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L156)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_CommoditiesSellList : Frame, AuctionHouseCommoditiesSellListTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L163)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_WoWTokenSellFrame : Frame, WoWTokenSellFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L55)
--- child of AuctionHouseFrameAuctionsFrame (created in template AuctionHouseAuctionsFrameTemplate)
--- @type AuctionHouseAuctionsFrameTemplate_AuctionsTab
AuctionHouseFrameAuctionsFrameAuctionsTab = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L61)
--- child of AuctionHouseFrameAuctionsFrame (created in template AuctionHouseAuctionsFrameTemplate)
--- @type AuctionHouseAuctionsFrameTemplate_BidsTab
AuctionHouseFrameAuctionsFrameBidsTab = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L172)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrameAuctionsFrame : Frame, AuctionHouseAuctionsFrameTemplate
AuctionHouseFrameAuctionsFrame = {}
AuctionHouseFrameAuctionsFrame["AuctionsTab"] = AuctionHouseFrameAuctionsFrameAuctionsTab -- inherited
AuctionHouseFrameAuctionsFrame["BidsTab"] = AuctionHouseFrameAuctionsFrameBidsTab -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L190)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_BuyDialog : Frame, AuctionHouseBuyDialogTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L198)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_DummyMoneyDisplayFrame : Frame, MoneyDisplayFrameTemplate
--- @field useAuctionHouseCopperValue boolean # true
--- @field useAuctionHouseIcons boolean # true
--- @field resizeToFit boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L209)
--- child of AuctionHouseFrame
--- @class AuctionHouseFrame_ItemPicker : Frame, AuctionHouseItemPickerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L659)
--- child of AuctionHouseFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
AuctionHouseFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L626)
--- child of AuctionHouseFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
AuctionHouseFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseFrame.xml#L3)
--- @class AuctionHouseFrame : Frame, PortraitFrameTemplate, AuctionHouseFrameMixin
--- @field MoneyFrameInset AuctionHouseFrame_MoneyFrameInset
--- @field MoneyFrameBorder AuctionHouseFrame_MoneyFrameBorder
--- @field BuyTab AuctionHouseFrameBuyTab
--- @field SellTab AuctionHouseFrameSellTab
--- @field AuctionsTab AuctionHouseFrameAuctionsTab
--- @field BidsTab AuctionHouseFrameBidsTab
--- @field TabIndicators AuctionHouseFrame_TabIndicators
--- @field SearchBar AuctionHouseFrame_SearchBar
--- @field CategoriesList AuctionHouseFrame_CategoriesList
--- @field BrowseResultsFrame AuctionHouseFrame_BrowseResultsFrame
--- @field WoWTokenResults AuctionHouseFrame_WoWTokenResults
--- @field CommoditiesBuyFrame AuctionHouseFrame_CommoditiesBuyFrame
--- @field ItemBuyFrame AuctionHouseFrame_ItemBuyFrame
--- @field ItemSellFrame AuctionHouseFrame_ItemSellFrame
--- @field ItemSellList AuctionHouseFrame_ItemSellList
--- @field CommoditiesSellFrame AuctionHouseFrame_CommoditiesSellFrame
--- @field CommoditiesSellList AuctionHouseFrame_CommoditiesSellList
--- @field WoWTokenSellFrame AuctionHouseFrame_WoWTokenSellFrame
--- @field AuctionsFrame AuctionHouseFrameAuctionsFrame
--- @field DialogOverlay Button
--- @field BuyDialog AuctionHouseFrame_BuyDialog
--- @field DummyMoneyDisplayFrame AuctionHouseFrame_DummyMoneyDisplayFrame
--- @field ItemPicker AuctionHouseFrame_ItemPicker
--- @field Tabs table<number, AuctionHouseFrameBuyTab | AuctionHouseFrameSellTab | AuctionHouseFrameAuctionsTab | AuctionHouseFrameBidsTab>
AuctionHouseFrame = {}
AuctionHouseFrame["BuyTab"] = AuctionHouseFrameBuyTab
AuctionHouseFrame["SellTab"] = AuctionHouseFrameSellTab
AuctionHouseFrame["AuctionsTab"] = AuctionHouseFrameAuctionsTab
AuctionHouseFrame["BidsTab"] = AuctionHouseFrameBidsTab
AuctionHouseFrame["AuctionsFrame"] = AuctionHouseFrameAuctionsFrame
AuctionHouseFrame["CloseButton"] = AuctionHouseFrameCloseButton -- inherited
AuctionHouseFrame["Bg"] = AuctionHouseFrameBg -- inherited
AuctionHouseFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

