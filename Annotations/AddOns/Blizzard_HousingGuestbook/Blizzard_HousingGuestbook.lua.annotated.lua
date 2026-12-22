--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L1)
 --- @class GuestbookEntryElementFrameMixin
GuestbookEntryElementFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L60)
 --- @class HousingGuestbookFrameMixin
HousingGuestbookFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L133)
 --- @class HousingGuestbookMessageDialogMixin
HousingGuestbookMessageDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L3)
function GuestbookEntryElementFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L9)
function GuestbookEntryElementFrameMixin:UpdateGearDropdown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L13)
function GuestbookEntryElementFrameMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L17)
function GuestbookEntryElementFrameMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L21)
function GuestbookEntryElementFrameMixin:Init(elementData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L36)
function GuestbookEntryElementFrameMixin:OnDeleteClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L42)
function GuestbookEntryElementFrameMixin:OnReportClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L62)
function HousingGuestbookFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L69)
function HousingGuestbookFrameMixin:SetHouseInfo(houseInfo, isHouseOwner) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L78)
function HousingGuestbookFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L83)
function HousingGuestbookFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L90)
function HousingGuestbookFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L106)
function HousingGuestbookFrameMixin:OnMessagesUpdated(messages) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L129)
function HousingGuestbookFrameMixin:OnSignGuestbookClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L135)
function HousingGuestbookMessageDialogMixin:SetHouseInfo(houseInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L141)
function HousingGuestbookMessageDialogMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L148)
function HousingGuestbookMessageDialogMixin:OnTextChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L157)
function HousingGuestbookMessageDialogMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L163)
function HousingGuestbookMessageDialogMixin:OnSignClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L168)
function HousingGuestbookMessageDialogMixin:OnCancelClicked() end
