--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L144)
--- child of TalentButtonArtTemplate
--- @class TalentButtonArtTemplate_SearchIcon : Frame, TalentButtonSearchIconTemplate
--- @field mouseoverSize number # 18

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L53)
--- child of TalentButtonArtTemplate
--- @class TalentButtonArtTemplate_SpendText : FontString, SystemFont16_Shadow_ThickOutline

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L65)
--- child of TalentButtonArtTemplate
--- @class TalentButtonArtTemplate_SpendTextShadow1 : FontString, SystemFont16_Shadow_ThickOutline

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L71)
--- child of TalentButtonArtTemplate
--- @class TalentButtonArtTemplate_SpendTextShadow2 : FontString, SystemFont16_Shadow_ThickOutline

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L77)
--- child of TalentButtonArtTemplate
--- @class TalentButtonArtTemplate_SpendTextShadow3 : FontString, SystemFont16_Shadow_ThickOutline

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L83)
--- child of TalentButtonArtTemplate
--- @class TalentButtonArtTemplate_SpendTextShadow4 : FontString, SystemFont16_Shadow_ThickOutline

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L119)
--- child of TalentButtonArtTemplate_Glow
--- @class TalentButtonArtTemplate_Glow_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L113)
--- child of TalentButtonArtTemplate
--- @class TalentButtonArtTemplate_Glow : Texture
--- @field Anim TalentButtonArtTemplate_Glow_Anim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L3)
--- Template
--- @class TalentButtonArtTemplate : Button, TalentDisplayTemplate, TalentButtonArtMixin
--- @field SearchIcon TalentButtonArtTemplate_SearchIcon
--- @field Shadow Texture
--- @field Icon Texture
--- @field DisabledOverlay Texture
--- @field StateBorder Texture
--- @field StateBorderHover Texture
--- @field SpendText TalentButtonArtTemplate_SpendText
--- @field SelectableIcon Texture
--- @field SpendTextShadow1 TalentButtonArtTemplate_SpendTextShadow1
--- @field SpendTextShadow2 TalentButtonArtTemplate_SpendTextShadow2
--- @field SpendTextShadow3 TalentButtonArtTemplate_SpendTextShadow3
--- @field SpendTextShadow4 TalentButtonArtTemplate_SpendTextShadow4
--- @field IconMask MaskTexture
--- @field DisabledOverlayMask MaskTexture
--- @field Glow TalentButtonArtTemplate_Glow
--- @field Ghost Texture
--- @field spendTextShadows table<number, TalentButtonArtTemplate_SpendTextShadow1 | TalentButtonArtTemplate_SpendTextShadow2 | TalentButtonArtTemplate_SpendTextShadow3 | TalentButtonArtTemplate_SpendTextShadow4>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L159)
--- Template
--- @class TalentButtonCircleTemplate : Button, TalentButtonArtTemplate
--- @field GetEdgeDiameterOffset any # TalentButtonArtMixin.GetCircleEdgeDiameterOffset
--- @field artSet any # TalentButtonArtMixin.ArtSet.Circle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L167)
--- Template
--- @class TalentButtonSmallCircleTemplate : Button, TalentButtonArtTemplate
--- @field buttonSizeScaleOverride number # 0.5
--- @field artSet any # TalentButtonArtMixin.ArtSet.LegionSmallCircle
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.Small

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L177)
--- Template
--- @class TalentButtonSquareTemplate : Button, TalentButtonArtTemplate
--- @field GetEdgeDiameterOffset any # TalentButtonArtMixin.GetSquareEdgeDiameterOffset
--- @field artSet any # TalentButtonArtMixin.ArtSet.Square

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L185)
--- Template
--- @class TalentButtonLegionSmallCircleTemplate : Button, TalentButtonSmallCircleTemplate
--- @field artSet any # TalentButtonArtMixin.ArtSet.LegionSmallCircle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L192)
--- Template
--- @class TalentButtonLegionCircleTemplate : Button, TalentButtonCircleTemplate
--- @field artSet any # TalentButtonArtMixin.ArtSet.LegionCircle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L198)
--- Template
--- @class TalentButtonLegionSquareTemplate : Button, TalentButtonSquareTemplate
--- @field artSet any # TalentButtonArtMixin.ArtSet.LegionSquare

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L204)
--- Template
--- @class TalentButtonLegionInfiniteNode : Button, TalentButtonCircleTemplate
--- @field buttonSizeScaleOverride number # 1.5
--- @field artSet any # TalentButtonArtMixin.ArtSet.LegionInfiniteCircle
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.LegionInfinite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L212)
--- Template
--- @class TalentButtonLargeSquareTemplate : Button, TalentButtonArtTemplate
--- @field artSet any # TalentButtonArtMixin.ArtSet.LargeSquare
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L220)
--- Template
--- @class TalentButtonLargeCircleTemplate : Button, TalentButtonArtTemplate
--- @field artSet any # TalentButtonArtMixin.ArtSet.LargeCircle
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L228)
--- Template
--- @class TalentButtonCircularGlowTemplate : Frame, AnimateWhileShownTemplate
--- @field GlowTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L246)
--- Template
--- @class TalentButtonCapstoneCircleTemplate : Button, TalentButtonArtTemplate
--- @field buttonSizeScaleOverride number # 1.6
--- @field artSet any # TalentButtonArtMixin.ArtSet.CapstoneCircle
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.CapstoneCircle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L255)
--- Template
--- @class TalentButtonCapstoneSquareTemplate : Button, TalentButtonArtTemplate
--- @field buttonSizeScaleOverride number # 1.6
--- @field artSet any # TalentButtonArtMixin.ArtSet.CapstoneSquare
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.CapstoneSquare

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L264)
--- Template
--- @class TalentButtonScenarioChallengeCircleTemplate : Button, TalentButtonArtTemplate
--- @field artSet any # TalentButtonArtMixin.ArtSet.ScenarioChallengeCircle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonArt.xml#L270)
--- Template
--- @class TalentButtonDelveChallengeCircleTemplate : Button, TalentButtonArtTemplate
--- @field artSet any # TalentButtonArtMixin.ArtSet.DelveChallengeCircle
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.DelveChallengeCircle
--- @field hideSelectableIcon boolean # true

