--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L2)
--- Template
--- @class UIWidgetTemplateTooltipFrame : Frame, UIWidgetTemplateTooltipFrameMixin
--- @field defaultTooltipAnchor string # ANCHOR_BOTTOMLEFT
--- @field tooltipXOffset number # 0
--- @field tooltipYOffset number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L15)
--- Template
--- @class UIWidgetInAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L22)
--- Template
--- @class UIWidgetOutAnimation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L31)
--- child of UIWidgetBaseTemplate
--- @class UIWidgetBaseTemplate_FadeInAnim : AnimationGroup, UIWidgetInAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L34)
--- child of UIWidgetBaseTemplate
--- @class UIWidgetBaseTemplate_FadeOutAnim : AnimationGroup, UIWidgetOutAnimation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L29)
--- Template
--- @class UIWidgetBaseTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseTemplateMixin
--- @field FadeInAnim UIWidgetBaseTemplate_FadeInAnim
--- @field FadeOutAnim UIWidgetBaseTemplate_FadeOutAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L48)
--- child of UIWidgetBaseResourceTemplate
--- @class UIWidgetBaseResourceTemplate_Text : FontString, GameFontNormal_NoShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L39)
--- Template
--- @class UIWidgetBaseResourceTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseResourceTemplateMixin
--- @field Icon Texture
--- @field Text UIWidgetBaseResourceTemplate_Text
--- @field ColoredStrings table<number, UIWidgetBaseResourceTemplate_Text>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L61)
--- child of UIWidgetBaseCurrencyTemplate
--- @class UIWidgetBaseCurrencyTemplate_LeadingText : FontString, GameFontNormal_NoShadow, UIWidgetBaseTextMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L72)
--- child of UIWidgetBaseCurrencyTemplate
--- @class UIWidgetBaseCurrencyTemplate_Text : FontString, GameFontNormal_NoShadow, UIWidgetBaseTextMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L103)
--- child of UIWidgetBaseCurrencyTemplate
--- @class UIWidgetBaseCurrencyTemplate_Flash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L58)
--- Template
--- @class UIWidgetBaseCurrencyTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseCurrencyTemplateMixin
--- @field LeadingText UIWidgetBaseCurrencyTemplate_LeadingText
--- @field Icon Texture
--- @field Text UIWidgetBaseCurrencyTemplate_Text
--- @field LineGlow Texture
--- @field SoftGlow Texture
--- @field StarBurst Texture
--- @field LineSheen Texture
--- @field Flash UIWidgetBaseCurrencyTemplate_Flash
--- @field ColoredStrings table<number, UIWidgetBaseCurrencyTemplate_LeadingText | UIWidgetBaseCurrencyTemplate_Text>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L150)
--- child of UIWidgetBaseSpellTemplate
--- @class UIWidgetBaseSpellTemplate_Text : FontString, GameFontNormal, UIWidgetBaseTextMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L176)
--- child of UIWidgetBaseSpellTemplate
--- @class UIWidgetBaseSpellTemplate_StackCount : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L123)
--- Template
--- @class UIWidgetBaseSpellTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseSpellTemplateMixin
--- @field Icon Texture
--- @field IconMask MaskTexture
--- @field CircleMask MaskTexture
--- @field Text UIWidgetBaseSpellTemplate_Text
--- @field Border Texture
--- @field DebuffBorder Texture
--- @field AmountBorder Texture
--- @field StackCount UIWidgetBaseSpellTemplate_StackCount
--- @field EarnedCheck Texture
--- @field ColoredStrings table<number, UIWidgetBaseSpellTemplate_Text>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L215)
--- child of UIWidgetBaseStatusBarPartitionTemplate
--- @class UIWidgetBaseStatusBarPartitionTemplate_FlashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L196)
--- Template
--- @class UIWidgetBaseStatusBarPartitionTemplate : Frame, UIWidgetBaseStatusBarPartitionTemplateMixin
--- @field Tex Texture
--- @field FlashOverlay Texture
--- @field FlashAnim UIWidgetBaseStatusBarPartitionTemplate_FlashAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L222)
--- Template
--- @class UIWidgetBaseStatusBarTemplate : StatusBar, UIWidgetTemplateTooltipFrame, UIWidgetBaseStatusBarTemplateMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L224)
--- Template
--- @class UIWidgetBaseStateIconTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseStateIconTemplateMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L252)
--- child of UIWidgetBaseTextureAndTextTemplate
--- @class UIWidgetBaseTextureAndTextTemplate_Text : FontString, GameFontNormalLarge, AutoScalingFontStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L259)
--- child of UIWidgetBaseTextureAndTextTemplate
--- @class UIWidgetBaseTextureAndTextTemplate_SoftGlow : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L267)
--- child of UIWidgetBaseTextureAndTextTemplate
--- @class UIWidgetBaseTextureAndTextTemplate_StarBurst : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L278)
--- child of UIWidgetBaseTextureAndTextTemplate
--- @class UIWidgetBaseTextureAndTextTemplate_Flash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L237)
--- Template
--- @class UIWidgetBaseTextureAndTextTemplate : Frame, UIWidgetTemplateTooltipFrame, ResizeLayoutFrame, UIWidgetBaseTextureAndTextTemplateMixin
--- @field Background Texture
--- @field Foreground Texture
--- @field Text UIWidgetBaseTextureAndTextTemplate_Text
--- @field SoftGlow UIWidgetBaseTextureAndTextTemplate_SoftGlow
--- @field StarBurst UIWidgetBaseTextureAndTextTemplate_StarBurst
--- @field Flash UIWidgetBaseTextureAndTextTemplate_Flash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L336)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_UncapturedSection : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L343)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_Progress : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L292)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_DangerGlowBackground : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L309)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_DangerGlowOverlay : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L317)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_CapturedGlow : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L325)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_CapturedGlowStar : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L357)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_DangerGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L367)
--- child of UIWidgetBaseControlZoneTemplate
--- @class UIWidgetBaseControlZoneTemplate_CapturedGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L289)
--- Template
--- @class UIWidgetBaseControlZoneTemplate : Frame, UIWidgetTemplateTooltipFrame, ResizeLayoutFrame, UIWidgetBaseControlZoneTemplateMixin
--- @field UncapturedSection UIWidgetBaseControlZoneTemplate_UncapturedSection
--- @field Progress UIWidgetBaseControlZoneTemplate_Progress
--- @field DangerGlowBackground UIWidgetBaseControlZoneTemplate_DangerGlowBackground
--- @field Zone Texture
--- @field DangerGlowOverlay UIWidgetBaseControlZoneTemplate_DangerGlowOverlay
--- @field CapturedGlow UIWidgetBaseControlZoneTemplate_CapturedGlow
--- @field CapturedGlowStar UIWidgetBaseControlZoneTemplate_CapturedGlowStar
--- @field DangerGlowAnim UIWidgetBaseControlZoneTemplate_DangerGlowAnim
--- @field CapturedGlowAnim UIWidgetBaseControlZoneTemplate_CapturedGlowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L393)
--- child of UIWidgetBaseScenarioHeaderTemplate
--- @class UIWidgetBaseScenarioHeaderTemplate_HeaderText : FontString, QuestTitleFont, AutoScalingFontStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L376)
--- Template
--- @class UIWidgetBaseScenarioHeaderTemplate : Frame, UIWidgetBaseTemplate, UIWidgetBaseScenarioHeaderTemplateMixin
--- @field Frame Texture
--- @field ThemeOverlay Texture
--- @field HeaderText UIWidgetBaseScenarioHeaderTemplate_HeaderText
--- @field DecorationBottomLeft Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L418)
--- child of UIWidgetBaseCircularStatusBarTemplate
--- @class UIWidgetBaseCircularStatusBarTemplate_Progress : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L415)
--- Template
--- @class UIWidgetBaseCircularStatusBarTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseCircularStatusBarTemplateMixin
--- @field Progress UIWidgetBaseCircularStatusBarTemplate_Progress

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L430)
--- Template
--- Adds itself to the parent with key `Tooltip`
--- @class UIWidgetBaseItemEmbeddedTooltipTemplate : GameTooltip, GameTooltipTemplate
--- @field IsEmbedded boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L445)
--- child of UIWidgetBaseItemTemplate
--- @class UIWidgetBaseItemTemplate_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L455)
--- child of UIWidgetBaseItemTemplate
--- @class UIWidgetBaseItemTemplate_ItemName : FontString, SystemFont_Med3, UIWidgetBaseTextMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L460)
--- child of UIWidgetBaseItemTemplate
--- @class UIWidgetBaseItemTemplate_InfoText : FontString, SystemFont_Med1, UIWidgetBaseTextMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L436)
--- Template
--- @class UIWidgetBaseItemTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseItemTemplateMixin
--- @field Icon Texture
--- @field Count UIWidgetBaseItemTemplate_Count
--- @field NameFrame Texture
--- @field ItemName UIWidgetBaseItemTemplate_ItemName
--- @field InfoText UIWidgetBaseItemTemplate_InfoText
--- @field IconBorder Texture
--- @field IconMask MaskTexture
--- @field EarnedCheck Texture
--- @field IconOverlay Texture
--- @field IconOverlay2 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L546)
--- child of UIWidgetBaseIconTemplate
--- @class UIWidgetBaseIconTemplate_GlowPulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L508)
--- Template
--- @class UIWidgetBaseIconTemplate : Frame, UIWidgetTemplateTooltipFrame, UIWidgetBaseIconTemplateMixin
--- @field Glow Texture
--- @field Icon Texture
--- @field IconMask MaskTexture
--- @field Frame Texture
--- @field GlowPulseAnim UIWidgetBaseIconTemplate_GlowPulseAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L576)
--- child of UIWidgetBaseButtonTemplate
--- @class UIWidgetBaseButtonTemplate_cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L582)
--- child of UIWidgetBaseButtonTemplate
--- @class UIWidgetBaseButtonTemplate_lossOfControlCooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L588)
--- child of UIWidgetBaseButtonTemplate
--- @class UIWidgetBaseButtonTemplate_chargeCooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIWidgets/Blizzard_UIWidgetTemplateBase.xml#L553)
--- Template
--- @class UIWidgetBaseButtonTemplate : Button, UIWidgetTemplateTooltipFrame, UIWidgetBaseButtonTemplateMixin
--- @field cooldown UIWidgetBaseButtonTemplate_cooldown
--- @field lossOfControlCooldown UIWidgetBaseButtonTemplate_lossOfControlCooldown
--- @field chargeCooldown UIWidgetBaseButtonTemplate_chargeCooldown
--- @field Icon Texture
--- @field NormalTexture Texture
--- @field HighlightTexture Texture
--- @field PushedTexture Texture

