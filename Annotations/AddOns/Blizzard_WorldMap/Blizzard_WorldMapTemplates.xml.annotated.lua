--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L3)
--- Template
--- @class WorldMapFloorNavigationFrameTemplate : DropdownButton, WowStyle1DropdownTemplate, WorldMapFloorNavigationFrameMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L5)
--- Template
--- @class WorldMapTrackingPinButtonTemplate : Button, WorldMapTrackingPinButtonMixin
--- @field Background Texture
--- @field Icon Texture
--- @field IconOverlay Texture
--- @field Border Texture
--- @field ActiveTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L76)
--- child of WorldMapNavBarTemplate
--- @class WorldMapNavBarTemplate_GamepadPreviousAreaIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_SHOULDER_LEFT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L83)
--- child of WorldMapNavBarTemplate
--- @class WorldMapNavBarTemplate_GamepadNextAreaIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_SHOULDER_RIGHT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L93)
--- child of WorldMapNavBarTemplate
--- @class WorldMapNavBarTemplate_InsetBorderBottomLeft : Texture, UI_Frame_InnerBotLeftCorner

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L98)
--- child of WorldMapNavBarTemplate
--- @class WorldMapNavBarTemplate_InsetBorderBottomRight : Texture, UI_Frame_InnerBotRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L103)
--- child of WorldMapNavBarTemplate
--- @class WorldMapNavBarTemplate_InsetBorderBottom : Texture, _UI_Frame_InnerBotTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L109)
--- child of WorldMapNavBarTemplate
--- @class WorldMapNavBarTemplate_InsetBorderLeft : Texture, _UI_Frame_InnerLeftTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L115)
--- child of WorldMapNavBarTemplate
--- @class WorldMapNavBarTemplate_InsetBorderRight : Texture, _UI_Frame_InnerRightTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L71)
--- Template
--- @class WorldMapNavBarTemplate : Frame, NavBarTemplate, WorldMapNavBarMixin
--- @field GamepadPreviousAreaIcon WorldMapNavBarTemplate_GamepadPreviousAreaIcon
--- @field GamepadNextAreaIcon WorldMapNavBarTemplate_GamepadNextAreaIcon
--- @field InsetBorderBottomLeft WorldMapNavBarTemplate_InsetBorderBottomLeft
--- @field InsetBorderBottomRight WorldMapNavBarTemplate_InsetBorderBottomRight
--- @field InsetBorderBottom WorldMapNavBarTemplate_InsetBorderBottom
--- @field InsetBorderLeft WorldMapNavBarTemplate_InsetBorderLeft
--- @field InsetBorderRight WorldMapNavBarTemplate_InsetBorderRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L141)
--- child of WorldMapCoordsPanelTemplate_CursorCoords
--- @class WorldMapCoordsPanelTemplate_CursorCoords_Label : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L134)
--- child of WorldMapCoordsPanelTemplate
--- @class WorldMapCoordsPanelTemplate_CursorCoords : Frame
--- @field layoutIndex number # 1
--- @field Label WorldMapCoordsPanelTemplate_CursorCoords_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L152)
--- child of WorldMapCoordsPanelTemplate_CrosshairCoords
--- @class WorldMapCoordsPanelTemplate_CrosshairCoords_Label : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L145)
--- child of WorldMapCoordsPanelTemplate
--- @class WorldMapCoordsPanelTemplate_CrosshairCoords : Frame
--- @field layoutIndex number # 2
--- @field Label WorldMapCoordsPanelTemplate_CrosshairCoords_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L163)
--- child of WorldMapCoordsPanelTemplate_PlayerCoords
--- @class WorldMapCoordsPanelTemplate_PlayerCoords_Label : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L156)
--- child of WorldMapCoordsPanelTemplate
--- @class WorldMapCoordsPanelTemplate_PlayerCoords : Frame
--- @field layoutIndex number # 3
--- @field Label WorldMapCoordsPanelTemplate_PlayerCoords_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L128)
--- Template
--- @class WorldMapCoordsPanelTemplate : Frame, VerticalLayoutFrame, WorldMapCoordsPanelMixin
--- @field bottomPadding number # 3
--- @field CursorCoords WorldMapCoordsPanelTemplate_CursorCoords
--- @field CrosshairCoords WorldMapCoordsPanelTemplate_CrosshairCoords
--- @field PlayerCoords WorldMapCoordsPanelTemplate_PlayerCoords

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L177)
--- child of WorldMapSidePanelToggleTemplate
--- @class WorldMapSidePanelToggleTemplate_OpenButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L206)
--- child of WorldMapSidePanelToggleTemplate
--- @class WorldMapSidePanelToggleTemplate_CloseButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L174)
--- Template
--- @class WorldMapSidePanelToggleTemplate : Frame, WorldMapSidePanelToggleMixin
--- @field OpenButton WorldMapSidePanelToggleTemplate_OpenButton
--- @field CloseButton WorldMapSidePanelToggleTemplate_CloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L242)
--- child of WorldMapZoneTimerTemplate
--- @class WorldMapZoneTimerTemplate_TimeLabel : FontString, SystemFont_OutlineThick_Huge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L238)
--- Template
--- @class WorldMapZoneTimerTemplate : Frame, WorldMapZoneTimerMixin
--- @field TimeLabel WorldMapZoneTimerTemplate_TimeLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L267)
--- child of WorldMapThreatFrameTemplate
--- @class WorldMapThreatFrameTemplate_Eye : Frame, WorldMapThreatEyeMixin
--- @field Eye Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L297)
--- child of WorldMapThreatFrameTemplate
--- @class WorldMapThreatFrameTemplate_ModelSceneBottom : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L303)
--- child of WorldMapThreatFrameTemplate
--- @class WorldMapThreatFrameTemplate_ModelSceneTop : ModelScene, NonInteractableModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_WorldMap/Blizzard_WorldMapTemplates.xml#L254)
--- Template
--- @class WorldMapThreatFrameTemplate : Frame, WorldMapThreatFrameMixin
--- @field Eye WorldMapThreatFrameTemplate_Eye
--- @field ModelSceneBottom WorldMapThreatFrameTemplate_ModelSceneBottom
--- @field ModelSceneTop WorldMapThreatFrameTemplate_ModelSceneTop
--- @field Background Texture

