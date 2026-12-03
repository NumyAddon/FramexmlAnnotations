--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L17)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderTopLeft : Texture
CompactRaidFrameContainerBorderFrameBorderTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L23)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderTopRight : Texture
CompactRaidFrameContainerBorderFrameBorderTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L29)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderBottomLeft : Texture
CompactRaidFrameContainerBorderFrameBorderBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L35)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderBottomRight : Texture
CompactRaidFrameContainerBorderFrameBorderBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L41)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderTop : Texture
CompactRaidFrameContainerBorderFrameBorderTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L48)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderBottom : Texture
CompactRaidFrameContainerBorderFrameBorderBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L55)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderLeft : Texture
CompactRaidFrameContainerBorderFrameBorderLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L62)
--- child of CompactRaidFrameContainerBorderFrame
--- @class CompactRaidFrameContainerBorderFrameBorderRight : Texture
CompactRaidFrameContainerBorderFrameBorderRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L11)
--- child of CompactRaidFrameContainer
--- @class CompactRaidFrameContainerBorderFrame : Frame
CompactRaidFrameContainerBorderFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CompactRaidFrames/Blizzard_CompactRaidFrameContainer.xml#L2)
--- @class CompactRaidFrameContainer : Frame, ResizeLayoutFrame, EditModeUnitFrameSystemTemplate, CompactRaidFrameContainerMixin
--- @field systemIndex any # Enum.EditModeUnitFrameSystemIndices.Raid
--- @field systemNameString any # HUD_EDIT_MODE_RAID_FRAMES_LABEL
--- @field defaultHideSelection boolean # true
--- @field breakSnappedFramesOnSave boolean # true
--- @field alwaysUseTopLeftAnchor boolean # true
--- @field borderFrame CompactRaidFrameContainerBorderFrame
CompactRaidFrameContainer = {}
CompactRaidFrameContainer["borderFrame"] = CompactRaidFrameContainerBorderFrame
CompactRaidFrameContainer["systemIndex"] = Enum.EditModeUnitFrameSystemIndices.Raid
CompactRaidFrameContainer["systemNameString"] = HUD_EDIT_MODE_RAID_FRAMES_LABEL
CompactRaidFrameContainer["defaultHideSelection"] = true
CompactRaidFrameContainer["breakSnappedFramesOnSave"] = true
CompactRaidFrameContainer["alwaysUseTopLeftAnchor"] = true
CompactRaidFrameContainer["system"] = Enum.EditModeSystem.UnitFrame -- inherited

