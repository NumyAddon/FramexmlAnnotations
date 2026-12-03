--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L36)
--- child of ChromieTimeExpansionButtonTemplate
--- @class ChromieTimeExpansionButtonTemplate_RecommendLabel : Frame, NewFeatureLabelTemplate
--- @field animateGlow boolean # true
--- @field label any # RECOMMENDED
--- @field justifyH string # LEFT

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L16)
--- child of ChromieTimeExpansionButtonTemplate
--- @class ChromieTimeExpansionButtonTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L4)
--- Template
--- @class ChromieTimeExpansionButtonTemplate : Button, ChromieTimeExpansionButtonMixin
--- @field RecommendLabel ChromieTimeExpansionButtonTemplate_RecommendLabel
--- @field Background Texture
--- @field Name ChromieTimeExpansionButtonTemplate_Name
--- @field CompletedCheck Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L63)
--- child of ChromieTimeFrame
--- @class ChromieTimeFrame_NineSlice : Frame, NineSlicePanelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L64)
--- child of ChromieTimeFrame
--- @class ChromieTimeFrame_Background : Frame
--- @field BackgroundTile Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L104)
--- child of ChromieTimeFrame_Title
--- @class ChromieTimeFrame_Title_Text : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L75)
--- child of ChromieTimeFrame
--- @class ChromieTimeFrame_Title : Frame
--- @field Left Texture
--- @field Right Texture
--- @field Middle Texture
--- @field Text ChromieTimeFrame_Title_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L113)
--- child of ChromieTimeFrame
--- @class ChromieTimeFrame_CloseButton : Button, UIPanelCloseButton
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L123)
--- child of ChromieTimeFrame
--- @class ChromieTimeFrame_SelectButton : Button, UIPanelButtonTemplate, ChromieTimeSelectButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L160)
--- child of ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame
--- @class ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame_Name : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L167)
--- child of ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame
--- @class ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame_Description : FontString, SystemFont_Med3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L133)
--- child of ChromieTimeFrame
--- @class ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame : Frame, CurrentlySelectedExpansionInfoFrameMixin
--- @field Background Texture
--- @field PortraitBorder Texture
--- @field Portrait Texture
--- @field Name ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame_Name
--- @field Description ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame_Description

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ChromieTimeUI/Blizzard_ChromieTimeUI.xml#L54)
--- @class ChromieTimeFrame : Frame, ChromieTimeFrameMixin
--- @field layoutType string # WoodenNeutralFrameTemplate
--- @field NineSlice ChromieTimeFrame_NineSlice
--- @field Background ChromieTimeFrame_Background
--- @field Title ChromieTimeFrame_Title
--- @field CloseButton ChromieTimeFrame_CloseButton
--- @field SelectButton ChromieTimeFrame_SelectButton
--- @field CurrentlySelectedExpansionInfoFrame ChromieTimeFrame_CurrentlySelectedExpansionInfoFrame
--- @field OptionsFrame Frame
ChromieTimeFrame = {}
ChromieTimeFrame["layoutType"] = "WoodenNeutralFrameTemplate"

