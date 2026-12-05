--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L756)
 --- @class StableBeastMasterSecondaryPetButtonMixin : StableActivePetButtonTemplateMixin
StableBeastMasterSecondaryPetButtonMixin = CreateFromMixins(StableActivePetButtonTemplateMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L207)
 --- @class StableFrameMixin
StableFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L367)
 --- @class StableTogglePetButtonMixin
StableTogglePetButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L407)
 --- @class StableReleasePetButtonMixin
StableReleasePetButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L416)
 --- @class StablePetFavoriteButtonMixin
StablePetFavoriteButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L443)
 --- @class StableActivePetListMixin
StableActivePetListMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L483)
 --- @class StablePetNameBoxMixin
StablePetNameBoxMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L491)
 --- @class StablePetNameEditButtonMixin
StablePetNameEditButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L504)
 --- @class StableStabledPetButtonTemplateMixin
StableStabledPetButtonTemplateMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L577)
 --- @class StableSearchBoxMixin
StableSearchBoxMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L598)
 --- @class StableActivePetButtonTemplateMixin
StableActivePetButtonTemplateMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L783)
 --- @class StablePetInfoMixin
StablePetInfoMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L798)
 --- @class StablePetTypeStringMixin
StablePetTypeStringMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L818)
 --- @class StabledPetListCategoryMixin
StabledPetListCategoryMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L834)
 --- @class StableStabledPetListMixin
StableStabledPetListMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1090)
 --- @class StableTutorialButtonMixin
StableTutorialButtonMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1096)
 --- @class StablePetAbilityMixin
StablePetAbilityMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1146)
 --- @class StablePetAbilitiesListMixin
StablePetAbilitiesListMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1202)
 --- @class StablePetSpecializationMixin
StablePetSpecializationMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L209)
function StableFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L232)
function StableFrameMixin:InitFilterDropdown() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L273)
function StableFrameMixin:OnPetSelected(pet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L281)
function StableFrameMixin:OnPetSwapRequested(originSlot, destinationSlot, reverseSelectedDisplay) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L297)
function StableFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L303)
function StableFrameMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L313)
function StableFrameMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L326)
function StableFrameMixin:RefreshSelectedPetData() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L336)
function StableFrameMixin:Refresh() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L353)
function StableFrameMixin:SetupPetCounter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L369)
function StableTogglePetButtonMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L375)
function StableTogglePetButtonMixin:OnEvent(event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L384)
function StableTogglePetButtonMixin:OnPetSelected(pet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L394)
function StableTogglePetButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L409)
function StableReleasePetButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L418)
function StablePetFavoriteButtonMixin:IsFavorited() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L422)
function StablePetFavoriteButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L427)
function StablePetFavoriteButtonMixin:SetFavorited(favorited) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L434)
function StablePetFavoriteButtonMixin:ToggleFavorited() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L438)
function StablePetFavoriteButtonMixin:RefreshVisuals() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L445)
function StableActivePetListMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L453)
function StableActivePetListMixin:GetPet(activePetSlot) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L457)
function StableActivePetListMixin:Refresh() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L485)
function StablePetNameBoxMixin:SetPet(petData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L493)
function StablePetNameEditButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L506)
function StableStabledPetButtonTemplateMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L512)
function StableStabledPetButtonTemplateMixin:OnPetSelected(pet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L524)
function StableStabledPetButtonTemplateMixin:OnFavoritesUpdated() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L528)
function StableStabledPetButtonTemplateMixin:RefreshFavoriteIcon() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L532)
function StableStabledPetButtonTemplateMixin:OnDragStart() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L536)
function StableStabledPetButtonTemplateMixin:OnReceiveDrag() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L542)
function StableStabledPetButtonTemplateMixin:StablePet(originSlot, destSlot) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L547)
function StableStabledPetButtonTemplateMixin:SetPet(petData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L559)
function StableStabledPetButtonTemplateMixin:OnClick(mouseButton) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L579)
function StableSearchBoxMixin:GetSearchString() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L583)
function StableSearchBoxMixin:StartSearch() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L588)
function StableSearchBoxMixin:OnEnterPressed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L593)
function StableSearchBoxMixin:OnTextChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L600)
function StableActivePetButtonTemplateMixin:SetLocked(locked) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L606)
function StableActivePetButtonTemplateMixin:SetDesaturated(desaturate) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L611)
function StableActivePetButtonTemplateMixin:SetPet(petData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L625)
function StableActivePetButtonTemplateMixin:IsSlotSupported() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L633)
function StableActivePetButtonTemplateMixin:Reset() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L637)
function StableActivePetButtonTemplateMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L647)
function StableActivePetButtonTemplateMixin:OnPetSelected(pet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L652)
function StableActivePetButtonTemplateMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L657)
function StableActivePetButtonTemplateMixin:OnClick(mouseButton) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L678)
function StableActivePetButtonTemplateMixin:RefreshTooltip() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L721)
function StableActivePetButtonTemplateMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L729)
function StableActivePetButtonTemplateMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L736)
function StableActivePetButtonTemplateMixin:OnDragStart() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L742)
function StableActivePetButtonTemplateMixin:OnReceiveDrag() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L746)
function StableActivePetButtonTemplateMixin:TryAcceptPetSwap() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L758)
function StableBeastMasterSecondaryPetButtonMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L764)
function StableBeastMasterSecondaryPetButtonMixin:OnHide() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L768)
function StableBeastMasterSecondaryPetButtonMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L774)
function StableBeastMasterSecondaryPetButtonMixin:Refresh() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L785)
function StablePetInfoMixin:SetPet(petData) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L800)
function StablePetTypeStringMixin:GetPetInfoFrame() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L804)
function StablePetTypeStringMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L814)
function StablePetTypeStringMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L820)
function StabledPetListCategoryMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L824)
function StabledPetListCategoryMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L828)
function StabledPetListCategoryMixin:SetCollapseState(collapsed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L836)
function StableStabledPetListMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L894)
function StableStabledPetListMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L900)
function StableStabledPetListMixin:SetSortMode(sortMode) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L907)
function StableStabledPetListMixin:ToggleShowExoticOnly() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L912)
function StableStabledPetListMixin:SetSearchString(string) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L916)
function StableStabledPetListMixin:Refresh() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L937)
function StableStabledPetListMixin:BuildListCategories() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L975)
function StableStabledPetListMixin:UpdateDisplayedPets() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1036)
function StableStabledPetListMixin:PetPassesSearch(pet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1081)
function StableFrameMixin:ToggleHelpPlates() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1092)
function StableTutorialButtonMixin:OnClick() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1098)
function StablePetAbilityMixin:Initialize(spellID, specialization) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1123)
function StablePetAbilityMixin:OnEnter() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1138)
function StablePetAbilityMixin:OnLeave() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1148)
function StablePetAbilitiesListMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1163)
function StablePetAbilitiesListMixin:OnPetSelected(pet) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1204)
function StablePetSpecializationMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/live/Interface/AddOns/Blizzard_StableUI/Standard/Blizzard_StableUI.lua#L1216)
function StablePetSpecializationMixin:Refresh() end
