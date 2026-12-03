--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/InsanityBar.xml#L8)
--- child of InsanityBarFrame
--- @class InsanityBarFrame_PortraitGlow : Frame
--- @field Flipbook Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/InsanityBar.xml#L19)
--- child of InsanityBarFrame
--- @class InsanityBarFrame_FillOverlay : Frame
--- @field Flipbook Texture
--- @field FlipbookMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/InsanityBar.xml#L37)
--- child of InsanityBarFrame
--- @class InsanityBarFrame_InsanityAnims : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/InsanityBar.xml#L3)
--- @class InsanityBarFrame : Frame, ClassPowerBarFrame, ClassPowerBar, InsanityPowerBar
--- @field PortraitGlow InsanityBarFrame_PortraitGlow
--- @field FillOverlay InsanityBarFrame_FillOverlay
--- @field InsanityAnims InsanityBarFrame_InsanityAnims
InsanityBarFrame = {}
InsanityBarFrame["canBeHiddenByPersonalResourceDisplay"] = true -- inherited

