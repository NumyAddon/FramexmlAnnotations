--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L30)
--- child of DeathRecapEntryTemplate_DamageInfo
--- @class DeathRecapEntryTemplate_DamageInfo_Amount : FontString, GameFontNormal, AutoScalingFontStringMixin
--- @field minLineHeight number # 9

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L40)
--- child of DeathRecapEntryTemplate_DamageInfo
--- @class DeathRecapEntryTemplate_DamageInfo_AmountLarge : FontString, GameFontNormalLarge2, AutoScalingFontStringMixin
--- @field minLineHeight number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L6)
--- child of DeathRecapEntryTemplate
--- @class DeathRecapEntryTemplate_DamageInfo : Frame
--- @field TombstoneIcon Texture
--- @field AvoidableIcon Texture
--- @field DeadlyIcon Texture
--- @field Amount DeathRecapEntryTemplate_DamageInfo_Amount
--- @field AmountLarge DeathRecapEntryTemplate_DamageInfo_AmountLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L66)
--- child of DeathRecapEntryTemplate_SpellInfo
--- @class DeathRecapEntryTemplate_SpellInfo_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L72)
--- child of DeathRecapEntryTemplate_SpellInfo
--- @class DeathRecapEntryTemplate_SpellInfo_Caster : FontString, SystemFont_Shadow_Small

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L53)
--- child of DeathRecapEntryTemplate
--- @class DeathRecapEntryTemplate_SpellInfo : Frame
--- @field Icon Texture
--- @field Name DeathRecapEntryTemplate_SpellInfo_Name
--- @field Caster DeathRecapEntryTemplate_SpellInfo_Caster
--- @field IconBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L3)
--- Template
--- Adds itself to the parent inside the array `DeathRecapEntry`
--- @class DeathRecapEntryTemplate : Frame, DeathRecapEntryMixin
--- @field DamageInfo DeathRecapEntryTemplate_DamageInfo
--- @field SpellInfo DeathRecapEntryTemplate_SpellInfo

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L194)
--- child of DeathRecapFrame
--- @class DeathRecapFrame_CloseXButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L205)
--- child of DeathRecapFrame
--- @class DeathRecapFrame_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L210)
--- child of DeathRecapFrame
--- @class DeathRecapFrame_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L216)
--- child of DeathRecapFrame
--- @class DeathRecapFrame_CloseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L102)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderTopLeft : Texture
DeathRecapFrameBorderTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L108)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderTopRight : Texture
DeathRecapFrameBorderTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L114)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderBottomLeft : Texture
DeathRecapFrameBorderBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L120)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderBottomRight : Texture
DeathRecapFrameBorderBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L126)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderTop : Texture
DeathRecapFrameBorderTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L133)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderBottom : Texture
DeathRecapFrameBorderBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L140)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderLeft : Texture
DeathRecapFrameBorderLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L147)
--- child of DeathRecapFrame
--- @class DeathRecapFrameBorderRight : Texture
DeathRecapFrameBorderRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L173)
--- child of DeathRecapFrame
--- @class DeathRecapFrame_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L186)
--- child of DeathRecapFrame
--- @class DeathRecapFrame_Unavailable : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DeathRecap/Mainline/Blizzard_DeathRecap.xml#L95)
--- @class DeathRecapFrame : Frame, DeathRecapMixin
--- @field CloseXButton DeathRecapFrame_CloseXButton
--- @field DragButton Button
--- @field ScrollBox DeathRecapFrame_ScrollBox
--- @field ScrollBar DeathRecapFrame_ScrollBar
--- @field CloseButton DeathRecapFrame_CloseButton
--- @field Background Texture
--- @field BackgroundInnerGlow Texture
--- @field Title DeathRecapFrame_Title
--- @field Divider Texture
--- @field Unavailable DeathRecapFrame_Unavailable
DeathRecapFrame = {}

