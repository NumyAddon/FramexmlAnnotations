--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MapCanvas/Blizzard_MapCanvas.xml#L6)
--- Template
--- @class MapCanvasDetailLayerTemplate : Frame, MapCanvasDetailLayerMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MapCanvas/Blizzard_MapCanvas.xml#L13)
--- Template
--- @class MapCanvasDetailTileTemplate : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MapCanvas/Blizzard_MapCanvas.xml#L17)
--- Template
--- @class MapCanvasDebugTriggerAreaTemplate : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MapCanvas/Blizzard_MapCanvas.xml#L26)
--- child of MapCanvasFrameScrollContainerTemplate
--- @class MapCanvasFrameScrollContainerTemplate_Child : Frame
--- @field smartNavigationIgnored boolean # true
--- @field TiledBackground Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MapCanvas/Blizzard_MapCanvas.xml#L20)
--- Template
--- Adds itself to the parent with key `ScrollContainer`
--- @class MapCanvasFrameScrollContainerTemplate : ScrollFrame, MapCanvasScrollControllerMixin
--- @field Child MapCanvasFrameScrollContainerTemplate_Child

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MapCanvas/Blizzard_MapCanvas.xml#L55)
--- Template
--- @class MapCanvasFrameTemplate : Frame, MapCanvasMixin
--- @field debugInspectionSystem string # MapCanvas

