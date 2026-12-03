--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L80)
--- child of CompanionConfigSlotTemplate
--- @class CompanionConfigSlotTemplate_NewLabel : Frame, NewFeatureLabelTemplate
--- @field animateGlow boolean # false
--- @field label any # DELVES_NEW_CURIO
--- @field justifyH string # CENTER

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L91)
--- child of CompanionConfigSlotTemplate
--- @class CompanionConfigSlotTemplate_OptionsList : Frame, CompanionConfigListTemplate, CompanionConfigSlotOptionsListMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L64)
--- child of CompanionConfigSlotTemplate
--- @class CompanionConfigSlotTemplate_Label : FontString, SystemFont_Med3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L71)
--- child of CompanionConfigSlotTemplate
--- @class CompanionConfigSlotTemplate_Value : FontString, GameFontNormalMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L102)
--- child of CompanionConfigSlotTemplate
--- @class CompanionConfigSlotTemplate_NewGlowHighlightAnimIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L3)
--- Template
--- @class CompanionConfigSlotTemplate : Button, CompanionConfigSlotTemplateMixin
--- @field NewLabel CompanionConfigSlotTemplate_NewLabel
--- @field OptionsList CompanionConfigSlotTemplate_OptionsList
--- @field Shadow Texture
--- @field NewGlowHighlight Texture
--- @field Texture Texture
--- @field HighlightTexture Texture
--- @field TextureMask MaskTexture
--- @field Border Texture
--- @field BorderHighlight Texture
--- @field Label CompanionConfigSlotTemplate_Label
--- @field Value CompanionConfigSlotTemplate_Value
--- @field NewGlowHighlightAnimIn CompanionConfigSlotTemplate_NewGlowHighlightAnimIn

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L145)
--- child of CompanionConfigListTemplate
--- @class CompanionConfigListTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L119)
--- Template
--- @class CompanionConfigListTemplate : Frame
--- @field ScrollBox CompanionConfigListTemplate_ScrollBox
--- @field Top Texture
--- @field Middle Texture
--- @field Bottom Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L165)
--- child of CompanionConfigListButtonTemplate
--- @class CompanionConfigListButtonTemplate_Name : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L155)
--- Template
--- @class CompanionConfigListButtonTemplate : Button, CompanionConfigListButtonMixin
--- @field Icon Texture
--- @field Name CompanionConfigListButtonTemplate_Name
--- @field NewGlow Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L206)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L212)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L223)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_CompanionPortraitFrame : Frame, CompanionPortraitFrameMixin
--- @field Icon Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L255)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_CompanionExperienceRingFrame : Cooldown, CompanionExperienceRingFrameMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L271)
--- child of DelvesCompanionConfigurationFrame_CompanionLevelFrame
--- @class DelvesCompanionConfigurationFrame_CompanionLevelFrame_CompanionLevel : FontString, SystemFont_Large2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L264)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_CompanionLevelFrame : Frame, CompanionLevelFrameMixin
--- @field CompanionLevel DelvesCompanionConfigurationFrame_CompanionLevelFrame_CompanionLevel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L297)
--- child of DelvesCompanionConfigurationFrame_CompanionInfoFrame
--- @class DelvesCompanionConfigurationFrame_CompanionInfoFrame_CompanionName : FontString, SystemFont_Huge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L304)
--- child of DelvesCompanionConfigurationFrame_CompanionInfoFrame
--- @class DelvesCompanionConfigurationFrame_CompanionInfoFrame_CompanionDescription : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L311)
--- child of DelvesCompanionConfigurationFrame_CompanionInfoFrame
--- @class CompanionInfoGLine : Texture
CompanionInfoGLine = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L282)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_CompanionInfoFrame : Frame, CompanionInfoFrameMixin
--- @field InfoFrameShadow Texture
--- @field CompanionName DelvesCompanionConfigurationFrame_CompanionInfoFrame_CompanionName
--- @field CompanionDescription DelvesCompanionConfigurationFrame_CompanionInfoFrame_CompanionDescription

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L330)
--- child of DelvesCompanionConfigurationFrame_CompanionSlots
--- @class DelvesCompanionConfigurationFrame_CompanionSlots_CompanionCombatRoleSlot : Button, CompanionConfigSlotTemplate
--- @field layoutIndex number # 1
--- @field type string # Role

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L336)
--- child of DelvesCompanionConfigurationFrame_CompanionSlots
--- @class DelvesCompanionConfigurationFrame_CompanionSlots_CompanionFlavorSlot : Button, CompanionConfigSlotTemplate
--- @field layoutIndex number # 2
--- @field type string # Flavor

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L342)
--- child of DelvesCompanionConfigurationFrame_CompanionSlots
--- @class DelvesCompanionConfigurationFrame_CompanionSlots_CompanionCombatTrinketSlot : Button, CompanionConfigSlotTemplate
--- @field layoutIndex number # 3
--- @field type string # Combat

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L348)
--- child of DelvesCompanionConfigurationFrame_CompanionSlots
--- @class DelvesCompanionConfigurationFrame_CompanionSlots_CompanionUtilityTrinketSlot : Button, CompanionConfigSlotTemplate
--- @field layoutIndex number # 4
--- @field type string # Utility

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L322)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_CompanionSlots : Frame, VerticalLayoutFrame
--- @field spacing number # -13
--- @field CompanionCombatRoleSlot DelvesCompanionConfigurationFrame_CompanionSlots_CompanionCombatRoleSlot
--- @field CompanionFlavorSlot DelvesCompanionConfigurationFrame_CompanionSlots_CompanionFlavorSlot
--- @field CompanionCombatTrinketSlot DelvesCompanionConfigurationFrame_CompanionSlots_CompanionCombatTrinketSlot
--- @field CompanionUtilityTrinketSlot DelvesCompanionConfigurationFrame_CompanionSlots_CompanionUtilityTrinketSlot

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L358)
--- child of DelvesCompanionConfigurationFrame
--- @class DelvesCompanionConfigurationFrame_CompanionConfigShowAbilitiesButton : Button, UIPanelButtonTemplate, CompanionConfigShowAbilitiesButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_DelvesCompanionConfiguration/Blizzard_DelvesCompanionConfiguration.xml#L198)
--- @class DelvesCompanionConfigurationFrame : Frame, InsetFrameTemplate, DelvesCompanionConfigurationFrameMixin
--- @field Border DelvesCompanionConfigurationFrame_Border
--- @field CloseButton DelvesCompanionConfigurationFrame_CloseButton
--- @field CompanionPortraitFrame DelvesCompanionConfigurationFrame_CompanionPortraitFrame
--- @field CompanionExperienceRingFrame DelvesCompanionConfigurationFrame_CompanionExperienceRingFrame
--- @field CompanionLevelFrame DelvesCompanionConfigurationFrame_CompanionLevelFrame
--- @field CompanionInfoFrame DelvesCompanionConfigurationFrame_CompanionInfoFrame
--- @field CompanionSlots DelvesCompanionConfigurationFrame_CompanionSlots
--- @field CompanionConfigShowAbilitiesButton DelvesCompanionConfigurationFrame_CompanionConfigShowAbilitiesButton
--- @field Background Texture
DelvesCompanionConfigurationFrame = {}
DelvesCompanionConfigurationFrame["layoutType"] = "InsetFrameTemplate" -- inherited

