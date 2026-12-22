--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L73)
 --- @class SuperTrackedFrameInboundMixin : SuperTrackedFrameSharedMixin
SuperTrackedFrameInboundMixin = CreateFromMixins(SuperTrackedFrameSharedMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L98)
 --- @class SuperTrackedFramePrivateMixin : SuperTrackedFrameSharedMixin, CallbackRegistryMixin
SuperTrackedFramePrivateMixin = CreateFromMixins(SuperTrackedFrameSharedMixin, CallbackRegistryMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L11)
 --- @class SuperTrackedFrameSharedMixin
SuperTrackedFrameSharedMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L13)
function SuperTrackedFrameSharedMixin:GetIcon() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L17)
function SuperTrackedFrameSharedMixin:GetArrow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L21)
function SuperTrackedFrameSharedMixin:GetDistanceText() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L25)
function SuperTrackedFrameSharedMixin:GetIconBorder() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L29)
function SuperTrackedFrameSharedMixin:GetEllipticalRadii() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L39)
function SuperTrackedFrameSharedMixin:SetEllipticalRadii(major, minor) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L49)
function SuperTrackedFrameSharedMixin:GetTargetAlphaForState(state) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L57)
function SuperTrackedFrameSharedMixin:SetTargetAlphaForState(state, alpha) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L76)
function SuperTrackedFrameInboundMixin:AddClampedStateChangedCallback(callback, owner) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L80)
function SuperTrackedFrameInboundMixin:AddDestinationReachedCallback(callback, owner) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L84)
function SuperTrackedFrameInboundMixin:AddDistanceUpdatedCallback(callback, owner) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L88)
function SuperTrackedFrameInboundMixin:AddIconUpdatedCallback(callback, owner) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L112)
function SuperTrackedFramePrivateMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L130)
function SuperTrackedFramePrivateMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L142)
function SuperTrackedFramePrivateMixin:OnUpdate(dt) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L166)
function SuperTrackedFramePrivateMixin:UpdateClampedState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L177)
function SuperTrackedFramePrivateMixin:SignalClampedStateChanged(isClamped) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L181)
function SuperTrackedFramePrivateMixin:PingNavFrame() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L187)
function SuperTrackedFramePrivateMixin:GetTargetAlphaBaseValue() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L199)
function SuperTrackedFramePrivateMixin:GetTargetAlpha() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L226)
function SuperTrackedFramePrivateMixin:UpdateAlpha() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L230)
function SuperTrackedFramePrivateMixin:ForceTransparentUntil(time) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L302)
function SuperTrackedFramePrivateMixin:UpdateDistanceText() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L330)
function SuperTrackedFramePrivateMixin:SignalDistanceUpdated(distance) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L334)
function SuperTrackedFramePrivateMixin:UpdateIconSize() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L350)
function SuperTrackedFramePrivateMixin:UpdateIcon() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L373)
function SuperTrackedFramePrivateMixin:SignalIconUpdated(superTrackingType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L399)
function SuperTrackedFramePrivateMixin:ShouldClearSuperTrackWhenDestinationReached(isWaypoint) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L408)
function SuperTrackedFramePrivateMixin:OnDestinationReached(isWaypoint) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L413)
function SuperTrackedFramePrivateMixin:SignalDestinationReached(isWaypoint, shouldClearSuperTrack) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L417)
function SuperTrackedFramePrivateMixin:InitializeNavigationFrame() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L428)
function SuperTrackedFramePrivateMixin:CheckInitializeNavigationFrame() end
