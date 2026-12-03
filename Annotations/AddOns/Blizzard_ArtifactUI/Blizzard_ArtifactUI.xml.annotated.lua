--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L4)
--- Template
--- @class ArtifactFrameTabButtonTemplate : Button, PanelTabButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L13)
--- @class ArtifactFrameUnderlay : Frame, ArtifactFrameUnderlayMixin
ArtifactFrameUnderlay = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L33)
--- child of ArtifactFrame
--- @class ArtifactFrame_VisitForgeOverlay : Frame
--- @field Background Texture
--- @field Text FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L53)
--- child of ArtifactFrame
--- @class ArtifactFrame_BorderFrame : Frame
--- @field ForgeBottomLeftCorner Texture
--- @field ForgeBottomRightCorner Texture
--- @field ForgeTopRightCorner Texture
--- @field ForgeTopBorder Texture
--- @field ForgeBottomBorder Texture
--- @field ForgeRightBorder Texture
--- @field ForgeLeftBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L142)
--- child of ArtifactFrame_ForgeBadgeFrame
--- @class ArtifactFrame_ForgeBadgeFrame_ForgeLevelLabel : FontString, SystemFont_Shadow_Med2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L109)
--- child of ArtifactFrame
--- @class ArtifactFrame_ForgeBadgeFrame : Frame
--- @field ItemIcon Texture
--- @field CircleMask MaskTexture
--- @field ItemIconBorder Texture
--- @field ForgeLevelBackground Texture
--- @field ForgeLevelLabel ArtifactFrame_ForgeBadgeFrame_ForgeLevelLabel
--- @field ForgeLevelBackgroundBlack Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L174)
--- child of ArtifactFrame
--- @class ArtifactFrameTab1 : Button, ArtifactFrameTabButtonTemplate
ArtifactFrameTab1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L179)
--- child of ArtifactFrame
--- @class ArtifactFrameTab2 : Button, ArtifactFrameTabButtonTemplate
ArtifactFrameTab2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L185)
--- child of ArtifactFrame
--- @class ArtifactFrame_PerksTab : Frame, ArtifactPerksTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L186)
--- child of ArtifactFrame
--- @class ArtifactFrame_AppearancesTab : Frame, ArtifactAppearancesTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L188)
--- child of ArtifactFrame
--- @class ArtifactFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ArtifactUI/Blizzard_ArtifactUI.xml#L25)
--- @class ArtifactFrame : Frame, ArtifactUIMixin
--- @field VisitForgeOverlay ArtifactFrame_VisitForgeOverlay
--- @field BorderFrame ArtifactFrame_BorderFrame
--- @field ForgeBadgeFrame ArtifactFrame_ForgeBadgeFrame
--- @field ForgeLevelFrame Frame
--- @field PerksTabButton ArtifactFrameTab1
--- @field AppearancesTabButton ArtifactFrameTab2
--- @field PerksTab ArtifactFrame_PerksTab
--- @field AppearancesTab ArtifactFrame_AppearancesTab
--- @field CloseButton ArtifactFrame_CloseButton
--- @field Background Texture
--- @field Tabs table<number, ArtifactFrameTab1 | ArtifactFrameTab2>
ArtifactFrame = {}
ArtifactFrame["PerksTabButton"] = ArtifactFrameTab1
ArtifactFrame["AppearancesTabButton"] = ArtifactFrameTab2

