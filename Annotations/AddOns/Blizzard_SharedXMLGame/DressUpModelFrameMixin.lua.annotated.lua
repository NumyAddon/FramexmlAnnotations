--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L160)
 --- @class DressUpModelFrameMixin : DressUpModelFrameBaseMixin
DressUpModelFrameMixin = CreateFromMixins(DressUpModelFrameBaseMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L464)
 --- @class SideDressUpModelFrameFrameMixin : DressUpModelFrameBaseMixin
SideDressUpModelFrameFrameMixin = CreateFromMixins(DressUpModelFrameBaseMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L484)
 --- @class TransmogAndMountDressupFrameMixin : DressUpModelFrameBaseMixin
TransmogAndMountDressupFrameMixin = CreateFromMixins(DressUpModelFrameBaseMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L3)
 --- @class DressUpModelFrameResetButtonMixin
DressUpModelFrameResetButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L21)
 --- @class DressUpModelFrameLinkButtonMixin
DressUpModelFrameLinkButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L78)
 --- @class DressUpModelFrameCloseButtonMixin
DressUpModelFrameCloseButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L86)
 --- @class DressUpModelFrameCancelButtonMixin
DressUpModelFrameCancelButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L94)
 --- @class DressUpModelFrameMaximizeMinimizeMixin
DressUpModelFrameMaximizeMinimizeMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L115)
 --- @class DressUpModelFrameBaseMixin
DressUpModelFrameBaseMixin = { }

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L434)
 --- @class DressUpModelFrameModelSceneMixin
DressUpModelFrameModelSceneMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L541)
 --- @class DressUpFrameSetSelectionLabelMixin
DressUpFrameSetSelectionLabelMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L561)
 --- @class DressUpFrameTransmogSetMixin
DressUpFrameTransmogSetMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L911)
 --- @class DressUpFrameTransmogSetButtonMixin
DressUpFrameTransmogSetButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L4)
function DressUpModelFrameResetButtonMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L8)
function DressUpModelFrameResetButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L22)
function DressUpModelFrameLinkButtonMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L41)
function DressUpModelFrameLinkButtonMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L45)
function DressUpModelFrameLinkButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L50)
function DressUpModelFrameLinkButtonMixin:GetContextMenuGenerator() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L79)
function DressUpModelFrameCloseButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L87)
function DressUpModelFrameCancelButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L95)
function DressUpModelFrameMaximizeMinimizeMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L116)
function DressUpModelFrameBaseMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L120)
function DressUpModelFrameBaseMixin:GetLastLink() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L124)
function DressUpModelFrameBaseMixin:SetLastLink(link) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L128)
function DressUpModelFrameBaseMixin:OnModelSceneReset() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L134)
function DressUpModelFrameBaseMixin:SetMode(mode) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L154)
function DressUpModelFrameBaseMixin:GetMode() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L161)
function DressUpModelFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L170)
function DressUpModelFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L175)
function DressUpModelFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L191)
function DressUpModelFrameMixin:OnDressModel(itemModifiedAppearanceID, invSlot, removed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L208)
function DressUpModelFrameMixin:InitSetSelectionPanel(setID, setLink) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L215)
function DressUpModelFrameMixin:ToggleCustomSetDetails() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L227)
function DressUpModelFrameMixin:ConfigureSize(isMinimized) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L259)
function DressUpModelFrameMixin:SetShownCustomSetDetailsPanel(show) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L276)
function DressUpModelFrameMixin:ForceCustomSetDetailsOn() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L283)
function DressUpModelFrameMixin:ShowCustomSet(customSetID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L289)
function DressUpModelFrameMixin:RegisterForTransitions() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L295)
function DressUpModelFrameMixin:SetupGamepadFooter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L397)
function DressUpModelFrameMixin:SetupGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L408)
function DressUpModelFrameMixin:InitializeGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L417)
function DressUpModelFrameMixin:FocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L421)
function DressUpModelFrameMixin:UnfocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L427)
function DressUpModelFrameMixin:RotateAndZoomPlayer(inX, inY) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L436)
function DressUpModelFrameModelSceneMixin:OnSmartNavDeselect() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L442)
function DressUpModelFrameModelSceneMixin:OnSmartNavSelect() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L446)
function DressUpModelFrameModelSceneMixin:OnEnter(button) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L454)
function DressUpModelFrameModelSceneMixin:OnLeave(button) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L465)
function SideDressUpModelFrameFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L470)
function SideDressUpModelFrameFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L476)
function SideDressUpModelFrameFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L485)
function TransmogAndMountDressupFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L495)
function TransmogAndMountDressupFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L506)
function TransmogAndMountDressupFrameMixin:RemoveWeapons() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L515)
function TransmogAndMountDressupFrameMixin:CheckButtonOnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L526)
function TransmogAndMountDressupFrameMixin:OnDressModel(itemModifiedAppearanceID, invSlot, removed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L533)
function TransmogAndMountDressupFrameMixin:OnUpdate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L543)
function DressUpFrameSetSelectionLabelMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L557)
function DressUpFrameSetSelectionLabelMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L603)
function DressUpFrameTransmogSetMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L629)
function DressUpFrameTransmogSetMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L640)
function DressUpFrameTransmogSetMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L658)
function DressUpFrameTransmogSetMixin:SetData(setID, setLink, setItems) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L690)
function DressUpFrameTransmogSetMixin:UpdateTransmogSlot(itemModifiedAppearanceID, invSlot, removed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L781)
function DressUpFrameTransmogSetMixin:Init() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L809)
function DressUpFrameTransmogSetMixin:CreateSetItemFrame(setItem, dataProvider) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L849)
function DressUpFrameTransmogSetMixin:OnItemSelected(element, elementData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L853)
function DressUpFrameTransmogSetMixin:RefreshItems() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L859)
function DressUpFrameTransmogSetMixin:UpdateSelectedAppearance(elementData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L913)
function DressUpFrameTransmogSetButtonMixin:InitItem(elementData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L932)
function DressUpFrameTransmogSetButtonMixin:Refresh() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L948)
function DressUpFrameTransmogSetButtonMixin:SetSelected(selected) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L953)
function DressUpFrameTransmogSetButtonMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLGame/DressUpModelFrameMixin.lua#L961)
function DressUpFrameTransmogSetButtonMixin:OnLeave() end
