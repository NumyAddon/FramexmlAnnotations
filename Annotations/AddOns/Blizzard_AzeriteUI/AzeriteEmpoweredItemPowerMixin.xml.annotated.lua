--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L35)
--- child of AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer
--- @class AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer_SparkleAnim : AnimationGroup
--- @field Sparkle1In Alpha
--- @field Sparkle2In Alpha
--- @field Sparkle1Out Alpha
--- @field Sparkle2Out Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L43)
--- child of AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer
--- @class AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer_GoldOverlayAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L5)
--- child of AzeriteEmpoweredItemPowerTemplate
--- @class AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer : Frame
--- @field Wispy Texture
--- @field Sparkles1 Texture
--- @field Sparkles2 Texture
--- @field Gold Texture
--- @field SparkleAnim AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer_SparkleAnim
--- @field GoldOverlayAnim AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer_GoldOverlayAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L137)
--- child of AzeriteEmpoweredItemPowerTemplate
--- @class AzeriteEmpoweredItemPowerTemplate_ClickEffect : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L143)
--- child of AzeriteEmpoweredItemPowerTemplate
--- @class AzeriteEmpoweredItemPowerTemplate_CanSelectEffect : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L149)
--- child of AzeriteEmpoweredItemPowerTemplate
--- @class AzeriteEmpoweredItemPowerTemplate_SwirlContainer : Frame, PowerSwirlAnimationTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L152)
--- child of AzeriteEmpoweredItemPowerTemplate
--- @class AzeriteEmpoweredItemPowerTemplate_CanSelectGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L156)
--- child of AzeriteEmpoweredItemPowerTemplate
--- @class AzeriteEmpoweredItemPowerTemplate_TransitionAnimation : AnimationGroup
--- @field Effect Alpha
--- @field IconOn Alpha
--- @field IconOff Alpha
--- @field Desaturation Alpha
--- @field BorderSelectable Alpha
--- @field IconNotSelectableOverlay Alpha
--- @field IconBorder Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L170)
--- child of AzeriteEmpoweredItemPowerTemplate
--- @class AzeriteEmpoweredItemPowerTemplate_CanSelectArrowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/AzeriteEmpoweredItemPowerMixin.xml#L2)
--- Template
--- @class AzeriteEmpoweredItemPowerTemplate : Button, AzeriteEmpoweredItemPowerMixin
--- @field FinalEffectContainer AzeriteEmpoweredItemPowerTemplate_FinalEffectContainer
--- @field ClickEffect AzeriteEmpoweredItemPowerTemplate_ClickEffect
--- @field CanSelectEffect AzeriteEmpoweredItemPowerTemplate_CanSelectEffect
--- @field SwirlContainer AzeriteEmpoweredItemPowerTemplate_SwirlContainer
--- @field PlugBg Texture
--- @field IconOn Texture
--- @field IconOff Texture
--- @field IconDesaturated Texture
--- @field IconNotSelectableOverlay Texture
--- @field CircleMask MaskTexture
--- @field IconBorder Texture
--- @field CanSelectGlow Texture
--- @field Arrow Texture
--- @field IconBorderSelectable Texture
--- @field CanSelectGlowAnim AzeriteEmpoweredItemPowerTemplate_CanSelectGlowAnim
--- @field TransitionAnimation AzeriteEmpoweredItemPowerTemplate_TransitionAnimation
--- @field CanSelectArrowAnim AzeriteEmpoweredItemPowerTemplate_CanSelectArrowAnim

