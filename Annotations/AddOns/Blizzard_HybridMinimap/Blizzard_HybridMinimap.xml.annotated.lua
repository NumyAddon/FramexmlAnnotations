--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HybridMinimap/Blizzard_HybridMinimap.xml#L30)
--- child of HybridMinimap_MapCanvas
--- @class HybridMinimap_MapCanvas_ScrollContainer : ScrollFrame, MapCanvasFrameScrollContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HybridMinimap/Blizzard_HybridMinimap.xml#L24)
--- child of HybridMinimap
--- @class HybridMinimap_MapCanvas : Frame, MapCanvasFrameTemplate
--- @field BorderFrame Frame
--- @field ScrollContainer HybridMinimap_MapCanvas_ScrollContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HybridMinimap/Blizzard_HybridMinimap.xml#L4)
--- @class HybridMinimap : Frame, HybridMinimapMixin
--- @field MapCanvas HybridMinimap_MapCanvas
--- @field Background Texture
--- @field CircleMask MaskTexture
HybridMinimap = {}

