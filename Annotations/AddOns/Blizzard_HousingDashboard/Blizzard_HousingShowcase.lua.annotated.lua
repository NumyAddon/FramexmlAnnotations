--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L10)
 --- @class HousingShowcaseEntryMixin
HousingShowcaseEntryMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L76)
 --- @class HousingShowcaseFrameMixin
HousingShowcaseFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L351)
 --- @class HousingViewShowcaseSubmissionFrameMixin
HousingViewShowcaseSubmissionFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L433)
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

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L251)
function HousingShowcaseFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L257)
function HousingShowcaseFrameMixin:OnUpdate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L261)
function HousingShowcaseFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L276)
function HousingShowcaseFrameMixin:UpdateEventTime() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L291)
function HousingShowcaseFrameMixin:UpdateSubmitButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L298)
function HousingShowcaseFrameMixin:RequestShowcaseEntries() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L306)
function HousingShowcaseFrameMixin:GetCheckedFilterIDs(filters) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L316)
function HousingShowcaseFrameMixin:InitializeShowcaseFilters() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L325)
function HousingShowcaseFrameMixin:OnSearchButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L334)
function HousingShowcaseFrameMixin:SetLoading(isLoading) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L338)
function HousingShowcaseFrameMixin:GetShowcaseEntries() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L342)
function HousingShowcaseFrameMixin:RefreshList() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L357)
function HousingViewShowcaseSubmissionFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L373)
function HousingViewShowcaseSubmissionFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L377)
function HousingViewShowcaseSubmissionFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L383)
function HousingViewShowcaseSubmissionFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L390)
function HousingViewShowcaseSubmissionFrameMixin:OnDeleteResponse(response) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L399)
function HousingViewShowcaseSubmissionFrameMixin:OnDeleteButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L409)
function HousingViewShowcaseSubmissionFrameMixin:OnDeleteConfirmed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L416)
function HousingViewShowcaseSubmissionFrameMixin:SetSubmission(entry) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L425)
function HousingViewShowcaseSubmissionFrameMixin:OnVisitButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L429)
function HousingViewShowcaseSubmissionFrameMixin:SetShowcaseEventID(showcaseEventID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L445)
function HousingSubmitShowcaseFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L495)
function HousingSubmitShowcaseFrameMixin:OnSubmitButtonClicked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L506)
function HousingSubmitShowcaseFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L519)
function HousingSubmitShowcaseFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L525)
function HousingSubmitShowcaseFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L539)
function HousingSubmitShowcaseFrameMixin:OnSubmitResponse(response) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L548)
function HousingSubmitShowcaseFrameMixin:UpdateSubmitButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingShowcase.lua#L552)
function HousingSubmitShowcaseFrameMixin:SetShowcaseEventID(showcaseEventID) end
