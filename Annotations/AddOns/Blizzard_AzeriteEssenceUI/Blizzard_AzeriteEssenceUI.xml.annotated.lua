--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L11)
--- child of AzeriteMilestoneBaseTemplate
--- @class AzeriteMilestoneBaseTemplate_EffectsModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L17)
--- child of AzeriteMilestoneBaseTemplate
--- @class AzeriteMilestoneBaseTemplate_SwirlContainer : Frame, PowerSwirlAnimationTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L20)
--- child of AzeriteMilestoneBaseTemplate
--- @class AzeriteMilestoneBaseTemplate_RevealAnim : AnimationGroup
--- @field Start Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L4)
--- Template
--- @class AzeriteMilestoneBaseTemplate : Frame, AzeriteMilestoneBaseMixin
--- @field isDraggable boolean # false
--- @field swirlScale number # 1
--- @field isMajorSlot boolean # false
--- @field EffectsModelScene AzeriteMilestoneBaseTemplate_EffectsModelScene
--- @field SwirlContainer AzeriteMilestoneBaseTemplate_SwirlContainer
--- @field RevealAnim AzeriteMilestoneBaseTemplate_RevealAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L82)
--- child of AzeriteMilestoneMinorSlotTemplate_UnlockedState
--- @class AzeriteMilestoneMinorSlotTemplate_UnlockedState_PurpleGemModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L73)
--- child of AzeriteMilestoneMinorSlotTemplate_UnlockedState_EmptyGlow
--- @class AzeriteMilestoneMinorSlotTemplate_UnlockedState_EmptyGlow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L67)
--- child of AzeriteMilestoneMinorSlotTemplate_UnlockedState
--- @class AzeriteMilestoneMinorSlotTemplate_UnlockedState_EmptyGlow : Texture
--- @field Anim AzeriteMilestoneMinorSlotTemplate_UnlockedState_EmptyGlow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L39)
--- child of AzeriteMilestoneMinorSlotTemplate
--- @class AzeriteMilestoneMinorSlotTemplate_UnlockedState : Frame
--- @field PurpleGemModelScene AzeriteMilestoneMinorSlotTemplate_UnlockedState_PurpleGemModelScene
--- @field Icon Texture
--- @field EmptyIcon Texture
--- @field CircleMask MaskTexture
--- @field GlassCover Texture
--- @field Ring Texture
--- @field HighlightRing Texture
--- @field EmptyGlow AzeriteMilestoneMinorSlotTemplate_UnlockedState_EmptyGlow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L110)
--- child of AzeriteMilestoneMinorSlotTemplate_AvailableState
--- @class AzeriteMilestoneMinorSlotTemplate_AvailableState_GlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L114)
--- child of AzeriteMilestoneMinorSlotTemplate_AvailableState
--- @class AzeriteMilestoneMinorSlotTemplate_AvailableState_ForgeGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L90)
--- child of AzeriteMilestoneMinorSlotTemplate
--- @class AzeriteMilestoneMinorSlotTemplate_AvailableState : Frame
--- @field Background Texture
--- @field Rune Texture
--- @field GlowAnim AzeriteMilestoneMinorSlotTemplate_AvailableState_GlowAnim
--- @field ForgeGlowAnim AzeriteMilestoneMinorSlotTemplate_AvailableState_ForgeGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L123)
--- child of AzeriteMilestoneMinorSlotTemplate_LockedState
--- @class AzeriteMilestoneMinorSlotTemplate_LockedState_UnlockLevelText : FontString, Game16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L120)
--- child of AzeriteMilestoneMinorSlotTemplate
--- @class AzeriteMilestoneMinorSlotTemplate_LockedState : Frame
--- @field UnlockLevelText AzeriteMilestoneMinorSlotTemplate_LockedState_UnlockLevelText
--- @field Rune Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L36)
--- Template
--- Adds itself to the parent inside the array `Slots`
--- @class AzeriteMilestoneMinorSlotTemplate : Frame, AzeriteMilestoneBaseTemplate, AzeriteMilestoneSlotMixin
--- @field UnlockedState AzeriteMilestoneMinorSlotTemplate_UnlockedState
--- @field AvailableState AzeriteMilestoneMinorSlotTemplate_AvailableState
--- @field LockedState AzeriteMilestoneMinorSlotTemplate_LockedState
--- @field StateFrames table<number, AzeriteMilestoneMinorSlotTemplate_UnlockedState | AzeriteMilestoneMinorSlotTemplate_AvailableState | AzeriteMilestoneMinorSlotTemplate_LockedState>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L144)
--- child of AzeriteMilestoneRankedTemplate
--- @class AzeriteMilestoneRankedTemplate_EffectsModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L185)
--- child of AzeriteMilestoneRankedTemplate_AvailableState
--- @class AzeriteMilestoneRankedTemplate_AvailableState_RankText : FontString, ChatFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L202)
--- child of AzeriteMilestoneRankedTemplate_AvailableState
--- @class AzeriteMilestoneRankedTemplate_AvailableState_GlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L206)
--- child of AzeriteMilestoneRankedTemplate_AvailableState
--- @class AzeriteMilestoneRankedTemplate_AvailableState_ForgeGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L150)
--- child of AzeriteMilestoneRankedTemplate
--- @class AzeriteMilestoneRankedTemplate_AvailableState : Frame
--- @field Icon Texture
--- @field DiamondMask MaskTexture
--- @field Border Texture
--- @field RankBorder Texture
--- @field RankText AzeriteMilestoneRankedTemplate_AvailableState_RankText
--- @field Glow Texture
--- @field GlowAnim AzeriteMilestoneRankedTemplate_AvailableState_GlowAnim
--- @field ForgeGlowAnim AzeriteMilestoneRankedTemplate_AvailableState_ForgeGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L215)
--- child of AzeriteMilestoneRankedTemplate_LockedState
--- @class AzeriteMilestoneRankedTemplate_LockedState_UnlockLevelText : FontString, Game16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L212)
--- child of AzeriteMilestoneRankedTemplate
--- @class AzeriteMilestoneRankedTemplate_LockedState : Frame
--- @field UnlockLevelText AzeriteMilestoneRankedTemplate_LockedState_UnlockLevelText
--- @field Rune Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L141)
--- Template
--- Adds itself to the parent inside the array `Slots`
--- @class AzeriteMilestoneRankedTemplate : Frame, AzeriteMilestoneBaseTemplate, AzeriteMilestoneRankedMixin
--- @field EffectsModelScene AzeriteMilestoneRankedTemplate_EffectsModelScene
--- @field AvailableState AzeriteMilestoneRankedTemplate_AvailableState
--- @field LockedState AzeriteMilestoneRankedTemplate_LockedState
--- @field StateFrames table<number, AzeriteMilestoneRankedTemplate_AvailableState | AzeriteMilestoneRankedTemplate_LockedState>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L312)
--- child of AzeriteMilestoneMajorSlotTemplate_UnlockedState
--- @class AzeriteMilestoneMajorSlotTemplate_UnlockedState_BlueGemModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L318)
--- child of AzeriteMilestoneMajorSlotTemplate_UnlockedState
--- @class AzeriteMilestoneMajorSlotTemplate_UnlockedState_PurpleGemModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L303)
--- child of AzeriteMilestoneMajorSlotTemplate_UnlockedState_EmptyGlow
--- @class AzeriteMilestoneMajorSlotTemplate_UnlockedState_EmptyGlow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L298)
--- child of AzeriteMilestoneMajorSlotTemplate_UnlockedState
--- @class AzeriteMilestoneMajorSlotTemplate_UnlockedState_EmptyGlow : Texture
--- @field Anim AzeriteMilestoneMajorSlotTemplate_UnlockedState_EmptyGlow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L240)
--- child of AzeriteMilestoneMajorSlotTemplate
--- @class AzeriteMilestoneMajorSlotTemplate_UnlockedState : Frame
--- @field BlueGemModelScene AzeriteMilestoneMajorSlotTemplate_UnlockedState_BlueGemModelScene
--- @field PurpleGemModelScene AzeriteMilestoneMajorSlotTemplate_UnlockedState_PurpleGemModelScene
--- @field GlowRings Texture
--- @field Glow Texture
--- @field Shadow Texture
--- @field Icon Texture
--- @field EmptyIcon Texture
--- @field CircleMask MaskTexture
--- @field GlassCover Texture
--- @field DragHighlight Texture
--- @field Ring Texture
--- @field HighlightRing Texture
--- @field EmptyGlow AzeriteMilestoneMajorSlotTemplate_UnlockedState_EmptyGlow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L233)
--- Template
--- Adds itself to the parent inside the array `Slots`
--- @class AzeriteMilestoneMajorSlotTemplate : Frame, AzeriteMilestoneBaseTemplate, AzeriteMilestoneSlotMixin
--- @field isDraggable boolean # true
--- @field isMajorSlot boolean # true
--- @field UnlockedState AzeriteMilestoneMajorSlotTemplate_UnlockedState
--- @field StateFrames table<number, AzeriteMilestoneMajorSlotTemplate_UnlockedState>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L358)
--- child of AzeriteMilestoneStaminaTemplate
--- @class AzeriteMilestoneStaminaTemplate_GlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L362)
--- child of AzeriteMilestoneStaminaTemplate
--- @class AzeriteMilestoneStaminaTemplate_ForgeGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L332)
--- Template
--- @class AzeriteMilestoneStaminaTemplate : Frame, AzeriteMilestoneBaseTemplate, AzeriteMilestoneStaminaMixin
--- @field swirlScale number # 0.5
--- @field Shadow Texture
--- @field Icon Texture
--- @field Glow Texture
--- @field GlowAnim AzeriteMilestoneStaminaTemplate_GlowAnim
--- @field ForgeGlowAnim AzeriteMilestoneStaminaTemplate_ForgeGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L369)
--- Template
--- Adds itself to the parent inside the array `DependencyLines`
--- @class AzeriteEssenceDependencyLineTemplate : Frame, PowerDependencyLineTemplate, AzeriteEssenceDependencyLineMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L437)
--- child of AzeriteEssenceButtonTemplate
--- @class AzeriteEssenceButtonTemplate_ActivatedMarkerMain : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L448)
--- child of AzeriteEssenceButtonTemplate
--- @class AzeriteEssenceButtonTemplate_ActivatedMarkerPassive : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L384)
--- child of AzeriteEssenceButtonTemplate
--- @class AzeriteEssenceButtonTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L407)
--- child of AzeriteEssenceButtonTemplate_Glow
--- @class AzeriteEssenceButtonTemplate_Glow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L401)
--- child of AzeriteEssenceButtonTemplate
--- @class AzeriteEssenceButtonTemplate_Glow : Texture
--- @field Anim AzeriteEssenceButtonTemplate_Glow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L418)
--- child of AzeriteEssenceButtonTemplate_Glow2
--- @class AzeriteEssenceButtonTemplate_Glow2_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L412)
--- child of AzeriteEssenceButtonTemplate
--- @class AzeriteEssenceButtonTemplate_Glow2 : Texture
--- @field Anim AzeriteEssenceButtonTemplate_Glow2_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L429)
--- child of AzeriteEssenceButtonTemplate_Glow3
--- @class AzeriteEssenceButtonTemplate_Glow3_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L423)
--- child of AzeriteEssenceButtonTemplate
--- @class AzeriteEssenceButtonTemplate_Glow3 : Texture
--- @field Anim AzeriteEssenceButtonTemplate_Glow3_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L371)
--- Template
--- @class AzeriteEssenceButtonTemplate : Button, AzeriteEssenceButtonMixin
--- @field ActivatedMarkerMain AzeriteEssenceButtonTemplate_ActivatedMarkerMain
--- @field ActivatedMarkerPassive AzeriteEssenceButtonTemplate_ActivatedMarkerPassive
--- @field PendingGlow Texture
--- @field Icon Texture
--- @field Name AzeriteEssenceButtonTemplate_Name
--- @field IconCover Texture
--- @field Glow AzeriteEssenceButtonTemplate_Glow
--- @field Glow2 AzeriteEssenceButtonTemplate_Glow2
--- @field Glow3 AzeriteEssenceButtonTemplate_Glow3
--- @field Background Texture
--- @field ActivatedMarkers table<number, AzeriteEssenceButtonTemplate_ActivatedMarkerMain | AzeriteEssenceButtonTemplate_ActivatedMarkerPassive>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L498)
--- child of AzeriteEssenceHeaderButtonTemplate
--- @class AzeriteEssenceHeaderButtonTemplate_ExpandedIcon : Texture, Char_Stat_Minus

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L503)
--- child of AzeriteEssenceHeaderButtonTemplate
--- @class AzeriteEssenceHeaderButtonTemplate_CollapsedIcon : Texture, Char_Stat_Plus

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L508)
--- child of AzeriteEssenceHeaderButtonTemplate
--- @class AzeriteEssenceHeaderButtonTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L468)
--- Template
--- @class AzeriteEssenceHeaderButtonTemplate : Button, AzeriteEssenceHeaderButtonMixin
--- @field Middle Texture
--- @field Left Texture
--- @field Right Texture
--- @field ExpandedIcon AzeriteEssenceHeaderButtonTemplate_ExpandedIcon
--- @field CollapsedIcon AzeriteEssenceHeaderButtonTemplate_CollapsedIcon
--- @field Name AzeriteEssenceHeaderButtonTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L538)
--- child of AzeriteEssenceStarsAnimationFrameTemplate
--- @class AzeriteEssenceStarsAnimationFrameTemplate_Anim : AnimationGroup
--- @field Start Alpha
--- @field Rotation Rotation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L527)
--- Template
--- Adds itself to the parent inside the array `StarsAnimations`
--- @class AzeriteEssenceStarsAnimationFrameTemplate : Frame
--- @field Stars Texture
--- @field Anim AzeriteEssenceStarsAnimationFrameTemplate_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L579)
--- child of AzeriteEssenceUI_PowerLevelBadgeFrame
--- @class AzeriteEssenceUI_PowerLevelBadgeFrame_Label : FontString, SystemFont_Shadow_Med2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L566)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_PowerLevelBadgeFrame : Frame
--- @field Ring Texture
--- @field Label AzeriteEssenceUI_PowerLevelBadgeFrame_Label
--- @field BackgroundBlack Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L605)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_LeftInset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L612)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_RightInset : Frame, InsetFrameTemplate
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L634)
--- child of AzeriteEssenceUI_ItemModelScene
--- @class AzeriteEssenceUI_ItemModelScene_AlphaAnim : AnimationGroup
--- @field AlphaAnim Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L628)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_ItemModelScene : ModelScene, NonInteractableModelSceneMixinTemplate
--- @field AlphaAnim AzeriteEssenceUI_ItemModelScene_AlphaAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L639)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_StarsAnimationFrame1 : Frame, AzeriteEssenceStarsAnimationFrameTemplate
--- @field startDelay number # 0
--- @field baseRotation number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L649)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_StarsAnimationFrame2 : Frame, AzeriteEssenceStarsAnimationFrameTemplate
--- @field startDelay number # 3
--- @field baseRotation number # 90

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L659)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_StarsAnimationFrame3 : Frame, AzeriteEssenceStarsAnimationFrameTemplate
--- @field startDelay number # 6
--- @field baseRotation number # 180

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L677)
--- child of AzeriteEssenceUI_EssenceList
--- @class AzeriteEssenceUI_EssenceList_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L684)
--- child of AzeriteEssenceUI_EssenceList
--- @class AzeriteEssenceUI_EssenceList_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L690)
--- child of AzeriteEssenceUI_EssenceList
--- @class AzeriteEssenceUI_EssenceList_LearnEssenceModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L670)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_EssenceList : Frame, AzeriteEssenceListMixin
--- @field ScrollBox AzeriteEssenceUI_EssenceList_ScrollBox
--- @field ScrollBar AzeriteEssenceUI_EssenceList_ScrollBar
--- @field LearnEssenceModelScene AzeriteEssenceUI_EssenceList_LearnEssenceModelScene

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L701)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_DisabledFrame : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L755)
--- child of AzeriteEssenceUI_OrbGlass
--- @class AzeriteEssenceUI_OrbGlass_AlphaAnim : AnimationGroup
--- @field AlphaAnim Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L749)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_OrbGlass : Texture
--- @field AlphaAnim AzeriteEssenceUI_OrbGlass_AlphaAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L776)
--- child of AzeriteEssenceUI_ActivationGlow
--- @class AzeriteEssenceUI_ActivationGlow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L770)
--- child of AzeriteEssenceUI
--- @class AzeriteEssenceUI_ActivationGlow : Texture
--- @field Anim AzeriteEssenceUI_ActivationGlow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L659)
--- child of AzeriteEssenceUI (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
AzeriteEssenceUICloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L626)
--- child of AzeriteEssenceUI (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
AzeriteEssenceUIBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L560)
--- @class AzeriteEssenceUI : Frame, PortraitFrameTemplate, AzeriteEssenceUIMixin
--- @field PowerLevelBadgeFrame AzeriteEssenceUI_PowerLevelBadgeFrame
--- @field LeftInset AzeriteEssenceUI_LeftInset
--- @field RightInset AzeriteEssenceUI_RightInset
--- @field ItemModelScene AzeriteEssenceUI_ItemModelScene
--- @field StarsAnimationFrame1 AzeriteEssenceUI_StarsAnimationFrame1
--- @field StarsAnimationFrame2 AzeriteEssenceUI_StarsAnimationFrame2
--- @field StarsAnimationFrame3 AzeriteEssenceUI_StarsAnimationFrame3
--- @field EssenceList AzeriteEssenceUI_EssenceList
--- @field DisabledFrame AzeriteEssenceUI_DisabledFrame
--- @field OrbBackground Texture
--- @field OrbGlass AzeriteEssenceUI_OrbGlass
--- @field OrbShadow Texture
--- @field ActivationGlow AzeriteEssenceUI_ActivationGlow
--- @field OrbRing Texture
--- @field StarsAnimations table<number, AzeriteEssenceUI_StarsAnimationFrame1 | AzeriteEssenceUI_StarsAnimationFrame2 | AzeriteEssenceUI_StarsAnimationFrame3>
AzeriteEssenceUI = {}
AzeriteEssenceUI["CloseButton"] = AzeriteEssenceUICloseButton -- inherited
AzeriteEssenceUI["Bg"] = AzeriteEssenceUIBg -- inherited
AzeriteEssenceUI["layoutType"] = "PortraitFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L833)
--- child of AzeriteEssenceLearnAnimFrame
--- @class AzeriteEssenceLearnAnimFrame_Rune : Texture
--- @field isRune boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L841)
--- child of AzeriteEssenceLearnAnimFrame
--- @class AzeriteEssenceLearnAnimFrame_RuneFlipped : Texture
--- @field isRune boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L850)
--- child of AzeriteEssenceLearnAnimFrame
--- @class AzeriteEssenceLearnAnimFrame_Rune2 : Texture
--- @field isRune boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L858)
--- child of AzeriteEssenceLearnAnimFrame
--- @class AzeriteEssenceLearnAnimFrame_RuneFlipped2 : Texture
--- @field isRune boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L877)
--- child of AzeriteEssenceLearnAnimFrame
--- @class AzeriteEssenceLearnAnimFrame_RuneStatic : Texture
--- @field isRune boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L959)
--- child of AzeriteEssenceLearnAnimFrame
--- @class AzeriteEssenceLearnAnimFrame_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteEssenceUI/Blizzard_AzeriteEssenceUI.xml#L801)
--- @class AzeriteEssenceLearnAnimFrame : Frame, AzeriteEssenceLearnAnimFrameMixin
--- @field BlackCover Texture
--- @field BlackCover2 Texture
--- @field Titans Texture
--- @field Titans2 Texture
--- @field Rune AzeriteEssenceLearnAnimFrame_Rune
--- @field RuneFlipped AzeriteEssenceLearnAnimFrame_RuneFlipped
--- @field Rune2 AzeriteEssenceLearnAnimFrame_Rune2
--- @field RuneFlipped2 AzeriteEssenceLearnAnimFrame_RuneFlipped2
--- @field RingLargeFlip Texture
--- @field RingLargeFlip2 Texture
--- @field RuneStatic AzeriteEssenceLearnAnimFrame_RuneStatic
--- @field Sunburst Texture
--- @field RingLarge Texture
--- @field RingSmall Texture
--- @field RingConstellation Texture
--- @field OrbActivated Texture
--- @field OrbActivated2 Texture
--- @field Starfield Texture
--- @field Glowies Texture
--- @field Glowies2 Texture
--- @field LensflareLine Texture
--- @field LensflareLine3 Texture
--- @field LensflareLine2 Texture
--- @field Anim AzeriteEssenceLearnAnimFrame_Anim
--- @field Textures table<number, Texture | AzeriteEssenceLearnAnimFrame_Rune | AzeriteEssenceLearnAnimFrame_RuneFlipped | AzeriteEssenceLearnAnimFrame_Rune2 | AzeriteEssenceLearnAnimFrame_RuneFlipped2 | AzeriteEssenceLearnAnimFrame_RuneStatic>
AzeriteEssenceLearnAnimFrame = {}

