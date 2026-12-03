--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CustomGossipFrameBase.xml#L2)
--- Template
--- @class CustomGossipOptionButtonBaseTemplate : Button, CustomGossipOptionButtonBaseMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CustomGossipFrameBase.xml#L14)
--- child of CustomGossipFrameBaseTemplate
--- @class CustomGossipFrameBaseTemplate_Title : FontString, DestinyFontHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CustomGossipFrameBase.xml#L19)
--- child of CustomGossipFrameBaseTemplate
--- @class CustomGossipFrameBaseTemplate_GossipText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CustomGossipFrameBase.xml#L7)
--- Template
--- @class CustomGossipFrameBaseTemplate : Frame, CustomGossipFrameBaseMixin
--- @field Background Texture
--- @field Title CustomGossipFrameBaseTemplate_Title
--- @field GossipText CustomGossipFrameBaseTemplate_GossipText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CustomGossipFrameBase.xml#L32)
--- Template
--- @class CustomGossipFrameBaseGridTemplate : Frame, CustomGossipFrameBaseTemplate, CustomGossipFrameBaseGridMixin
--- @field GridLayoutContainer Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/CustomGossipFrameBase.xml#L37)
--- @class CustomGossipFrameManager : Frame, CustomGossipManagerMixin
CustomGossipFrameManager = {}

