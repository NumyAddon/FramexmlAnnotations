--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L30)
--- child of GuildRenameFrame_TitleFlow
--- @class GuildRenameFrame_TitleFlow_RenameOption : Button, GossipTitleButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L35)
--- child of GuildRenameFrame_TitleFlow
--- @class GuildRenameFrame_TitleFlow_RefundOption : Button, GossipTitleButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L21)
--- child of GuildRenameFrame_TitleFlow
--- @class GuildRenameFrame_TitleFlow_Description : FontString, QuestFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L14)
--- child of GuildRenameFrame
--- @class GuildRenameFrame_TitleFlow : Frame, GuildRenameTitleFlowMixin
--- @field RenameOption GuildRenameFrame_TitleFlow_RenameOption
--- @field RefundOption GuildRenameFrame_TitleFlow_RefundOption
--- @field Description GuildRenameFrame_TitleFlow_Description

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L70)
--- child of GuildRenameFrame_RenameFlow_NameBox
--- @class GuildRenameFrame_RenameFlow_NameBox_Instructions : FontString, GameFontDisableSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L62)
--- child of GuildRenameFrame_RenameFlow
--- @class GuildRenameFrame_RenameFlow_NameBox : EditBox, InputBoxTemplate
--- @field Instructions GuildRenameFrame_RenameFlow_NameBox_Instructions

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L79)
--- child of GuildRenameFrame_RenameFlow
--- @class GuildRenameFrame_RenameFlow_Spinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L15)
--- child of GuildRenameFrame_RenameFlow_CostFrame (created in template MoneyFrameTemplate)
--- @type MoneyFrameTemplate_CopperButton
GuildRenameFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L34)
--- child of GuildRenameFrame_RenameFlow_CostFrame (created in template MoneyFrameTemplate)
--- @type MoneyFrameTemplate_SilverButton
GuildRenameFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L53)
--- child of GuildRenameFrame_RenameFlow_CostFrame (created in template MoneyFrameTemplate)
--- @type MoneyFrameTemplate_GoldButton
GuildRenameFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L108)
--- child of GuildRenameFrame_RenameFlow
--- @class GuildRenameFrame_RenameFlow_CostFrame : Frame, MoneyFrameTemplate
--- @field moneyType string # STATIC

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L53)
--- child of GuildRenameFrame_RenameFlow
--- @class GuildRenameFrame_RenameFlow_Description : FontString, QuestFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L93)
--- child of GuildRenameFrame_RenameFlow
--- @class GuildRenameFrame_RenameFlow_StatusText : FontString, GameFontRed

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L99)
--- child of GuildRenameFrame_RenameFlow
--- @class GuildRenameFrame_RenameFlow_CostLabel : FontString, QuestFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L46)
--- child of GuildRenameFrame
--- @class GuildRenameFrame_RenameFlow : Frame, GuildRenameFlowMixin
--- @field NameBox GuildRenameFrame_RenameFlow_NameBox
--- @field Spinner GuildRenameFrame_RenameFlow_Spinner
--- @field CostFrame GuildRenameFrame_RenameFlow_CostFrame
--- @field Description GuildRenameFrame_RenameFlow_Description
--- @field Status Texture
--- @field StatusText GuildRenameFrame_RenameFlow_StatusText
--- @field CostLabel GuildRenameFrame_RenameFlow_CostLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L122)
--- child of GuildRenameFrame
--- @class GuildRenameFrame_ContextButton : Button, UIPanelButtonNoTooltipResizeToFitTemplate, GuildRenameContextButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L108)
--- child of GuildRenameFrame_MoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
GuildRenameFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L127)
--- child of GuildRenameFrame_MoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
GuildRenameFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L146)
--- child of GuildRenameFrame_MoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
GuildRenameFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L88)
--- child of GuildRenameFrame_MoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
GuildRenameFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L131)
--- child of GuildRenameFrame
--- @class GuildRenameFrame_MoneyFrame : Frame, SmallMoneyFrameTemplate, SimpleTooltipRegionMixin
--- @field moneyType string # STATIC
--- @field tooltip any # GUILD_RENAME_GUILD_BANK_MONEY_TOOLTIP

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L144)
--- child of GuildRenameFrame
--- @class GuildRenameFrame_GuildIcon : Frame, GuildIconDisplayMixin
--- @field tooltip any # GUILD_RENAME_COSTS_TOOLTIP
--- @field TabardBG Texture
--- @field Emblem Texture
--- @field HighlightEmblem Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L178)
--- child of GuildRenameFrame
--- @class GuildRenameFrame_Spinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L712)
--- child of GuildRenameFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
GuildRenameFrameInset = {}
GuildRenameFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L706)
--- child of GuildRenameFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
GuildRenameFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L689)
--- child of GuildRenameFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
GuildRenameFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GuildRename/Blizzard_GuildRename.xml#L2)
--- @class GuildRenameFrame : UIThemeContainerFrame, ButtonFrameTemplate, GuildRenameFrameMixin
--- @field TitleFlow GuildRenameFrame_TitleFlow
--- @field RenameFlow GuildRenameFrame_RenameFlow
--- @field ContextButton GuildRenameFrame_ContextButton
--- @field MoneyFrame GuildRenameFrame_MoneyFrame
--- @field GuildIcon GuildRenameFrame_GuildIcon
--- @field Spinner GuildRenameFrame_Spinner
--- @field Background Texture
GuildRenameFrame = {}
GuildRenameFrame["Inset"] = GuildRenameFrameInset -- inherited
GuildRenameFrame["CloseButton"] = GuildRenameFrameCloseButton -- inherited
GuildRenameFrame["Bg"] = GuildRenameFrameBg -- inherited
GuildRenameFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

