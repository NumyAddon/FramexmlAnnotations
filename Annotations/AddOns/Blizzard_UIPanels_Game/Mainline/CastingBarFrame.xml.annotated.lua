--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L2)
--- Template
--- @class CastingBarFrameStagePipTemplate : Frame
--- @field BasePip Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L45)
--- child of CastingBarFrameStagePipFXTemplate
--- @class CastingBarFrameStagePipFXTemplate_StageAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L14)
--- Template
--- @class CastingBarFrameStagePipFXTemplate : Frame, CastingBarFrameStagePipTemplate
--- @field PipGlow Texture
--- @field FlakesBottom Texture
--- @field FlakesTop Texture
--- @field FlakesTop02 Texture
--- @field FlakesBottom02 Texture
--- @field StageAnim CastingBarFrameStagePipFXTemplate_StageAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L91)
--- child of CastingBarFrameStageTierTemplate
--- @class CastingBarFrameStageTierTemplate_FlashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L95)
--- child of CastingBarFrameStageTierTemplate
--- @class CastingBarFrameStageTierTemplate_FinishAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L76)
--- Template
--- @class CastingBarFrameStageTierTemplate : Frame
--- @field Normal Texture
--- @field Disabled Texture
--- @field Glow Texture
--- @field FlashAnim CastingBarFrameStageTierTemplate_FlashAnim
--- @field FinishAnim CastingBarFrameStageTierTemplate_FinishAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L107)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_FlashLoopingAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L127)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_FlashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L130)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_StageFlash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L134)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_StageFinish : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L137)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_StandardFinish : AnimationGroup, TargetsVisibleWhilePlayingAnimGroupTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L144)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_CraftingFinish : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L148)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_ChannelFinish : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L168)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_InterruptGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L172)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_InterruptShakeAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L179)
--- child of CastingBarFrameAnimsFXTemplate
--- @class CastingBarFrameAnimsFXTemplate_InterruptSparkAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L105)
--- Template
--- @class CastingBarFrameAnimsFXTemplate : StatusBar, CastingBarFrameAnimsTemplate
--- @field FlashLoopingAnim CastingBarFrameAnimsFXTemplate_FlashLoopingAnim
--- @field FlashAnim CastingBarFrameAnimsFXTemplate_FlashAnim
--- @field StageFlash CastingBarFrameAnimsFXTemplate_StageFlash
--- @field StageFinish CastingBarFrameAnimsFXTemplate_StageFinish
--- @field StandardFinish CastingBarFrameAnimsFXTemplate_StandardFinish
--- @field CraftingFinish CastingBarFrameAnimsFXTemplate_CraftingFinish
--- @field ChannelFinish CastingBarFrameAnimsFXTemplate_ChannelFinish
--- @field InterruptGlowAnim CastingBarFrameAnimsFXTemplate_InterruptGlowAnim
--- @field InterruptShakeAnim CastingBarFrameAnimsFXTemplate_InterruptShakeAnim
--- @field InterruptSparkAnim CastingBarFrameAnimsFXTemplate_InterruptSparkAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L312)
--- child of CastingBarFrameBaseTemplate
--- @class CastingBarFrameBaseTemplate_Text : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L318)
--- child of CastingBarFrameBaseTemplate
--- @class CastingBarFrameBaseTemplate_CastTimeText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L187)
--- Template
--- @class CastingBarFrameBaseTemplate : StatusBar, CastingBarMixin
--- @field DropShadow Texture
--- @field TextBorder Texture
--- @field InterruptGlow Texture
--- @field ChargeGlow Texture
--- @field Background Texture
--- @field EnergyGlow Texture
--- @field EnergyMask MaskTexture
--- @field BorderShield Texture
--- @field Icon Texture
--- @field Border Texture
--- @field Flakes01 Texture
--- @field Flakes02 Texture
--- @field Flakes03 Texture
--- @field BaseGlow Texture
--- @field WispGlow Texture
--- @field WispMask MaskTexture
--- @field Sparkles01 Texture
--- @field Sparkles02 Texture
--- @field Flash Texture
--- @field ChargeFlash Texture
--- @field Text CastingBarFrameBaseTemplate_Text
--- @field CastTimeText CastingBarFrameBaseTemplate_CastTimeText
--- @field Spark Texture
--- @field Shine Texture
--- @field CraftingMask MaskTexture
--- @field StandardGlow Texture
--- @field CraftGlow Texture
--- @field ChannelShadow Texture
--- @field BorderMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L396)
--- Template
--- @class CastingBarFrameTemplate : StatusBar, CastingBarFrameBaseTemplate, CastingBarFrameAnimsFXTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L448)
--- child of SmallCastingBarFrameTemplate
--- @class SmallCastingBarFrameTemplate_Text : FontString, SystemFont_Shadow_Small

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L398)
--- Template
--- @class SmallCastingBarFrameTemplate : StatusBar, CastingBarFrameAnimsTemplate, CastingBarMixin
--- @field TextBorder Texture
--- @field Background Texture
--- @field BorderShield Texture
--- @field Icon Texture
--- @field Border Texture
--- @field Spark Texture
--- @field Flash Texture
--- @field Text SmallCastingBarFrameTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L467)
--- Template
--- @class PlayerCastingBarFrameTemplate : StatusBar, CastingBarFrameTemplate, EditModeCastBarSystemTemplate, PlayerCastingBarMixin
--- @field layoutIndex number # 2
--- @field bottomPadding number # 8
--- @field editModeSelectionTopOffset number # 0
--- @field editModeSelectionBottomOffset number # -12
--- @field playCastFX boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L481)
--- @class PlayerCastingBarFrame : StatusBar, PlayerCastingBarFrameTemplate, BottomManagedFrameTemplate, PlayerCastingBarFrameMixin
PlayerCastingBarFrame = {}
PlayerCastingBarFrame["layoutIndex"] = 2 -- inherited
PlayerCastingBarFrame["bottomPadding"] = 8 -- inherited
PlayerCastingBarFrame["editModeSelectionTopOffset"] = 0 -- inherited
PlayerCastingBarFrame["editModeSelectionBottomOffset"] = -12 -- inherited
PlayerCastingBarFrame["playCastFX"] = true -- inherited
PlayerCastingBarFrame["system"] = Enum.EditModeSystem.CastBar -- inherited
PlayerCastingBarFrame["systemNameString"] = HUD_EDIT_MODE_CAST_BAR_LABEL -- inherited
PlayerCastingBarFrame["defaultHideSelection"] = true -- inherited
PlayerCastingBarFrame["layoutParent"] = BottomManagedFrameContainer -- inherited
PlayerCastingBarFrame["align"] = "center" -- inherited
PlayerCastingBarFrame["hideWhenActionBarIsOverriden"] = true -- inherited
PlayerCastingBarFrame["ignoreInLayoutWhenActionBarIsOverriden"] = false -- inherited
PlayerCastingBarFrame["isBottomManagedFrame"] = true -- inherited
PlayerCastingBarFrame["isManagedFrame"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CastingBarFrame.xml#L483)
--- @class OverlayPlayerCastingBarFrame : StatusBar, CastingBarFrameTemplate, OverlayPlayerCastingBarMixin
--- @field playCastFX boolean # true
OverlayPlayerCastingBarFrame = {}
OverlayPlayerCastingBarFrame["playCastFX"] = true

