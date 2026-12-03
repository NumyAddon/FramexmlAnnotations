--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterJournal/Mainline/Blizzard_LootJournalItems.xml#L2)
--- Template
--- @class LootJournalItemButtonTemplate : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterJournal/Mainline/Blizzard_LootJournalItems.xml#L12)
--- Template
--- Adds itself to the parent inside the array `ItemButtons`
--- @class LootJournalItemSetItemButtonTemplate : Button, LootJournalItemButtonTemplate
--- @field Icon Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterJournal/Mainline/Blizzard_LootJournalItems.xml#L44)
--- child of LootJournalItemSetButtonTemplate
--- @class LootJournalItemSetButtonTemplate_SetName : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterJournal/Mainline/Blizzard_LootJournalItems.xml#L50)
--- child of LootJournalItemSetButtonTemplate
--- @class LootJournalItemSetButtonTemplate_ItemLevel : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterJournal/Mainline/Blizzard_LootJournalItems.xml#L33)
--- Template
--- @class LootJournalItemSetButtonTemplate : Button, LootJournalItemSetButtonMixin
--- @field Background Texture
--- @field SetName LootJournalItemSetButtonTemplate_SetName
--- @field ItemLevel LootJournalItemSetButtonTemplate_ItemLevel
--- @field ItemButtons table<number, LootJournalItemSetItemButtonTemplate>

