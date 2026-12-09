--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L29)
--- child of BlackMarketColumnButtonTemplate
--- @class BlackMarketColumnButtonTemplate_Name : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L4)
--- Template
--- @class BlackMarketColumnButtonTemplate : Frame
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field Name BlackMarketColumnButtonTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L114)
--- child of BlackMarketItemTemplate_Item
--- @class BlackMarketItemTemplate_Item_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L119)
--- child of BlackMarketItemTemplate_Item
--- @class BlackMarketItemTemplate_Item_Stock : FontString, NumberFontNormalYellow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L106)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_Item : Button
--- @field IconTexture Texture
--- @field Count BlackMarketItemTemplate_Item_Count
--- @field Stock BlackMarketItemTemplate_Item_Stock
--- @field IconBorder Texture
--- @field IconOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L183)
--- child of BlackMarketItemTemplate_TimeLeft
--- @class BlackMarketItemTemplate_TimeLeft_Text : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L176)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_TimeLeft : Button
--- @field Text BlackMarketItemTemplate_TimeLeft_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L214)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_CurrentBid : Frame, SmallMoneyFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L64)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L70)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_Level : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L76)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_Type : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L82)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_Seller : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L88)
--- child of BlackMarketItemTemplate
--- @class BlackMarketItemTemplate_YourBid : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L38)
--- Template
--- @class BlackMarketItemTemplate : Button, BlackMarketItemMixin
--- @field Item BlackMarketItemTemplate_Item
--- @field TimeLeft BlackMarketItemTemplate_TimeLeft
--- @field CurrentBid BlackMarketItemTemplate_CurrentBid
--- @field Left Texture
--- @field Right Texture
--- @field Name BlackMarketItemTemplate_Name
--- @field Level BlackMarketItemTemplate_Level
--- @field Type BlackMarketItemTemplate_Type
--- @field Seller BlackMarketItemTemplate_Seller
--- @field YourBid BlackMarketItemTemplate_YourBid
--- @field Selection Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L238)
--- Template
--- @class _WoodFrameTile_Top : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L243)
--- Template
--- @class _WoodFrameTile_Bottom : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L248)
--- Template
--- @class _WoodFrameTile_Left : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L253)
--- Template
--- @class _WoodFrameTile_Right : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L267)
--- child of WoodFrameTemplate
--- @class WoodFrameTemplate_TitleBg : Texture, _WoodFrameTile_Top

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L275)
--- child of WoodFrameTemplate
--- @class WoodFrameTemplate_TopTileStreaks : Texture, _UI_Frame_TopTileStreaks

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L309)
--- child of WoodFrameTemplate
--- @class WoodFrameTemplate_BottomBorder : Texture, _WoodFrameTile_Bottom

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L315)
--- child of WoodFrameTemplate
--- @class WoodFrameTemplate_LeftBorder : Texture, _WoodFrameTile_Left

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L321)
--- child of WoodFrameTemplate
--- @class WoodFrameTemplate_RightBorder : Texture, _WoodFrameTile_Right

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L258)
--- Template
--- @class WoodFrameTemplate : Frame, BaseBasicFrameTemplate
--- @field TopTileStreaks WoodFrameTemplate_TopTileStreaks
--- @field WoodInsetTopLeftCorner Texture
--- @field WoodInsetTopRightCorner Texture
--- @field WoodInsetBotLeftCorner Texture
--- @field WoodInsetBotRightCorner Texture
--- @field BottomBorder WoodFrameTemplate_BottomBorder
--- @field LeftBorder WoodFrameTemplate_LeftBorder
--- @field RightBorder WoodFrameTemplate_RightBorder

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L430)
--- child of BlackMarketFrame_HotDeal_Item
--- @class BlackMarketFrame_HotDeal_Item_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L435)
--- child of BlackMarketFrame_HotDeal_Item
--- @class BlackMarketFrame_HotDeal_Item_Stock : FontString, NumberFontNormalYellow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L422)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_Item : Button
--- @field IconTexture Texture
--- @field Count BlackMarketFrame_HotDeal_Item_Count
--- @field Stock BlackMarketFrame_HotDeal_Item_Stock
--- @field IconBorder Texture
--- @field IconOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L486)
--- child of BlackMarketFrame_HotDeal_TimeLeft
--- @class BlackMarketFrame_HotDeal_TimeLeft_Text : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L479)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_TimeLeft : Frame
--- @field Text BlackMarketFrame_HotDeal_TimeLeft_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L511)
--- child of HotItemCurrentBidMoneyFrame
--- @class HotItemCurrentBidMoneyFrame_CurrentBid : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L517)
--- child of HotItemCurrentBidMoneyFrame
--- @class HotItemCurrentBidMoneyFrame_YourBid : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L108)
--- child of HotItemCurrentBidMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
HotItemCurrentBidMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L127)
--- child of HotItemCurrentBidMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
HotItemCurrentBidMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L146)
--- child of HotItemCurrentBidMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
HotItemCurrentBidMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L88)
--- child of HotItemCurrentBidMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
HotItemCurrentBidMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L505)
--- child of BlackMarketFrame_HotDeal
--- @class HotItemCurrentBidMoneyFrame : Frame, SmallMoneyFrameTemplate
--- @field CurrentBid HotItemCurrentBidMoneyFrame_CurrentBid
--- @field YourBid HotItemCurrentBidMoneyFrame_YourBid
HotItemCurrentBidMoneyFrame = {}
HotItemCurrentBidMoneyFrame["small"] = 1 -- inherited
HotItemCurrentBidMoneyFrame["smartNavigationIgnored"] = true -- inherited
HotItemCurrentBidMoneyFrame["CopperButton"] = HotItemCurrentBidMoneyFrameCopperButton -- inherited
HotItemCurrentBidMoneyFrame["SilverButton"] = HotItemCurrentBidMoneyFrameSilverButton -- inherited
HotItemCurrentBidMoneyFrame["GoldButton"] = HotItemCurrentBidMoneyFrameGoldButton -- inherited
HotItemCurrentBidMoneyFrame["trialErrorButton"] = HotItemCurrentBidMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L362)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L389)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L395)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_Level : FontString, GameFontHighlightCenter

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L401)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_Type : FontString, GameFontHighlightLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L407)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_SellerTAG : FontString, GameFontHighlightCenter

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L413)
--- child of BlackMarketFrame_HotDeal
--- @class BlackMarketFrame_HotDeal_Seller : FontString, GameFontHighlightCenter

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L355)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_HotDeal : Frame
--- @field Item BlackMarketFrame_HotDeal_Item
--- @field TimeLeft BlackMarketFrame_HotDeal_TimeLeft
--- @field BlackMarketHotItemBidPrice HotItemCurrentBidMoneyFrame
--- @field Title BlackMarketFrame_HotDeal_Title
--- @field Left Texture
--- @field Right Texture
--- @field Name BlackMarketFrame_HotDeal_Name
--- @field Level BlackMarketFrame_HotDeal_Level
--- @field Type BlackMarketFrame_HotDeal_Type
--- @field SellerTAG BlackMarketFrame_HotDeal_SellerTAG
--- @field Seller BlackMarketFrame_HotDeal_Seller

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L534)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ColumnName : Frame, BlackMarketColumnButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L546)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ColumnLevel : Frame, BlackMarketColumnButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L558)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ColumnType : Frame, BlackMarketColumnButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L569)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ColumnDuration : Frame, BlackMarketColumnButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L580)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ColumnHighBidder : Frame, BlackMarketColumnButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L591)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ColumnCurrentBid : Frame, BlackMarketColumnButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L614)
--- child of BlackMarketFrame_Inset
--- @class BlackMarketFrame_Inset_NoItems : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L602)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_Inset : Frame, InsetFrameTemplate2
--- @field NoItems BlackMarketFrame_Inset_NoItems

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L622)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L628)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L1317)
--- child of BlackMarketFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
BlackMarketFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L1325)
--- child of BlackMarketFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
BlackMarketFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L1333)
--- child of BlackMarketFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
BlackMarketFrameMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L634)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_MoneyFrameBorder : Frame, ThinGoldEdgeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L108)
--- child of BlackMarketMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
BlackMarketMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L127)
--- child of BlackMarketMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
BlackMarketMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L146)
--- child of BlackMarketMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
BlackMarketMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L88)
--- child of BlackMarketMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
BlackMarketMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L640)
--- child of BlackMarketFrame
--- @class BlackMarketMoneyFrame : Frame, SmallMoneyFrameTemplate
BlackMarketMoneyFrame = {}
BlackMarketMoneyFrame["small"] = 1 -- inherited
BlackMarketMoneyFrame["smartNavigationIgnored"] = true -- inherited
BlackMarketMoneyFrame["CopperButton"] = BlackMarketMoneyFrameCopperButton -- inherited
BlackMarketMoneyFrame["SilverButton"] = BlackMarketMoneyFrameSilverButton -- inherited
BlackMarketMoneyFrame["GoldButton"] = BlackMarketMoneyFrameGoldButton -- inherited
BlackMarketMoneyFrame["trialErrorButton"] = BlackMarketMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L652)
--- child of BlackMarketFrame
--- @class BlackMarketFrame_BidButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L17)
--- child of BlackMarketBidPriceGold (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceGoldLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L25)
--- child of BlackMarketBidPriceGold (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceGoldRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L33)
--- child of BlackMarketBidPriceGold (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceGoldMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L78)
--- child of BlackMarketBidPrice (created in template MoneyInputFrameTemplate)
--- @type MoneyInputFrameTemplate_Gold
BlackMarketBidPriceGold = {}
BlackMarketBidPriceGold["coinAtlas"] = "coin-gold"
BlackMarketBidPriceGold["coinSymbol"] = GOLD_AMOUNT_SYMBOL
BlackMarketBidPriceGold["coinDisplayOffsetX"] = -4
BlackMarketBidPriceGold["darkenOnDigits"] = 9
BlackMarketBidPriceGold["baseWidth"] = 70
BlackMarketBidPriceGold["baseHeight"] = 20 -- inherited
BlackMarketBidPriceGold["customSmartNavOffsetX"] = 0 -- inherited
BlackMarketBidPriceGold["left"] = BlackMarketBidPriceGoldLeft -- inherited
BlackMarketBidPriceGold["right"] = BlackMarketBidPriceGoldRight -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L17)
--- child of BlackMarketBidPriceSilver (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceSilverLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L25)
--- child of BlackMarketBidPriceSilver (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceSilverRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L33)
--- child of BlackMarketBidPriceSilver (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceSilverMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L95)
--- child of BlackMarketBidPrice (created in template MoneyInputFrameTemplate)
--- @type MoneyInputFrameTemplate_Silver
BlackMarketBidPriceSilver = {}
BlackMarketBidPriceSilver["coinAtlas"] = "coin-silver"
BlackMarketBidPriceSilver["coinSymbol"] = SILVER_AMOUNT_SYMBOL
BlackMarketBidPriceSilver["baseWidth"] = 48
BlackMarketBidPriceSilver["baseHeight"] = 20 -- inherited
BlackMarketBidPriceSilver["customSmartNavOffsetX"] = 0 -- inherited
BlackMarketBidPriceSilver["left"] = BlackMarketBidPriceSilverLeft -- inherited
BlackMarketBidPriceSilver["right"] = BlackMarketBidPriceSilverRight -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L17)
--- child of BlackMarketBidPriceCopper (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceCopperLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L25)
--- child of BlackMarketBidPriceCopper (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceCopperRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L33)
--- child of BlackMarketBidPriceCopper (created in template MoneyFrameEditBoxTemplate)
--- @type Texture
BlackMarketBidPriceCopperMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L110)
--- child of BlackMarketBidPrice (created in template MoneyInputFrameTemplate)
--- @type MoneyInputFrameTemplate_Copper
BlackMarketBidPriceCopper = {}
BlackMarketBidPriceCopper["coinAtlas"] = "coin-copper"
BlackMarketBidPriceCopper["coinSymbol"] = COPPER_AMOUNT_SYMBOL
BlackMarketBidPriceCopper["baseWidth"] = 48
BlackMarketBidPriceCopper["baseHeight"] = 20 -- inherited
BlackMarketBidPriceCopper["customSmartNavOffsetX"] = 0 -- inherited
BlackMarketBidPriceCopper["left"] = BlackMarketBidPriceCopperLeft -- inherited
BlackMarketBidPriceCopper["right"] = BlackMarketBidPriceCopperRight -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L661)
--- child of BlackMarketFrame
--- @class BlackMarketBidPrice : Frame, MoneyInputFrameTemplate
BlackMarketBidPrice = {}
BlackMarketBidPrice["baseWidth"] = 176 -- inherited
BlackMarketBidPrice["baseHeight"] = 18 -- inherited
BlackMarketBidPrice["gold"] = BlackMarketBidPriceGold -- inherited
BlackMarketBidPrice["silver"] = BlackMarketBidPriceSilver -- inherited
BlackMarketBidPrice["copper"] = BlackMarketBidPriceCopper -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L261)
--- child of BlackMarketFrame (created in template WoodFrameTemplate)
--- @type Texture
BlackMarketFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L267)
--- child of BlackMarketFrame (created in template WoodFrameTemplate)
--- @type WoodFrameTemplate_TitleBg
BlackMarketFrameTitleBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BlackMarketUI/Blizzard_BlackMarketUI.xml#L331)
--- @class BlackMarketFrame : Frame, WoodFrameTemplate
--- @field HotDeal BlackMarketFrame_HotDeal
--- @field ColumnName BlackMarketFrame_ColumnName
--- @field ColumnLevel BlackMarketFrame_ColumnLevel
--- @field ColumnType BlackMarketFrame_ColumnType
--- @field ColumnDuration BlackMarketFrame_ColumnDuration
--- @field ColumnHighBidder BlackMarketFrame_ColumnHighBidder
--- @field ColumnCurrentBid BlackMarketFrame_ColumnCurrentBid
--- @field Inset BlackMarketFrame_Inset
--- @field ScrollBox BlackMarketFrame_ScrollBox
--- @field ScrollBar BlackMarketFrame_ScrollBar
--- @field MoneyFrameBorder BlackMarketFrame_MoneyFrameBorder
--- @field BidButton BlackMarketFrame_BidButton
BlackMarketFrame = {}

