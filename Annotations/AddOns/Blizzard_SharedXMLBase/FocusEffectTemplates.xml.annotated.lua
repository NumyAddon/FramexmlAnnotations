--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L10)
--- Template
--- @class FrameGlowTemplate : Frame, FrameGlowMixin
--- @field GlowTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L21)
--- Template
--- @class FrameLeftJumpHintTemplate : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_TRIGGER_LEFT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L32)
--- Template
--- @class FrameRightJumpHintTemplate : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_TRIGGER_RIGHT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L43)
--- Template
--- @class FrameFocusJumpHintTemplate : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_MENU_LEFT
--- @field useDropShadow boolean # true
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L56)
--- Template
--- @class DialogFrameGlowTemplate : Frame
--- @field GlowTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L71)
--- child of FocusFramesInterfaceBaseTemplate
--- @class FocusFramesInterfaceBaseTemplate_FrameGlow : Frame, FrameGlowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L72)
--- child of FocusFramesInterfaceBaseTemplate
--- @class FocusFramesInterfaceBaseTemplate_LeftJumpHint : Frame, FrameLeftJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L73)
--- child of FocusFramesInterfaceBaseTemplate
--- @class FocusFramesInterfaceBaseTemplate_RightJumpHint : Frame, FrameRightJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L74)
--- child of FocusFramesInterfaceBaseTemplate
--- @class FocusFramesInterfaceBaseTemplate_FocusJumpHint : Frame, FrameFocusJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L69)
--- Template
--- @class FocusFramesInterfaceBaseTemplate : Frame
--- @field FrameGlow FocusFramesInterfaceBaseTemplate_FrameGlow
--- @field LeftJumpHint FocusFramesInterfaceBaseTemplate_LeftJumpHint
--- @field RightJumpHint FocusFramesInterfaceBaseTemplate_RightJumpHint
--- @field FocusJumpHint FocusFramesInterfaceBaseTemplate_FocusJumpHint

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FocusEffectTemplates.xml#L78)
--- Template
--- @class FocusFramesInterfaceTemplate : Frame, FocusFramesInterfaceBaseTemplate, FocusFramesInterfaceMixin

