--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L33)
--- child of IslandsQueueFrameTutorialTemplate
--- @class IslandsQueueFrameTutorialTemplate_Leave : Button, UIPanelButtonNoTooltipTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L46)
--- child of IslandsQueueFrameTutorialTemplate
--- @class IslandsQueueFrameTutorialTemplate_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L2)
--- Template
--- @class IslandsQueueFrameTutorialTemplate : Frame
--- @field Leave IslandsQueueFrameTutorialTemplate_Leave
--- @field CloseButton IslandsQueueFrameTutorialTemplate_CloseButton
--- @field BlackBackground Texture
--- @field Background Texture
--- @field TutorialText FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L104)
--- child of IslandsQueueFrameWeeklyQuestFrameTemplate_OverlayFrame
--- @class IslandsQueueFrameWeeklyQuestFrameTemplate_OverlayFrame_Text : FontString, TextStatusBarTextLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L79)
--- child of IslandsQueueFrameWeeklyQuestFrameTemplate
--- @class IslandsQueueFrameWeeklyQuestFrameTemplate_OverlayFrame : Frame
--- @field FillBackground Texture
--- @field Bar Texture
--- @field Spark Texture
--- @field Text IslandsQueueFrameWeeklyQuestFrameTemplate_OverlayFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L112)
--- child of IslandsQueueFrameWeeklyQuestFrameTemplate
--- @class IslandsQueueFrameWeeklyQuestFrameTemplate_QuestReward : Button, IslandsQueueWeeklyQuestRewardMixin
--- @field Icon Texture
--- @field CircleMask MaskTexture
--- @field CompletedCheck Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L64)
--- child of IslandsQueueFrameWeeklyQuestFrameTemplate
--- @class IslandsQueueFrameWeeklyQuestFrameTemplate_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L60)
--- Template
--- @class IslandsQueueFrameWeeklyQuestFrameTemplate : Frame, IslandsQueueWeeklyQuestMixin
--- @field StatusBar StatusBar
--- @field OverlayFrame IslandsQueueFrameWeeklyQuestFrameTemplate_OverlayFrame
--- @field QuestReward IslandsQueueFrameWeeklyQuestFrameTemplate_QuestReward
--- @field Title IslandsQueueFrameWeeklyQuestFrameTemplate_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L160)
--- Template
--- @class IslandsQueueFrameDifficultyButtonTemplate : Button
--- @field SelectedTexture Texture
--- @field NormalTexture Texture
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L245)
--- child of IslandsQueueScreenDifficultySelector_QueueButton
--- @class IslandsQueueScreenDifficultySelector_QueueButton_FlashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L223)
--- child of IslandsQueueScreenDifficultySelector
--- @class IslandsQueueScreenDifficultySelector_QueueButton : Button, UIPanelButtonNoTooltipTemplate
--- @field Flash Texture
--- @field FlashAnim IslandsQueueScreenDifficultySelector_QueueButton_FlashAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L211)
--- Template
--- @class IslandsQueueScreenDifficultySelector : Frame, IslandsQueueFrameDifficultyMixin
--- @field QueueButton IslandsQueueScreenDifficultySelector_QueueButton
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L272)
--- child of IslandsQueueFrameIslandCardTemplate
--- @class IslandsQueueFrameIslandCardTemplate_TitleScroll : Frame
--- @field Parchment Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L270)
--- Template
--- @class IslandsQueueFrameIslandCardTemplate : Frame
--- @field TitleScroll IslandsQueueFrameIslandCardTemplate_TitleScroll

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L291)
--- child of IslandsQueueFrameCardFrameTemplate
--- @class IslandsQueueFrameCardFrameTemplate_CenterCard : Frame, IslandsQueueFrameIslandCardTemplate
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L302)
--- child of IslandsQueueFrameCardFrameTemplate
--- @class IslandsQueueFrameCardFrameTemplate_LeftCard : Frame, IslandsQueueFrameIslandCardTemplate
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L313)
--- child of IslandsQueueFrameCardFrameTemplate
--- @class IslandsQueueFrameCardFrameTemplate_RightCard : Frame, IslandsQueueFrameIslandCardTemplate
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L285)
--- Template
--- @class IslandsQueueFrameCardFrameTemplate : Frame, UIWidgetContainerNoResizeTemplate
--- @field showAndHideOnWidgetSetRegistration boolean # false
--- @field CenterCard IslandsQueueFrameCardFrameTemplate_CenterCard
--- @field LeftCard IslandsQueueFrameCardFrameTemplate_LeftCard
--- @field RightCard IslandsQueueFrameCardFrameTemplate_RightCard
--- @field IslandCards table<number, IslandsQueueFrameCardFrameTemplate_CenterCard | IslandsQueueFrameCardFrameTemplate_LeftCard | IslandsQueueFrameCardFrameTemplate_RightCard>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L409)
--- child of IslandsQueueFrame_TitleBanner
--- @class IslandsQueueFrame_TitleBanner_TitleText : FontString, GameFontNormalMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L397)
--- child of IslandsQueueFrame
--- @class IslandsQueueFrame_TitleBanner : Frame
--- @field Banner Texture
--- @field TitleText IslandsQueueFrame_TitleBanner_TitleText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L417)
--- child of IslandsQueueFrame
--- @class IslandsQueueFrame_IslandCardsFrame : Frame, IslandsQueueFrameCardFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L422)
--- child of IslandsQueueFrame
--- @class IslandsQueueFrame_DifficultySelectorFrame : Frame, IslandsQueueScreenDifficultySelector

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L427)
--- child of IslandsQueueFrame
--- @class IslandsQueueFrame_WeeklyQuest : Frame, IslandsQueueFrameWeeklyQuestFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L432)
--- child of IslandsQueueFrame
--- @class IslandsQueueFrame_TutorialFrame : Frame, IslandsQueueFrameTutorialTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L466)
--- child of IslandsQueueFrame_ArtOverlayFrame
--- @class IslandsQueueFrame_ArtOverlayFrame_PortraitFrame : Texture, UI_Frame_Portrait

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L437)
--- child of IslandsQueueFrame
--- @class IslandsQueueFrame_ArtOverlayFrame : Frame
--- @field RightProp Texture
--- @field LeftProp Texture
--- @field portrait Texture
--- @field PortraitFrame IslandsQueueFrame_ArtOverlayFrame_PortraitFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L474)
--- child of IslandsQueueFrame
--- @class IslandsQueueFrame_HelpButton : Button, MainHelpPlateButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L659)
--- child of IslandsQueueFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
IslandsQueueFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L626)
--- child of IslandsQueueFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
IslandsQueueFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_IslandsQueueUI/Blizzard_IslandsQueueUI.xml#L330)
--- @class IslandsQueueFrame : Frame, PortraitFrameTemplate, IslandsQueueFrameMixin
--- @field TitleBanner IslandsQueueFrame_TitleBanner
--- @field IslandCardsFrame IslandsQueueFrame_IslandCardsFrame
--- @field DifficultySelectorFrame IslandsQueueFrame_DifficultySelectorFrame
--- @field WeeklyQuest IslandsQueueFrame_WeeklyQuest
--- @field TutorialFrame IslandsQueueFrame_TutorialFrame
--- @field ArtOverlayFrame IslandsQueueFrame_ArtOverlayFrame
--- @field HelpButton IslandsQueueFrame_HelpButton
--- @field TopWoodBorder Texture
--- @field BottomWoodBorder Texture
--- @field LeftWoodBorder Texture
--- @field RightWoodBorder Texture
--- @field TopLeftWoodCorner Texture
--- @field TopRightWoodCorner Texture
--- @field BottomLeftWoodCorner Texture
--- @field BottomRightWoodCorner Texture
IslandsQueueFrame = {}
IslandsQueueFrame["CloseButton"] = IslandsQueueFrameCloseButton -- inherited
IslandsQueueFrame["Bg"] = IslandsQueueFrameBg -- inherited
IslandsQueueFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

