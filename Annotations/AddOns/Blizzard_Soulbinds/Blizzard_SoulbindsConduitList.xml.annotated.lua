--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L10)
--- child of ConduitButtonGlow
--- @class ConduitButtonGlow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L4)
--- Template
--- @class ConduitButtonGlow : Texture
--- @field Anim ConduitButtonGlow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L166)
--- child of ConduitListConduitButtonTemplate
--- @class ConduitListConduitButtonTemplate_Spec : Button
--- @field Icon Texture
--- @field IconOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L88)
--- child of ConduitListConduitButtonTemplate_IconPulse
--- @class ConduitListConduitButtonTemplate_IconPulse_Anim : AnimationGroup, VisibleWhilePlayingAnimGroupTemplate
--- @field FadeIn Alpha
--- @field FadeOut Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L82)
--- child of ConduitListConduitButtonTemplate
--- @class ConduitListConduitButtonTemplate_IconPulse : Texture
--- @field Anim ConduitListConduitButtonTemplate_IconPulse_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L102)
--- child of ConduitListConduitButtonTemplate_IconOverlayPulse
--- @class ConduitListConduitButtonTemplate_IconOverlayPulse_Anim : AnimationGroup, VisibleWhilePlayingAnimGroupTemplate
--- @field FadeIn Alpha
--- @field FadeOut Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L97)
--- child of ConduitListConduitButtonTemplate
--- @class ConduitListConduitButtonTemplate_IconOverlayPulse : Texture
--- @field Anim ConduitListConduitButtonTemplate_IconOverlayPulse_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L134)
--- child of ConduitListConduitButtonTemplate
--- @class ConduitListConduitButtonTemplate_ConduitName : FontString, SystemFont_Shadow_Med1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L137)
--- child of ConduitListConduitButtonTemplate
--- @class ConduitListConduitButtonTemplate_ItemLevel : FontString, SystemFont_Shadow_Small

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L16)
--- Template
--- @class ConduitListConduitButtonTemplate : Button, ConduitListConduitButtonMixin
--- @field Spec ConduitListConduitButtonTemplate_Spec
--- @field Icon Texture
--- @field Icon2 Texture
--- @field IconDark Texture
--- @field IconGlassOverlay Texture
--- @field IconOverlay Texture
--- @field IconPulse ConduitListConduitButtonTemplate_IconPulse
--- @field IconOverlayPulse ConduitListConduitButtonTemplate_IconOverlayPulse
--- @field IconOverlay2 Texture
--- @field PendingBackground Texture
--- @field IconOverlayDark Texture
--- @field ConduitName ConduitListConduitButtonTemplate_ConduitName
--- @field ItemLevel ConduitListConduitButtonTemplate_ItemLevel
--- @field Pending Texture
--- @field Hovers table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L230)
--- child of ConduitListSectionTemplate_CategoryButton_Container
--- @class ConduitListSectionTemplate_CategoryButton_Container_Name : FontString, SystemFont_Shadow_Med1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L216)
--- child of ConduitListSectionTemplate_CategoryButton
--- @class ConduitListSectionTemplate_CategoryButton_Container : Frame
--- @field ExpandableIcon Texture
--- @field Name ConduitListSectionTemplate_CategoryButton_Container_Name
--- @field ConduitIcon Texture
--- @field Hovers table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L210)
--- child of ConduitListSectionTemplate
--- @class ConduitListSectionTemplate_CategoryButton : Button, ConduitListCategoryButtonMixin
--- @field Container ConduitListSectionTemplate_CategoryButton_Container

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L254)
--- child of ConduitListSectionTemplate
--- @class ConduitListSectionTemplate_Container : Frame, ResizeLayoutFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L260)
--- child of ConduitListSectionTemplate
--- @class ConduitListSectionTemplate_Spacer : Frame
--- @field layoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L202)
--- Template
--- @class ConduitListSectionTemplate : EventFrame, ResizeLayoutFrame, ConduitListSectionMixin
--- @field Spacer Frame | ConduitListSectionTemplate_Spacer
--- @field CategoryButton ConduitListSectionTemplate_CategoryButton
--- @field Container ConduitListSectionTemplate_Container

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L278)
--- child of ConduitListTemplate
--- @class ConduitListTemplate_ScrollBar : EventFrame, OribosScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L284)
--- child of ConduitListTemplate
--- @class ConduitListTemplate_ScrollBox : Frame, WowScrollBoxList
--- @field lowerShadow string # Soulbinds_Collection_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L300)
--- child of ConduitListTemplate_Clip
--- @class ConduitListTemplate_Clip_ModelScene : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L303)
--- child of ConduitListTemplate_Clip
--- @class ConduitListTemplate_Clip_Effects : Frame
--- @field Glows table<number, ConduitButtonGlow>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L294)
--- child of ConduitListTemplate
--- @class ConduitListTemplate_Clip : Frame
--- @field ModelScene ConduitListTemplate_Clip_ModelScene
--- @field Effects ConduitListTemplate_Clip_Effects

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Soulbinds/Blizzard_SoulbindsConduitList.xml#L275)
--- Template
--- @class ConduitListTemplate : Frame, ConduitListMixin
--- @field ScrollBar ConduitListTemplate_ScrollBar
--- @field ScrollBox ConduitListTemplate_ScrollBox
--- @field Clip ConduitListTemplate_Clip

