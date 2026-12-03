--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L3)
--- Template
--- @class AnimaDiversionPinTemplate : Frame, AnimaDiversionPinMixin
--- @field Icon Texture
--- @field IconBorder Texture
--- @field IconDisabledOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L18)
--- child of AnimaDiversionModelScenePinTemplate
--- @class AnimaDiversionModelScenePinTemplate_ModelScene : ModelScene, ScriptAnimatedModelSceneTemplate
--- @field useViewInsetNormalization boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L16)
--- Template
--- @class AnimaDiversionModelScenePinTemplate : Frame, AnimaDiversionModelScenePinMixin
--- @field ModelScene AnimaDiversionModelScenePinTemplate_ModelScene

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L68)
--- child of AnimaDiversionConnectionTemplate
--- @class AnimaDiversionConnectionTemplate_AlphaAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L72)
--- child of AnimaDiversionConnectionTemplate
--- @class AnimaDiversionConnectionTemplate_TranslateAnim1 : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L75)
--- child of AnimaDiversionConnectionTemplate
--- @class AnimaDiversionConnectionTemplate_TranslateAnim2 : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L78)
--- child of AnimaDiversionConnectionTemplate
--- @class AnimaDiversionConnectionTemplate_TranslateAnim3 : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L81)
--- child of AnimaDiversionConnectionTemplate
--- @class AnimaDiversionConnectionTemplate_RotateAnim1 : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L85)
--- child of AnimaDiversionConnectionTemplate
--- @class AnimaDiversionConnectionTemplate_RotateAnim2 : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L89)
--- child of AnimaDiversionConnectionTemplate
--- @class AnimaDiversionConnectionTemplate_RotateAnim3 : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AnimaDiversionUI/AnimaDiversionDataProvider.xml#L29)
--- Template
--- @class AnimaDiversionConnectionTemplate : Frame, AnimaDiversionConnectionMixin
--- @field Line Line
--- @field AnimaLink1 Texture
--- @field AnimaLink2 Texture
--- @field AnimaLinkBlack Texture
--- @field Mask MaskTexture
--- @field AlphaAnim AnimaDiversionConnectionTemplate_AlphaAnim
--- @field TranslateAnim1 AnimaDiversionConnectionTemplate_TranslateAnim1
--- @field TranslateAnim2 AnimaDiversionConnectionTemplate_TranslateAnim2
--- @field TranslateAnim3 AnimaDiversionConnectionTemplate_TranslateAnim3
--- @field RotateAnim1 AnimaDiversionConnectionTemplate_RotateAnim1
--- @field RotateAnim2 AnimaDiversionConnectionTemplate_RotateAnim2
--- @field RotateAnim3 AnimaDiversionConnectionTemplate_RotateAnim3
--- @field animationGroups table<number, AnimaDiversionConnectionTemplate_AlphaAnim | AnimaDiversionConnectionTemplate_TranslateAnim1 | AnimaDiversionConnectionTemplate_TranslateAnim2 | AnimaDiversionConnectionTemplate_TranslateAnim3 | AnimaDiversionConnectionTemplate_RotateAnim1 | AnimaDiversionConnectionTemplate_RotateAnim2 | AnimaDiversionConnectionTemplate_RotateAnim3>

