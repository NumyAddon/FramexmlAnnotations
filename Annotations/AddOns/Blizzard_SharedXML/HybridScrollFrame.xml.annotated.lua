--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L2)
--- Template
--- @class HybridScrollBarButton : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L6)
--- Template
--- Adds itself to the parent with key `scrollBar`
--- @class HybridScrollBarBackgroundTemplate : Slider
--- @field trackBG Texture
--- @field ScrollBarTop Texture
--- @field ScrollBarBottom Texture
--- @field ScrollBarMiddle Texture
--- @field thumbTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L50)
--- child of HybridScrollBarTemplate
--- @class HybridScrollBarTemplate_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L59)
--- child of HybridScrollBarTemplate
--- @class HybridScrollBarTemplate_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L48)
--- Template
--- @class HybridScrollBarTemplate : Slider, HybridScrollBarBackgroundTemplate
--- @field ScrollUpButton HybridScrollBarTemplate_ScrollUpButton
--- @field ScrollDownButton HybridScrollBarTemplate_ScrollDownButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L107)
--- child of HybridScrollBarTrimTemplate
--- @class HybridScrollBarTrimTemplate_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L116)
--- child of HybridScrollBarTrimTemplate
--- @class HybridScrollBarTrimTemplate_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L129)
--- child of HybridScrollBarTrimTemplate
--- @class HybridScrollBarTrimTemplate_ThumbTexture : Texture, HybridScrollBarButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L74)
--- Template
--- Adds itself to the parent with key `scrollBar`
--- @class HybridScrollBarTrimTemplate : Slider
--- @field UpButton HybridScrollBarTrimTemplate_ScrollUpButton
--- @field DownButton HybridScrollBarTrimTemplate_ScrollDownButton
--- @field trackBG Texture
--- @field Top Texture
--- @field Bottom Texture
--- @field Middle Texture
--- @field thumbTexture HybridScrollBarTrimTemplate_ThumbTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L149)
--- child of MinimalHybridScrollBarTemplate
--- @class MinimalHybridScrollBarTemplate_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L158)
--- child of MinimalHybridScrollBarTemplate
--- @class MinimalHybridScrollBarTemplate_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L171)
--- child of MinimalHybridScrollBarTemplate
--- @class MinimalHybridScrollBarTemplate_ThumbTexture : Texture, HybridScrollBarButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L135)
--- Template
--- Adds itself to the parent with key `scrollBar`
--- @class MinimalHybridScrollBarTemplate : Slider
--- @field trackBG Texture
--- @field thumbTexture MinimalHybridScrollBarTemplate_ThumbTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L177)
--- Template
--- @class HybridScrollFrameTemplate : ScrollFrame
--- @field ScrollChild Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L197)
--- child of BasicHybridScrollFrameTemplate
--- @class BasicHybridScrollFrameTemplate_ScrollBar : Slider, HybridScrollBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L191)
--- Template
--- @class BasicHybridScrollFrameTemplate : ScrollFrame, HybridScrollFrameTemplate
--- @field ScrollBar BasicHybridScrollFrameTemplate_ScrollBar
--- @field scrollBar BasicHybridScrollFrameTemplate_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L209)
--- child of MinimalHybridScrollFrameTemplate
--- @class MinimalHybridScrollFrameTemplate_ScrollBar : Slider, MinimalHybridScrollBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/HybridScrollFrame.xml#L207)
--- Template
--- @class MinimalHybridScrollFrameTemplate : ScrollFrame, HybridScrollFrameTemplate
--- @field scrollBar MinimalHybridScrollFrameTemplate_ScrollBar

