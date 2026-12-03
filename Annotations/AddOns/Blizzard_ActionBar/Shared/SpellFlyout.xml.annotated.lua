--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.xml#L34)
--- child of SpellFlyoutPopupButtonBaseTemplate
--- @class SpellFlyoutPopupButtonBaseTemplate_GlyphActivateAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.xml#L50)
--- child of SpellFlyoutPopupButtonBaseTemplate
--- @class SpellFlyoutPopupButtonBaseTemplate_AbilityHighlightAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.xml#L3)
--- Template
--- @class SpellFlyoutPopupButtonBaseTemplate : CheckButton
--- @field buttonContext string # ButtonContext_SpellButton
--- @field GlyphIcon Texture
--- @field GlyphActivate Texture
--- @field AbilityHighlight Texture
--- @field GlyphTranslation Texture
--- @field GlyphActivateAnim SpellFlyoutPopupButtonBaseTemplate_GlyphActivateAnim
--- @field AbilityHighlightAnim SpellFlyoutPopupButtonBaseTemplate_AbilityHighlightAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.xml#L57)
--- Explicitly protected
--- Template
--- @class SpellFlyoutPopupButtonTemplate : CheckButton, SmallActionButtonTemplate, FlyoutPopupButtonTemplate, SecureFrameTemplate, SpellFlyoutPopupButtonBaseTemplate, SpellFlyoutPopupButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/SpellFlyout.xml#L68)
--- Explicitly protected
--- @class SpellFlyout : Frame, SecureFrameTemplate, GridLayoutFrame, FlyoutPopupTemplate, SpellFlyoutMixin
--- @field buttonTemplate string # SpellFlyoutPopupButtonTemplate
--- @field childXPadding number # 4
--- @field childYPadding number # 4
--- @field alwaysUpdateLayout boolean # true
--- @field stride number # 1
--- @field EditModeInputBlocker Frame
SpellFlyout = {}
SpellFlyout["buttonTemplate"] = "SpellFlyoutPopupButtonTemplate"
SpellFlyout["childXPadding"] = 4
SpellFlyout["childYPadding"] = 4
SpellFlyout["alwaysUpdateLayout"] = true
SpellFlyout["stride"] = 1

