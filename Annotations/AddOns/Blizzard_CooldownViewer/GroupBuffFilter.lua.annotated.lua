--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L64)
 --- @class GroupBuffFilterItemMixin : CooldownViewerVisualAlertTargetMixin
GroupBuffFilterItemMixin = CreateFromMixins(CooldownViewerVisualAlertTargetMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L193)
 --- @class GroupBuffFilterEditVisualAlertMixin : CooldownViewerEditAlertBaseMixin
GroupBuffFilterEditVisualAlertMixin = CreateFromMixins(CooldownViewerEditAlertBaseMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L241)
 --- @class GroupBuffFilterSectionMixin
GroupBuffFilterSectionMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L322)
 --- @class GroupBuffFilterMixin
GroupBuffFilterMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L66)
function GroupBuffFilterItemMixin:Init(groupBuffItem, section) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L73)
function GroupBuffFilterItemMixin:GetGroupBuffItem() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L77)
function GroupBuffFilterItemMixin:GetSection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L81)
function GroupBuffFilterItemMixin:GetIcon() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L85)
function GroupBuffFilterItemMixin:GetIconID() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L89)
function GroupBuffFilterItemMixin:SetDragLocked(locked) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L94)
function GroupBuffFilterItemMixin:IsDragLocked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L98)
function GroupBuffFilterItemMixin:GetPickupSound() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L102)
function GroupBuffFilterItemMixin:RefreshData() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L109)
function GroupBuffFilterItemMixin:GetVisualAlert() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L113)
function GroupBuffFilterItemMixin:GetAllAlertTypes() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L121)
function GroupBuffFilterItemMixin:OnDragStart() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L125)
function GroupBuffFilterItemMixin:OnMouseUp(button, upInside) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L138)
function GroupBuffFilterItemMixin:DisplayContextMenu() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L142)
function GroupBuffFilterItemMixin:OnSmartNavClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L153)
function GroupBuffFilterItemMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L163)
function GroupBuffFilterItemMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L167)
function GroupBuffFilterItemMixin:MatchesFilter(filterText) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L171)
function GroupBuffFilterItemMixin:PlayAlertSample() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L178)
function GroupBuffFilterItemMixin:ApplyFilter(passesFilter) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L195)
function GroupBuffFilterEditVisualAlertMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L200)
function GroupBuffFilterEditVisualAlertMixin:GetInitialGamepadButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L204)
function GroupBuffFilterEditVisualAlertMixin:DisplayForGroupBuffItem(groupBuffItem, isNewAlert) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L214)
function GroupBuffFilterEditVisualAlertMixin:SetupDropdown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L231)
function GroupBuffFilterEditVisualAlertMixin:AddCurrentAlert() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L243)
function GroupBuffFilterSectionMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L265)
function GroupBuffFilterSectionMixin:Init(title, isShown, filter) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L272)
function GroupBuffFilterSectionMixin:GetFilter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L276)
function GroupBuffFilterSectionMixin:IsShownSection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L280)
function GroupBuffFilterSectionMixin:SetCollapsed(collapsed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L287)
function GroupBuffFilterSectionMixin:ToggleCollapsed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L291)
function GroupBuffFilterSectionMixin:RefreshLayout(groupBuffItems) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L306)
function GroupBuffFilterSectionMixin:GetFirstItem() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L314)
function GroupBuffFilterSectionMixin:ApplyFilter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L324)
function GroupBuffFilterMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L338)
function GroupBuffFilterMixin:OnEvent(event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L349)
function GroupBuffFilterMixin:GetDropSound() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L353)
function GroupBuffFilterMixin:Refresh() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L360)
function GroupBuffFilterMixin:ForceSync() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L366)
function GroupBuffFilterMixin:GetFilterText() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L370)
function GroupBuffFilterMixin:GetFirstItem() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L374)
function GroupBuffFilterMixin:ApplyFilter(filterText) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L380)
function GroupBuffFilterMixin:IsDraggingItem() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L384)
function GroupBuffFilterMixin:IsDraggingGamepadItem() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L388)
function GroupBuffFilterMixin:BeginGroupBuffItemDrag(item, eatNextGlobalMouseUp, isGamepad) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L406)
function GroupBuffFilterMixin:EndGroupBuffItemDrag(gamepadTargetSection) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L431)
function GroupBuffFilterMixin:CancelGroupBuffItemDrag() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L440)
function GroupBuffFilterMixin:MoveGroupBuffItem(groupBuffItem, fromSection, toSection) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L460)
function GroupBuffFilterMixin:RemoveVisualAlert(groupBuffItem) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L470)
function GroupBuffFilterMixin:IsGroupBuffHidden(groupBuffItem) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CooldownViewer/GroupBuffFilter.lua#L480)
function GroupBuffFilterMixin:DisplayContextMenu(item) end
