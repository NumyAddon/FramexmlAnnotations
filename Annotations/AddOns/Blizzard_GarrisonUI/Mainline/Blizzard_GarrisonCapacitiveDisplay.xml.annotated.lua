--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L18)
--- child of GarrisonCapacitiveItemButtonTemplate
--- @class GarrisonCapacitiveItemButtonTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L26)
--- child of GarrisonCapacitiveItemButtonTemplate
--- @class GarrisonCapacitiveItemButtonTemplate_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L2)
--- Template
--- Adds itself to the parent inside the array `Reagents`
--- @class GarrisonCapacitiveItemButtonTemplate : Button
--- @field Icon Texture
--- @field NameFrame Texture
--- @field Name GarrisonCapacitiveItemButtonTemplate_Name
--- @field Count GarrisonCapacitiveItemButtonTemplate_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L55)
--- Template
--- Adds itself to the parent inside the array `WorkOrders`
--- @class GarrisonCapacitiveWorkOrderTemplate : Frame
--- @field Icon Texture
--- @field Border Texture
--- @field Arrow Texture
--- @field CompletedOverlay Texture
--- @field QueuedOverlay Texture
--- @field Checkmark Texture
--- @field Active Texture
--- @field Lock Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L195)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame_Follower : Frame, GarrisonFollowerPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L181)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame_ShipmentName : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L187)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame_ShipmentsAvailable : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L166)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame : Frame
--- @field Follower GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame_Follower
--- @field Icon Texture
--- @field ShipmentName GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame_ShipmentName
--- @field ShipmentsAvailable GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame_ShipmentsAvailable

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L141)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_LastComplete : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L147)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_Description : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L153)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_Reagents : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L158)
--- child of GarrisonCapacitiveDisplayFrame_CapacitiveDisplay
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_FollowerActive : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L126)
--- child of GarrisonCapacitiveDisplayFrame
--- @class GarrisonCapacitiveDisplayFrame_CapacitiveDisplay : Frame
--- @field ShipmentIconFrame GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_ShipmentIconFrame
--- @field IconBG Texture
--- @field LastComplete GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_LastComplete
--- @field Description GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_Description
--- @field Reagents GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_Reagents
--- @field FollowerActive GarrisonCapacitiveDisplayFrame_CapacitiveDisplay_FollowerActive
--- @field Reagents table<number, GarrisonCapacitiveItemButtonTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L222)
--- child of GarrisonCapacitiveDisplayFrame_FinishedGlow
--- @class GarrisonCapacitiveDisplayFrame_FinishedGlow_FinishedAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L220)
--- child of GarrisonCapacitiveDisplayFrame
--- @class GarrisonCapacitiveDisplayFrame_FinishedGlow : Frame
--- @field FinishedFlare Texture
--- @field FinishedAnim GarrisonCapacitiveDisplayFrame_FinishedGlow_FinishedAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L244)
--- child of GarrisonCapacitiveDisplayFrame
--- @class GarrisonCapacitiveDisplayFrame_StartWorkOrderButton : Button, MagicButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L253)
--- child of GarrisonCapacitiveDisplayFrame
--- @class GarrisonCapacitiveDisplayFrame_CreateAllWorkOrdersButton : Button, MagicButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L262)
--- child of GarrisonCapacitiveDisplayFrame
--- @class GarrisonCapacitiveDisplayFrame_DecrementButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L285)
--- child of GarrisonCapacitiveDisplayFrame_Count
--- @class GarrisonCapacitiveDisplayFrameLeft : Texture
GarrisonCapacitiveDisplayFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L292)
--- child of GarrisonCapacitiveDisplayFrame_Count
--- @class GarrisonCapacitiveDisplayFrameRight : Texture
GarrisonCapacitiveDisplayFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L299)
--- child of GarrisonCapacitiveDisplayFrame_Count
--- @class GarrisonCapacitiveDisplayFrameMiddle : Texture
GarrisonCapacitiveDisplayFrameMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L278)
--- child of GarrisonCapacitiveDisplayFrame
--- @class GarrisonCapacitiveDisplayFrame_Count : EditBox

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L324)
--- child of GarrisonCapacitiveDisplayFrame
--- @class GarrisonCapacitiveDisplayFrame_IncrementButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L712)
--- child of GarrisonCapacitiveDisplayFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
GarrisonCapacitiveDisplayFrameInset = {}
GarrisonCapacitiveDisplayFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L706)
--- child of GarrisonCapacitiveDisplayFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
GarrisonCapacitiveDisplayFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L689)
--- child of GarrisonCapacitiveDisplayFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
GarrisonCapacitiveDisplayFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonCapacitiveDisplay.xml#L121)
--- @class GarrisonCapacitiveDisplayFrame : Frame, ButtonFrameTemplate
--- @field CapacitiveDisplay GarrisonCapacitiveDisplayFrame_CapacitiveDisplay
--- @field FinishedGlow GarrisonCapacitiveDisplayFrame_FinishedGlow
--- @field StartWorkOrderButton GarrisonCapacitiveDisplayFrame_StartWorkOrderButton
--- @field CreateAllWorkOrdersButton GarrisonCapacitiveDisplayFrame_CreateAllWorkOrdersButton
--- @field DecrementButton GarrisonCapacitiveDisplayFrame_DecrementButton
--- @field Count GarrisonCapacitiveDisplayFrame_Count
--- @field IncrementButton GarrisonCapacitiveDisplayFrame_IncrementButton
GarrisonCapacitiveDisplayFrame = {}
GarrisonCapacitiveDisplayFrame["Inset"] = GarrisonCapacitiveDisplayFrameInset -- inherited
GarrisonCapacitiveDisplayFrame["CloseButton"] = GarrisonCapacitiveDisplayFrameCloseButton -- inherited
GarrisonCapacitiveDisplayFrame["Bg"] = GarrisonCapacitiveDisplayFrameBg -- inherited
GarrisonCapacitiveDisplayFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

