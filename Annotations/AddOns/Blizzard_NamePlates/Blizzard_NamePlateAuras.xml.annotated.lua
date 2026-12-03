--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NamePlates/Blizzard_NamePlateAuras.xml#L27)
--- child of NameplateAuraItemTemplate
--- @class NameplateAuraItemTemplate_Cooldown : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NamePlates/Blizzard_NamePlateAuras.xml#L36)
--- child of NameplateAuraItemTemplate_CountFrame
--- @class NameplateAuraItemTemplate_CountFrame_Count : FontString, NumberFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NamePlates/Blizzard_NamePlateAuras.xml#L33)
--- child of NameplateAuraItemTemplate
--- @class NameplateAuraItemTemplate_CountFrame : Frame
--- @field Count NameplateAuraItemTemplate_CountFrame_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NamePlates/Blizzard_NamePlateAuras.xml#L3)
--- Template
--- @class NameplateAuraItemTemplate : Frame, NamePlateAuraItemMixin
--- @field useAuraDisplayTime boolean # true
--- @field Cooldown NameplateAuraItemTemplate_Cooldown
--- @field CountFrame NameplateAuraItemTemplate_CountFrame
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NamePlates/Blizzard_NamePlateAuras.xml#L52)
--- Template
--- @class NamePlateAuraListTemplate : Frame, GridLayoutFrame
--- @field childXPadding number # 0
--- @field childYPadding number # 0
--- @field isHorizontal boolean # true
--- @field stride number # 10
--- @field layoutFramesGoingRight boolean # true
--- @field layoutFramesGoingUp boolean # true

