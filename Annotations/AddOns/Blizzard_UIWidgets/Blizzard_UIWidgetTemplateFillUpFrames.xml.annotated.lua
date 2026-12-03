--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L80)
--- child of UIWidgetFillUpFrameTemplate_Bar
--- @class UIWidgetFillUpFrameTemplate_Bar_FillupFlipbookAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L83)
--- child of UIWidgetFillUpFrameTemplate_Bar
--- @class UIWidgetFillUpFrameTemplate_Bar_BurstFlipbookAnim : AnimationGroup, BurstFlipbookAnimMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L89)
--- child of UIWidgetFillUpFrameTemplate_Bar
--- @class UIWidgetFillUpFrameTemplate_Bar_FilledFlipbookAnim : AnimationGroup, FilledFlipbookAnimMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L50)
--- child of UIWidgetFillUpFrameTemplate
--- @class UIWidgetFillUpFrameTemplate_Bar : StatusBar
--- @field Flipbook Texture
--- @field FlipbookMask MaskTexture
--- @field FilledFlipbook Texture
--- @field BurstFlipbook Texture
--- @field FillupFlipbookAnim UIWidgetFillUpFrameTemplate_Bar_FillupFlipbookAnim
--- @field BurstFlipbookAnim UIWidgetFillUpFrameTemplate_Bar_BurstFlipbookAnim
--- @field FilledFlipbookAnim UIWidgetFillUpFrameTemplate_Bar_FilledFlipbookAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L37)
--- child of UIWidgetFillUpFrameTemplate_Flash
--- @class UIWidgetFillUpFrameTemplate_Flash_FlashAnim : AnimationGroup
--- @field FadeIn Alpha
--- @field FadeOut Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L41)
--- child of UIWidgetFillUpFrameTemplate_Flash
--- @class UIWidgetFillUpFrameTemplate_Flash_PulseAnim : AnimationGroup
--- @field FadeIn Alpha
--- @field FadeOut Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L32)
--- child of UIWidgetFillUpFrameTemplate
--- @class UIWidgetFillUpFrameTemplate_Flash : Texture
--- @field FlashAnim UIWidgetFillUpFrameTemplate_Flash_FlashAnim
--- @field PulseAnim UIWidgetFillUpFrameTemplate_Flash_PulseAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L2)
--- Template
--- @class UIWidgetFillUpFrameTemplate : StatusBar, ResizeLayoutFrame, UIWidgetFillUpFrameTemplateMixin
--- @field Bar UIWidgetFillUpFrameTemplate_Bar
--- @field BG Texture
--- @field Spark Texture
--- @field SparkMask MaskTexture
--- @field Frame Texture
--- @field Flash UIWidgetFillUpFrameTemplate_Flash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L103)
--- child of UIWidgetTemplateFillUpFrames
--- @class UIWidgetTemplateFillUpFrames_DecorLeft : Texture
--- @field layoutIndex number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L109)
--- child of UIWidgetTemplateFillUpFrames
--- @class UIWidgetTemplateFillUpFrames_DecorRight : Texture
--- @field layoutIndex number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L129)
--- child of UIWidgetTemplateFillUpFrames
--- @class UIWidgetTemplateFillUpFrames_DecorFlipbookAnim : AnimationGroup, DecorFlipbookAnimMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateFillUpFrames.xml#L100)
--- Template
--- @class UIWidgetTemplateFillUpFrames : Frame, UIWidgetBaseTemplate, HorizontalLayoutFrame, UIWidgetTemplateFillUpFramesMixin
--- @field DecorLeft UIWidgetTemplateFillUpFrames_DecorLeft
--- @field DecorRight UIWidgetTemplateFillUpFrames_DecorRight
--- @field DecorFlipbookLeft Texture
--- @field DecorFlipbookRight Texture
--- @field DecorFlipbookAnim UIWidgetTemplateFillUpFrames_DecorFlipbookAnim

