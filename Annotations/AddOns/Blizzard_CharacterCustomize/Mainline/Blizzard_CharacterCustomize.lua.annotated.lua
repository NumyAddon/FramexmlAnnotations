--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L11)
 --- @class CharCustomizeParentFrameBaseMixin : CustomizationParentFrameBaseMixin
CharCustomizeParentFrameBaseMixin = CreateFromMixins(CustomizationParentFrameBaseMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L40)
 --- @class CharCustomizeCategoryButtonMixin : CustomizationCategoryButtonMixin
CharCustomizeCategoryButtonMixin = CreateFromMixins(CustomizationCategoryButtonMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L58)
 --- @class CharCustomizeShapeshiftFormButtonMixin : CharCustomizeCategoryButtonMixin
CharCustomizeShapeshiftFormButtonMixin = CreateFromMixins(CharCustomizeCategoryButtonMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L79)
 --- @class CharCustomizeRidingDrakeButtonMixin : CharCustomizeCategoryButtonMixin
CharCustomizeRidingDrakeButtonMixin = CreateFromMixins(CharCustomizeCategoryButtonMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L99)
 --- @class CharCustomizeAlteredFormButtonMixin : CustomizationMaskedButtonMixin
CharCustomizeAlteredFormButtonMixin = CreateFromMixins(CustomizationMaskedButtonMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L132)
 --- @class CharCustomizeBodyTypeButtonMixin : CustomizationMaskedButtonMixin
CharCustomizeBodyTypeButtonMixin = CreateFromMixins(CustomizationMaskedButtonMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L211)
 --- @class CharCustomizeAlteredFormsDropdownMixin : ButtonStateBehaviorMixin, DropdownSelectionTextMixin
CharCustomizeAlteredFormsDropdownMixin = CreateFromMixins(ButtonStateBehaviorMixin, DropdownSelectionTextMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L280)
 --- @class CharCustomizeMixin : CustomizationFrameBaseMixin
CharCustomizeMixin = CreateFromMixins(CustomizationFrameBaseMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L163)
 --- @class CharCustomizeAlteredFormDropdownItemIconMixin
CharCustomizeAlteredFormDropdownItemIconMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L176)
 --- @class CharCustomizeAlteredFormDropdownItemMixin
CharCustomizeAlteredFormDropdownItemMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L13)
function CharCustomizeParentFrameBaseMixin:SetViewingAlteredForm(viewingAlteredForm, resetCategory) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L18)
function CharCustomizeParentFrameBaseMixin:SetViewingShapeshiftForm(formID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L23)
function CharCustomizeParentFrameBaseMixin:SetViewingChrModel(chrModelID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L28)
function CharCustomizeParentFrameBaseMixin:SetModelDressState(dressedState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L33)
function CharCustomizeParentFrameBaseMixin:SetCharacterSex(sexID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L42)
function CharCustomizeCategoryButtonMixin:IsSelected(categoryData, selectedCategoryID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L60)
function CharCustomizeShapeshiftFormButtonMixin:SetupAnchors(tooltip) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L65)
function CharCustomizeShapeshiftFormButtonMixin:SetCategory(categoryData, selectedCategoryID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L81)
function CharCustomizeRidingDrakeButtonMixin:SetupAnchors(tooltip) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L86)
function CharCustomizeRidingDrakeButtonMixin:SetCategory(categoryData, selectedCategoryID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L101)
function CharCustomizeAlteredFormButtonMixin:SetupAlteredFormButton(raceData, isSelected, isAlteredForm, layoutIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L116)
function CharCustomizeAlteredFormButtonMixin:SetupAnchors(tooltip) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L121)
function CharCustomizeAlteredFormButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L126)
function CharCustomizeAlteredFormButtonMixin:GetDebugName() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L134)
function CharCustomizeBodyTypeButtonMixin:SetBodyType(bodyTypeID, selecteBodyTypeID, layoutIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L155)
function CharCustomizeBodyTypeButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L165)
function CharCustomizeAlteredFormDropdownItemIconMixin:SetIconAtlas(atlasStr) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L169)
function CharCustomizeAlteredFormDropdownItemIconMixin:SetSelected(isSelected) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L178)
function CharCustomizeAlteredFormDropdownItemMixin:Init(categoryData, isSelected, isLastItem) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L187)
function CharCustomizeAlteredFormDropdownItemMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L199)
function CharCustomizeAlteredFormDropdownItemMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L204)
function CharCustomizeAlteredFormDropdownItemMixin:SetBaseTextColor() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L213)
function CharCustomizeAlteredFormsDropdownMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L242)
function CharCustomizeAlteredFormsDropdownMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L248)
function CharCustomizeAlteredFormsDropdownMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L254)
function CharCustomizeAlteredFormsDropdownMixin:OnMenuOpened(menu) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L259)
function CharCustomizeAlteredFormsDropdownMixin:OnMenuClosed(menu, closeReason) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L264)
function CharCustomizeAlteredFormsDropdownMixin:UpdateArrow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L270)
function CharCustomizeAlteredFormsDropdownMixin:SetIconAtlas(atlasStr) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L274)
function CharCustomizeAlteredFormsDropdownMixin:SetCount(count) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L282)
function CharCustomizeMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L297)
function CharCustomizeMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L301)
function CharCustomizeMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L306)
function CharCustomizeMixin:GetAlteredFormsButtonPool() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L314)
function CharCustomizeMixin:UpdateAlteredForms() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L322)
function CharCustomizeMixin:UpdateAlteredFormButtons() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L352)
function CharCustomizeMixin:SetAlteredFormsUseDropdown(useDropdown) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L358)
function CharCustomizeMixin:UpdateAlteredFormsDropdown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L429)
function CharCustomizeMixin:GetAlteredFormsUnsafeLeftSpace() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L433)
function CharCustomizeMixin:UpdateAlteredFormsMaxWidth() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L445)
function CharCustomizeMixin:SetSelectedData(selectedRaceData, selectedSexID, viewingAlteredForm) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L453)
function CharCustomizeMixin:SetViewingAlteredForm(viewingAlteredForm) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L468)
function CharCustomizeMixin:ClearViewingShapeshiftForm() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L473)
function CharCustomizeMixin:SetViewingShapeshiftForm(formID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L480)
function CharCustomizeMixin:ClearViewingChrModel() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L486)
function CharCustomizeMixin:SetViewingChrModel(chrModelID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L494)
function CharCustomizeMixin:SetCharacterSex(sexID) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L498)
function CharCustomizeMixin:GetFirstValidCategory() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L519)
function CharCustomizeMixin:GetCategoryPool(categoryData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L528)
function CharCustomizeMixin:ProcessCategory(categoryData, interactingOption, optionsToSetup) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L547)
function CharCustomizeMixin:UpdateOptionButtons(forceReset) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L561)
function CharCustomizeMixin:UpdateOptionsContainer() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L577)
function CharCustomizeMixin:UpdateCategoriesContainer() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L592)
function CharCustomizeMixin:UpdateModelDressState() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L597)
function CharCustomizeMixin:SetSelectedCategory(categoryData, keepState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L618)
function CharCustomizeMixin:SetSelectedSubcategory(categoryData, keepState) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L626)
function CharCustomizeMixin:IsSelectedCategory(categoryData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L645)
function CharCustomizeMixin:UpdateZoomButtonStates() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CharacterCustomize/Mainline/Blizzard_CharacterCustomize.lua#L650)
function CharCustomizeMixin:OnOptionButtonsUpdated() end
