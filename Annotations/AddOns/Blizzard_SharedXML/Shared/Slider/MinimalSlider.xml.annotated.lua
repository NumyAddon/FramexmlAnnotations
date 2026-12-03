--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L2)
--- Template
--- @class MinimalSliderTemplate : Slider, MinimalSliderMixin, NarrationSliderMixin
--- @field obeyStepOnDrag boolean # true
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field Thumb Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L36)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_Slider : Slider, MinimalSliderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L42)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_Back : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L53)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_Forward : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L67)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_LeftText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L72)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_RightText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L77)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_TopText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L82)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_MinText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L87)
--- child of MinimalSliderWithSteppersTemplate
--- @class MinimalSliderWithSteppersTemplate_MaxText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Slider/MinimalSlider.xml#L33)
--- Template
--- @class MinimalSliderWithSteppersTemplate : Frame, MinimalSliderWithSteppersMixin
--- @field Slider MinimalSliderWithSteppersTemplate_Slider
--- @field Back MinimalSliderWithSteppersTemplate_Back
--- @field Forward MinimalSliderWithSteppersTemplate_Forward
--- @field LeftText MinimalSliderWithSteppersTemplate_LeftText
--- @field RightText MinimalSliderWithSteppersTemplate_RightText
--- @field TopText MinimalSliderWithSteppersTemplate_TopText
--- @field MinText MinimalSliderWithSteppersTemplate_MinText
--- @field MaxText MinimalSliderWithSteppersTemplate_MaxText
--- @field Labels table<number, MinimalSliderWithSteppersTemplate_LeftText | MinimalSliderWithSteppersTemplate_RightText | MinimalSliderWithSteppersTemplate_TopText | MinimalSliderWithSteppersTemplate_MinText | MinimalSliderWithSteppersTemplate_MaxText>

