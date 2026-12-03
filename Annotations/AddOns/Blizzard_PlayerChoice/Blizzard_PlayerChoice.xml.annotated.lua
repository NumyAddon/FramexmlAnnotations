--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L61)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_NineSlice : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L68)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_BlackBackground : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L77)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_Header : Frame, ResizeLayoutFrame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L91)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_Background : Frame
--- @field BackgroundTile Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L130)
--- child of PlayerChoiceFrame_Title
--- @class PlayerChoiceFrame_Title_Text : FontString, SystemFont_Shadow_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L102)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_Title : Frame
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field Text PlayerChoiceFrame_Title_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L138)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L143)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_BorderLayerModelScene : ModelScene, ScriptAnimatedModelSceneTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L146)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_PagingControls : Frame, PagingControlsHorizontalTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L151)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_WidgetContainer : Frame, UIWidgetContainerTemplate, PlayerChoiceWidgetContainerMixin
--- @field showAndHideOnWidgetSetRegistration boolean # false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L159)
--- child of PlayerChoiceFrame
--- @class PlayerChoiceFrame_OptionButtonsContainer : Frame, PlayerChoiceBaseOptionButtonsContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerChoice/Blizzard_PlayerChoice.xml#L3)
--- @class PlayerChoiceFrame : Frame, HorizontalLayoutFrame, PlayerChoiceFrameMixin
--- @field fixedWidth number # 100
--- @field expand boolean # true
--- @field skipChildLayout boolean # true
--- @field skipLayoutOnShow boolean # true
--- @field NineSlice PlayerChoiceFrame_NineSlice
--- @field BlackBackground PlayerChoiceFrame_BlackBackground
--- @field Header PlayerChoiceFrame_Header
--- @field Background PlayerChoiceFrame_Background
--- @field Title PlayerChoiceFrame_Title
--- @field CloseButton PlayerChoiceFrame_CloseButton
--- @field BorderLayerModelScene PlayerChoiceFrame_BorderLayerModelScene
--- @field PagingControls PlayerChoiceFrame_PagingControls
--- @field WidgetContainer PlayerChoiceFrame_WidgetContainer
--- @field OptionButtonsContainer PlayerChoiceFrame_OptionButtonsContainer
--- @field BorderOverlay Texture
--- @field GridDivider Texture
--- @field GridNoSelectionHeader FontString
--- @field GridNoSelectionDescription FontString
--- @field GridSelectionHeader FontString
--- @field GridSelectionDescription FontString
--- @field AlignedSections table<number, PlayerChoiceFrame_OptionButtonsContainer>
PlayerChoiceFrame = {}
PlayerChoiceFrame["fixedWidth"] = 100
PlayerChoiceFrame["expand"] = true
PlayerChoiceFrame["skipChildLayout"] = true
PlayerChoiceFrame["skipLayoutOnShow"] = true

