--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L29)
--- child of RadialWheelButtonTemplate
--- @class RadialWheelButtonTemplate_Text : FontString, Game18Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L33)
--- child of RadialWheelButtonTemplate
--- @class RadialWheelButtonTemplate_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L38)
--- child of RadialWheelButtonTemplate
--- @class RadialWheelButtonTemplate_OutroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L42)
--- child of RadialWheelButtonTemplate
--- @class RadialWheelButtonTemplate_CooldownDoneAnim : AnimationGroup, RadialWheelButtonCooldownDoneAnimMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L2)
--- Template
--- @class RadialWheelButtonTemplate : Frame, RadialWheelButtonMixin
--- @field ignoreScaleChangesOnSelect boolean # false
--- @field SelectedTexture Texture
--- @field Icon Texture
--- @field IconGlow Texture
--- @field Text RadialWheelButtonTemplate_Text
--- @field IntroAnim RadialWheelButtonTemplate_IntroAnim
--- @field OutroAnim RadialWheelButtonTemplate_OutroAnim
--- @field CooldownDoneAnim RadialWheelButtonTemplate_CooldownDoneAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L60)
--- Template
--- @class RadialWheelWedgeButtonTemplate : Frame, RadialWheelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L65)
--- child of RadialWheelFrameTemplate
--- @class RadialWheelFrameTemplate_CancelButton : Frame, RadialWheelButtonTemplate
--- @field ignoreScaleChangesOnSelect boolean # true
--- @field enabledOverride boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L96)
--- child of RadialWheelFrameTemplate_Cooldown
--- @class RadialWheelFrameTemplate_Cooldown_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L99)
--- child of RadialWheelFrameTemplate_Cooldown
--- @class RadialWheelFrameTemplate_Cooldown_OutroAnim : AnimationGroup, RadialWheelCooldownOutroAnimMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L71)
--- child of RadialWheelFrameTemplate
--- @class RadialWheelFrameTemplate_Cooldown : Cooldown, RadialWheelCooldownMixin
--- @field Background Texture
--- @field EdgeFx Texture
--- @field IntroAnim RadialWheelFrameTemplate_Cooldown_IntroAnim
--- @field OutroAnim RadialWheelFrameTemplate_Cooldown_OutroAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L137)
--- child of RadialWheelFrameTemplate
--- @class RadialWheelFrameTemplate_IntroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L142)
--- child of RadialWheelFrameTemplate
--- @class RadialWheelFrameTemplate_OutroAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Blizzard_RadialWheel.xml#L62)
--- Template
--- @class RadialWheelFrameTemplate : Frame, RadialWheelFrameMixin
--- @field CancelButton RadialWheelFrameTemplate_CancelButton
--- @field Cooldown RadialWheelFrameTemplate_Cooldown
--- @field Background Texture
--- @field Frame Texture
--- @field Pointer Texture
--- @field IntroAnim RadialWheelFrameTemplate_IntroAnim
--- @field OutroAnim RadialWheelFrameTemplate_OutroAnim

