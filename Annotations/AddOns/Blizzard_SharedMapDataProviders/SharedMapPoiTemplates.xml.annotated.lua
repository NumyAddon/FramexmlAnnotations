--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L4)
--- Template
--- @class BaseMapPoiPinTemplate : Frame, BaseMapPoiPinMixin
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L18)
--- Template
--- @class BaseHighlightableMapPoiPinTemplate : Frame, BaseMapPoiPinTemplate
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L31)
--- Template
--- @class SuperTrackableMapPinTemplate : Frame, SuperTrackablePinMixin
--- @field SuperTrackGlow Texture
--- @field SuperTrackMarker Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L48)
--- Template
--- @class BaseSuperTrackableMapPoiPinTemplate : Frame, BaseHighlightableMapPoiPinTemplate, SuperTrackableMapPinTemplate, SuperTrackablePoiPinMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L50)
--- Template
--- @class LegendHighlightableMapPoiPinTemplate : Frame, LegendHighlightablePoiPinMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L76)
--- child of MapPinAnimatedHighlightTemplate
--- @class MapPinAnimatedHighlightTemplate_ExpandAndFade : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L82)
--- child of MapPinAnimatedHighlightTemplate
--- @class MapPinAnimatedHighlightTemplate_PulseBackground : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L52)
--- Template
--- @class MapPinAnimatedHighlightTemplate : Frame, MapPinAnimatedHighlightMixin
--- @field BackHighlight Texture
--- @field TopHighlight Texture
--- @field Expand Texture
--- @field ExpandAndFade MapPinAnimatedHighlightTemplate_ExpandAndFade
--- @field PulseBackground MapPinAnimatedHighlightTemplate_PulseBackground

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L105)
--- child of MapPinPingTemplate
--- @class MapPinPingTemplate_DriverAnimation : AnimationGroup, MapPinPingDriverAnimationMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L115)
--- child of MapPinPingTemplate
--- @class MapPinPingTemplate_ScaleAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedMapDataProviders/SharedMapPoiTemplates.xml#L92)
--- Template
--- @class MapPinPingTemplate : Frame, MapPinPingMixin
--- @field Expand Texture
--- @field DriverAnimation MapPinPingTemplate_DriverAnimation
--- @field ScaleAnimation MapPinPingTemplate_ScaleAnimation

