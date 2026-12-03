--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L2)
--- Template
--- @class ModifyOrbitCameraBaseButtonTemplate : Button, ModifyOrbitCameraButtonMixin
--- @field interpolationEnabled boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L14)
--- Template
--- @class RotateOrbitCameraLeftButtonTemplate : Button, ModifyOrbitCameraBaseButtonTemplate
--- @field cameraMode any # ORBIT_CAMERA_MOUSE_MODE_YAW_ROTATION
--- @field amountPerSecond number # -3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L29)
--- Template
--- @class RotateOrbitCameraRightButtonTemplate : Button, ModifyOrbitCameraBaseButtonTemplate
--- @field cameraMode any # ORBIT_CAMERA_MOUSE_MODE_YAW_ROTATION
--- @field amountPerSecond number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L59)
--- child of WrappedModelSceneTemplate
--- @class WrappedModelSceneTemplate_UnwrapAnim : AnimationGroup
--- @field WrappedAnim Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L44)
--- Template
--- @class WrappedModelSceneTemplate : ModelScene, ModelSceneMixinTemplate, WrappedModelSceneMixin
--- @field normalIntensity number # 0.75
--- @field highlightIntensity number # 1.2
--- @field UnwrapAnim WrappedModelSceneTemplate_UnwrapAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L80)
--- child of NonInteractableWrappedModelSceneTemplate
--- @class NonInteractableWrappedModelSceneTemplate_UnwrapAnim : AnimationGroup
--- @field WrappedAnim Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L65)
--- Template
--- @class NonInteractableWrappedModelSceneTemplate : ModelScene, NonInteractableModelSceneMixinTemplate, WrappedModelSceneMixin
--- @field normalIntensity number # 0.75
--- @field highlightIntensity number # 1.2
--- @field UnwrapAnim NonInteractableWrappedModelSceneTemplate_UnwrapAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L88)
--- child of WrappedAndUnwrappedModelScene
--- @class WrappedAndUnwrappedModelScene_UnwrapAnim : AnimationGroup
--- @field WrappedAnim Alpha
--- @field UnwrappedAnim Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L86)
--- Template
--- @class WrappedAndUnwrappedModelScene : ModelScene, WrappedModelSceneTemplate, WrappedAndUnwrappedModelSceneMixin
--- @field UnwrapAnim WrappedAndUnwrappedModelScene_UnwrapAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L97)
--- child of NonInteractableWrappedAndUnwrappedModelScene
--- @class NonInteractableWrappedAndUnwrappedModelScene_UnwrapAnim : AnimationGroup
--- @field WrappedAnim Alpha
--- @field UnwrappedAnim Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelSceneTemplates.xml#L95)
--- Template
--- @class NonInteractableWrappedAndUnwrappedModelScene : ModelScene, NonInteractableWrappedModelSceneTemplate, WrappedAndUnwrappedModelSceneMixin
--- @field UnwrapAnim NonInteractableWrappedAndUnwrappedModelScene_UnwrapAnim

