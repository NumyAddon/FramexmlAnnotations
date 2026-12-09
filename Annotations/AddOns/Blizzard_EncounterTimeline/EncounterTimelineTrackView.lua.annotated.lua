--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L1)
 --- @class EncounterTimelineTrackViewMixin : EncounterTimelineViewMixin, EncounterTimelineTrackViewSettingsMixin, EncounterTimelineTrackLayoutMixin
EncounterTimelineTrackViewMixin = CreateFromMixins(EncounterTimelineViewMixin, EncounterTimelineTrackViewSettingsMixin, EncounterTimelineTrackLayoutMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L3)
function EncounterTimelineTrackViewMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L11)
function EncounterTimelineTrackViewMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L19)
function EncounterTimelineTrackViewMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L30)
function EncounterTimelineTrackViewMixin:OnTracksUpdated() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L36)
function EncounterTimelineTrackViewMixin:OnLayoutUpdated() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L49)
function EncounterTimelineTrackViewMixin:OnBackgroundAlphaChanged(_backgroundAlpha) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L53)
function EncounterTimelineTrackViewMixin:OnCrossAxisOffsetChanged(_crossAxisOffset) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L59)
function EncounterTimelineTrackViewMixin:OnCrossAxisExtentChanged(_crossAxisExtent) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L63)
function EncounterTimelineTrackViewMixin:OnHighlightTimeChanged(highlightTime) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L68)
function EncounterTimelineTrackViewMixin:OnPipIconShownChanged(_pipIconShown) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L72)
function EncounterTimelineTrackViewMixin:OnPipTextAnchorChanged(_pipTextAnchor) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L76)
function EncounterTimelineTrackViewMixin:OnPipTextShownChanged(_pipTextShown) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L80)
function EncounterTimelineTrackViewMixin:OnTrackOrientationChanged(trackOrientation) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L86)
function EncounterTimelineTrackViewMixin:GetViewType() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L90)
function EncounterTimelineTrackViewMixin:OnViewActivated() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L95)
function EncounterTimelineTrackViewMixin:GetEventFramePool(_eventID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L99)
function EncounterTimelineTrackViewMixin:InitializeEventFrameSettings(eventFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L113)
function EncounterTimelineTrackViewMixin:GetBackgroundTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L117)
function EncounterTimelineTrackViewMixin:GetPipTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L121)
function EncounterTimelineTrackViewMixin:GetPipFontString() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L125)
function EncounterTimelineTrackViewMixin:GetLongTrackDividerTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L129)
function EncounterTimelineTrackViewMixin:GetQueuedTrackDividerTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L133)
function EncounterTimelineTrackViewMixin:GetLineStartAtlas() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L137)
function EncounterTimelineTrackViewMixin:GetLineStartTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L141)
function EncounterTimelineTrackViewMixin:GetLineEndAtlas() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L145)
function EncounterTimelineTrackViewMixin:GetLineEndTexture() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L149)
function EncounterTimelineTrackViewMixin:GetLineBreakMaskTexture(index) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L153)
function EncounterTimelineTrackViewMixin:CalculateLongTrackDividerOffset() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L163)
function EncounterTimelineTrackViewMixin:CalculateQueuedTrackDividerOffset() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L173)
function EncounterTimelineTrackViewMixin:CalculateMediumTrackExtent() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L177)
function EncounterTimelineTrackViewMixin:CalculateShortTrackExtent() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L184)
function EncounterTimelineTrackViewMixin:EnumerateLineBreakMaskTextures() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L188)
function EncounterTimelineTrackViewMixin:UpdateBackground() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L201)
function EncounterTimelineTrackViewMixin:UpdatePip() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L223)
function EncounterTimelineTrackViewMixin:UpdateLongTrackDivider() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L234)
function EncounterTimelineTrackViewMixin:UpdateQueuedTrackDivider() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L247)
function EncounterTimelineTrackViewMixin:UpdateLineTextures() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L329)
function EncounterTimelineTrackViewMixin:UpdateView() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EncounterTimeline/EncounterTimelineTrackView.lua#L340)
function EncounterTimelineTrackViewMixin:GetDynamicEventRegistrations() end
