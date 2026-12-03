--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L43)
--- child of HousingModelPreviewTemplate_NameContainer
--- @class HousingModelPreviewTemplate_NameContainer_PlacementCost : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L49)
--- child of HousingModelPreviewTemplate_NameContainer
--- @class HousingModelPreviewTemplate_NameContainer_Name : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L35)
--- child of HousingModelPreviewTemplate
--- @class HousingModelPreviewTemplate_NameContainer : Frame, ResizeLayoutFrame
--- @field PlacementCost HousingModelPreviewTemplate_NameContainer_PlacementCost
--- @field Name HousingModelPreviewTemplate_NameContainer_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L99)
--- child of HousingModelPreviewTemplate_TextContainer
--- @class HousingModelPreviewTemplate_TextContainer_DyeDisplay : Frame, HousingCatalogDyeDisplayTemplate
--- @field spacingAdjust number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L69)
--- child of HousingModelPreviewTemplate_TextContainer
--- @class HousingModelPreviewTemplate_TextContainer_SourceInfo : FontString, GameFontHighlight
--- @field layoutIndex number # 1
--- @field expand boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L76)
--- child of HousingModelPreviewTemplate_TextContainer
--- @class HousingModelPreviewTemplate_TextContainer_CollectionBonus : FontString, GameFontHighlight
--- @field layoutIndex number # 2
--- @field expand boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L83)
--- child of HousingModelPreviewTemplate_TextContainer
--- @class HousingModelPreviewTemplate_TextContainer_DyesLabel : FontString, GameFontNormal
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L89)
--- child of HousingModelPreviewTemplate_TextContainer
--- @class HousingModelPreviewTemplate_TextContainer_NumOwned : FontString, GameFontHighlight
--- @field layoutIndex number # 4
--- @field expand boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L59)
--- child of HousingModelPreviewTemplate
--- @class HousingModelPreviewTemplate_TextContainer : Frame, VerticalLayoutFrame
--- @field spacing number # 5
--- @field DyeDisplay HousingModelPreviewTemplate_TextContainer_DyeDisplay
--- @field SourceInfo HousingModelPreviewTemplate_TextContainer_SourceInfo
--- @field CollectionBonus HousingModelPreviewTemplate_TextContainer_CollectionBonus
--- @field DyesLabel HousingModelPreviewTemplate_TextContainer_DyesLabel
--- @field NumOwned HousingModelPreviewTemplate_TextContainer_NumOwned

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L109)
--- child of HousingModelPreviewTemplate
--- @class HousingModelPreviewTemplate_ModelScene : ModelScene, PanningModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L115)
--- child of HousingModelPreviewTemplate
--- @class HousingModelPreviewTemplate_ModelSceneControls : Frame, ModelSceneControlFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L120)
--- child of HousingModelPreviewTemplate
--- @class HousingModelPreviewTemplate_VariantLeftButton : Button, RewardTrackArtButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L125)
--- child of HousingModelPreviewTemplate
--- @class HousingModelPreviewTemplate_VariantRightButton : Button, RewardTrackArtButtonTemplate
--- @field direction number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L13)
--- child of HousingModelPreviewTemplate
--- @class HousingModelPreviewTemplate_PreviewUnavailableText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L2)
--- Template
--- @class HousingModelPreviewTemplate : Frame, HousingModelPreviewMixin
--- @field NameContainer HousingModelPreviewTemplate_NameContainer
--- @field TextContainer HousingModelPreviewTemplate_TextContainer
--- @field ModelScene HousingModelPreviewTemplate_ModelScene
--- @field ModelSceneControls HousingModelPreviewTemplate_ModelSceneControls
--- @field VariantLeftButton HousingModelPreviewTemplate_VariantLeftButton
--- @field VariantRightButton HousingModelPreviewTemplate_VariantRightButton
--- @field PreviewBackground Texture
--- @field PreviewUnavailableText HousingModelPreviewTemplate_PreviewUnavailableText
--- @field PreviewCornerLeft Texture
--- @field PreviewCornerRight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L145)
--- child of HousingModelPreviewFrame
--- @class HousingModelPreviewFrame_ModelPreview : Frame, HousingModelPreviewTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L712)
--- child of HousingModelPreviewFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
HousingModelPreviewFrameInset = {}
HousingModelPreviewFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L706)
--- child of HousingModelPreviewFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
HousingModelPreviewFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L689)
--- child of HousingModelPreviewFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
HousingModelPreviewFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingModelPreview/Blizzard_HousingModelPreview.xml#L139)
--- @class HousingModelPreviewFrame : Frame, ButtonFrameTemplate, HousingModelPreviewFrameMixin
--- @field ModelPreview HousingModelPreviewFrame_ModelPreview
HousingModelPreviewFrame = {}
HousingModelPreviewFrame["Inset"] = HousingModelPreviewFrameInset -- inherited
HousingModelPreviewFrame["CloseButton"] = HousingModelPreviewFrameCloseButton -- inherited
HousingModelPreviewFrame["Bg"] = HousingModelPreviewFrameBg -- inherited
HousingModelPreviewFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

