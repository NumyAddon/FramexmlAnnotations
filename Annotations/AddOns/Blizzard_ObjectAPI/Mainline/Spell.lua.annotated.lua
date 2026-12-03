--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L2)
 --- @class SpellMixin
SpellMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L10)
function SpellMixin:SetSpellID(spellID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L15)
function SpellMixin:GetSpellID() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L19)
function SpellMixin:Clear() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L23)
function SpellMixin:IsSpellEmpty() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L30)
function SpellMixin:IsSpellDataCached() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L38)
function SpellMixin:IsDataEvictable() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L42)
function SpellMixin:GetSpellName() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L46)
function SpellMixin:GetSpellTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L50)
function SpellMixin:GetSpellSubtext() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L54)
function SpellMixin:GetSpellDescription() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L58)
function SpellMixin:GetSpellDescriptionForItemLocation(itemLocation) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L64)
function SpellMixin:ContinueOnSpellLoad(callbackFunction) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L74)
function SpellMixin:ContinueWithCancelOnSpellLoad(callbackFunction) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L84)
function SpellMixin:ContinueWithCancelOnRecordLoad(callbackFunction) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectAPI/Mainline/Spell.lua#L89)
function SpellMixin:IsRecordDataCached() end
