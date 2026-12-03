--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L18)
--- child of UIWidgetTemplateDiscreteProgressSteps
--- @class UIWidgetTemplateDiscreteProgressSteps_Bar : Frame, UIWidgetBaseCircularStatusBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L137)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step1ActivationAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L149)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step2ActivationAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L161)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step3ActivationAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L173)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step4ActivationAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L185)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step5ActivationAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L197)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step1DisableAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L208)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step2DisableAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L219)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step3DisableAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L230)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step4DisableAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L241)
--- child of UIWidgetTemplateDiscreteProgressSteps_Steps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps_Step5DisableAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L23)
--- child of UIWidgetTemplateDiscreteProgressSteps
--- @class UIWidgetTemplateDiscreteProgressSteps_Steps : Frame
--- @field Step1Background Texture
--- @field Step2Background Texture
--- @field Step3Background Texture
--- @field Step4Background Texture
--- @field Step5Background Texture
--- @field Step1Disabled Texture
--- @field Step2Disabled Texture
--- @field Step3Disabled Texture
--- @field Step4Disabled Texture
--- @field Step5Disabled Texture
--- @field Step1Enabled Texture
--- @field Step2Enabled Texture
--- @field Step3Enabled Texture
--- @field Step4Enabled Texture
--- @field Step5Enabled Texture
--- @field Step1Activation Texture
--- @field Step2Activation Texture
--- @field Step3Activation Texture
--- @field Step4Activation Texture
--- @field Step5Activation Texture
--- @field Step1ActivationAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step1ActivationAnim
--- @field Step2ActivationAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step2ActivationAnim
--- @field Step3ActivationAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step3ActivationAnim
--- @field Step4ActivationAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step4ActivationAnim
--- @field Step5ActivationAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step5ActivationAnim
--- @field Step1DisableAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step1DisableAnim
--- @field Step2DisableAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step2DisableAnim
--- @field Step3DisableAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step3DisableAnim
--- @field Step4DisableAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step4DisableAnim
--- @field Step5DisableAnim UIWidgetTemplateDiscreteProgressSteps_Steps_Step5DisableAnim
--- @field BGArray table<number, Texture>
--- @field DisabledArray table<number, Texture>
--- @field EnabledArray table<number, Texture>
--- @field ActivationArray table<number, Texture>
--- @field ActivationAnimArray table<number, UIWidgetTemplateDiscreteProgressSteps_Steps_Step1ActivationAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step2ActivationAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step3ActivationAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step4ActivationAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step5ActivationAnim>
--- @field DisableAnimArray table<number, UIWidgetTemplateDiscreteProgressSteps_Steps_Step1DisableAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step2DisableAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step3DisableAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step4DisableAnim | UIWidgetTemplateDiscreteProgressSteps_Steps_Step5DisableAnim>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDiscreteProgressSteps.xml#L2)
--- Template
--- @class UIWidgetTemplateDiscreteProgressSteps : Frame, UIWidgetBaseTemplate, UIWidgetTemplateDiscreteProgressStepsMixin
--- @field defaultTooltipAnchor string # ANCHOR_BOTTOM
--- @field tooltipYOffset number # -20
--- @field Bar UIWidgetTemplateDiscreteProgressSteps_Bar
--- @field Steps UIWidgetTemplateDiscreteProgressSteps_Steps
--- @field Background Texture

