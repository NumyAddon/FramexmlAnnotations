--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseMultisell.xml#L47)
--- child of AuctionHouseMultisellProgressFrame
--- @class AuctionHouseMultisellProgressFrame_ProgressBar : StatusBar, CastingBarFrameBaseTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseMultisell.xml#L69)
--- child of AuctionHouseMultisellProgressFrame
--- @class AuctionHouseMultisellProgressFrame_CancelButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Mainline/Blizzard_AuctionHouseMultisell.xml#L3)
--- @class AuctionHouseMultisellProgressFrame : Frame, BottomManagedFrameTemplate, FocusFramesInterfaceTemplate, MultisellProgressFrameMixin
--- @field layoutIndex number # 61
--- @field layoutType string # AuctionHouseMultisellProgressFrame
--- @field ProgressBar AuctionHouseMultisellProgressFrame_ProgressBar
--- @field CancelButton AuctionHouseMultisellProgressFrame_CancelButton
--- @field Fill Texture
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
AuctionHouseMultisellProgressFrame = {}
AuctionHouseMultisellProgressFrame["layoutIndex"] = 61
AuctionHouseMultisellProgressFrame["layoutType"] = "AuctionHouseMultisellProgressFrame"
AuctionHouseMultisellProgressFrame["layoutParent"] = BottomManagedFrameContainer -- inherited
AuctionHouseMultisellProgressFrame["align"] = "center" -- inherited
AuctionHouseMultisellProgressFrame["hideWhenActionBarIsOverriden"] = true -- inherited
AuctionHouseMultisellProgressFrame["ignoreInLayoutWhenActionBarIsOverriden"] = false -- inherited
AuctionHouseMultisellProgressFrame["isBottomManagedFrame"] = true -- inherited
AuctionHouseMultisellProgressFrame["isManagedFrame"] = true -- inherited

