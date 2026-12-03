--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L9)
--- child of UIPanelScrollBarTemplate
--- @class UIPanelScrollBarTemplate_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L17)
--- child of UIPanelScrollBarTemplate
--- @class UIPanelScrollBarTemplate_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L29)
--- child of UIPanelScrollBarTemplate
--- @class UIPanelScrollBarTemplate_ThumbTexture : Texture, UIPanelScrollBarButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L6)
--- Template
--- @class UIPanelScrollBarTemplate : Slider
--- @field ScrollUpButton UIPanelScrollBarTemplate_ScrollUpButton
--- @field ScrollDownButton UIPanelScrollBarTemplate_ScrollDownButton
--- @field ThumbTexture UIPanelScrollBarTemplate_ThumbTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L35)
--- Template
--- @class UIPanelScrollFrameCodeTemplate : ScrollFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L45)
--- child of UIPanelScrollFrameTemplate
--- @class UIPanelScrollFrameTemplate_ScrollBar : Slider, UIPanelScrollBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L43)
--- Template
--- @class UIPanelScrollFrameTemplate : ScrollFrame, UIPanelScrollFrameCodeTemplate
--- @field ScrollBar UIPanelScrollFrameTemplate_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L138)
--- child of UIPanelInputScrollFrameTemplate_EditBox
--- @class UIPanelInputScrollFrameTemplate_EditBox_Instructions : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L131)
--- child of UIPanelInputScrollFrameTemplate
--- @class UIPanelInputScrollFrameTemplate_EditBox : EditBox
--- @field Instructions UIPanelInputScrollFrameTemplate_EditBox_Instructions

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L119)
--- child of UIPanelInputScrollFrameTemplate
--- @class UIPanelInputScrollFrameTemplate_CharCount : FontString, GameFontDisableLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L53)
--- Template
--- @class UIPanelInputScrollFrameTemplate : ScrollFrame, UIPanelScrollFrameTemplate
--- @field maxLetters number # 0
--- @field EditBox UIPanelInputScrollFrameTemplate_EditBox
--- @field TopLeftTex Texture
--- @field TopRightTex Texture
--- @field TopTex Texture
--- @field BottomLeftTex Texture
--- @field BottomRightTex Texture
--- @field BottomTex Texture
--- @field LeftTex Texture
--- @field RightTex Texture
--- @field MiddleTex Texture
--- @field CharCount UIPanelInputScrollFrameTemplate_CharCount

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L157)
--- Template
--- @class FauxScrollFrameTemplate : ScrollFrame, UIPanelScrollFrameTemplate
--- @field ScrollChildFrame Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L167)
--- Template
--- @class ListScrollFrameTemplate : ScrollFrame, FauxScrollFrameTemplate
--- @field ScrollBarTop Texture
--- @field ScrollBarBottom Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L190)
--- Template
--- @class UIPanelStretchableArtScrollBarTemplate : Slider, UIPanelScrollBarTemplate
--- @field Top Texture
--- @field Bottom Texture
--- @field Middle Texture
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L264)
--- child of UIPanelScrollBarTrimTemplate
--- @class UIPanelScrollBarTrimTemplate_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L277)
--- child of UIPanelScrollBarTrimTemplate
--- @class UIPanelScrollBarTrimTemplate_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L296)
--- child of UIPanelScrollBarTrimTemplate
--- @class UIPanelScrollBarTrimTemplate_ThumbTexture : Texture, UIPanelScrollBarButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L231)
--- Template
--- @class UIPanelScrollBarTrimTemplate : Slider
--- @field ScrollUpButton UIPanelScrollBarTrimTemplate_ScrollUpButton
--- @field ScrollDownButton UIPanelScrollBarTrimTemplate_ScrollDownButton
--- @field Top Texture
--- @field Bottom Texture
--- @field Middle Texture
--- @field ThumbTexture UIPanelScrollBarTrimTemplate_ThumbTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L304)
--- child of UIPanelScrollBarTemplateLightBorder
--- @class UIPanelScrollBarTemplateLightBorder_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L316)
--- child of UIPanelScrollBarTemplateLightBorder
--- @class UIPanelScrollBarTemplateLightBorder_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L328)
--- child of UIPanelScrollBarTemplateLightBorder
--- @class UIPanelScrollBarTemplateLightBorder_Border : Frame, TooltipBorderBackdropTemplate
--- @field backdropBorderColorAlpha number # 0.5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L344)
--- child of UIPanelScrollBarTemplateLightBorder
--- @class UIPanelScrollBarTemplateLightBorder_ThumbTexture : Texture, UIPanelScrollBarButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L301)
--- Template
--- @class UIPanelScrollBarTemplateLightBorder : Slider

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L363)
--- child of MinimalScrollBarTemplate
--- @class MinimalScrollBarTemplate_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L376)
--- child of MinimalScrollBarTemplate
--- @class MinimalScrollBarTemplate_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L395)
--- child of MinimalScrollBarTemplate
--- @class MinimalScrollBarTemplate_ThumbTexture : Texture, UIPanelScrollBarButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L349)
--- Template
--- @class MinimalScrollBarTemplate : Slider
--- @field ScrollUpButton MinimalScrollBarTemplate_ScrollUpButton
--- @field ScrollDownButton MinimalScrollBarTemplate_ScrollDownButton
--- @field trackBG Texture
--- @field ThumbTexture MinimalScrollBarTemplate_ThumbTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L414)
--- child of MinimalScrollBarWithBorderTemplate
--- @class MinimalScrollBarWithBorderTemplate_ScrollUpButton : Button, UIPanelScrollUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L427)
--- child of MinimalScrollBarWithBorderTemplate
--- @class MinimalScrollBarWithBorderTemplate_ScrollDownButton : Button, UIPanelScrollDownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L440)
--- child of MinimalScrollBarWithBorderTemplate
--- @class MinimalScrollBarWithBorderTemplate_ScrollUpBorder : Frame, TooltipBorderBackdropTemplate
--- @field backdropBorderColorAlpha number # 0.5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L450)
--- child of MinimalScrollBarWithBorderTemplate
--- @class MinimalScrollBarWithBorderTemplate_ScrollDownBorder : Frame, TooltipBorderBackdropTemplate
--- @field backdropBorderColorAlpha number # 0.5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L460)
--- child of MinimalScrollBarWithBorderTemplate
--- @class MinimalScrollBarWithBorderTemplate_Border : Frame, TooltipBorderBackdropTemplate
--- @field backdropBorderColorAlpha number # 0.5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L476)
--- child of MinimalScrollBarWithBorderTemplate
--- @class MinimalScrollBarWithBorderTemplate_ThumbTexture : Texture, UIPanelScrollBarButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L400)
--- Template
--- @class MinimalScrollBarWithBorderTemplate : Slider
--- @field ScrollUpButton MinimalScrollBarWithBorderTemplate_ScrollUpButton
--- @field ScrollDownButton MinimalScrollBarWithBorderTemplate_ScrollDownButton
--- @field ScrollUpBorder MinimalScrollBarWithBorderTemplate_ScrollUpBorder
--- @field ScrollDownBorder MinimalScrollBarWithBorderTemplate_ScrollDownBorder
--- @field Border MinimalScrollBarWithBorderTemplate_Border
--- @field Track Texture
--- @field ThumbTexture MinimalScrollBarWithBorderTemplate_ThumbTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L485)
--- child of MinimalScrollFrameTemplate
--- @class MinimalScrollFrameTemplate_ScrollBar : Slider, MinimalScrollBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L483)
--- Template
--- @class MinimalScrollFrameTemplate : ScrollFrame, UIPanelScrollFrameCodeTemplate
--- @field ScrollBar MinimalScrollFrameTemplate_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L496)
--- child of FauxScrollFrameTemplateLight
--- @class FauxScrollFrameTemplateLight_ScrollBar : Slider, UIPanelScrollBarTemplateLightBorder

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/SecureScrollTemplates.xml#L494)
--- Template
--- @class FauxScrollFrameTemplateLight : ScrollFrame

