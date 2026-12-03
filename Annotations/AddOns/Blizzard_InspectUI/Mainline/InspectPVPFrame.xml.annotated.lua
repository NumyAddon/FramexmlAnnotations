--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L6)
--- child of InspectPvpStatTemplate
--- @class InspectPvpStatTemplate_BGType : FontString, Game13FontShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L12)
--- child of InspectPvpStatTemplate
--- @class InspectPvpStatTemplate_RatingLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L17)
--- child of InspectPvpStatTemplate
--- @class InspectPvpStatTemplate_Rating : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L22)
--- child of InspectPvpStatTemplate
--- @class InspectPvpStatTemplate_RecordLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L27)
--- child of InspectPvpStatTemplate
--- @class InspectPvpStatTemplate_Record : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L2)
--- Template
--- @class InspectPvpStatTemplate : Frame
--- @field BGType InspectPvpStatTemplate_BGType
--- @field RatingLabel InspectPvpStatTemplate_RatingLabel
--- @field Rating InspectPvpStatTemplate_Rating
--- @field RecordLabel InspectPvpStatTemplate_RecordLabel
--- @field Record InspectPvpStatTemplate_Record

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L36)
--- Template
--- @class InspectPvpTalentSlotTemplate : Button, PvpTalentSlotTemplate, InspectPvpTalentSlotMixin
--- @field isInspect boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L6)
--- child of InspectPVPFrame_RatedBG (created in template InspectPvpStatTemplate)
--- @type InspectPvpStatTemplate_BGType
InspectPVPFrameBGType = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L76)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_RatedBG : Frame, InspectPvpStatTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L6)
--- child of InspectPVPFrame_Arena2v2 (created in template InspectPvpStatTemplate)
--- @type InspectPvpStatTemplate_BGType
InspectPVPFrameBGType = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L86)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_Arena2v2 : Frame, InspectPvpStatTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L6)
--- child of InspectPVPFrame_Arena3v3 (created in template InspectPvpStatTemplate)
--- @type InspectPvpStatTemplate_BGType
InspectPVPFrameBGType = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L96)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_Arena3v3 : Frame, InspectPvpStatTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L6)
--- child of InspectPVPFrame_RatedSoloShuffle (created in template InspectPvpStatTemplate)
--- @type InspectPvpStatTemplate_BGType
InspectPVPFrameBGType = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L106)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_RatedSoloShuffle : Frame, InspectPvpStatTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L6)
--- child of InspectPVPFrame_RatedBGBlitz (created in template InspectPvpStatTemplate)
--- @type InspectPvpStatTemplate_BGType
InspectPVPFrameBGType = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L116)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_RatedBGBlitz : Frame, InspectPvpStatTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L126)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_TalentSlot1 : Button, InspectPvpTalentSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L131)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_TalentSlot2 : Button, InspectPvpTalentSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L136)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_TalentSlot3 : Button, InspectPvpTalentSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L55)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_HKs : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L60)
--- child of InspectPVPFrame
--- @class InspectPVPFrame_HonorLevel : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_InspectUI/Mainline/InspectPVPFrame.xml#L43)
--- @class InspectPVPFrame : Frame
--- @field RatedBG InspectPVPFrame_RatedBG
--- @field Arena2v2 InspectPVPFrame_Arena2v2
--- @field Arena3v3 InspectPVPFrame_Arena3v3
--- @field RatedSoloShuffle InspectPVPFrame_RatedSoloShuffle
--- @field RatedBGBlitz InspectPVPFrame_RatedBGBlitz
--- @field TalentSlot1 InspectPVPFrame_TalentSlot1
--- @field TalentSlot2 InspectPVPFrame_TalentSlot2
--- @field TalentSlot3 InspectPVPFrame_TalentSlot3
--- @field BG Texture
--- @field HKs InspectPVPFrame_HKs
--- @field HonorLevel InspectPVPFrame_HonorLevel
--- @field SmallWreath Texture
--- @field Slots table<number, InspectPVPFrame_TalentSlot1 | InspectPVPFrame_TalentSlot2 | InspectPVPFrame_TalentSlot3>
InspectPVPFrame = {}

