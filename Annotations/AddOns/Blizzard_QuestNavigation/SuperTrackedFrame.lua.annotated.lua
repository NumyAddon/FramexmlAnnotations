--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L4)
 --- @class SuperTrackedFrameMixin
SuperTrackedFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L6)
function SuperTrackedFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L17)
function SuperTrackedFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L31)
function SuperTrackedFrameMixin:OnUpdate(dt) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L55)
function SuperTrackedFrameMixin:UpdateClampedState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L65)
function SuperTrackedFrameMixin:PingNavFrame() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L200)
function SuperTrackedFrameMixin:UpdateDistanceText() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L216)
function SuperTrackedFrameMixin:UpdateIconSize() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L232)
function SuperTrackedFrameMixin:UpdateIcon() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L276)
function SuperTrackedFrameMixin:ShouldClearSuperTrackWhenDestinationReached(isWaypoint) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L285)
function SuperTrackedFrameMixin:OnDestinationReached(isWaypoint) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L293)
function SuperTrackedFrameMixin:InitializeNavigationFrame() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L305)
function SuperTrackedFrameMixin:SetEllipticalRadii(major, minor) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L313)
function SuperTrackedFrameMixin:CheckInitializeNavigationFrame() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/forever/Interface/AddOns/Blizzard_QuestNavigation/SuperTrackedFrame.lua#L319)
function SuperTrackedFrameMixin:ShutdownNavigationFrame() end
