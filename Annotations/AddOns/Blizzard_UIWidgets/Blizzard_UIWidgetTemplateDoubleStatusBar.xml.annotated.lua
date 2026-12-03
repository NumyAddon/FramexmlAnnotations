--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDoubleStatusBar.xml#L64)
--- child of UIWidgetTemplateDoubleStatusBar_StatusBarTemplate
--- @class UIWidgetTemplateDoubleStatusBar_StatusBarTemplate_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDoubleStatusBar.xml#L72)
--- child of UIWidgetTemplateDoubleStatusBar_StatusBarTemplate
--- @class UIWidgetTemplateDoubleStatusBar_StatusBarTemplate_Flash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDoubleStatusBar.xml#L2)
--- Template
--- @class UIWidgetTemplateDoubleStatusBar_StatusBarTemplate : StatusBar, UIWidgetBaseStatusBarTemplate
--- @field BG Texture
--- @field BorderLeft Texture
--- @field BorderRight Texture
--- @field BorderCenter Texture
--- @field Spark Texture
--- @field Icon Texture
--- @field IconGlow Texture
--- @field SparkGlow Texture
--- @field BorderGlow Texture
--- @field Label UIWidgetTemplateDoubleStatusBar_StatusBarTemplate_Label
--- @field Flash UIWidgetTemplateDoubleStatusBar_StatusBarTemplate_Flash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDoubleStatusBar.xml#L86)
--- child of UIWidgetTemplateDoubleStatusBar
--- @class UIWidgetTemplateDoubleStatusBar_LeftBar : StatusBar, UIWidgetTemplateDoubleStatusBar_StatusBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDoubleStatusBar.xml#L91)
--- child of UIWidgetTemplateDoubleStatusBar
--- @class UIWidgetTemplateDoubleStatusBar_RightBar : StatusBar, UIWidgetTemplateDoubleStatusBar_StatusBarTemplate
--- @field defaultTooltipAnchor string # ANCHOR_BOTTOMRIGHT

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDoubleStatusBar.xml#L102)
--- child of UIWidgetTemplateDoubleStatusBar
--- @class UIWidgetTemplateDoubleStatusBar_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateDoubleStatusBar.xml#L83)
--- Template
--- @class UIWidgetTemplateDoubleStatusBar : Frame, UIWidgetBaseTemplate, UIWidgetTemplateDoubleStatusBarMixin
--- @field LeftBar UIWidgetTemplateDoubleStatusBar_LeftBar
--- @field RightBar UIWidgetTemplateDoubleStatusBar_RightBar
--- @field Label UIWidgetTemplateDoubleStatusBar_Label

