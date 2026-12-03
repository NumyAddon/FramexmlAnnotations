--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L13)
--- child of SpellBookItemAutoCastTemplate_Shine
--- @class SpellBookItemAutoCastTemplate_Shine_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L7)
--- child of SpellBookItemAutoCastTemplate
--- @class SpellBookItemAutoCastTemplate_Shine : Texture
--- @field Anim SpellBookItemAutoCastTemplate_Shine_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L4)
--- Template
--- @class SpellBookItemAutoCastTemplate : Frame, AutoCastOverlayMixin
--- @field Shine SpellBookItemAutoCastTemplate_Shine
--- @field Mask MaskTexture
--- @field Corners Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L73)
--- child of SpellBookItemTemplate_TextContainer
--- @class SpellBookItemTemplate_TextContainer_Name : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L80)
--- child of SpellBookItemTemplate_TextContainer
--- @class SpellBookItemTemplate_TextContainer_SubName : FontString, SystemFont_Med1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L87)
--- child of SpellBookItemTemplate_TextContainer
--- @class SpellBookItemTemplate_TextContainer_RequiredLevel : FontString, SystemFont_Med1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L64)
--- child of SpellBookItemTemplate
--- @class SpellBookItemTemplate_TextContainer : Frame, ResizeLayoutFrame
--- @field Name SpellBookItemTemplate_TextContainer_Name
--- @field SubName SpellBookItemTemplate_TextContainer_SubName
--- @field RequiredLevel SpellBookItemTemplate_TextContainer_RequiredLevel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L250)
--- child of SpellBookItemTemplate_Button
--- @class SpellBookItemTemplate_Button_AutoCastOverlay : Frame, SpellBookItemAutoCastTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L256)
--- child of SpellBookItemTemplate_Button
--- @class SpellBookItemTemplate_Button_Cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L262)
--- child of SpellBookItemTemplate_Button
--- @class SpellBookItemTemplate_Button_FxModelScene : ModelScene, ScriptAnimatedModelSceneTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L158)
--- child of SpellBookItemTemplate_Button_BorderSheen
--- @class SpellBookItemTemplate_Button_BorderSheen_Anim : AnimationGroup, VisibleWhilePlayingAnimGroupTemplate, SyncedAnimGroupTemplate
--- @field syncKey string # SpellBookItemLoops

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L153)
--- child of SpellBookItemTemplate_Button
--- @class SpellBookItemTemplate_Button_BorderSheen : Texture
--- @field Anim SpellBookItemTemplate_Button_BorderSheen_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L233)
--- child of SpellBookItemTemplate_Button_ActionBarHighlight
--- @class SpellBookItemTemplate_Button_ActionBarHighlight_Anim : AnimationGroup, VisibleWhilePlayingAnimGroupTemplate, SyncedAnimGroupTemplate
--- @field syncKey string # SpellBookItemLoops

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L227)
--- child of SpellBookItemTemplate_Button
--- @class SpellBookItemTemplate_Button_ActionBarHighlight : Texture
--- @field Anim SpellBookItemTemplate_Button_ActionBarHighlight_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L97)
--- child of SpellBookItemTemplate
--- @class SpellBookItemTemplate_Button : Button, FlyoutButtonTemplate, SpellBookItemButtonMixin
--- @field popupDirection string # RIGHT
--- @field popupOffset number # 9
--- @field popupCrossAxisSize number # 42
--- @field openArrowOffset number # 2
--- @field closedArrowOffset number # 4
--- @field buttonContext string # ButtonContext_SpellButton
--- @field AutoCastOverlay SpellBookItemTemplate_Button_AutoCastOverlay
--- @field Cooldown SpellBookItemTemplate_Button_Cooldown
--- @field FxModelScene SpellBookItemTemplate_Button_FxModelScene
--- @field TrainableShadow Texture
--- @field BorderShadow Texture
--- @field Icon Texture
--- @field Border Texture
--- @field TrainableBackplate Texture
--- @field IconHighlight Texture
--- @field BorderSheen SpellBookItemTemplate_Button_BorderSheen
--- @field BorderSheenMask MaskTexture
--- @field LevelLinkIconCover Texture
--- @field ClickBindingIconCover Texture
--- @field AssistedCombatIconCover Texture
--- @field GlyphIcon Texture
--- @field GlyphHighlight Texture
--- @field GlyphActivateHighlight Texture
--- @field IconMask MaskTexture
--- @field LevelLinkLock Texture
--- @field GlyphActiveIcon Texture
--- @field ActionBarHighlight SpellBookItemTemplate_Button_ActionBarHighlight
--- @field ClickBindingHighlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L281)
--- child of SpellBookItemTemplate
--- @class SpellBookItemTemplate_GlyphHighlightAnim : AnimationGroup, TargetsVisibleWhilePlayingAnimGroupTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L285)
--- child of SpellBookItemTemplate
--- @class SpellBookItemTemplate_GlyphActivateAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L40)
--- Template
--- @class SpellBookItemTemplate : Frame, SpellBookItemMixin
--- @field cellSize number # 1
--- @field unlearnedTextAlpha number # 0.6
--- @field unlearnedIconAlpha number # 0.6
--- @field defaultBackplateAlpha number # 0.25
--- @field hoverBackplateAlpha number # 1
--- @field iconHighlightHoverAlpha number # 0.35
--- @field iconHighlightPressAlpha number # 0.65
--- @field TextContainer SpellBookItemTemplate_TextContainer
--- @field Button SpellBookItemTemplate_Button
--- @field Backplate Texture
--- @field GlyphHighlightAnim SpellBookItemTemplate_GlyphHighlightAnim
--- @field GlyphActivateAnim SpellBookItemTemplate_GlyphActivateAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/SpellBook/Blizzard_SpellBookItem.xml#L308)
--- Template
--- @class SpellBookOutfitItemTemplate : Frame, SpellBookItemTemplate, SpellBookOutfitItemMixin

