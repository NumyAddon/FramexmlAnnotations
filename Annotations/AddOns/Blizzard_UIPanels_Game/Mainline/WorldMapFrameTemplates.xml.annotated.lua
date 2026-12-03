--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L21)
--- child of WorldMapBountyBoardTabTemplate
--- @class WorldMapBountyBoardTabTemplate_CheckMark : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L3)
--- Template
--- @class WorldMapBountyBoardTabTemplate : Button
--- @field CheckMark WorldMapBountyBoardTabTemplate_CheckMark
--- @field Icon Texture
--- @field EmptyIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L50)
--- Template
--- @class WorldMapBountyBoardObjectiveTemplate : Frame
--- @field MarkerTexture Texture
--- @field CheckMarkTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L89)
--- child of WorldMapBountyBoardTemplate
--- @class WorldMapBountyBoardTemplate_BountyName : FontString, Game13Font_o1, AutoScalingFontStringMixin
--- @field minLineHeight number # 11

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L70)
--- Template
--- @class WorldMapBountyBoardTemplate : Frame, WorldMapBountyBoardMixin
--- @field TrackerBackground Texture
--- @field DesaturatedTrackerBackground Texture
--- @field BountyName WorldMapBountyBoardTemplate_BountyName
--- @field Locked Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L161)
--- child of WorldMapActivityTrackerTemplate
--- @class WorldMapActivityTrackerTemplate_BountyDropdown : DropdownButton
--- @field menuPoint string # BOTTOMLEFT
--- @field menuRelativePoint string # TOPRIGHT
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L116)
--- Template
--- @class WorldMapActivityTrackerTemplate : Button, WorldMapActivityTrackerMixin
--- @field BountyDropdown WorldMapActivityTrackerTemplate_BountyDropdown
--- @field Background Texture
--- @field BackgroundMask MaskTexture
--- @field Icon Texture
--- @field IconMask MaskTexture
--- @field IconBorder Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L220)
--- child of WorldMapActionButtonTemplate_SpellButton
--- @class WorldMapActionButtonTemplate_SpellButton_Cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L214)
--- child of WorldMapActionButtonTemplate
--- @class WorldMapActionButtonTemplate_SpellButton : Button
--- @field Cooldown WorldMapActionButtonTemplate_SpellButton_Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WorldMapFrameTemplates.xml#L199)
--- Template
--- @class WorldMapActionButtonTemplate : Frame, WorldMapActionButtonMixin
--- @field smartNavigationIgnored boolean # true
--- @field SpellButton WorldMapActionButtonTemplate_SpellButton
--- @field ActionFrameTexture Texture

