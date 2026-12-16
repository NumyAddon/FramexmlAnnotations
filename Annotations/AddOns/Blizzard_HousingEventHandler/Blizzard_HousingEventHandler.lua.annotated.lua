--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L464)
 --- @class HousingEventHandlerMixin
HousingEventHandlerMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L466)
function HousingEventHandlerMixin:Init() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L469)
function HousingEventHandlerMixin:OnPlotEntered() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L475)
function HousingEventHandlerMixin:OnEditorModeChanged(...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L487)
function HousingEventHandlerMixin:OnEditorModeChangeFailed(...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L500)
function HousingEventHandlerMixin:OpenCornerstone() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L518)
function HousingEventHandlerMixin:OpenCharter(neighborhoodInfo, signatures, numSignaturesRequired) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L526)
function HousingEventHandlerMixin:OpenCharterSignatureRequest(neighborhoodInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L534)
function HousingEventHandlerMixin:OpenCreateGuildNeighborhoodUI(locationName) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L542)
function HousingEventHandlerMixin:OpenCreateCharterNeighborhoodUI(locationName) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L550)
function HousingEventHandlerMixin:OpenCreateCharterNeighborhoodConfirmation(neighborhoodName, locationName) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L563)
function HousingEventHandlerMixin:ShowPlayerEvictedConfirmation() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L581)
function HousingEventHandlerMixin:ShowOwnershipTransferRequestConfirmation(neighborhoodName, currentOwnerName) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L608)
function HousingEventHandlerMixin:ShowStairDirectionConfirmation() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L612)
function HousingEventHandlerMixin:ShowHousingItemAcquiredAlert(itemType, itemName, icon) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L621)
function HousingEventHandlerMixin:OnResetHouseFailed(result) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L641)
function HousingEventHandlerMixin:ShowShowcasePendingVoteConfirmation() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L645)
function HousingEventHandlerMixin:OnDecorCopyResponse(result) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L661)
function HousingEventHandlerMixin:OnDecorPasteSuccess(wasMultipleTargets, consumedDyeItemCounts, numSkippedDyes) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingEventHandler/Blizzard_HousingEventHandler.lua#L672)
function HousingEventHandlerMixin:OnDecorPasteFailure(result) end
