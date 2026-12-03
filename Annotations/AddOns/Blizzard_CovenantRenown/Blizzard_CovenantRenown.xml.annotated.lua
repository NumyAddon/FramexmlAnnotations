--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L30)
--- child of CovenantRenownRewardTemplate
--- @class CovenantRenownRewardTemplate_Name : FontString, GameFontNormalMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L4)
--- Template
--- @class CovenantRenownRewardTemplate : Frame, CovenantRenownRewardMixin
--- @field Toast Texture
--- @field Icon Texture
--- @field CircleMask MaskTexture
--- @field Name CovenantRenownRewardTemplate_Name
--- @field IconBorder Texture
--- @field Check Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L125)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_NineSlice : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L126)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_LevelSkipButton : Button, RewardTrackSkipLevelUpButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L131)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L150)
--- child of CovenantRenownFrame_HeaderFrame
--- @class CovenantRenownFrame_HeaderFrame_Level : FontString, Game32Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L136)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_HeaderFrame : Frame, CovenantRenownHeaderFrameMixin
--- @field Background Texture
--- @field Level CovenantRenownFrame_HeaderFrame_Level
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L170)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_CelebrationModelScene : ModelScene, ScriptAnimatedModelSceneTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L176)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_TrackFrame : Frame, RewardTrackFrameTemplate
--- @field elementTemplate string # RenownLevelTemplate
--- @field scrollStartSound any # SOUNDKIT.UI_COVENANT_RENOWN_SLIDE_START
--- @field scrollStopSound any # SOUNDKIT.UI_COVENANT_RENOWN_SLIDE_STOP
--- @field scrollCenterChangeSound any # SOUNDKIT.UI_COVENANT_RENOWN_SLIDE_START

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L187)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_LevelModelScene : ModelScene, ScriptAnimatedModelSceneTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L193)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_FinalToast : Frame, CovenantCelebrationBannerTemplate
--- @field SlabTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L109)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_Header : FontString, Fancy32Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L117)
--- child of CovenantRenownFrame
--- @class CovenantRenownFrame_PreviewText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CovenantRenown/Blizzard_CovenantRenown.xml#L65)
--- @class CovenantRenownFrame : Frame, CovenantRenownMixin
--- @field NineSlice CovenantRenownFrame_NineSlice
--- @field LevelSkipButton CovenantRenownFrame_LevelSkipButton
--- @field CloseButton CovenantRenownFrame_CloseButton
--- @field HeaderFrame CovenantRenownFrame_HeaderFrame
--- @field CelebrationModelScene CovenantRenownFrame_CelebrationModelScene
--- @field TrackFrame CovenantRenownFrame_TrackFrame
--- @field LevelModelScene CovenantRenownFrame_LevelModelScene
--- @field FinalToast CovenantRenownFrame_FinalToast
--- @field Background Texture
--- @field BackgroundShadow Texture
--- @field CelebrationModelSceneTarget Texture
--- @field SelectedLevelGlow Texture
--- @field TitleDivider Texture
--- @field Divider Texture
--- @field Anima Texture
--- @field Header CovenantRenownFrame_Header
--- @field PreviewText CovenantRenownFrame_PreviewText
CovenantRenownFrame = {}

