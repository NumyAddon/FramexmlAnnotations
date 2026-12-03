--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L28)
--- child of ItemInteractionFrame
--- @class ItemInteractionFrame_Inset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L34)
--- child of ItemInteractionFrame
--- @class ItemInteractionFrame_DescriptionCurrencies : Frame, CurrencyDisplayGroupTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L60)
--- child of ItemInteractionFrame_CurrencyCost_Currency
--- @class ItemInteractionFrame_CurrencyCost_Currency_Count : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L53)
--- child of ItemInteractionFrame_CurrencyCost
--- @class ItemInteractionFrame_CurrencyCost_Currency : Button, BackpackTokenTemplate
--- @field Count ItemInteractionFrame_CurrencyCost_Currency_Count
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L44)
--- child of ItemInteractionFrame_CurrencyCost
--- @class ItemInteractionFrame_CurrencyCost_Costs : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L39)
--- child of ItemInteractionFrame
--- @class ItemInteractionFrame_CurrencyCost : Frame
--- @field Currency ItemInteractionFrame_CurrencyCost_Currency
--- @field Costs ItemInteractionFrame_CurrencyCost_Costs

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L83)
--- child of ItemInteractionFrame
--- @class ItemInteractionFrame_ItemSlot : Button, ItemInteractionItemSlotMixin
--- @field Icon Texture
--- @field GlowOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L169)
--- child of ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot_Glow
--- @class ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot_Glow_PulseEmptySlotGlow : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L156)
--- child of ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot
--- @class ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot_Glow : Frame
--- @field EmptySlotGlow Texture
--- @field PulseEmptySlotGlow ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot_Glow_PulseEmptySlotGlow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L131)
--- child of ItemInteractionFrame_ItemConversionFrame
--- @class ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot : ItemButton, ItemInteractionItemConversionInputSlotMixin
--- @field Glow ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot_Glow
--- @field ButtonFrame Texture
--- @field InputSlot_Flash Texture
--- @field InputSlot_Flash2 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L199)
--- child of ItemInteractionFrame_ItemConversionFrame_AnimatedArrow
--- @class ItemInteractionFrame_ItemConversionFrame_AnimatedArrow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L184)
--- child of ItemInteractionFrame_ItemConversionFrame
--- @class ItemInteractionFrame_ItemConversionFrame_AnimatedArrow : Frame
--- @field arrow Texture
--- @field Anim ItemInteractionFrame_ItemConversionFrame_AnimatedArrow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L206)
--- child of ItemInteractionFrame_ItemConversionFrame
--- @class ItemInteractionFrame_ItemConversionFrame_DimArrow : Frame
--- @field arrow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L219)
--- child of ItemInteractionFrame_ItemConversionFrame
--- @class ItemInteractionFrame_ItemConversionFrame_ItemConversionOutputSlot : ItemButton, ItemInteractionItemConversionOutputSlotMixin
--- @field ButtonFrame Texture
--- @field OutputSlot_Flash Texture
--- @field OutputSlot_Flash2 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L251)
--- child of ItemInteractionFrame_ItemConversionFrame_AnimationHolder
--- @class ItemInteractionFrame_ItemConversionFrame_AnimationHolder_ConversionFlash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L249)
--- child of ItemInteractionFrame_ItemConversionFrame
--- @class ItemInteractionFrame_ItemConversionFrame_AnimationHolder : Frame
--- @field ConversionFlash ItemInteractionFrame_ItemConversionFrame_AnimationHolder_ConversionFlash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L109)
--- child of ItemInteractionFrame
--- @class ItemInteractionFrame_ItemConversionFrame : Frame, ItemInteractionItemConversionFrameMixin
--- @field ItemConversionInputSlot ItemInteractionFrame_ItemConversionFrame_ItemConversionInputSlot
--- @field AnimatedArrow ItemInteractionFrame_ItemConversionFrame_AnimatedArrow
--- @field DimArrow ItemInteractionFrame_ItemConversionFrame_DimArrow
--- @field ItemConversionOutputSlot ItemInteractionFrame_ItemConversionFrame_ItemConversionOutputSlot
--- @field AnimationHolder ItemInteractionFrame_ItemConversionFrame_AnimationHolder
--- @field Background_Flash Texture
--- @field Background_Flash2 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L276)
--- child of ItemInteractionFrame_ButtonFrame
--- @class ItemInteractionFrame_ButtonFrame_ActionButton : Button, MagicButtonTemplate, ItemInteractionActionButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L287)
--- child of ItemInteractionFrame_ButtonFrame
--- @class ItemInteractionFrame_ButtonFrame_Currency : Button, BackpackTokenTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L108)
--- child of ItemInteractionFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
ItemInteractionFrameMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L127)
--- child of ItemInteractionFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
ItemInteractionFrameMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L146)
--- child of ItemInteractionFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
ItemInteractionFrameMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L88)
--- child of ItemInteractionFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
ItemInteractionFrameMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L298)
--- child of ItemInteractionFrame_ButtonFrame
--- @class ItemInteractionFrameMoneyFrame : Frame, SmallMoneyFrameTemplate
ItemInteractionFrameMoneyFrame = {}
ItemInteractionFrameMoneyFrame["small"] = 1 -- inherited
ItemInteractionFrameMoneyFrame["smartNavigationIgnored"] = true -- inherited
ItemInteractionFrameMoneyFrame["CopperButton"] = ItemInteractionFrameMoneyFrameCopperButton -- inherited
ItemInteractionFrameMoneyFrame["SilverButton"] = ItemInteractionFrameMoneyFrameSilverButton -- inherited
ItemInteractionFrameMoneyFrame["GoldButton"] = ItemInteractionFrameMoneyFrameGoldButton -- inherited
ItemInteractionFrameMoneyFrame["trialErrorButton"] = ItemInteractionFrameMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L1317)
--- child of ItemInteractionFrame_ButtonFrame_MoneyFrameEdge (created in template ThinGoldEdgeTemplate)
--- @type Texture
ItemInteractionFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L1325)
--- child of ItemInteractionFrame_ButtonFrame_MoneyFrameEdge (created in template ThinGoldEdgeTemplate)
--- @type Texture
ItemInteractionFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L1333)
--- child of ItemInteractionFrame_ButtonFrame_MoneyFrameEdge (created in template ThinGoldEdgeTemplate)
--- @type Texture
ItemInteractionFrameMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L312)
--- child of ItemInteractionFrame_ButtonFrame
--- @class ItemInteractionFrame_ButtonFrame_MoneyFrameEdge : Frame, ThinGoldEdgeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L333)
--- child of ItemInteractionFrame_ButtonFrame
--- @class ItemInteractionFrame_ButtonFrame_ButtonBorder : Texture, _UI_Frame_InnerBotTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L339)
--- child of ItemInteractionFrame_ButtonFrame
--- @class ItemInteractionFrame_ButtonFrame_ButtonBottomBorder : Texture, _UI_Frame_BtnBotTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L269)
--- child of ItemInteractionFrame
--- @class ItemInteractionFrame_ButtonFrame : Frame
--- @field ActionButton ItemInteractionFrame_ButtonFrame_ActionButton
--- @field Currency ItemInteractionFrame_ButtonFrame_Currency
--- @field MoneyFrame ItemInteractionFrameMoneyFrame
--- @field MoneyFrameEdge ItemInteractionFrame_ButtonFrame_MoneyFrameEdge
--- @field BlackBorder Texture
--- @field ButtonBorder ItemInteractionFrame_ButtonFrame_ButtonBorder
--- @field ButtonBottomBorder ItemInteractionFrame_ButtonFrame_ButtonBottomBorder

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L12)
--- child of ItemInteractionFrame
--- @class ItemInteractionFrame_Description : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L659)
--- child of ItemInteractionFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
ItemInteractionFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L626)
--- child of ItemInteractionFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
ItemInteractionFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemInteractionUI/Blizzard_ItemInteractionUI.xml#L4)
--- @class ItemInteractionFrame : Frame, PortraitFrameTemplate, ItemInteractionMixin
--- @field Inset ItemInteractionFrame_Inset
--- @field DescriptionCurrencies ItemInteractionFrame_DescriptionCurrencies
--- @field CurrencyCost ItemInteractionFrame_CurrencyCost
--- @field ItemSlot ItemInteractionFrame_ItemSlot
--- @field ItemConversionFrame ItemInteractionFrame_ItemConversionFrame
--- @field ButtonFrame ItemInteractionFrame_ButtonFrame
--- @field Background Texture
--- @field Description ItemInteractionFrame_Description
--- @field CircleMask MaskTexture
ItemInteractionFrame = {}
ItemInteractionFrame["CloseButton"] = ItemInteractionFrameCloseButton -- inherited
ItemInteractionFrame["Bg"] = ItemInteractionFrameBg -- inherited
ItemInteractionFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

