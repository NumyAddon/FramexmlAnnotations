--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L1)
 --- @class GuestbookEntryElementFrameMixin
GuestbookEntryElementFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L43)
 --- @class HousingGuestbookFrameMixin
HousingGuestbookFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L101)
 --- @class HousingGuestbookMessageDialogMixin
HousingGuestbookMessageDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L3)
function GuestbookEntryElementFrameMixin:Init(elementData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L13)
function GuestbookEntryElementFrameMixin:OnReportClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L45)
function HousingGuestbookFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L51)
function HousingGuestbookFrameMixin:SetHouseInfo(houseInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L57)
function HousingGuestbookFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L63)
function HousingGuestbookFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L68)
function HousingGuestbookFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L75)
function HousingGuestbookFrameMixin:OnMessagesUpdated(messages) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L97)
function HousingGuestbookFrameMixin:OnSignGuestbookClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L103)
function HousingGuestbookMessageDialogMixin:SetHouseInfo(houseInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L109)
function HousingGuestbookMessageDialogMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L114)
function HousingGuestbookMessageDialogMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L119)
function HousingGuestbookMessageDialogMixin:OnSignClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.lua#L123)
function HousingGuestbookMessageDialogMixin:OnCancelClicked() end
