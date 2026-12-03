--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L1)
 --- @class HouseEditorPlacedDecorListButtonMixin
HouseEditorPlacedDecorListButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L75)
 --- @class HouseEditorPlacedDecorListMixin
HouseEditorPlacedDecorListMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L476)
 --- @class HouseEditorPlacedDecorSearchMixin
HouseEditorPlacedDecorSearchMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L512)
 --- @class HouseEditorPlacedDecorGroupHeaderMixin
HouseEditorPlacedDecorGroupHeaderMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L564)
 --- @class HouseEditorPlacedDecorEntryMixin
HouseEditorPlacedDecorEntryMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L3)
function HouseEditorPlacedDecorListButtonMixin:SetListFrame(listFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L10)
function HouseEditorPlacedDecorListButtonMixin:GetIconForState(state) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L26)
function HouseEditorPlacedDecorListButtonMixin:IsActive() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L30)
function HouseEditorPlacedDecorListButtonMixin:CheckEnabled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L34)
function HouseEditorPlacedDecorListButtonMixin:EnterMode() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L40)
function HouseEditorPlacedDecorListButtonMixin:LeaveMode() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L77)
function HouseEditorPlacedDecorListMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L123)
function HouseEditorPlacedDecorListMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L129)
function HouseEditorPlacedDecorListMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L137)
function HouseEditorPlacedDecorListMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L164)
function HouseEditorPlacedDecorListMixin:SetOnHideCallback(onHideCallback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L175)
function HouseEditorPlacedDecorListMixin:SortNodes(nodeA, nodeB) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L205)
function HouseEditorPlacedDecorListMixin:UpdateData() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L210)
function HouseEditorPlacedDecorListMixin:DisplayData(allDecorEntries, isFilterUpdate) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L266)
function HouseEditorPlacedDecorListMixin:UpdateStates(forceUpdate) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L283)
function HouseEditorPlacedDecorListMixin:UpdateFrameState(frame, forceUpdate) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L296)
function HouseEditorPlacedDecorListMixin:HasData() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L300)
function HouseEditorPlacedDecorListMixin:OnFiltersUpdated() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L308)
function HouseEditorPlacedDecorListMixin:OnSortUpdated() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L316)
function HouseEditorPlacedDecorListMixin:ClearData() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L320)
function HouseEditorPlacedDecorListMixin:OnSearchTextUpdated(newSearchText) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L325)
function HouseEditorPlacedDecorListMixin:OnEntryAdded(decorGUID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L337)
function HouseEditorPlacedDecorListMixin:OnEntryRoomChanged(decorGUID, newRoomGUID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L358)
function HouseEditorPlacedDecorListMixin:OnEntryRemoved(decorGUID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L377)
function HouseEditorPlacedDecorListMixin:ResetFiltersToDefault() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L388)
function HouseEditorPlacedDecorListMixin:AreFiltersAtDefault() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L399)
function HouseEditorPlacedDecorListMixin:InitializeFilter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L450)
function HouseEditorPlacedDecorListMixin:GetFilterMatchScore(element) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L478)
function HouseEditorPlacedDecorSearchMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L487)
function HouseEditorPlacedDecorSearchMixin:Initialize(onSearchTextUpdatedCallback) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L491)
function HouseEditorPlacedDecorSearchMixin:OnTextChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L506)
function HouseEditorPlacedDecorSearchMixin:UpdateTextSearch(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L514)
function HouseEditorPlacedDecorGroupHeaderMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L525)
function HouseEditorPlacedDecorGroupHeaderMixin:Init(node) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L541)
function HouseEditorPlacedDecorGroupHeaderMixin:ToggleCollapsed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L545)
function HouseEditorPlacedDecorGroupHeaderMixin:SetCollapsed(collapsed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L553)
function HouseEditorPlacedDecorGroupHeaderMixin:IsCollapsed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L557)
function HouseEditorPlacedDecorGroupHeaderMixin:GetDebugName() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L566)
function HouseEditorPlacedDecorEntryMixin:Init(node) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L587)
function HouseEditorPlacedDecorEntryMixin:HasValidData() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L591)
function HouseEditorPlacedDecorEntryMixin:UpdateState(stateInfo, forceUpdate) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L600)
function HouseEditorPlacedDecorEntryMixin:UpdateVisuals() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L633)
function HouseEditorPlacedDecorEntryMixin:OnClick(button) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L645)
function HouseEditorPlacedDecorEntryMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L659)
function HouseEditorPlacedDecorEntryMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorPlacedDecorList.lua#L671)
function HouseEditorPlacedDecorEntryMixin:ShowContextMenu() end
