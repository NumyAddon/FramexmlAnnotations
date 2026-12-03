--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L10)
 --- @class HousingShowcaseEntryMixin
HousingShowcaseEntryMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L76)
 --- @class HousingShowcaseFrameMixin
HousingShowcaseFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L340)
 --- @class HousingViewShowcaseSubmissionFrameMixin
HousingViewShowcaseSubmissionFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L422)
 --- @class HousingSubmitShowcaseFrameMixin
HousingSubmitShowcaseFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L12)
function HousingShowcaseEntryMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L25)
function HousingShowcaseEntryMixin:Init(elementData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L38)
function HousingShowcaseEntryMixin:OnTeleportButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L42)
function HousingShowcaseEntryMixin:OnClick(button) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L51)
function HousingShowcaseEntryMixin:OnReportClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L57)
function HousingShowcaseEntryMixin:SetHovered(isHovered) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L68)
function HousingShowcaseEntryMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L72)
function HousingShowcaseEntryMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L86)
function HousingShowcaseFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L116)
function HousingShowcaseFrameMixin:SetupFilterDropdown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L192)
function HousingShowcaseFrameMixin:ResetFiltersToDefault() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L202)
function HousingShowcaseFrameMixin:AreFiltersAtDefault() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L219)
function HousingShowcaseFrameMixin:OnSubmitButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L228)
function HousingShowcaseFrameMixin:SetShowcaseEventID(showcaseEventID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L234)
function HousingShowcaseFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L250)
function HousingShowcaseFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L256)
function HousingShowcaseFrameMixin:OnUpdate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L260)
function HousingShowcaseFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L275)
function HousingShowcaseFrameMixin:UpdateEventTime() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L290)
function HousingShowcaseFrameMixin:UpdateSubmitButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L297)
function HousingShowcaseFrameMixin:RequestShowcaseEntries() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L305)
function HousingShowcaseFrameMixin:OnSearchButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L323)
function HousingShowcaseFrameMixin:SetLoading(isLoading) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L327)
function HousingShowcaseFrameMixin:GetShowcaseEntries() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L331)
function HousingShowcaseFrameMixin:RefreshList() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L346)
function HousingViewShowcaseSubmissionFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L362)
function HousingViewShowcaseSubmissionFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L366)
function HousingViewShowcaseSubmissionFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L372)
function HousingViewShowcaseSubmissionFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L379)
function HousingViewShowcaseSubmissionFrameMixin:OnDeleteResponse(response) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L388)
function HousingViewShowcaseSubmissionFrameMixin:OnDeleteButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L398)
function HousingViewShowcaseSubmissionFrameMixin:OnDeleteConfirmed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L405)
function HousingViewShowcaseSubmissionFrameMixin:SetSubmission(entry) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L414)
function HousingViewShowcaseSubmissionFrameMixin:OnVisitButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L418)
function HousingViewShowcaseSubmissionFrameMixin:SetShowcaseEventID(showcaseEventID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L434)
function HousingSubmitShowcaseFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L484)
function HousingSubmitShowcaseFrameMixin:OnSubmitButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L495)
function HousingSubmitShowcaseFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L508)
function HousingSubmitShowcaseFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L514)
function HousingSubmitShowcaseFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L528)
function HousingSubmitShowcaseFrameMixin:OnSubmitResponse(response) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L537)
function HousingSubmitShowcaseFrameMixin:UpdateSubmitButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L541)
function HousingSubmitShowcaseFrameMixin:SetShowcaseEventID(showcaseEventID) end
