--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L46)
--- child of ProfessionSpecTabTemplate
--- @class ProfessionSpecTabTemplate_StateIconGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L4)
--- Template
--- @class ProfessionSpecTabTemplate : Button, TabSystemButtonArtTemplate, ProfessionSpecTabMixin
--- @field isTabOnTop boolean # true
--- @field StateIcon Texture
--- @field StateIconGlow Texture
--- @field BottomBorderGlow Texture
--- @field StateIconGlowAnim ProfessionSpecTabTemplate_StateIconGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L77)
--- child of ProfessionsSpecPerkTemplate
--- @class ProfessionsSpecPerkTemplate_PipLockinAnim : AnimationGroup
--- @field FlipBook FlipBook

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L53)
--- Template
--- @class ProfessionsSpecPerkTemplate : Frame, ProfessionsSpecPerkMixin
--- @field Artwork Texture
--- @field PendingGlow Texture
--- @field PipLockinAnim ProfessionsSpecPerkTemplate_PipLockinAnim
--- @field RotatedTextures table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L83)
--- Template
--- @class ProfessionSpecEdgeArrowTemplate : Frame, TalentEdgeArrowTemplate, ProfessionSpecEdgeArrowMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L103)
--- child of ProfessionsSpecPathTemplate
--- @class ProfessionsSpecPathTemplate_ProgressBar : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L142)
--- child of ProfessionsSpecPathTemplate
--- @class ProfessionsSpecPathTemplate_SelectedOverlay : Texture
--- @field selected boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L166)
--- child of ProfessionsSpecPathTemplate
--- @class ProfessionsSpecPathTemplate_AvailableGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L85)
--- Template
--- @class ProfessionsSpecPathTemplate : Button, TalentButtonCircleTemplate
--- @field iconSize number # 46
--- @field progressBarSizeX number # 78
--- @field progressBarSizeY number # 78
--- @field isDetailedView boolean # false
--- @field ProgressBar ProfessionsSpecPathTemplate_ProgressBar
--- @field ProgressBarBackground Texture
--- @field ProgressBarAvailableGlow Texture
--- @field IconMouseoverHighlight Texture
--- @field IconMouseoverHighlightMask MaskTexture
--- @field SelectedOverlay ProfessionsSpecPathTemplate_SelectedOverlay
--- @field MouseoverOverlay Texture
--- @field LockedIcon Texture
--- @field AvailableGlowAnim ProfessionsSpecPathTemplate_AvailableGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L183)
--- child of ProfessionSpecHighlightTemplate
--- @class ProfessionSpecHighlightTemplate_Description : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Professions/Blizzard_ProfessionsSpecializationsTemplates.xml#L173)
--- Template
--- Adds itself to the parent inside the array `Highlights`
--- @class ProfessionSpecHighlightTemplate : Frame
--- @field Pip Texture
--- @field Description ProfessionSpecHighlightTemplate_Description

