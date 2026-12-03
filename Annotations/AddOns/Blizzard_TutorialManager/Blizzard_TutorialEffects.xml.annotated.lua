--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialEffects.xml#L12)
--- child of TutorialQuestBangGlowTemplate
--- @class TutorialQuestBangGlowTemplate_GlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialEffects.xml#L4)
--- Template
--- @class TutorialQuestBangGlowTemplate : Frame
--- @field IconGlow Texture
--- @field GlowAnim TutorialQuestBangGlowTemplate_GlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialEffects.xml#L21)
--- @class TutorialDragOriginFrame : Frame
TutorialDragOriginFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialEffects.xml#L33)
--- @class TutorialDragTargetFrame : Frame
--- @field ignoreInLayout boolean # true
TutorialDragTargetFrame = {}
TutorialDragTargetFrame["ignoreInLayout"] = true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialEffects.xml#L68)
--- child of TutorialDragAnimationFrame
--- @class TutorialDragAnimationFrame_Anim : AnimationGroup
--- @field Move Translation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialEffects.xml#L48)
--- @class TutorialDragAnimationFrame : Frame
--- @field Icon Texture
--- @field Anim TutorialDragAnimationFrame_Anim
TutorialDragAnimationFrame = {}

