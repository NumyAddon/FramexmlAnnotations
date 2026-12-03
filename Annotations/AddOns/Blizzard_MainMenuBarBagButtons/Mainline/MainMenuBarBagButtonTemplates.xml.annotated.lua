--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L14)
--- child of BaseBagSlotButtonTemplate
--- @class BaseBagSlotButtonTemplate_FlyIn : AnimationGroup, BagSlotItemFlyInMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L2)
--- Template
--- @class BaseBagSlotButtonTemplate : ItemButton, QuickKeybindButtonTemplate, BaseBagSlotButtonMixin
--- @field showMatchHighlight boolean # false
--- @field quickKeybindHighlightAtlas string # QuickKeybind-Bag-Iconframe-Glow
--- @field AnimIcon Texture
--- @field SlotHighlightTexture Texture
--- @field FlyIn BaseBagSlotButtonTemplate_FlyIn

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L49)
--- child of MainMenuBarBackpackButtonBase
--- @class MainMenuBarBackpackButtonBase_FreeSlots : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L42)
--- Template
--- @class MainMenuBarBackpackButtonBase : ItemButton, QuickKeybindButtonTemplate, ShapedBagSlotButtonTemplate, MainMenuBarBackpackMixin
--- @field commandName string # TOGGLEBACKPACK
--- @field quickKeybindHighlightAtlas string # QuickKeybind-MainBag-Iconframe-Glow
--- @field FreeSlots MainMenuBarBackpackButtonBase_FreeSlots

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L62)
--- child of BagSlotClusterTemplate
--- @class BagSlotClusterTemplate_BagBarExpandToggle : Button, BagBarExpandToggleMixin
--- @field NormalTexture Texture
--- @field HighlightTexture Texture
--- @field PushedTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L89)
--- child of BagSlotClusterTemplate
--- @class BagSlotClusterTemplate_CharacterBag0Slot : ItemButton, ShapedBagSlotButtonTemplate
--- @field commandName string # TOGGLEBAG4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L97)
--- child of BagSlotClusterTemplate
--- @class BagSlotClusterTemplate_CharacterBag1Slot : ItemButton, ShapedBagSlotButtonTemplate
--- @field commandName string # TOGGLEBAG3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L105)
--- child of BagSlotClusterTemplate
--- @class BagSlotClusterTemplate_CharacterBag2Slot : ItemButton, ShapedBagSlotButtonTemplate
--- @field commandName string # TOGGLEBAG2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L113)
--- child of BagSlotClusterTemplate
--- @class BagSlotClusterTemplate_CharacterBag3Slot : ItemButton, ShapedBagSlotButtonTemplate
--- @field commandName string # TOGGLEBAG1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L121)
--- child of BagSlotClusterTemplate
--- @class BagSlotClusterTemplate_CharacterReagentBag0Slot : ItemButton, ShapedBagSlotButtonTemplate, CharacterReagentBagMixin
--- @field commandName string # TOGGLEREAGENTBAG1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MainMenuBarBagButtons/Mainline/MainMenuBarBagButtonTemplates.xml#L60)
--- Template
--- @class BagSlotClusterTemplate : Frame

