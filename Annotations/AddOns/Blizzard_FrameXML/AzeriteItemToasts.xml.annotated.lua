--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L2)
--- Template
--- @class AzeriteUnlockedItemTemplate : ItemButton
--- @field topPadding number # 0
--- @field bottomPadding number # 0
--- @field leftPadding number # 13
--- @field rightPadding number # 13
--- @field AzeriteTexture Texture
--- @field icon Texture
--- @field IconBorder Texture
--- @field IconOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L183)
--- child of AzeriteLevelUpToast
--- @class AzeriteLevelUpToast_IconEffect : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L194)
--- child of AzeriteLevelUpToast_UnlockItemsFrame
--- @class AzeriteLevelUpToast_UnlockItemsFrame_EssenceSlotFrame : Frame
--- @field layoutIndex number # 10
--- @field GlassCover Texture
--- @field Ring Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L208)
--- child of AzeriteLevelUpToast_UnlockItemsFrame
--- @class AzeriteLevelUpToast_UnlockItemsFrame_EssenceStaminaFrame : Frame
--- @field layoutIndex number # 11
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L219)
--- child of AzeriteLevelUpToast_UnlockItemsFrame
--- @class AzeriteLevelUpToast_UnlockItemsFrame_EssenceRankedFrame : Frame
--- @field layoutIndex number # 12
--- @field Icon Texture
--- @field DiamondMask MaskTexture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L189)
--- child of AzeriteLevelUpToast
--- @class AzeriteLevelUpToast_UnlockItemsFrame : Frame, HorizontalLayoutFrame
--- @field EssenceSlotFrame AzeriteLevelUpToast_UnlockItemsFrame_EssenceSlotFrame
--- @field EssenceStaminaFrame AzeriteLevelUpToast_UnlockItemsFrame_EssenceStaminaFrame
--- @field EssenceRankedFrame AzeriteLevelUpToast_UnlockItemsFrame_EssenceRankedFrame
--- @field Frames table<number, AzeriteLevelUpToast_UnlockItemsFrame_EssenceSlotFrame | AzeriteLevelUpToast_UnlockItemsFrame_EssenceStaminaFrame | AzeriteLevelUpToast_UnlockItemsFrame_EssenceRankedFrame>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L160)
--- child of AzeriteLevelUpToast
--- @class AzeriteLevelUpToast_ItemName : FontString, QuestFont_Enormous

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L173)
--- child of AzeriteLevelUpToast
--- @class AzeriteLevelUpToast_TextLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L257)
--- child of AzeriteLevelUpToast
--- @class AzeriteLevelUpToast_SubTextLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L266)
--- child of AzeriteLevelUpToast
--- @class AzeriteLevelUpToast_ShowAnim : AnimationGroup
--- @field GlowLineBottomTranslation Translation
--- @field BGScaleAnim Scale

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteItemToasts.xml#L30)
--- @class AzeriteLevelUpToast : Frame, AzeriteItemLevelUpToastMixin
--- @field IconEffect AzeriteLevelUpToast_IconEffect
--- @field UnlockItemsFrame AzeriteLevelUpToast_UnlockItemsFrame
--- @field ToastBG Texture
--- @field GlowLineTop Texture
--- @field GlowLineBottom Texture
--- @field GlowLineBottomBurst Texture
--- @field LineBurst1 Texture
--- @field LineBurst2 Texture
--- @field LineBurst3 Texture
--- @field LineBurst4 Texture
--- @field LineBurst5 Texture
--- @field CloudyLineRight Texture
--- @field CloudyLineRMover Texture
--- @field CloudyLineLeft Texture
--- @field CloudyLineLMover Texture
--- @field BottomLineLeft Texture
--- @field BottomLineRight Texture
--- @field Stars1 Texture
--- @field Stars2 Texture
--- @field Icon Texture
--- @field IconGlowBurst Texture
--- @field IconStarBurst Texture
--- @field WhiteIconGlow Texture
--- @field WhiteStarBurst Texture
--- @field ItemName AzeriteLevelUpToast_ItemName
--- @field TextLabel AzeriteLevelUpToast_TextLabel
--- @field SubTextLabel AzeriteLevelUpToast_SubTextLabel
--- @field ShowAnim AzeriteLevelUpToast_ShowAnim
--- @field BottomRegions table<number, Texture>
AzeriteLevelUpToast = {}

