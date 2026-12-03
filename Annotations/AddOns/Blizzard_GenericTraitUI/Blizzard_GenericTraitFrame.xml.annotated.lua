--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L2)
--- Template
--- @class GenericTraitEmptyNodeOverlayTemplate : Frame, GenericTraitEmptyNodeOverlayMixin
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L43)
--- child of GenericTraitFrame
--- @class GenericTraitFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L49)
--- child of GenericTraitFrame
--- @class GenericTraitFrame_NineSlice : Frame, NineSlicePanelTemplate
--- @field layoutType string # UniqueCornersLayout
--- @field layoutTextureKit string # none
--- @field DetailTop Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L76)
--- child of GenericTraitFrame_FrameTitleContainer
--- @class GenericTraitFrame_FrameTitleContainer_FrameTitle : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L69)
--- child of GenericTraitFrame
--- @class GenericTraitFrame_FrameTitleContainer : Frame
--- @field FrameTitle GenericTraitFrame_FrameTitleContainer_FrameTitle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L92)
--- child of GenericTraitFrame_Header
--- @class GenericTraitFrame_Header_Title : FontString, Fancy24Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L85)
--- child of GenericTraitFrame
--- @class GenericTraitFrame_Header : Frame
--- @field Title GenericTraitFrame_Header_Title
--- @field TitleDivider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L111)
--- child of GenericTraitFrame
--- @class GenericTraitFrame_Inset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L135)
--- child of GenericTraitFrame_Currency
--- @class GenericTraitFrame_Currency_UnspentPointsCount : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L117)
--- child of GenericTraitFrame
--- @class GenericTraitFrame_Currency : Button, GenericTraitFrameCurrencyFrameMixin
--- @field CurrencyBackground Texture
--- @field UnspentPointsCount GenericTraitFrame_Currency_UnspentPointsCount

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GenericTraitUI/Blizzard_GenericTraitFrame.xml#L10)
--- @class GenericTraitFrame : Frame, AutoCommitTraitFrameTemplate, GenericTraitFrameMixin
--- @field getEdgeTemplateType any # GenericTraitUtil.GetEdgeTemplateType
--- @field topPadding number # 22
--- @field leftPadding number # 3
--- @field bottomPadding number # 3
--- @field rightPadding number # 3
--- @field basePanOffsetX number # 0
--- @field basePanOffsetY number # 0
--- @field refreshOnShow boolean # true
--- @field CloseButton GenericTraitFrame_CloseButton
--- @field NineSlice GenericTraitFrame_NineSlice
--- @field FrameTitleContainer GenericTraitFrame_FrameTitleContainer
--- @field Header GenericTraitFrame_Header
--- @field Inset GenericTraitFrame_Inset
--- @field Currency GenericTraitFrame_Currency
--- @field Background Texture
--- @field BorderOverlay Texture
GenericTraitFrame = {}
GenericTraitFrame["getEdgeTemplateType"] = GenericTraitUtil.GetEdgeTemplateType
GenericTraitFrame["topPadding"] = 22
GenericTraitFrame["leftPadding"] = 3
GenericTraitFrame["bottomPadding"] = 3
GenericTraitFrame["rightPadding"] = 3
GenericTraitFrame["basePanOffsetX"] = 0
GenericTraitFrame["basePanOffsetY"] = 0
GenericTraitFrame["refreshOnShow"] = true
GenericTraitFrame["disabledOverlayAlpha"] = 0 -- inherited
GenericTraitFrame["defaultSelectSound"] = SOUNDKIT.UI_CLASS_TALENT_LEARN_TALENT -- inherited
GenericTraitFrame["defaultDeselectSound"] = SOUNDKIT.UI_CLASS_TALENT_NODE_REFUND -- inherited
GenericTraitFrame["purchaseConfirmationString"] = GENERIC_TRAIT_FRAME_CONFIRM_PURCHASE -- inherited
GenericTraitFrame["purchaseConfirmationFormatString"] = GENERIC_TRAIT_FRAME_CONFIRM_PURCHASE_FORMAT -- inherited
GenericTraitFrame["getTemplateType"] = TalentButtonUtil.GetTemplateForTalentType -- inherited
GenericTraitFrame["getSpecializedMixin"] = TalentButtonUtil.GetSpecializedMixin -- inherited
GenericTraitFrame["getSpecializedChoiceMixin"] = TalentButtonUtil.GetSpecializedChoiceMixin -- inherited
GenericTraitFrame["buttonSize"] = 40 -- inherited
GenericTraitFrame["enableZoomAndPan"] = true -- inherited
GenericTraitFrame["excludeStagedChangesForCurrencies"] = false -- inherited
GenericTraitFrame["maximumCommitTime"] = 3 -- inherited
GenericTraitFrame["enableCommitCastBar"] = false -- inherited
GenericTraitFrame["enableCommitSpinner"] = false -- inherited
GenericTraitFrame["enableCommitEndFlash"] = false -- inherited

