--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L2)
--- Template
--- @class CircularItemButtonTemplate : Frame
--- @field CircleMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L56)
--- child of CircularGiantItemButtonTemplate
--- @class CircularGiantItemButtonTemplate_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L20)
--- Template
--- @class CircularGiantItemButtonTemplate : Button, CircularGiantItemButtonMixin
--- @field Icon Texture
--- @field CircleMask MaskTexture
--- @field IconBorder Texture
--- @field IconOverlay Texture
--- @field IconOverlay2 Texture
--- @field Count CircularGiantItemButtonTemplate_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L120)
--- child of GiantItemButtonTemplate
--- @class GiantItemButtonTemplate_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L71)
--- Template
--- @class GiantItemButtonTemplate : Button
--- @field EmptyBackground Texture
--- @field Icon Texture
--- @field IconMask MaskTexture
--- @field IconBorder Texture
--- @field IconOverlay Texture
--- @field IconOverlay2 Texture
--- @field Count GiantItemButtonTemplate_Count
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L145)
--- child of SimplePopupButtonTemplate
--- @class SimplePopupButtonTemplate_Name : FontString, GameFontHighlightSmallOutline

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L141)
--- Template
--- @class SimplePopupButtonTemplate : CheckButton
--- @field Name SimplePopupButtonTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L185)
--- child of LargeItemButtonTemplate
--- @class LargeItemButtonTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L217)
--- child of LargeItemButtonTemplate
--- @class LargeItemButtonTemplate_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L164)
--- Template
--- @class LargeItemButtonTemplate : Button
--- @field largeItemButton boolean # true
--- @field Icon Texture
--- @field NameFrame Texture
--- @field Name LargeItemButtonTemplate_Name
--- @field IconBorder Texture
--- @field IconOverlay Texture
--- @field IconOverlay2 Texture
--- @field Count LargeItemButtonTemplate_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L246)
--- child of SmallItemButtonTemplate
--- @class SmallItemButtonTemplate_Name : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L252)
--- child of SmallItemButtonTemplate
--- @class SmallItemButtonTemplate_Count : FontString, NumberFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L226)
--- Template
--- @class SmallItemButtonTemplate : Button
--- @field smallItemButton boolean # true
--- @field Icon Texture
--- @field NameFrame Texture
--- @field Name SmallItemButtonTemplate_Name
--- @field Count SmallItemButtonTemplate_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L263)
--- child of EnchantingItemButtonAnimTemplate
--- @class EnchantingItemButtonAnimTemplate_AugmentBorderAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L261)
--- Template
--- @class EnchantingItemButtonAnimTemplate : Button, EnchantingItemButtonAnimMixin
--- @field AugmentBorderAnimTexture Texture
--- @field AugmentBorderAnim EnchantingItemButtonAnimTemplate_AugmentBorderAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L280)
--- Template
--- @class ItemSlotDropStateTemplate : Frame, ItemSlotDropStateMixin
--- @field DropStateTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ItemButton/Mainline/ItemButtonTemplate.xml#L289)
--- Template
--- @class ItemButtonGamepadTemplate : Frame, ItemButtonGamepadMixin
--- @field buttonContext string # ButtonContext_ItemButton

