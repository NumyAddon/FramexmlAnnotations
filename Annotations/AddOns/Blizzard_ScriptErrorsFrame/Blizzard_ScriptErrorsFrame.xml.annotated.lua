--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L19)
--- child of ScriptErrorsFrame
--- @class ScriptErrorsFrame_DragArea : Frame, TitleDragAreaTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L25)
--- child of ScriptErrorsFrame
--- @class ScriptErrorsFrame_ScrollFrame : ScrollFrame, ScrollFrameTemplate
--- @field scrollBarTemplate string # MinimalScrollBar
--- @field Text EditBox

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L45)
--- child of ScriptErrorsFrame
--- @class ScriptErrorsFrame_Reload : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L54)
--- child of ScriptErrorsFrame
--- @class ScriptErrorsFrame_PreviousError : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L64)
--- child of ScriptErrorsFrame
--- @class ScriptErrorsFrame_NextError : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L74)
--- child of ScriptErrorsFrame
--- @class ScriptErrorsFrame_CloseButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L135)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type UIPanelDialogTemplate_Close
ScriptErrorsFrameClose = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L51)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L58)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L65)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L73)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L80)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L87)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L95)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L103)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L119)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameTitleBG = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L125)
--- child of ScriptErrorsFrame (created in template UIPanelDialogTemplate)
--- @type Texture
ScriptErrorsFrameDialogBG = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ScriptErrorsFrame/Blizzard_ScriptErrorsFrame.xml#L3)
--- @class ScriptErrorsFrame : Frame, UIPanelDialogTemplate, DefaultDialogPanelTemplate, ScriptErrorsFrameMixin, ScriptErrorsFrameSecureMixin
--- @field DragArea ScriptErrorsFrame_DragArea
--- @field ScrollFrame ScriptErrorsFrame_ScrollFrame
--- @field Reload ScriptErrorsFrame_Reload
--- @field PreviousError ScriptErrorsFrame_PreviousError
--- @field NextError ScriptErrorsFrame_NextError
--- @field CloseButton ScriptErrorsFrame_CloseButton
--- @field IndexLabel FontString
ScriptErrorsFrame = {}
ScriptErrorsFrame["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

