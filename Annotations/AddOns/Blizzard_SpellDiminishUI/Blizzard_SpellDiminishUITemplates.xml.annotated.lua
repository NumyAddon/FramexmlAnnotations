--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SpellDiminishUI/Blizzard_SpellDiminishUITemplates.xml#L11)
--- child of SpellDiminishStatusTrayItemTemplate
--- @class SpellDiminishStatusTrayItemTemplate_Cooldown : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SpellDiminishUI/Blizzard_SpellDiminishUITemplates.xml#L16)
--- child of SpellDiminishStatusTrayItemTemplate
--- @class SpellDiminishStatusTrayItemTemplate_ImmunityIndicator : Frame
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SpellDiminishUI/Blizzard_SpellDiminishUITemplates.xml#L3)
--- Template
--- @class SpellDiminishStatusTrayItemTemplate : Frame, SpellDiminishStatusTrayItemMixin
--- @field Cooldown SpellDiminishStatusTrayItemTemplate_Cooldown
--- @field ImmunityIndicator SpellDiminishStatusTrayItemTemplate_ImmunityIndicator
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SpellDiminishUI/Blizzard_SpellDiminishUITemplates.xml#L33)
--- Template
--- @class SpellDiminishStatusTrayTemplate : Frame, ResizeLayoutFrame, SpellDiminishStatusTrayMixin
--- @field minimumWidth number # 30
--- @field minimumHeight number # 30
--- @field widthPadding number # 2
--- @field heightPadding number # 2
--- @field spellDiminishRuleset any # Enum.SpellDiminishRuleset.PvP

