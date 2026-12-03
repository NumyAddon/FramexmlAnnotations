--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L45)
--- child of GarrisonUITemplate
--- @class GarrisonUITemplate_GarrCorners : Frame
--- @field TopLeftGarrCorner Texture
--- @field TopRightGarrCorner Texture
--- @field BottomLeftGarrCorner Texture
--- @field BottomRightGarrCorner Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L4)
--- Template
--- @class GarrisonUITemplate : Frame, BaseBasicFrameTemplate
--- @field GarrCorners GarrisonUITemplate_GarrCorners
--- @field BackgroundTile Texture
--- @field Top Texture
--- @field Bottom Texture
--- @field Left Texture
--- @field Right Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L77)
--- Template
--- @class GarrisonMissionBaseFrameTemplate : Frame
--- @field BaseFrameBackground Texture
--- @field BaseFrameTop Texture
--- @field BaseFrameBottom Texture
--- @field BaseFrameLeft Texture
--- @field BaseFrameRight Texture
--- @field BaseFrameTopLeft Texture
--- @field BaseFrameTopRight Texture
--- @field BaseFrameBottomLeft Texture
--- @field BaseFrameBottomRight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L198)
--- child of GarrisonListTemplate
--- @class GarrisonListTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L204)
--- child of GarrisonListTemplate
--- @class GarrisonListTemplate_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L196)
--- Template
--- @class GarrisonListTemplate : Frame, GarrisonMissionBaseFrameTemplate
--- @field ScrollBox GarrisonListTemplate_ScrollBox
--- @field ScrollBar GarrisonListTemplate_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L213)
--- Template
--- @class GarrisonListTemplateHeader : Frame, GarrisonListTemplate
--- @field HeaderLeft Texture
--- @field HeaderRight Texture
--- @field HeaderMid Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L306)
--- child of GarrisonFollowerButtonTemplate
--- @class GarrisonFollowerButtonTemplate_PortraitFrame : Frame, GarrisonFollowerPortraitTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L269)
--- child of GarrisonFollowerButtonTemplate
--- @class GarrisonFollowerButtonTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L276)
--- child of GarrisonFollowerButtonTemplate
--- @class GarrisonFollowerButtonTemplate_ILevel : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L289)
--- child of GarrisonFollowerButtonTemplate
--- @class GarrisonFollowerButtonTemplate_Status : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L240)
--- Template
--- @class GarrisonFollowerButtonTemplate : Button
--- @field PortraitFrame GarrisonFollowerButtonTemplate_PortraitFrame
--- @field BG Texture
--- @field Selected Texture
--- @field Class Texture
--- @field Name GarrisonFollowerButtonTemplate_Name
--- @field ILevel GarrisonFollowerButtonTemplate_ILevel
--- @field XPBar Texture
--- @field Status GarrisonFollowerButtonTemplate_Status
--- @field Selection Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L324)
--- Template
--- @class GarrisonFollowerCombatAllySpellTemplate : Button, GarrisonFollowerCombatAllySpellMixin
--- @field iconTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L337)
--- Template
--- Adds itself to the parent inside the array `Equipment`
--- @class GarrisonFollowerEquipmentTemplate : Button, GarrisonEquipmentTemplate, GarrisonFollowerEquipmentMixin
--- @field BG Texture
--- @field Border Texture
--- @field Lock Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L369)
--- Template
--- Adds itself to the parent inside the array `durability`
--- @class GarrisonMissionFollowerButtonDurabilityTemplate : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L372)
--- Template
--- @class GarrisonMissionFollowerDurabilityFrameTemplate : Frame, GarrisonMissionFollowerDurabilityMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L376)
--- Template
--- @class GarrisonAbilityCounterTemplate : Frame
--- @field Icon Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L409)
--- child of GarrisonMissionAbilityCounterTemplate
--- @class GarrisonMissionAbilityCounterTemplate_AbilityFeedbackGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L397)
--- Template
--- @class GarrisonMissionAbilityCounterTemplate : Frame, GarrisonAbilityCounterTemplate
--- @field AbilityFeedbackGlow Texture
--- @field AbilityFeedbackGlowAnim GarrisonMissionAbilityCounterTemplate_AbilityFeedbackGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L435)
--- child of GarrisonFollowerListButtonAbilityTemplate
--- @class GarrisonFollowerListButtonAbilityTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L422)
--- Template
--- @class GarrisonFollowerListButtonAbilityTemplate : Frame
--- @field followerTypeID number # 1
--- @field Icon Texture
--- @field Name GarrisonFollowerListButtonAbilityTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L483)
--- child of GarrisonMissionFollowerButtonTemplate
--- @class GarrisonMissionFollowerButtonTemplate_DurabilityFrame : Frame, GarrisonMissionFollowerDurabilityFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L504)
--- child of GarrisonMissionFollowerButtonTemplate
--- @class GarrisonMissionFollowerButtonTemplate_BusyFrame : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L453)
--- Template
--- @class GarrisonMissionFollowerButtonTemplate : Button, GarrisonFollowerButtonTemplate
--- @field DurabilityFrame GarrisonMissionFollowerButtonTemplate_DurabilityFrame
--- @field BusyFrame GarrisonMissionFollowerButtonTemplate_BusyFrame
--- @field AbilitiesBG Texture
--- @field UpArrow Texture
--- @field DownArrow Texture
--- @field Counters table<number, GarrisonMissionAbilityCounterTemplate>
--- @field Abilities table<number, GarrisonFollowerListButtonAbilityTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L538)
--- child of GarrisonMissionFollowerOrCategoryListButtonTemplate
--- @class GarrisonMissionFollowerOrCategoryListButtonTemplate_Follower : Button, GarrisonMissionFollowerButtonTemplate, GarrisonMissionFollowerOrCategoryListButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L534)
--- child of GarrisonMissionFollowerOrCategoryListButtonTemplate
--- @class GarrisonMissionFollowerOrCategoryListButtonTemplate_Category : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L530)
--- Template
--- @class GarrisonMissionFollowerOrCategoryListButtonTemplate : Frame
--- @field Follower GarrisonMissionFollowerOrCategoryListButtonTemplate_Follower
--- @field Category GarrisonMissionFollowerOrCategoryListButtonTemplate_Category

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L560)
--- child of MaterialFrameTemplate
--- @class MaterialFrameTemplate_Materials : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L546)
--- Template
--- @class MaterialFrameTemplate : Frame
--- @field currencyType number # 824
--- @field BG Texture
--- @field Materials MaterialFrameTemplate_Materials
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L588)
--- child of GarrisonFollowerModelUpgradeTemplate
--- @class GarrisonFollowerModelUpgradeTemplate_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L594)
--- child of GarrisonFollowerModelUpgradeTemplate
--- @class GarrisonFollowerModelUpgradeTemplate_TextInvalid : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L584)
--- Template
--- @class GarrisonFollowerModelUpgradeTemplate : Frame
--- @field Text GarrisonFollowerModelUpgradeTemplate_Text
--- @field TextInvalid GarrisonFollowerModelUpgradeTemplate_TextInvalid
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L614)
--- @class GarrisonTruncationFrame : Frame
GarrisonTruncationFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L634)
--- child of GarrisonAbilityCounterWithCheckTemplate
--- @class GarrisonAbilityCounterWithCheckTemplate_TimeLeft : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L621)
--- Template
--- @class GarrisonAbilityCounterWithCheckTemplate : Frame, GarrisonAbilityCounterTemplate
--- @field Check Texture
--- @field Away Texture
--- @field TimeLeft GarrisonAbilityCounterWithCheckTemplate_TimeLeft
--- @field Working Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L652)
--- child of GarrisonThreatCounterTemplate
--- @class GarrisonThreatCounterTemplate_Count : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L649)
--- Template
--- @class GarrisonThreatCounterTemplate : Button, GarrisonAbilityCounterTemplate
--- @field Count GarrisonThreatCounterTemplate_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L685)
--- Template
--- @class GarrisonThreatCountersFrameTemplate : Frame
--- @field listName string # FollowerList
--- @field ThreatsList table<number, GarrisonThreatCounterTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L704)
--- @class GarrisonThreatCountersFrame : Frame, GarrisonThreatCountersFrameTemplate
GarrisonThreatCountersFrame = {}
GarrisonThreatCountersFrame["listName"] = "FollowerList" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L710)
--- child of GarrisonConfirmFollowerAbilityUpgradeFrame
--- @class GarrisonConfirmFollowerAbilityUpgradeFrame_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L706)
--- @class GarrisonConfirmFollowerAbilityUpgradeFrame : Frame
--- @field Name GarrisonConfirmFollowerAbilityUpgradeFrame_Name
--- @field Icon Texture
GarrisonConfirmFollowerAbilityUpgradeFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L771)
--- child of GarrisonEquipmentTemplate
--- @class GarrisonEquipmentTemplate_Counter : Frame, GarrisonMissionLargeMechanicTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L759)
--- child of GarrisonEquipmentTemplate
--- @class GarrisonEquipmentTemplate_EquipAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonTemplates/Blizzard_GarrisonSharedTemplates.xml#L725)
--- Template
--- @class GarrisonEquipmentTemplate : Button
--- @field Counter GarrisonEquipmentTemplate_Counter
--- @field Icon Texture
--- @field EquipGlow Texture
--- @field ValidSpellHighlight Texture
--- @field EquipAnim GarrisonEquipmentTemplate_EquipAnim

