--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L13)
 --- @class BNToastMixin
BNToastMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L297)
 --- @class BNetTimeAlertMixin
BNetTimeAlertMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L15)
function BNToastMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L36)
function BNToastMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L73)
function BNToastMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L77)
function BNToastMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L81)
function BNToastMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L86)
function BNToastMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L117)
function BNToastMixin:ClearToasts() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L121)
function BNToastMixin:BlockFailed(blockType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L129)
function BNToastMixin:OnVariablesLoaded() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L134)
function BNToastMixin:EnableToasts() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L144)
function BNToastMixin:DisableToasts() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L155)
function BNToastMixin:UpdateToastEvent(cvar, value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L170)
function BNToastMixin:SetToastsEnabled(enabled) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L178)
function BNToastMixin:ShowToast() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L274)
function BNToastMixin:CheckShowToast() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L280)
function BNToastMixin:AddToast(toastType, toastData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L286)
function BNToastMixin:RemoveToast(toastType, toastData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L299)
function BNetTimeAlertMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L308)
function BNetTimeAlertMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L314)
function BNetTimeAlertMixin:Start(time) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_BNet/Mainline/BNet.lua#L320)
function BNetTimeAlertMixin:OnUpdate(elapsed) end
