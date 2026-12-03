--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetManager.xml#L2)
--- @class UIWidgetManager : Frame, UIWidgetManagerMixin
UIWidgetManager = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetManager.xml#L8)
--- Template
--- @class UIWidgetHorizontalWidgetContainerTemplate : Frame, ResizeLayoutFrame, UIWidgetHorizontalWidgetContainerMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetManager.xml#L32)
--- child of UIWidgetContainerNoResizeTemplate
--- @class UIWidgetContainerNoResizeTemplate_FrontModelScene : ModelScene, ScriptAnimatedModelSceneTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetManager.xml#L45)
--- child of UIWidgetContainerNoResizeTemplate
--- @class UIWidgetContainerNoResizeTemplate_BackModelScene : ModelScene, ScriptAnimatedModelSceneTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetManager.xml#L17)
--- Template
--- @class UIWidgetContainerNoResizeTemplate : Frame, UIWidgetContainerMixin
--- @field showAndHideOnWidgetSetRegistration boolean # true
--- @field verticalAnchorPoint string # TOP
--- @field verticalRelativePoint string # BOTTOM
--- @field horizontalAnchorPoint string # LEFT
--- @field horizontalRelativePoint string # RIGHT
--- @field horizontalAnchorXOffset number # 2
--- @field FrontModelScene UIWidgetContainerNoResizeTemplate_FrontModelScene
--- @field BackModelScene UIWidgetContainerNoResizeTemplate_BackModelScene

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetManager.xml#L62)
--- Template
--- @class UIWidgetContainerTemplate : Frame, UIWidgetContainerNoResizeTemplate, ResizeLayoutFrame, UIWidgetContainerResizeMixin

