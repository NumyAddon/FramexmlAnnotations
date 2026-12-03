--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L138)
--- child of TutorialFrameTextScrollChildFrame
--- @class TutorialFrameText : FontString, GameFontNormal
TutorialFrameText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L134)
--- child of TutorialFrameTextScrollFrame
--- @class TutorialFrameTextScrollChildFrame : Frame
TutorialFrameTextScrollChildFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L125)
--- child of TutorialFrame
--- @class TutorialFrameTextScrollFrame : ScrollFrame, ScrollFrameTemplate
--- @field scrollBarHideIfUnscrollable boolean # true
TutorialFrameTextScrollFrame = {}
TutorialFrameTextScrollFrame["scrollBarHideIfUnscrollable"] = true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L157)
--- child of TutorialTextBorder
--- @class tomtest : Texture
tomtest = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L150)
--- child of TutorialFrame
--- @class TutorialTextBorder : Frame
TutorialTextBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L166)
--- child of 
--- @class TutorialFrameCallOutPulser : Alpha
TutorialFrameCallOutPulser = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L163)
--- child of TutorialFrame
--- @class TutorialFrameCallOut : Frame, BackdropTemplate
--- @field backdropInfo any # BACKDROP_CALLOUT_GLOW_0_16
--- @field backdropBorderBlendMode string # ADD
TutorialFrameCallOut = {}
TutorialFrameCallOut["backdropInfo"] = BACKDROP_CALLOUT_GLOW_0_16
TutorialFrameCallOut["backdropBorderBlendMode"] = "ADD"

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L174)
--- child of TutorialFrame
--- @class TutorialFrameCloseButton : Button, UIPanelCloseButton
TutorialFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L179)
--- child of TutorialFrame
--- @class TutorialFrameOkayButton : Button
TutorialFrameOkayButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L194)
--- child of TutorialFrame
--- @class TutorialFramePrevButton : Button
TutorialFramePrevButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L219)
--- child of TutorialFrame
--- @class TutorialFrameNextButton : Button
TutorialFrameNextButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L244)
--- child of TutorialFrame
--- @class TutorialNPCModel : PlayerModel
TutorialNPCModel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L19)
--- child of TutorialFrame
--- @class TutorialFrameBackground : Texture
TutorialFrameBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L28)
--- child of TutorialFrame
--- @class TutorialFrameTop : Texture
TutorialFrameTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L35)
--- child of TutorialFrame
--- @class TutorialFrameBottom : Texture
TutorialFrameBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L41)
--- child of TutorialFrame
--- @class TutorialFrameMouseLeftClick : Texture
TutorialFrameMouseLeftClick = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L45)
--- child of TutorialFrame
--- @class TutorialFrameMouseRightClick : Texture
TutorialFrameMouseRightClick = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L49)
--- child of TutorialFrame
--- @class TutorialFrameMouseBothClick : Texture
TutorialFrameMouseBothClick = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L53)
--- child of TutorialFrame
--- @class TutorialFrameMouseWheel : Texture
TutorialFrameMouseWheel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L58)
--- child of TutorialFrame
--- @class TutorialFrameArrowUp : Texture
TutorialFrameArrowUp = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L62)
--- child of TutorialFrame
--- @class TutorialFrameArrowDown : Texture
TutorialFrameArrowDown = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L66)
--- child of TutorialFrame
--- @class TutorialFrameArrowRight : Texture
TutorialFrameArrowRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L70)
--- child of TutorialFrame
--- @class TutorialFrameArrowLeft : Texture
TutorialFrameArrowLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L75)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveUpRight : Texture
TutorialFrameArrowCurveUpRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L79)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveUpLeft : Texture
TutorialFrameArrowCurveUpLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L83)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveDownRight : Texture
TutorialFrameArrowCurveDownRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L87)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveDownLeft : Texture
TutorialFrameArrowCurveDownLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L92)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveRightDown : Texture
TutorialFrameArrowCurveRightDown = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L96)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveRightUp : Texture
TutorialFrameArrowCurveRightUp = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L100)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveLeftDown : Texture
TutorialFrameArrowCurveLeftDown = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L104)
--- child of TutorialFrame
--- @class TutorialFrameArrowCurveLeftUp : Texture
TutorialFrameArrowCurveLeftUp = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L109)
--- child of TutorialFrame
--- @class TutorialFrameTitle : FontString, GameFontHighlight
TutorialFrameTitle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L117)
--- child of TutorialFrame
--- @class TutorialFrameMouse : Texture
TutorialFrameMouse = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L7)
--- child of TutorialFrame
--- @class AnimateMouse : AnimationGroup
AnimateMouse = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L10)
--- child of TutorialFrame
--- @class AnimateCallout : AnimationGroup
AnimateCallout = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L2)
--- @class TutorialFrame : Frame
--- @field onCloseCallback any # TutorialFrame_Hide
TutorialFrame = {}
TutorialFrame["onCloseCallback"] = TutorialFrame_Hide

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L270)
--- @class TutorialFrameAlertButton : Button, BottomManagedFrameTemplate
--- @field layoutIndex number # 24
TutorialFrameAlertButton = {}
TutorialFrameAlertButton["layoutIndex"] = 24
TutorialFrameAlertButton["layoutParent"] = BottomManagedFrameContainer -- inherited
TutorialFrameAlertButton["align"] = "center" -- inherited
TutorialFrameAlertButton["hideWhenActionBarIsOverriden"] = true -- inherited
TutorialFrameAlertButton["ignoreInLayoutWhenActionBarIsOverriden"] = false -- inherited
TutorialFrameAlertButton["isBottomManagedFrame"] = true -- inherited
TutorialFrameAlertButton["isManagedFrame"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L304)
--- child of TutorialFrameAlertButtonBadge
--- @class TutorialFrameAlertButtonBadgeText : FontString, GameFontNormal
TutorialFrameAlertButtonBadgeText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/TutorialFrame.xml#L294)
--- @class TutorialFrameAlertButtonBadge : Frame
TutorialFrameAlertButtonBadge = {}

