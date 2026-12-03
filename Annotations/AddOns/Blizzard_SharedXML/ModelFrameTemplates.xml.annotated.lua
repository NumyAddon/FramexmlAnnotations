--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L2)
--- Template
--- @class ModelControlButtonTemplate : Button, ModelControlButtonMixin
--- @field bg Texture
--- @field icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L43)
--- Template
--- @class MouseDisabledModelTemplate : PlayerModel, ModelFrameMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L51)
--- Template
--- @class ModelTemplate : PlayerModel, MouseDisabledModelTemplate, ModelFrameMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L58)
--- Template
--- @class ModelWithZoomTemplate : PlayerModel, ModelTemplate, ModelFrameMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L99)
--- child of ModelWithControlsTemplateControlFrame
--- @class ModelWithControlsTemplate_ControlFrame_ZoomInButton : Button, ModelControlButtonTemplate, ModelControlZoomButtonMixin
--- @field zoomIn boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L108)
--- child of ModelWithControlsTemplateControlFrame
--- @class ModelWithControlsTemplate_ControlFrame_ZoomOutButton : Button, ModelControlButtonTemplate, ModelControlZoomButtonMixin
--- @field zoomIn boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L117)
--- child of ModelWithControlsTemplateControlFrame
--- @class ModelWithControlsTemplate_ControlFrame_PanButton : Button, ModelControlButtonTemplate, ModelControlPanButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L123)
--- child of ModelWithControlsTemplateControlFrame
--- @class ModelWithControlsTemplate_ControlFrame_RotateLeftButton : Button, ModelControlButtonTemplate, ModelControlRotateButtonMixin
--- @field rotateDirection string # left

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L132)
--- child of ModelWithControlsTemplateControlFrame
--- @class ModelWithControlsTemplate_ControlFrame_RotateRightButton : Button, ModelControlButtonTemplate, ModelControlRotateButtonMixin
--- @field rotateDirection string # right

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L141)
--- child of ModelWithControlsTemplateControlFrame
--- @class ModelWithControlsTemplate_ControlFrame_RotateResetButton : Button, ModelControlButtonTemplate, ModelControlResetButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L66)
--- child of ModelWithControlsTemplate
--- @class ModelWithControlsTemplate_ControlFrame : Frame, ModelControlFrameMixin
--- @field panButton ModelWithControlsTemplate_ControlFrame_PanButton
--- @field rotateLeftButton ModelWithControlsTemplate_ControlFrame_RotateLeftButton
--- @field rotateRightButton ModelWithControlsTemplate_ControlFrame_RotateRightButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/ModelFrameTemplates.xml#L64)
--- Template
--- @class ModelWithControlsTemplate : PlayerModel, ModelFrameMixin
--- @field controlFrame ModelWithControlsTemplate_ControlFrame

