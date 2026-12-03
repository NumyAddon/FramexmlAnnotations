--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L2)
--- Template
--- @class PVPTableRowTemplate : Frame, PVPRowMixin
--- @field backgroundLeft Texture
--- @field backgroundRight Texture
--- @field backgroundCenter Texture
--- @field Backgrounds table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L32)
--- child of PVPStringTemplate
--- @class PVPStringTemplate_text : FontString, Game12Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L28)
--- Template
--- @class PVPStringTemplate : Frame
--- @field text PVPStringTemplate_text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L36)
--- Template
--- @class PVPIconTemplate : Frame
--- @field icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L49)
--- Template
--- Adds itself to the parent with key `cell`
--- @class PVPCellHonorLevelTemplate : Frame, PVPIconTemplate, PVPCellHonorLevelMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L55)
--- Template
--- Adds itself to the parent with key `cell`
--- @class PVPCellClassTemplate : Frame, PVPIconTemplate, PVPCellClassMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L61)
--- Template
--- Adds itself to the parent with key `cell`
--- @class PVPCellNameTemplate : Button, PVPStringTemplate, PVPCellNameMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L68)
--- Template
--- @class PVPSoloShuffleCellNameTemplate : Button, PVPCellNameTemplate, PVPSoloShuffleCellNameMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L69)
--- Template
--- Adds itself to the parent with key `cell`
--- @class PVPCellStringTemplate : Frame, PVPStringTemplate, PVPCellStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L75)
--- Template
--- Adds itself to the parent with key `cell`
--- @class PVPCellStatTemplate : Frame, PVPStringTemplate, PVPCellStatMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L76)
--- Template
--- @class PVPSoloShuffleCellStatTemplate : Button, PVPCellStatTemplate, PVPSoloShuffleCellStatMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L78)
--- Template
--- Adds itself to the parent with key `cell`
--- @class PVPNewRatingTemplate : Frame, PVPStringTemplate, PVPNewRatingMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L79)
--- Template
--- Adds itself to the parent with key `header`
--- @class PVPHeaderStringTemplate : Button, PVPStringTemplate, PVPHeaderStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchTable.xml#L86)
--- Template
--- Adds itself to the parent with key `header`
--- @class PVPHeaderIconTemplate : Button, PVPIconTemplate, PVPHeaderIconMixin

