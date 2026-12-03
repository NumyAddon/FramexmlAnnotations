--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L4)
--- Template
--- @class HeroTalentsTreeContainerTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L10)
--- Template
--- @class HeroTalentsTreeNodesContainerTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L162)
--- child of HeroTalentSpecButtonTemplate
--- @class HeroTalentSpecButtonTemplate_SearchIcon : Frame, TalentButtonSearchIconTemplate
--- @field mouseoverSize number # 25

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L63)
--- child of HeroTalentSpecButtonTemplate_HeroClassIconSheen
--- @class HeroTalentSpecButtonTemplate_HeroClassIconSheen_Anim : AnimationGroup, SyncedAnimGroupTemplate
--- @field syncKey any # ClassTalentBorderSheenSyncKey

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L57)
--- child of HeroTalentSpecButtonTemplate
--- @class HeroTalentSpecButtonTemplate_HeroClassIconSheen : Texture
--- @field Anim HeroTalentSpecButtonTemplate_HeroClassIconSheen_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L143)
--- child of HeroTalentSpecButtonTemplate_HeroClassRingBorderSheen
--- @class HeroTalentSpecButtonTemplate_HeroClassRingBorderSheen_Anim : AnimationGroup, SyncedAnimGroupTemplate
--- @field syncKey any # ClassTalentBorderSheenSyncKey

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L137)
--- child of HeroTalentSpecButtonTemplate
--- @class HeroTalentSpecButtonTemplate_HeroClassRingBorderSheen : Texture
--- @field Anim HeroTalentSpecButtonTemplate_HeroClassRingBorderSheen_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L19)
--- child of HeroTalentSpecButtonTemplate
--- @class HeroTalentSpecButtonTemplate_ChoiceGlowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L25)
--- child of HeroTalentSpecButtonTemplate
--- @class HeroTalentSpecButtonTemplate_HeroClassPassiveAnim : AnimationGroup, TargetsVisibleWhilePlayingAnimGroupTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L16)
--- Template
--- @class HeroTalentSpecButtonTemplate : Button, HeroSpecButtonMixin
--- @field SearchIcon HeroTalentSpecButtonTemplate_SearchIcon
--- @field ChoiceBackground Texture
--- @field ChoiceBackground2 Texture
--- @field Icon1 Texture
--- @field Icon2 Texture
--- @field Icon1Hover Texture
--- @field Icon2Hover Texture
--- @field Icon1Anim Texture
--- @field HeroClassIconSheen HeroTalentSpecButtonTemplate_HeroClassIconSheen
--- @field HeroClassIconSheenMask MaskTexture
--- @field IconMask MaskTexture
--- @field Icon1SplitMask MaskTexture
--- @field Icon2SplitMask MaskTexture
--- @field Border Texture
--- @field ChoiceBorder Texture
--- @field BorderHover Texture
--- @field ChoiceBorderHover Texture
--- @field LockedOverlay Texture
--- @field HeroClassRingBorderSheen HeroTalentSpecButtonTemplate_HeroClassRingBorderSheen
--- @field HeroClassRingBorderSheenMask MaskTexture
--- @field ChoiceGlowAnim HeroTalentSpecButtonTemplate_ChoiceGlowAnim
--- @field HeroClassPassiveAnim HeroTalentSpecButtonTemplate_HeroClassPassiveAnim
--- @field Icon1Textures table<number, Texture>
--- @field Icon2Textures table<number, Texture>
--- @field IconSplitMasks table<number, MaskTexture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L187)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_HeroSpecButton : Button, HeroTalentSpecButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L208)
--- child of HeroTalentsContainerTemplate_CurrencyFrame
--- @class HeroTalentsContainerTemplate_CurrencyFrame_Text : FontString, SystemFont_Huge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L192)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_CurrencyFrame : Frame
--- @field Background Texture
--- @field Text HeroTalentsContainerTemplate_CurrencyFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L214)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_CollapseButton : Button, HeroTalentCollapseButtonMixin
--- @field expandedAtlas string # talents-heroclass-ring-minimize-hide
--- @field collapsedAtlas string # talents-heroclass-ring-minimize-show
--- @field Texture Texture
--- @field TextureHover Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L237)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_PreviewContainer : Frame, HeroTalentsTreeContainerTemplate
--- @field Background Texture
--- @field BlankNodes Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L286)
--- child of HeroTalentsContainerTemplate_ExpandedContainer
--- @class HeroTalentsContainerTemplate_ExpandedContainer_NodesContainer : Frame, HeroTalentsTreeNodesContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L267)
--- child of HeroTalentsContainerTemplate_ExpandedContainer_HeroClassBackplateFullSheen
--- @class HeroTalentsContainerTemplate_ExpandedContainer_HeroClassBackplateFullSheen_Anim : AnimationGroup, SyncedAnimGroupTemplate
--- @field syncKey any # ClassTalentBorderSheenSyncKey

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L261)
--- child of HeroTalentsContainerTemplate_ExpandedContainer
--- @class HeroTalentsContainerTemplate_ExpandedContainer_HeroClassBackplateFullSheen : Texture
--- @field Anim HeroTalentsContainerTemplate_ExpandedContainer_HeroClassBackplateFullSheen_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L253)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_ExpandedContainer : Frame, HeroTalentsTreeContainerTemplate
--- @field NodesContainer HeroTalentsContainerTemplate_ExpandedContainer_NodesContainer
--- @field Background Texture
--- @field HeroClassBackplateFullSheen HeroTalentsContainerTemplate_ExpandedContainer_HeroClassBackplateFullSheen
--- @field HeroClassBackplateFullSheenMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L337)
--- child of HeroTalentsContainerTemplate_CollapsedContainer
--- @class HeroTalentsContainerTemplate_CollapsedContainer_NodesContainer : Frame, HeroTalentsTreeNodesContainerTemplate, VerticalLayoutFrame
--- @field topPadding number # -4
--- @field bottomPadding number # 23
--- @field spacing number # 15

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L303)
--- child of HeroTalentsContainerTemplate_CollapsedContainer
--- @class HeroTalentsContainerTemplate_CollapsedContainer_BackgroundTop : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L313)
--- child of HeroTalentsContainerTemplate_CollapsedContainer
--- @class HeroTalentsContainerTemplate_CollapsedContainer_BackgroundBottom : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L323)
--- child of HeroTalentsContainerTemplate_CollapsedContainer
--- @class HeroTalentsContainerTemplate_CollapsedContainer_BackgroundMiddle : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L294)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_CollapsedContainer : Frame, HeroTalentsTreeContainerTemplate, ResizeLayoutFrame
--- @field fixedWidth number # 128
--- @field heightPadding number # 109
--- @field NodesContainer HeroTalentsContainerTemplate_CollapsedContainer_NodesContainer
--- @field BackgroundTop HeroTalentsContainerTemplate_CollapsedContainer_BackgroundTop
--- @field BackgroundBottom HeroTalentsContainerTemplate_CollapsedContainer_BackgroundBottom
--- @field BackgroundMiddle HeroTalentsContainerTemplate_CollapsedContainer_BackgroundMiddle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L396)
--- child of HeroTalentsUnlockedAnimFrame
--- @class HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Rune : Texture
--- @field replaceWithClassVisual boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L404)
--- child of HeroTalentsUnlockedAnimFrame
--- @class HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneFlipped : Texture
--- @field replaceWithClassVisual boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L413)
--- child of HeroTalentsUnlockedAnimFrame
--- @class HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Rune2 : Texture
--- @field replaceWithClassVisual boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L421)
--- child of HeroTalentsUnlockedAnimFrame
--- @class HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneFlipped2 : Texture
--- @field replaceWithClassVisual boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L440)
--- child of HeroTalentsUnlockedAnimFrame
--- @class HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneStatic : Texture
--- @field replaceWithClassVisual boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L542)
--- child of HeroTalentsUnlockedAnimFrame
--- @class HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L346)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame : Frame, HeroTalentsUnlockedAnimFrameMixin
--- @field BlackCover Texture
--- @field BlackCover2 Texture
--- @field Titans Texture
--- @field Titans2 Texture
--- @field HeroClassAnimBackgroundRunes Texture
--- @field HeroClassAnimBackgroundRunes2 Texture
--- @field PadlockAnim Texture
--- @field Rune HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Rune
--- @field RuneFlipped HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneFlipped
--- @field Rune2 HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Rune2
--- @field RuneFlipped2 HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneFlipped2
--- @field RingLargeFlip Texture
--- @field RingLargeFlip2 Texture
--- @field RuneStatic HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneStatic
--- @field Sunburst Texture
--- @field RingLarge Texture
--- @field RingSmall Texture
--- @field RingConstellation Texture
--- @field OrbActivated Texture
--- @field OrbActivated2 Texture
--- @field Starfield Texture
--- @field Glowies Texture
--- @field Glowies2 Texture
--- @field BackplateGlow Texture
--- @field BackplateGlow2 Texture
--- @field BackplateIntroGlow Texture
--- @field BackplateIntroGlow2 Texture
--- @field LensflareLine Texture
--- @field LensflareLine3 Texture
--- @field LensflareLine2 Texture
--- @field Anim HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Anim
--- @field Textures table<number, Texture | HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Rune | HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneFlipped | HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_Rune2 | HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneFlipped2 | HeroTalentsContainerTemplate_HeroTalentsUnlockedAnimFrame_RuneStatic>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L616)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_HeroSpecLabel : FontString, SystemFont_Shadow_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L622)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_ChooseSpecLabel1 : FontString, System15Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L634)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_ChooseSpecLabel2 : FontString, SystemFont_Shadow_Huge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L641)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_LockedLabel1 : FontString, SystemFont_Shadow_Large2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L647)
--- child of HeroTalentsContainerTemplate
--- @class HeroTalentsContainerTemplate_LockedLabel2 : FontString, SystemFont_Shadow_Med3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_HeroTalentsContainer.xml#L180)
--- Template
--- @class HeroTalentsContainerTemplate : Frame, HeroTalentsContainerMixin
--- @field helpTipOffsetX number # -10
--- @field helpTipOffsetY number # -62
--- @field HeroSpecButton HeroTalentsContainerTemplate_HeroSpecButton
--- @field CurrencyFrame HeroTalentsContainerTemplate_CurrencyFrame
--- @field CollapseButton HeroTalentsContainerTemplate_CollapseButton
--- @field PreviewContainer HeroTalentsContainerTemplate_PreviewContainer
--- @field ExpandedContainer HeroTalentsContainerTemplate_ExpandedContainer
--- @field CollapsedContainer HeroTalentsContainerTemplate_CollapsedContainer
--- @field HeroSpecLabel HeroTalentsContainerTemplate_HeroSpecLabel
--- @field ChooseSpecLabel1 HeroTalentsContainerTemplate_ChooseSpecLabel1
--- @field ChooseSpecLabel2 HeroTalentsContainerTemplate_ChooseSpecLabel2
--- @field LockedLabel1 HeroTalentsContainerTemplate_LockedLabel1
--- @field LockedLabel2 HeroTalentsContainerTemplate_LockedLabel2
--- @field ChooseSpecLabels table<number, HeroTalentsContainerTemplate_ChooseSpecLabel1 | HeroTalentsContainerTemplate_ChooseSpecLabel2>
--- @field LockedLabels table<number, HeroTalentsContainerTemplate_LockedLabel1 | HeroTalentsContainerTemplate_LockedLabel2>

