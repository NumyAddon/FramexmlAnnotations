--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L1)
 --- @class EditModeBaseDialogMixin
EditModeBaseDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L296)
 --- @class EditModeLayoutDialogMixin
EditModeLayoutDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L348)
 --- @class EditModeImportLayoutDialogMixin
EditModeImportLayoutDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L435)
 --- @class EditModeImportLayoutLinkDialogMixin
EditModeImportLayoutLinkDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L480)
 --- @class EditModeUnsavedChangesDialogMixin
EditModeUnsavedChangesDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L552)
 --- @class EditModeSystemSettingsDialogMixin
EditModeSystemSettingsDialogMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L3)
function EditModeBaseDialogMixin:EditModeDialog_OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L32)
function EditModeBaseDialogMixin:SetupGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L47)
function EditModeBaseDialogMixin:FocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L57)
function EditModeBaseDialogMixin:UnfocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L67)
function EditModeBaseDialogMixin:EditModeDialog_OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L77)
function EditModeBaseDialogMixin:EditModeDialog_OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L92)
function EditModeBaseDialogMixin:SetLayoutManager(manager) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L96)
function EditModeBaseDialogMixin:GetLayoutManager() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L100)
function EditModeBaseDialogMixin:SetLayoutInfo(layoutInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L104)
function EditModeBaseDialogMixin:GetLayoutInfo() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L108)
function EditModeBaseDialogMixin:SetLayoutIndex(layoutIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L112)
function EditModeBaseDialogMixin:GetLayoutIndex() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L144)
function EditModeBaseDialogMixin:SetModeData(modes) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L148)
function EditModeBaseDialogMixin:GetModeData() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L152)
function EditModeBaseDialogMixin:SetMode(mode, layoutName, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L160)
function EditModeBaseDialogMixin:SetupControlsForMode(_modeData, _layoutName, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L165)
function EditModeBaseDialogMixin:SetupEditBoxHandlers(editBox, onTextChanged, onEnter, onEscape) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L173)
function EditModeBaseDialogMixin:SetupButtonClickHandlers() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L197)
function EditModeBaseDialogMixin:OnAccept() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L204)
function EditModeBaseDialogMixin:UpdateAcceptButtonEnabledState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L210)
function EditModeBaseDialogMixin:GetOnCancelEvent() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L215)
function EditModeBaseDialogMixin:OnCancel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L225)
function EditModeBaseDialogMixin:GetEditBox() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L230)
function EditModeBaseDialogMixin:GetEditBoxText() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L239)
function EditModeBaseDialogMixin:GetAcceptButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L244)
function EditModeBaseDialogMixin:CanAccept() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L249)
function EditModeBaseDialogMixin:GetCancelButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L254)
function EditModeBaseDialogMixin:GetCharacterSpecificButton() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L259)
function EditModeBaseDialogMixin:IsCharacterSpecificLayoutChecked() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L268)
function EditModeBaseDialogMixin:GetDesiredLayoutType() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L273)
function EditModeBaseDialogMixin:GetManagerExitCallbackEventName() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L278)
function EditModeBaseDialogMixin:ShouldCloseWhenManagerCloses() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L283)
function EditModeBaseDialogMixin:OnManagerExit() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L290)
function EditModeBaseDialogMixin:OnEditModeExit() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L298)
function EditModeLayoutDialogMixin:SetupControlsForMode(modeData, layoutName, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L327)
function EditModeLayoutDialogMixin:ShowNewLayoutDialog(layoutInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L336)
function EditModeLayoutDialogMixin:ShowRenameLayoutDialog(layoutIndex, layoutInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L342)
function EditModeLayoutDialogMixin:ShowDeleteLayoutDialog(layoutIndex, layoutInfo) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L350)
function EditModeImportLayoutDialogMixin:GetImportEditBox() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L354)
function EditModeImportLayoutDialogMixin:GetImportBox() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L358)
function EditModeImportLayoutDialogMixin:GetImportBoxLabel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L362)
function EditModeImportLayoutDialogMixin:GetEditBoxLabel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L366)
function EditModeImportLayoutDialogMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L373)
function EditModeImportLayoutDialogMixin:ShowImportLayoutDialog() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L377)
function EditModeImportLayoutDialogMixin:FocusGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L382)
function EditModeImportLayoutDialogMixin:SetupControlsForMode(modeData, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L409)
function EditModeImportLayoutDialogMixin:OnImportTextChanged(editBox, isUserChange) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L429)
function EditModeImportLayoutDialogMixin:ProcessImportText(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L437)
function EditModeImportLayoutLinkDialogMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L444)
function EditModeImportLayoutLinkDialogMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L448)
function EditModeImportLayoutLinkDialogMixin:ShowDialog(link) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L459)
function EditModeImportLayoutLinkDialogMixin:OnAccept() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L467)
function EditModeImportLayoutLinkDialogMixin:OnCancel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L471)
function EditModeImportLayoutLinkDialogMixin:UpdateAcceptButtonEnabledState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L482)
function EditModeUnsavedChangesDialogMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L490)
function EditModeUnsavedChangesDialogMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L494)
function EditModeUnsavedChangesDialogMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L498)
function EditModeUnsavedChangesDialogMixin:OnEditModeExit() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L506)
function EditModeUnsavedChangesDialogMixin:ShowDialog(selectedLayoutIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L520)
function EditModeUnsavedChangesDialogMixin:HasPendingSelectedLayout() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L524)
function EditModeUnsavedChangesDialogMixin:OnSaveAndProceed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L528)
function EditModeUnsavedChangesDialogMixin:OnProceed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L537)
function EditModeUnsavedChangesDialogMixin:OnCancel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L542)
function EditModeUnsavedChangesDialogMixin:ResetAndClearCallback() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L548)
function EditModeUnsavedChangesDialogMixin:ClearSavedLayoutsCallback() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L554)
function EditModeSystemSettingsDialogMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L577)
function EditModeSystemSettingsDialogMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L584)
function EditModeSystemSettingsDialogMixin:OnKeyDown(key) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L596)
function EditModeSystemSettingsDialogMixin:OnKeyUp(key) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L602)
function EditModeSystemSettingsDialogMixin:OnDragStart() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L606)
function EditModeSystemSettingsDialogMixin:OnDragStop() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L610)
function EditModeSystemSettingsDialogMixin:AttachToSystemFrame(systemFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L618)
function EditModeSystemSettingsDialogMixin:UpdateSizeAndAnchors(systemFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L629)
function EditModeSystemSettingsDialogMixin:UpdateDialog(systemFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L636)
function EditModeSystemSettingsDialogMixin:GetSettingPool(settingType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L648)
function EditModeSystemSettingsDialogMixin:ReleaseAllNonSliders() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L654)
function EditModeSystemSettingsDialogMixin:ReleaseNonDraggingSliders() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L674)
function EditModeSystemSettingsDialogMixin:UpdateSettings(systemFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L731)
function EditModeSystemSettingsDialogMixin:UpdateButtons(systemFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L737)
function EditModeSystemSettingsDialogMixin:UpdateExtraButtons(systemFrame) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L745)
function EditModeSystemSettingsDialogMixin:OnSettingValueChanged(setting, value) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L751)
function EditModeSystemSettingsDialogMixin:OnSettingInteractStart(setting) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L760)
function EditModeSystemSettingsDialogMixin:OnSettingInteractEnd(setting) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeDialogs.lua#L769)
function EditModeSystemSettingsDialogMixin:RevertChanges() end
