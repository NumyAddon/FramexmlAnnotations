--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L7)
--- child of GuildBankItemButtonTemplate
--- @class GuildBankItemButtonTemplate_Cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L2)
--- Template
--- Adds itself to the parent inside the array `Buttons`
--- @class GuildBankItemButtonTemplate : ItemButton, ItemButtonGamepadTemplate, GuildBankItemButtonMixin
--- @field gamepadItemActions string # Select, Withdraw, Split

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L31)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button1 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L36)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button2 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L41)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button3 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L46)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button4 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L51)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button5 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L56)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button6 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L61)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button7 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L66)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button8 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L71)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button9 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L76)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button10 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L81)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button11 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L86)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button12 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L91)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button13 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L96)
--- child of GuildBankFrameColumnTemplate
--- @class GuildBankFrameColumnTemplate_Button14 : ItemButton, GuildBankItemButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L21)
--- Template
--- Adds itself to the parent inside the array `Columns`
--- @class GuildBankFrameColumnTemplate : Frame
--- @field Button1 GuildBankFrameColumnTemplate_Button1
--- @field Button2 GuildBankFrameColumnTemplate_Button2
--- @field Button3 GuildBankFrameColumnTemplate_Button3
--- @field Button4 GuildBankFrameColumnTemplate_Button4
--- @field Button5 GuildBankFrameColumnTemplate_Button5
--- @field Button6 GuildBankFrameColumnTemplate_Button6
--- @field Button7 GuildBankFrameColumnTemplate_Button7
--- @field Button8 GuildBankFrameColumnTemplate_Button8
--- @field Button9 GuildBankFrameColumnTemplate_Button9
--- @field Button10 GuildBankFrameColumnTemplate_Button10
--- @field Button11 GuildBankFrameColumnTemplate_Button11
--- @field Button12 GuildBankFrameColumnTemplate_Button12
--- @field Button13 GuildBankFrameColumnTemplate_Button13
--- @field Button14 GuildBankFrameColumnTemplate_Button14
--- @field Background Texture
--- @field Buttons table<number, GuildBankFrameColumnTemplate_Button1 | GuildBankFrameColumnTemplate_Button2 | GuildBankFrameColumnTemplate_Button3 | GuildBankFrameColumnTemplate_Button4 | GuildBankFrameColumnTemplate_Button5 | GuildBankFrameColumnTemplate_Button6 | GuildBankFrameColumnTemplate_Button7 | GuildBankFrameColumnTemplate_Button8 | GuildBankFrameColumnTemplate_Button9 | GuildBankFrameColumnTemplate_Button10 | GuildBankFrameColumnTemplate_Button11 | GuildBankFrameColumnTemplate_Button12 | GuildBankFrameColumnTemplate_Button13 | GuildBankFrameColumnTemplate_Button14>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L130)
--- child of GuildBankTabTemplate_Button
--- @class GuildBankTabTemplate_Button_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L122)
--- child of GuildBankTabTemplate
--- @class GuildBankTabTemplate_Button : CheckButton, GuildBankTabButtonMixin
--- @field IconTexture Texture
--- @field Count GuildBankTabTemplate_Button_Count
--- @field SearchOverlay Texture
--- @field NormalTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L104)
--- Template
--- Adds itself to the parent inside the array `BankTabs`
--- @class GuildBankTabTemplate : Frame, GuildBankTabMixin
--- @field Button GuildBankTabTemplate_Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L163)
--- Template
--- @class GuildBankFrameTabTemplate : Button, PanelTabButtonTemplate, GuildBankFrameTabMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L391)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBackgroundUL : Texture
GuildBankEmblemBackgroundUL = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L398)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBackgroundUR : Texture
GuildBankEmblemBackgroundUR = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L405)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBackgroundBL : Texture
GuildBankEmblemBackgroundBL = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L412)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBackgroundBR : Texture
GuildBankEmblemBackgroundBR = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L421)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBorderUL : Texture
GuildBankEmblemBorderUL = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L428)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBorderUR : Texture
GuildBankEmblemBorderUR = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L435)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBorderBL : Texture
GuildBankEmblemBorderBL = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L442)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBorderBR : Texture
GuildBankEmblemBorderBR = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L449)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemUL : Texture
GuildBankEmblemUL = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L456)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemUR : Texture
GuildBankEmblemUR = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L463)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBL : Texture
GuildBankEmblemBL = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L470)
--- child of GuildBankFrame_Emblem
--- @class GuildBankEmblemBR : Texture
GuildBankEmblemBR = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L368)
--- child of GuildBankFrame
--- @class GuildBankFrame_Emblem : Frame
--- @field Left Texture
--- @field Right Texture
--- @field BackgroundUL GuildBankEmblemBackgroundUL
--- @field BackgroundUR GuildBankEmblemBackgroundUR
--- @field BackgroundBL GuildBankEmblemBackgroundBL
--- @field BackgroundBR GuildBankEmblemBackgroundBR
--- @field BorderUL GuildBankEmblemBorderUL
--- @field BorderUR GuildBankEmblemBorderUR
--- @field BorderBL GuildBankEmblemBorderBL
--- @field BorderBR GuildBankEmblemBorderBR
--- @field UL GuildBankEmblemUL
--- @field UR GuildBankEmblemUR
--- @field BL GuildBankEmblemBL
--- @field BR GuildBankEmblemBR

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L480)
--- child of GuildBankFrame
--- @class GuildBankFrame_Column1 : Frame, GuildBankFrameColumnTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L485)
--- child of GuildBankFrame
--- @class GuildBankFrame_Column2 : Frame, GuildBankFrameColumnTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L490)
--- child of GuildBankFrame
--- @class GuildBankFrame_Column3 : Frame, GuildBankFrameColumnTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L495)
--- child of GuildBankFrame
--- @class GuildBankFrame_Column4 : Frame, GuildBankFrameColumnTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L500)
--- child of GuildBankFrame
--- @class GuildBankFrame_Column5 : Frame, GuildBankFrameColumnTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L505)
--- child of GuildBankFrame
--- @class GuildBankFrame_Column6 : Frame, GuildBankFrameColumnTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L510)
--- child of GuildBankFrame
--- @class GuildBankFrame_Column7 : Frame, GuildBankFrameColumnTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L522)
--- child of GuildBankFrame_MoneyFrameBG
--- @class GuildBankMoneyLimitLabel : FontString, GameFontNormalSmall
GuildBankMoneyLimitLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L528)
--- child of GuildBankFrame_MoneyFrameBG
--- @class GuildBankMoneyUnlimitedLabel : FontString, GameFontHighlightSmall
GuildBankMoneyUnlimitedLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L1317)
--- child of GuildBankFrame_MoneyFrameBG (created in template ThinGoldEdgeTemplate)
--- @type Texture
GuildBankFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L1325)
--- child of GuildBankFrame_MoneyFrameBG (created in template ThinGoldEdgeTemplate)
--- @type Texture
GuildBankFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L1333)
--- child of GuildBankFrame_MoneyFrameBG (created in template ThinGoldEdgeTemplate)
--- @type Texture
GuildBankFrameMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L515)
--- child of GuildBankFrame
--- @class GuildBankFrame_MoneyFrameBG : Frame, ThinGoldEdgeTemplate
--- @field LimitLabel GuildBankMoneyLimitLabel
--- @field UnlimitedLabel GuildBankMoneyUnlimitedLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L108)
--- child of GuildBankMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
GuildBankMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L127)
--- child of GuildBankMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
GuildBankMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L146)
--- child of GuildBankMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
GuildBankMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L88)
--- child of GuildBankMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
GuildBankMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L537)
--- child of GuildBankFrame
--- @class GuildBankMoneyFrame : Frame, SmallMoneyFrameTemplate
GuildBankMoneyFrame = {}
GuildBankMoneyFrame["small"] = 1 -- inherited
GuildBankMoneyFrame["smartNavigationIgnored"] = true -- inherited
GuildBankMoneyFrame["CopperButton"] = GuildBankMoneyFrameCopperButton -- inherited
GuildBankMoneyFrame["SilverButton"] = GuildBankMoneyFrameSilverButton -- inherited
GuildBankMoneyFrame["GoldButton"] = GuildBankMoneyFrameGoldButton -- inherited
GuildBankMoneyFrame["trialErrorButton"] = GuildBankMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L108)
--- child of GuildBankWithdrawMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
GuildBankWithdrawMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L127)
--- child of GuildBankWithdrawMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
GuildBankWithdrawMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L146)
--- child of GuildBankWithdrawMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
GuildBankWithdrawMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L88)
--- child of GuildBankWithdrawMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
GuildBankWithdrawMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L547)
--- child of GuildBankFrame
--- @class GuildBankWithdrawMoneyFrame : Frame, SmallMoneyFrameTemplate
GuildBankWithdrawMoneyFrame = {}
GuildBankWithdrawMoneyFrame["small"] = 1 -- inherited
GuildBankWithdrawMoneyFrame["smartNavigationIgnored"] = true -- inherited
GuildBankWithdrawMoneyFrame["CopperButton"] = GuildBankWithdrawMoneyFrameCopperButton -- inherited
GuildBankWithdrawMoneyFrame["SilverButton"] = GuildBankWithdrawMoneyFrameSilverButton -- inherited
GuildBankWithdrawMoneyFrame["GoldButton"] = GuildBankWithdrawMoneyFrameGoldButton -- inherited
GuildBankWithdrawMoneyFrame["trialErrorButton"] = GuildBankWithdrawMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L557)
--- child of GuildBankFrame
--- @class GuildBankFrame_DepositButton : Button, UIPanelButtonTemplate, GuildBankFrameDepositButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L566)
--- child of GuildBankFrame
--- @class GuildBankFrame_WithdrawButton : Button, UIPanelButtonTemplate, GuildBankFrameWithdrawButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L575)
--- child of GuildBankFrame
--- @class GuildBankTab1 : Frame, GuildBankTabTemplate
GuildBankTab1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L580)
--- child of GuildBankFrame
--- @class GuildBankTab2 : Frame, GuildBankTabTemplate
GuildBankTab2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L585)
--- child of GuildBankFrame
--- @class GuildBankTab3 : Frame, GuildBankTabTemplate
GuildBankTab3 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L590)
--- child of GuildBankFrame
--- @class GuildBankTab4 : Frame, GuildBankTabTemplate
GuildBankTab4 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L595)
--- child of GuildBankFrame
--- @class GuildBankTab5 : Frame, GuildBankTabTemplate
GuildBankTab5 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L600)
--- child of GuildBankFrame
--- @class GuildBankTab6 : Frame, GuildBankTabTemplate
GuildBankTab6 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L605)
--- child of GuildBankFrame
--- @class GuildBankTab7 : Frame, GuildBankTabTemplate
GuildBankTab7 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L610)
--- child of GuildBankFrame
--- @class GuildBankTab8 : Frame, GuildBankTabTemplate
GuildBankTab8 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L14)
--- child of GuildBankFrame_TabIndicators (created in template GamepadTabIndicatorsTemplate)
--- @type GamepadTabIndicatorsTemplate_LeftTabButton
GuildBankFrameLeftTabButton = {}
GuildBankFrameLeftTabButton["offset"] = -1
GuildBankFrameLeftTabButton["useDropShadow"] = true -- inherited
GuildBankFrameLeftTabButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L19)
--- child of GuildBankFrame_TabIndicators (created in template GamepadTabIndicatorsTemplate)
--- @type GamepadTabIndicatorsTemplate_RightTabButton
GuildBankFrameRightTabButton = {}
GuildBankFrameRightTabButton["offset"] = 1
GuildBankFrameRightTabButton["useDropShadow"] = true -- inherited
GuildBankFrameRightTabButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L615)
--- child of GuildBankFrame
--- @class GuildBankFrame_TabIndicators : Frame, GamepadTabIndicatorsTemplate
--- @field isVertical boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L108)
--- child of GuildBankFrameTabCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
GuildBankFrameTabCostMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L127)
--- child of GuildBankFrameTabCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
GuildBankFrameTabCostMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L146)
--- child of GuildBankFrameTabCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
GuildBankFrameTabCostMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L88)
--- child of GuildBankFrameTabCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
GuildBankFrameTabCostMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L646)
--- child of GuildBankFrame_BuyInfo
--- @class GuildBankFrameTabCostMoneyFrame : Frame, SmallMoneyFrameTemplate
GuildBankFrameTabCostMoneyFrame = {}
GuildBankFrameTabCostMoneyFrame["small"] = 1 -- inherited
GuildBankFrameTabCostMoneyFrame["smartNavigationIgnored"] = true -- inherited
GuildBankFrameTabCostMoneyFrame["CopperButton"] = GuildBankFrameTabCostMoneyFrameCopperButton -- inherited
GuildBankFrameTabCostMoneyFrame["SilverButton"] = GuildBankFrameTabCostMoneyFrameSilverButton -- inherited
GuildBankFrameTabCostMoneyFrame["GoldButton"] = GuildBankFrameTabCostMoneyFrameGoldButton -- inherited
GuildBankFrameTabCostMoneyFrame["trialErrorButton"] = GuildBankFrameTabCostMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L657)
--- child of GuildBankFrame_BuyInfo
--- @class GuildBankFrame_BuyInfo_PurchaseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L627)
--- child of GuildBankFrame_BuyInfo
--- @class GuildBankFrame_BuyInfo_TabText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L632)
--- child of GuildBankFrame_BuyInfo
--- @class GuildBankFrame_BuyInfo_PurchasedText : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L637)
--- child of GuildBankFrame_BuyInfo
--- @class GuildBankFrameTabCost : FontString, GameFontNormal
GuildBankFrameTabCost = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L620)
--- child of GuildBankFrame
--- @class GuildBankFrame_BuyInfo : Frame
--- @field PurchaseButton GuildBankFrame_BuyInfo_PurchaseButton
--- @field TabText GuildBankFrame_BuyInfo_TabText
--- @field PurchasedText GuildBankFrame_BuyInfo_PurchasedText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L682)
--- child of GuildBankFrame_Log
--- @class GuildBankMessageFrame : ScrollingMessageFrame, InlineHyperlinkFrameTemplate
--- @field constrainRangeToText boolean # true
GuildBankMessageFrame = {}
GuildBankMessageFrame["constrainRangeToText"] = true
GuildBankMessageFrame["tooltipFrame"] = GameTooltip -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L700)
--- child of GuildBankFrame_Log
--- @class GuildBankFrame_Log_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L676)
--- child of GuildBankFrame
--- @class GuildBankFrame_Log : Frame
--- @field MessageFrame GuildBankMessageFrame
--- @field ScrollBar GuildBankFrame_Log_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L714)
--- child of GuildBankInfo
--- @class GuildBankInfoSaveButton : Button, UIPanelButtonTemplate
GuildBankInfoSaveButton = {}
GuildBankInfoSaveButton["fitTextCanWidthDecrease"] = true -- inherited
GuildBankInfoSaveButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L759)
--- child of GuildBankInfoScrollFrame
--- @class GuildBankTabInfoEditBox : EditBox
GuildBankTabInfoEditBox = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L732)
--- child of GuildBankInfo
--- @class GuildBankInfoScrollFrame : ScrollFrame, ScrollFrameTemplate
--- @field scrollBarX number # 4
--- @field scrollBarTopY number # -2
--- @field scrollBarBottomY number # 3
--- @field EditBox GuildBankTabInfoEditBox
GuildBankInfoScrollFrame = {}
GuildBankInfoScrollFrame["EditBox"] = GuildBankTabInfoEditBox
GuildBankInfoScrollFrame["scrollBarX"] = 4
GuildBankInfoScrollFrame["scrollBarTopY"] = -2
GuildBankInfoScrollFrame["scrollBarBottomY"] = 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L708)
--- child of GuildBankFrame
--- @class GuildBankInfo : Frame
--- @field SaveButton GuildBankInfoSaveButton
--- @field ScrollFrame GuildBankInfoScrollFrame
GuildBankInfo = {}
GuildBankInfo["SaveButton"] = GuildBankInfoSaveButton
GuildBankInfo["ScrollFrame"] = GuildBankInfoScrollFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L793)
--- child of GuildBankFrame
--- @class GuildBankFrame_tabDropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L798)
--- child of GuildBankFrame
--- @class GuildBankFrame_dropdownIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_MENU_RIGHT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L225)
--- child of GuildItemSearchBox (created in template SearchBoxTemplate)
--- @type SearchBoxTemplate_ClearButton
GuildItemSearchBoxClearButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L216)
--- child of GuildItemSearchBox (created in template SearchBoxTemplate)
--- @type Texture
GuildItemSearchBoxSearchIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L809)
--- child of GuildBankFrame
--- @class GuildItemSearchBox : EditBox, BagSearchBoxTemplate
GuildItemSearchBox = {}
GuildItemSearchBox["instructionText"] = SEARCH -- inherited
GuildItemSearchBox["clearButton"] = GuildItemSearchBoxClearButton -- inherited
GuildItemSearchBox["searchIcon"] = GuildItemSearchBoxSearchIcon -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L815)
--- child of GuildBankFrame
--- @class GuildBankFrame_searchIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_MENU_LEFT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L198)
--- child of GuildBankFrame
--- @class GuildBankFrame_TabTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L224)
--- child of GuildBankFrame
--- @class GuildBankFrame_LimitLabel : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L231)
--- child of GuildBankFrame
--- @class GuildBankFrame_ErrorMessage : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L238)
--- child of GuildBankFrame
--- @class GuildBankFrameBottomLeftOuter : Texture
GuildBankFrameBottomLeftOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L245)
--- child of GuildBankFrame
--- @class GuildBankFrameBottomRightOuter : Texture
GuildBankFrameBottomRightOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L252)
--- child of GuildBankFrame
--- @class GuildBankFrameTopRightOuter : Texture
GuildBankFrameTopRightOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L259)
--- child of GuildBankFrame
--- @class GuildBankFrameTopLeftOuter : Texture
GuildBankFrameTopLeftOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L266)
--- child of GuildBankFrame
--- @class GuildBankFrameLeftOuter : Texture
GuildBankFrameLeftOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L272)
--- child of GuildBankFrame
--- @class GuildBankFrameRightOuter : Texture
GuildBankFrameRightOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L278)
--- child of GuildBankFrame
--- @class GuildBankFrameTopOuter : Texture
GuildBankFrameTopOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L284)
--- child of GuildBankFrame
--- @class GuildBankFrameBottomOuter : Texture
GuildBankFrameBottomOuter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L290)
--- child of GuildBankFrame
--- @class GuildBankFrameBottomLeftInner : Texture
GuildBankFrameBottomLeftInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L297)
--- child of GuildBankFrame
--- @class GuildBankFrameBottomRightInner : Texture
GuildBankFrameBottomRightInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L304)
--- child of GuildBankFrame
--- @class GuildBankFrameTopRightInner : Texture
GuildBankFrameTopRightInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L311)
--- child of GuildBankFrame
--- @class GuildBankFrameTopLeftInner : Texture
GuildBankFrameTopLeftInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L318)
--- child of GuildBankFrame
--- @class GuildBankFrameLeftInner : Texture
GuildBankFrameLeftInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L324)
--- child of GuildBankFrame
--- @class GuildBankFrameRightInner : Texture
GuildBankFrameRightInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L330)
--- child of GuildBankFrame
--- @class GuildBankFrameTopInner : Texture
GuildBankFrameTopInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L336)
--- child of GuildBankFrame
--- @class GuildBankFrameBottomInner : Texture
GuildBankFrameBottomInner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L169)
--- @class GuildBankFrame : Frame, BasicFrameTemplate, FocusFramesInterfaceTemplate, GuildBankFrameMixin
--- @field Emblem GuildBankFrame_Emblem
--- @field Column1 GuildBankFrame_Column1
--- @field Column2 GuildBankFrame_Column2
--- @field Column3 GuildBankFrame_Column3
--- @field Column4 GuildBankFrame_Column4
--- @field Column5 GuildBankFrame_Column5
--- @field Column6 GuildBankFrame_Column6
--- @field Column7 GuildBankFrame_Column7
--- @field MoneyFrameBG GuildBankFrame_MoneyFrameBG
--- @field MoneyFrame GuildBankMoneyFrame
--- @field WithdrawMoneyFrame GuildBankWithdrawMoneyFrame
--- @field DepositButton GuildBankFrame_DepositButton
--- @field WithdrawButton GuildBankFrame_WithdrawButton
--- @field TabIndicators GuildBankFrame_TabIndicators
--- @field BuyInfo GuildBankFrame_BuyInfo
--- @field Log GuildBankFrame_Log
--- @field Info GuildBankInfo
--- @field tabDropdown GuildBankFrame_tabDropdown
--- @field dropdownIcon GuildBankFrame_dropdownIcon
--- @field searchIcon GuildBankFrame_searchIcon
--- @field TabTitleBG Texture
--- @field TabTitleBGLeft Texture
--- @field TabTitleBGRight Texture
--- @field TabTitle GuildBankFrame_TabTitle
--- @field TabLimitBG Texture
--- @field TabLimitBGLeft Texture
--- @field TabLimitBGRight Texture
--- @field LimitLabel GuildBankFrame_LimitLabel
--- @field ErrorMessage GuildBankFrame_ErrorMessage
--- @field Portrait Texture
--- @field RedMarbleBG Texture
--- @field BlackBG Texture
--- @field Columns table<number, GuildBankFrame_Column1 | GuildBankFrame_Column2 | GuildBankFrame_Column3 | GuildBankFrame_Column4 | GuildBankFrame_Column5 | GuildBankFrame_Column6 | GuildBankFrame_Column7>
--- @field BankTabs table<number, GuildBankTab1 | GuildBankTab2 | GuildBankTab3 | GuildBankTab4 | GuildBankTab5 | GuildBankTab6 | GuildBankTab7 | GuildBankTab8>
GuildBankFrame = {}
GuildBankFrame["MoneyFrame"] = GuildBankMoneyFrame
GuildBankFrame["WithdrawMoneyFrame"] = GuildBankWithdrawMoneyFrame
GuildBankFrame["Info"] = GuildBankInfo

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildBankUI/Mainline/Blizzard_GuildBankUI.xml#L834)
--- @class GuildBankPopupFrame : Frame, IconSelectorPopupFrameTemplate, GuildBankPopupFrameMixin
--- @field editBoxHeaderText any # GUILDBANK_POPUP_TEXT
GuildBankPopupFrame = {}
GuildBankPopupFrame["editBoxHeaderText"] = GUILDBANK_POPUP_TEXT
GuildBankPopupFrame["layoutType"] = "DialogFrameTemplate" -- inherited

