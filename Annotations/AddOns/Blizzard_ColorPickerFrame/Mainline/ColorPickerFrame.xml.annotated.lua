--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L8)
--- child of OpacityFrame
--- @class OpacityFrame_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L19)
--- child of OpacityFrameSlider
--- @class OpacityFrameSliderText : FontString, GameFontNormalSmall
OpacityFrameSliderText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L9)
--- child of OpacityFrame
--- @class OpacityFrameSlider : Slider, BackdropTemplate
--- @field backdropInfo any # BACKDROP_SLIDER_8_8
OpacityFrameSlider = {}
OpacityFrameSlider["backdropInfo"] = BACKDROP_SLIDER_8_8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L49)
--- child of OpacityFrame
--- @class OpacityFrameCloseButton : Button
OpacityFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L2)
--- @class OpacityFrame : Frame
--- @field Border OpacityFrame_Border
OpacityFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L84)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L85)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_Header : Frame, DialogHeaderTemplate
--- @field textString any # COLOR_PICKER

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L90)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_DragBar : Frame, PanelDragBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L125)
--- child of ColorPickerFrame_Content
--- @class ColorPickerFrame_Content_ColorPicker : ColorSelect
--- @field Wheel Texture
--- @field WheelThumb Texture
--- @field Value Texture
--- @field ValueThumb Texture
--- @field Alpha Texture
--- @field AlphaThumb Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L168)
--- child of ColorPickerFrame_Content_HexBox
--- @class ColorPickerFrame_Content_HexBox_Hash : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L161)
--- child of ColorPickerFrame_Content
--- @class ColorPickerFrame_Content_HexBox : EditBox, InputBoxInstructionsTemplate, ColorPickerHexBoxMixin
--- @field Hash ColorPickerFrame_Content_HexBox_Hash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L96)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_Content : Frame
--- @field ColorPicker ColorPickerFrame_Content_ColorPicker
--- @field HexBox ColorPickerFrame_Content_HexBox
--- @field AlphaBackground Texture
--- @field ColorSwatchCurrent Texture
--- @field ColorSwatchOriginal Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L190)
--- child of ColorPickerFrame_Footer
--- @class ColorPickerFrame_Footer_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L196)
--- child of ColorPickerFrame_Footer
--- @class ColorPickerFrame_Footer_OkayButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L184)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_Footer : Frame
--- @field CancelButton ColorPickerFrame_Footer_CancelButton
--- @field OkayButton ColorPickerFrame_Footer_OkayButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L204)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_FrameGlow : Frame, FrameGlowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L205)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_LeftJumpHint : Frame, FrameLeftJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L206)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_RightJumpHint : Frame, FrameRightJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L207)
--- child of ColorPickerFrame
--- @class ColorPickerFrame_FocusJumpHint : Frame, FrameFocusJumpHintTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L74)
--- @class ColorPickerFrame : Frame, ColorPickerFrameMixin, FocusFramesInterfaceMixin
--- @field layoutType string # DialogFrameWithHeaderTemplate
--- @field smartNavigationIgnored boolean # true
--- @field Border ColorPickerFrame_Border
--- @field Header ColorPickerFrame_Header
--- @field DragBar ColorPickerFrame_DragBar
--- @field Content ColorPickerFrame_Content
--- @field Footer ColorPickerFrame_Footer
--- @field FrameGlow ColorPickerFrame_FrameGlow
--- @field LeftJumpHint ColorPickerFrame_LeftJumpHint
--- @field RightJumpHint ColorPickerFrame_RightJumpHint
--- @field FocusJumpHint ColorPickerFrame_FocusJumpHint
ColorPickerFrame = {}
ColorPickerFrame["layoutType"] = "DialogFrameWithHeaderTemplate"
ColorPickerFrame["smartNavigationIgnored"] = true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ColorPickerFrame/Mainline/ColorPickerFrame.xml#L218)
--- @class ColorPickerSoftCursor : Frame, YellowSoftCursorPointerTemplate, SoftCursorMixin
ColorPickerSoftCursor = {}

