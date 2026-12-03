--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L9)
--- child of DurabilityFrame
--- @class DurabilityHead : Texture
DurabilityHead = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L16)
--- child of DurabilityFrame
--- @class DurabilityShoulders : Texture
DurabilityShoulders = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L23)
--- child of DurabilityFrame
--- @class DurabilityChest : Texture
DurabilityChest = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L30)
--- child of DurabilityFrame
--- @class DurabilityWrists : Texture
DurabilityWrists = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L37)
--- child of DurabilityFrame
--- @class DurabilityHands : Texture
DurabilityHands = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L44)
--- child of DurabilityFrame
--- @class DurabilityWaist : Texture
DurabilityWaist = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L51)
--- child of DurabilityFrame
--- @class DurabilityLegs : Texture
DurabilityLegs = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L58)
--- child of DurabilityFrame
--- @class DurabilityFeet : Texture
DurabilityFeet = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L65)
--- child of DurabilityFrame
--- @class DurabilityWeapon : Texture
DurabilityWeapon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L72)
--- child of DurabilityFrame
--- @class DurabilityShield : Texture
DurabilityShield = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L79)
--- child of DurabilityFrame
--- @class DurabilityOffWeapon : Texture
DurabilityOffWeapon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L86)
--- child of DurabilityFrame
--- @class DurabilityRanged : Texture
DurabilityRanged = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DurabilityFrame/DurabilityFrame.xml#L2)
--- @class DurabilityFrame : Frame, EditModeDurabilityFrameSystemTemplate, RightManagedFrameTemplate, DurabilityFrameMixin
--- @field layoutIndex number # 9
DurabilityFrame = {}
DurabilityFrame["layoutIndex"] = 9
DurabilityFrame["system"] = Enum.EditModeSystem.DurabilityFrame -- inherited
DurabilityFrame["systemNameString"] = HUD_EDIT_MODE_DURABILITY_FRAME_LABEL -- inherited
DurabilityFrame["defaultHideSelection"] = true -- inherited
DurabilityFrame["layoutParent"] = RightManagedFrameContainer -- inherited
DurabilityFrame["align"] = "right" -- inherited
DurabilityFrame["hideWhenActionBarIsOverriden"] = false -- inherited
DurabilityFrame["isRightManagedFrame"] = true -- inherited
DurabilityFrame["isManagedFrame"] = true -- inherited

