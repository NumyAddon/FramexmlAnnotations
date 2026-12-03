--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ManagedFrameSystem/Mainline/ManagedFrameSystem.xml#L2)
--- Template
--- @class ManagedFrameContainer : Frame, ManagedFrameContainerBaseTemplate
--- @field spacing number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ManagedFrameSystem/Mainline/ManagedFrameSystem.xml#L7)
--- @class BottomManagedFrameContainer : Frame, ManagedFrameContainer
BottomManagedFrameContainer = {}
BottomManagedFrameContainer["spacing"] = 10 -- inherited
BottomManagedFrameContainer["respectChildScale"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ManagedFrameSystem/Mainline/ManagedFrameSystem.xml#L8)
--- @class RightManagedFrameContainer : Frame, ManagedFrameContainer
RightManagedFrameContainer = {}
RightManagedFrameContainer["spacing"] = 10 -- inherited
RightManagedFrameContainer["respectChildScale"] = true -- inherited

