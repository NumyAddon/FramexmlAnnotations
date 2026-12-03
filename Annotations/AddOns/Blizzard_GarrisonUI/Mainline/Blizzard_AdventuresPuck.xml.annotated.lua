--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L32)
--- child of AdventuresPuckAbilityTemplate
--- @class AdventuresPuckAbilityTemplate_CooldownText : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L2)
--- Template
--- @class AdventuresPuckAbilityTemplate : Button, AdventuresPuckAbilityMixin
--- @field Icon Texture
--- @field Border Texture
--- @field DisabledTexture Texture
--- @field CircleMask MaskTexture
--- @field CooldownText AdventuresPuckAbilityTemplate_CooldownText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L91)
--- child of AdventuresPuckTemplate
--- @class AdventuresPuckTemplate_AbilityTwo : Button, AdventuresPuckAbilityTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L97)
--- child of AdventuresPuckTemplate
--- @class AdventuresPuckTemplate_AbilityOne : Button, AdventuresPuckAbilityTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L103)
--- child of AdventuresPuckTemplate
--- @class AdventuresPuckTemplate_HealthBar : Frame, AdventuresPuckHealthBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L109)
--- child of AdventuresPuckTemplate
--- @class AdventuresPuckTemplate_SupportColorationAnimator : Frame, SupportColorationAnimatorTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L112)
--- child of AdventuresPuckTemplate
--- @class AdventuresPuckTemplate_RotateBursts : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L41)
--- Template
--- @class AdventuresPuckTemplate : Frame, AdventuresPuckMixin
--- @field AbilityTwo AdventuresPuckTemplate_AbilityTwo
--- @field AbilityOne AdventuresPuckTemplate_AbilityOne
--- @field HealthBar AdventuresPuckTemplate_HealthBar
--- @field SupportColorationAnimator AdventuresPuckTemplate_SupportColorationAnimator
--- @field PuckShadow Texture
--- @field Portrait Texture
--- @field SupportColorationBurst Texture
--- @field PuckBorder Texture
--- @field SupportColorationRing Texture
--- @field CircleMask MaskTexture
--- @field BorderOverlay Texture
--- @field RotateBursts AdventuresPuckTemplate_RotateBursts
--- @field AbilityButtons table<number, AdventuresPuckTemplate_AbilityTwo | AdventuresPuckTemplate_AbilityOne>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L128)
--- child of AdventuresPuckAnimatedTemplate
--- @class AdventuresPuckAnimatedTemplate_EnemyTargetingIndicatorFrame : Frame, AdventuresTargetingIndicatorTemplate
--- @field targetingTextureAtlas string # Adventures-Target-Indicator

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L151)
--- child of AdventuresPuckAnimatedTemplate_DeathAnimationFrame
--- @class AdventuresPuckAnimatedTemplate_DeathAnimationFrame_DeathAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L135)
--- child of AdventuresPuckAnimatedTemplate
--- @class AdventuresPuckAnimatedTemplate_DeathAnimationFrame : Frame
--- @field CrossLeft Texture
--- @field CrossRight Texture
--- @field DeathAnimation AdventuresPuckAnimatedTemplate_DeathAnimationFrame_DeathAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L126)
--- Template
--- @class AdventuresPuckAnimatedTemplate : Button, AdventuresPuckTemplate
--- @field EnemyTargetingIndicatorFrame AdventuresPuckAnimatedTemplate_EnemyTargetingIndicatorFrame
--- @field DeathAnimationFrame AdventuresPuckAnimatedTemplate_DeathAnimationFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L167)
--- @class CovenantFollowerPlacer : Frame, AdventuresPuckTemplate, AdventuresFollowerPuckMixin
CovenantFollowerPlacer = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L171)
--- Template
--- @class AdventuresFollowerPuckTemplate : Button, AdventuresPuckAnimatedTemplate, AdventuresFollowerPuckMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L175)
--- Template
--- @class AdventuresEnemyPuckTemplate : Button, AdventuresPuckAnimatedTemplate, AdventuresEnemyPuckMixin
--- @field EliteOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L207)
--- child of AdventuresMissionPageFollowerPuckTemplate
--- @class AdventuresMissionPageFollowerPuckTemplate_PulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresPuck.xml#L189)
--- Template
--- @class AdventuresMissionPageFollowerPuckTemplate : Button, AdventuresFollowerPuckTemplate, AdventuresMissionPageFollowerPuckMixin
--- @field EmptyPortrait Texture
--- @field Highlight Texture
--- @field PulseAnim AdventuresMissionPageFollowerPuckTemplate_PulseAnim

