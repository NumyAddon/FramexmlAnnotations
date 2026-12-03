--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L3)
--- Template
--- @class EncounterTimelineTextureTemplate : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L5)
--- Template
--- @class EncounterTimelineQueuedIconTemplate : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L13)
--- child of EncounterTimelineQueuedIconContainerTemplate
--- @class EncounterTimelineQueuedIconContainerTemplate_Dot2 : Texture, EncounterTimelineQueuedIconTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L18)
--- child of EncounterTimelineQueuedIconContainerTemplate
--- @class EncounterTimelineQueuedIconContainerTemplate_Dot1 : Texture, EncounterTimelineQueuedIconTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L23)
--- child of EncounterTimelineQueuedIconContainerTemplate
--- @class EncounterTimelineQueuedIconContainerTemplate_Dot3 : Texture, EncounterTimelineQueuedIconTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L31)
--- child of EncounterTimelineQueuedIconContainerTemplate
--- @class EncounterTimelineQueuedIconContainerTemplate_ShowAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L39)
--- child of EncounterTimelineQueuedIconContainerTemplate
--- @class EncounterTimelineQueuedIconContainerTemplate_HideAnimation : AnimationGroup, VisibleWhilePlayingAnimGroupTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L9)
--- Template
--- @class EncounterTimelineQueuedIconContainerTemplate : Frame, EncounterTimelineQueuedIconMixin
--- @field Dot2 EncounterTimelineQueuedIconContainerTemplate_Dot2
--- @field Dot1 EncounterTimelineQueuedIconContainerTemplate_Dot1
--- @field Dot3 EncounterTimelineQueuedIconContainerTemplate_Dot3
--- @field ShowAnimation EncounterTimelineQueuedIconContainerTemplate_ShowAnimation
--- @field HideAnimation EncounterTimelineQueuedIconContainerTemplate_HideAnimation
--- @field Dots table<number, EncounterTimelineQueuedIconContainerTemplate_Dot2 | EncounterTimelineQueuedIconContainerTemplate_Dot1 | EncounterTimelineQueuedIconContainerTemplate_Dot3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L146)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_QueuedIcon : Frame, EncounterTimelineQueuedIconContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L54)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_IconTexture : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L60)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_IconMask : MaskTexture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L71)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_NormalOverlay : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L77)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_DeadlyOverlay : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L83)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_PausedOverlay : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L89)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_QueuedOverlay : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L97)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_DeadlyOverlayGlow : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L109)
--- child of EncounterTimelineEventIconTemplate_PausedIcon
--- @class EncounterTimelineEventIconTemplate_PausedIcon_ShowAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L113)
--- child of EncounterTimelineEventIconTemplate_PausedIcon
--- @class EncounterTimelineEventIconTemplate_PausedIcon_HideAnimation : AnimationGroup, VisibleWhilePlayingAnimGroupTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L103)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_PausedIcon : Texture, EncounterTimelineTextureTemplate, EncounterTimelinePausedIconMixin
--- @field ShowAnimation EncounterTimelineEventIconTemplate_PausedIcon_ShowAnimation
--- @field HideAnimation EncounterTimelineEventIconTemplate_PausedIcon_HideAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L121)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_HighlightGlow : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L129)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_HighlightSwirl : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L134)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_HighlightMask : MaskTexture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L153)
--- child of EncounterTimelineEventIconTemplate
--- @class EncounterTimelineEventIconTemplate_HighlightAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L50)
--- Template
--- @class EncounterTimelineEventIconTemplate : Frame, EncounterTimelineEventIconMixin
--- @field QueuedIcon EncounterTimelineEventIconTemplate_QueuedIcon
--- @field IconTexture EncounterTimelineEventIconTemplate_IconTexture
--- @field IconMask EncounterTimelineEventIconTemplate_IconMask
--- @field NormalOverlay EncounterTimelineEventIconTemplate_NormalOverlay
--- @field DeadlyOverlay EncounterTimelineEventIconTemplate_DeadlyOverlay
--- @field PausedOverlay EncounterTimelineEventIconTemplate_PausedOverlay
--- @field QueuedOverlay EncounterTimelineEventIconTemplate_QueuedOverlay
--- @field DeadlyOverlayGlow EncounterTimelineEventIconTemplate_DeadlyOverlayGlow
--- @field PausedIcon EncounterTimelineEventIconTemplate_PausedIcon
--- @field HighlightGlow EncounterTimelineEventIconTemplate_HighlightGlow
--- @field HighlightSwirl EncounterTimelineEventIconTemplate_HighlightSwirl
--- @field HighlightMask EncounterTimelineEventIconTemplate_HighlightMask
--- @field HighlightAnimation EncounterTimelineEventIconTemplate_HighlightAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L173)
--- Template
--- @class EncounterTimelineIndicatorIconTemplate : Texture, EncounterTimelineTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTemplates.xml#L177)
--- Template
--- @class EncounterTimelineIndicatorIconGridTemplate : Frame, EncounterTimelineIndicatorIconGridMixin
--- @field RoleIndicators table<number, EncounterTimelineIndicatorIconTemplate>
--- @field OtherIndicators table<number, EncounterTimelineIndicatorIconTemplate>

