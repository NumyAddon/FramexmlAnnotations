--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L2)
--- Template
--- @class QuestLogHighlightTextureTemplate : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L8)
--- child of StoryTooltipTemplate
--- @class StoryTooltipTemplate_Title : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L13)
--- child of StoryTooltipTemplate
--- @class StoryTooltipTemplate_ProgressLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L18)
--- child of StoryTooltipTemplate
--- @class StoryTooltipTemplate_ProgressCount : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L23)
--- child of StoryTooltipTemplate
--- @class StoryTooltipTemplate_Line1 : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L4)
--- Template
--- @class StoryTooltipTemplate : Frame, TooltipBackdropTemplate
--- @field Title StoryTooltipTemplate_Title
--- @field ProgressLabel StoryTooltipTemplate_ProgressLabel
--- @field ProgressCount StoryTooltipTemplate_ProgressCount
--- @field Line1 StoryTooltipTemplate_Line1
--- @field Lines table<number, StoryTooltipTemplate_Line1>
--- @field CheckMarks table<number, GreenCheckMarkTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L38)
--- Template
--- @class QuestLogPathButtonTemplate : Button
--- @field Icon Texture
--- @field HighlightIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L78)
--- Template
--- @class QuestLogHeaderCodeTemplate : Button, ListHeaderCodeTemplate, QuestLogHeaderCodeMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L80)
--- Template
--- @class QuestLogHeaderTemplate : Button, ListHeaderVisualTemplate, QuestLogHeaderCodeTemplate
--- @field leftPadding number # 9

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L105)
--- child of CovenantCallingsHeaderTemplate
--- @class CovenantCallingsHeaderTemplate_SelectedHighlight : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L123)
--- child of CovenantCallingsHeaderTemplate
--- @class CovenantCallingsHeaderTemplate_HighlightTexture : Texture, QuestLogHighlightTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L87)
--- Template
--- @class CovenantCallingsHeaderTemplate : Button, QuestLogHeaderTemplate, CovenantCallingsHeaderMixin
--- @field leftPadding number # 2
--- @field Background Texture
--- @field SelectedHighlight CovenantCallingsHeaderTemplate_SelectedHighlight
--- @field SelectedTexture Texture
--- @field HighlightTexture CovenantCallingsHeaderTemplate_HighlightTexture
--- @field Divider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L151)
--- Template
--- @class QuestLogTrackCheckboxTemplate : Frame
--- @field CheckMark Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L186)
--- child of QuestLogTitleTemplate
--- @class QuestLogTitleTemplate_Checkbox : Frame, QuestLogTrackCheckBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L206)
--- child of QuestLogTitleTemplate
--- @class QuestLogTitleTemplate_Text : FontString, GameFontNormalLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L214)
--- child of QuestLogTitleTemplate
--- @class QuestLogTitleTemplate_TagText : FontString, GameFontNormalLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L180)
--- Template
--- @class QuestLogTitleTemplate : Button, QuestLogTitleMixin
--- @field leftPadding any # QuestMapFrameOverrides.titleFrameLeftPadding
--- @field Checkbox QuestLogTitleTemplate_Checkbox
--- @field TagTexture Texture
--- @field StorylineTexture Texture
--- @field Text QuestLogTitleTemplate_Text
--- @field TagText QuestLogTitleTemplate_TagText
--- @field TaskIcon Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L259)
--- child of QuestLogObjectiveTemplate
--- @class QuestLogObjectiveTemplate_Dash : FontString, ObjectiveFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L265)
--- child of QuestLogObjectiveTemplate
--- @class QuestLogObjectiveTemplate_Text : FontString, ObjectiveFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L255)
--- Template
--- @class QuestLogObjectiveTemplate : Frame, QuestLogObjectiveMixin
--- @field Dash QuestLogObjectiveTemplate_Dash
--- @field Text QuestLogObjectiveTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L274)
--- Template
--- @class QuestDetailsButtonTemplate : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L289)
--- Template
--- @class QuestLogBorderFrameTemplate : Frame
--- @field Border Texture
--- @field TopDetail Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L308)
--- Template
--- Adds itself to the parent inside the array `TabButtons`
--- @class QuestLogTabButtonTemplate : Frame, LargeSideTabButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L323)
--- child of QuestLogPopupDetailFrame
--- @class QuestLogPopupDetailFrameScrollFrame : EventScrollFrame, ScrollFrameTemplate
--- @field scrollBarX number # 6
--- @field scrollBarTopY number # -4
--- @field scrollBarBottomY number # 5
QuestLogPopupDetailFrameScrollFrame = {}
QuestLogPopupDetailFrameScrollFrame["scrollBarX"] = 6
QuestLogPopupDetailFrameScrollFrame["scrollBarTopY"] = -4
QuestLogPopupDetailFrameScrollFrame["scrollBarBottomY"] = 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L353)
--- child of QuestLogPopupDetailFrame_ShowMapButton
--- @class QuestLogPopupDetailFrame_ShowMapButton_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L339)
--- child of QuestLogPopupDetailFrame
--- @class QuestLogPopupDetailFrame_ShowMapButton : Button
--- @field Texture Texture
--- @field Text QuestLogPopupDetailFrame_ShowMapButton_Text
--- @field Highlight Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L383)
--- child of QuestLogPopupDetailFrame
--- @class QuestLogPopupDetailFrameAbandonButton : Button, UIPanelButtonTemplate
QuestLogPopupDetailFrameAbandonButton = {}
QuestLogPopupDetailFrameAbandonButton["fitTextCanWidthDecrease"] = true -- inherited
QuestLogPopupDetailFrameAbandonButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L394)
--- child of QuestLogPopupDetailFrame
--- @class QuestLogPopupDetailFrameTrackButton : Button, UIPanelButtonTemplate
QuestLogPopupDetailFrameTrackButton = {}
QuestLogPopupDetailFrameTrackButton["fitTextCanWidthDecrease"] = true -- inherited
QuestLogPopupDetailFrameTrackButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L406)
--- child of QuestLogPopupDetailFrame
--- @class QuestLogPopupDetailFrameShareButton : Button, UIPanelButtonTemplate
QuestLogPopupDetailFrameShareButton = {}
QuestLogPopupDetailFrameShareButton["fitTextCanWidthDecrease"] = true -- inherited
QuestLogPopupDetailFrameShareButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L712)
--- child of QuestLogPopupDetailFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
QuestLogPopupDetailFrameInset = {}
QuestLogPopupDetailFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L706)
--- child of QuestLogPopupDetailFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
QuestLogPopupDetailFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L689)
--- child of QuestLogPopupDetailFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
QuestLogPopupDetailFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L9)
--- child of QuestLogPopupDetailFrame (created in template QuestFramePanelTemplate)
--- @type Texture
QuestLogPopupDetailFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L16)
--- child of QuestLogPopupDetailFrame (created in template QuestFramePanelTemplate)
--- @type Texture
QuestLogPopupDetailFrameMaterialTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L22)
--- child of QuestLogPopupDetailFrame (created in template QuestFramePanelTemplate)
--- @type Texture
QuestLogPopupDetailFrameMaterialTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L28)
--- child of QuestLogPopupDetailFrame (created in template QuestFramePanelTemplate)
--- @type Texture
QuestLogPopupDetailFrameMaterialBotLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L34)
--- child of QuestLogPopupDetailFrame (created in template QuestFramePanelTemplate)
--- @type Texture
QuestLogPopupDetailFrameMaterialBotRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L310)
--- @class QuestLogPopupDetailFrame : Frame, ButtonFrameTemplate, QuestFramePanelTemplate, QuestLogPopupDetailMixin
--- @field ScrollFrame QuestLogPopupDetailFrameScrollFrame
--- @field ShowMapButton QuestLogPopupDetailFrame_ShowMapButton
--- @field AbandonButton QuestLogPopupDetailFrameAbandonButton
--- @field TrackButton QuestLogPopupDetailFrameTrackButton
--- @field ShareButton QuestLogPopupDetailFrameShareButton
QuestLogPopupDetailFrame = {}
QuestLogPopupDetailFrame["ScrollFrame"] = QuestLogPopupDetailFrameScrollFrame
QuestLogPopupDetailFrame["AbandonButton"] = QuestLogPopupDetailFrameAbandonButton
QuestLogPopupDetailFrame["TrackButton"] = QuestLogPopupDetailFrameTrackButton
QuestLogPopupDetailFrame["ShareButton"] = QuestLogPopupDetailFrameShareButton
QuestLogPopupDetailFrame["Inset"] = QuestLogPopupDetailFrameInset -- inherited
QuestLogPopupDetailFrame["CloseButton"] = QuestLogPopupDetailFrameCloseButton -- inherited
QuestLogPopupDetailFrame["Bg"] = QuestLogPopupDetailFrameBg -- inherited
QuestLogPopupDetailFrame["layoutType"] = "PortraitFrameTemplate" -- inherited
QuestLogPopupDetailFrame["MaterialTopLeft"] = QuestLogPopupDetailFrameMaterialTopLeft -- inherited
QuestLogPopupDetailFrame["MaterialTopRight"] = QuestLogPopupDetailFrameMaterialTopRight -- inherited
QuestLogPopupDetailFrame["MaterialBotLeft"] = QuestLogPopupDetailFrameMaterialBotLeft -- inherited
QuestLogPopupDetailFrame["MaterialBotRight"] = QuestLogPopupDetailFrameMaterialBotRight -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L439)
--- child of QuestMapFrame
--- @class QuestMapFrame_QuestsTab : Frame, QuestLogTabButtonTemplate
--- @field displayMode any # QuestLogDisplayMode.Quests
--- @field activeAtlas string # questlog-tab-icon-quest
--- @field inactiveAtlas string # questlog-tab-icon-quest-inactive
--- @field tooltipText any # QUESTS_LABEL
--- @field smartNavigationIgnored boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L449)
--- child of QuestMapFrame
--- @class QuestMapFrame_EventsTab : Frame, QuestLogTabButtonTemplate
--- @field displayMode any # QuestLogDisplayMode.Events
--- @field activeAtlas string # questlog-tab-icon-event
--- @field inactiveAtlas string # questlog-tab-icon-event-inactive
--- @field tooltipText any # EVENT_SCHEDULER_FRAME_LABEL
--- @field smartNavigationIgnored boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L461)
--- child of QuestMapFrame
--- @class QuestMapFrame_MapLegendTab : Frame, QuestLogTabButtonTemplate
--- @field displayMode any # QuestLogDisplayMode.MapLegend
--- @field activeAtlas string # questlog-tab-icon-maplegend
--- @field inactiveAtlas string # questlog-tab-icon-maplegend-inactive
--- @field tooltipText any # MAP_LEGEND_FRAME_LABEL
--- @field smartNavigationIgnored boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L225)
--- child of QuestScrollFrame_SearchBox (created in template SearchBoxTemplate)
--- @type SearchBoxTemplate_ClearButton
QuestScrollFrameClearButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L216)
--- child of QuestScrollFrame_SearchBox (created in template SearchBoxTemplate)
--- @type Texture
QuestScrollFrameSearchIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L604)
--- child of QuestScrollFrame
--- @class QuestScrollFrame_SearchBox : EditBox, SearchBoxTemplate, QuestLogSearchBoxMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L613)
--- child of QuestScrollFrame
--- @class QuestScrollFrame_GamepadSearchFocusIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_MENU_LEFT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L623)
--- child of QuestScrollFrame
--- @class QuestScrollFrame_SettingsDropdown : DropdownButton, UIPanelIconDropdownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L628)
--- child of QuestScrollFrame
--- @class QuestScrollFrame_BorderFrame : Frame, QuestLogBorderFrameTemplate
--- @field Shadow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L646)
--- child of QuestLogCount
--- @class QuestLogQuestCount : FontString, GameFontNormalSmall
QuestLogQuestCount = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L639)
--- child of QuestScrollFrame
--- @class QuestLogCount : Frame, InputBoxVisualTemplate
QuestLogCount = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L511)
--- child of QuestScrollFrame
--- @class QuestScrollFrame_NoSearchResultsText : FontString, SystemFont_Med3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L517)
--- child of QuestScrollFrame
--- @class QuestScrollFrame_EmptyText : FontString, Game16Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L492)
--- child of QuestMapFrame_QuestsFrame
--- @class QuestScrollFrame : EventScrollFrame, ScrollFrameTemplate, QuestLogScrollFrameMixin
--- @field scrollBarX number # 8
--- @field scrollBarTopY number # 2
--- @field scrollBarBottomY number # -4
--- @field SearchBox QuestScrollFrame_SearchBox
--- @field GamepadSearchFocusIcon QuestScrollFrame_GamepadSearchFocusIcon
--- @field SettingsDropdown QuestScrollFrame_SettingsDropdown
--- @field BorderFrame QuestScrollFrame_BorderFrame
--- @field Background Texture
--- @field NoSearchResultsText QuestScrollFrame_NoSearchResultsText
--- @field EmptyText QuestScrollFrame_EmptyText
--- @field Edge Texture
QuestScrollFrame = {}
QuestScrollFrame["scrollBarX"] = 8
QuestScrollFrame["scrollBarTopY"] = 2
QuestScrollFrame["scrollBarBottomY"] = -4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L684)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_BorderFrame : Frame, QuestLogBorderFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L706)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame_BackButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L718)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame_AccountCompletedNotice : Frame, QuestAccountCompletedNoticeTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L690)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame : Frame
--- @field BackButton QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame_BackButton
--- @field AccountCompletedNotice QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame_AccountCompletedNotice

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L725)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_DestinationMapButton : Button, QuestLogPathButtonTemplate
--- @field tooltipText any # QUEST_WAYPOINT_FINAL

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L740)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_WaypointMapButton : Button, QuestLogPathButtonTemplate
--- @field tooltipText any # QUEST_WAYPOINT_ROUTE

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L789)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer_RewardsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer_RewardsFrame_Label : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L761)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer_RewardsFrame : Frame
--- @field Bottom Texture
--- @field Top Texture
--- @field Background Texture
--- @field Label QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer_RewardsFrame_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L755)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer : Frame
--- @field RewardsFrame QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer_RewardsFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L800)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapDetailsScrollFrame : EventScrollFrame, ScrollFrameTemplate
--- @field scrollBarX number # 13
--- @field scrollBarTopY number # 17
--- @field scrollBarBottomY number # -27
QuestMapDetailsScrollFrame = {}
QuestMapDetailsScrollFrame["scrollBarX"] = 13
QuestMapDetailsScrollFrame["scrollBarTopY"] = 17
QuestMapDetailsScrollFrame["scrollBarBottomY"] = -27

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L819)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_AbandonButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L830)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_ShareButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L855)
--- child of QuestMapFrame_QuestsFrame_DetailsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame_TrackButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L660)
--- child of QuestMapFrame_QuestsFrame
--- @class QuestMapFrame_QuestsFrame_DetailsFrame : Frame, QuestLogQuestDetailsMixin
--- @field BorderFrame QuestMapFrame_QuestsFrame_DetailsFrame_BorderFrame
--- @field BackFrame QuestMapFrame_QuestsFrame_DetailsFrame_BackFrame
--- @field DestinationMapButton QuestMapFrame_QuestsFrame_DetailsFrame_DestinationMapButton
--- @field WaypointMapButton QuestMapFrame_QuestsFrame_DetailsFrame_WaypointMapButton
--- @field RewardsFrameContainer QuestMapFrame_QuestsFrame_DetailsFrame_RewardsFrameContainer
--- @field ScrollFrame QuestMapDetailsScrollFrame
--- @field AbandonButton QuestMapFrame_QuestsFrame_DetailsFrame_AbandonButton
--- @field ShareButton QuestMapFrame_QuestsFrame_DetailsFrame_ShareButton
--- @field TrackButton QuestMapFrame_QuestsFrame_DetailsFrame_TrackButton
--- @field Bg Texture
--- @field SealMaterialBG Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L874)
--- child of QuestMapFrame_QuestsFrame
--- @class QuestMapFrame_QuestsFrame_CampaignOverview : Frame, CampaignOverviewTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L483)
--- child of QuestMapFrame
--- @class QuestMapFrame_QuestsFrame : Frame
--- @field displayMode any # QuestLogDisplayMode.Quests
--- @field ScrollFrame QuestScrollFrame
--- @field DetailsFrame QuestMapFrame_QuestsFrame_DetailsFrame
--- @field CampaignOverview QuestMapFrame_QuestsFrame_CampaignOverview

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L877)
--- child of QuestMapFrame
--- @class QuestMapFrame_EventsFrame : Frame, EventSchedulerFrameTemplate
--- @field displayMode any # QuestLogDisplayMode.Events

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L900)
--- child of QuestMapFrame_QuestSessionManagement
--- @class QuestMapFrame_QuestSessionManagement_ExecuteSessionCommand : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L915)
--- child of QuestMapFrame_QuestSessionManagement
--- @class QuestMapFrame_QuestSessionManagement_SessionActiveFrame : Frame
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L943)
--- child of QuestMapFrame_QuestSessionManagement
--- @class QuestMapFrame_QuestSessionManagement_CommandText : FontString, GameFontNormalLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L950)
--- child of QuestMapFrame_QuestSessionManagement
--- @class QuestMapFrame_QuestSessionManagement_HelpText : FontString, GameFontNormalSmallLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L893)
--- child of QuestMapFrame
--- @class QuestMapFrame_QuestSessionManagement : Frame, QuestSessionManagementMixin
--- @field ExecuteSessionCommand QuestMapFrame_QuestSessionManagement_ExecuteSessionCommand
--- @field SessionActiveFrame QuestMapFrame_QuestSessionManagement_SessionActiveFrame
--- @field BG Texture
--- @field CommandText QuestMapFrame_QuestSessionManagement_CommandText
--- @field HelpText QuestMapFrame_QuestSessionManagement_HelpText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L28)
--- child of MapLegendScrollFrame
--- @class MapLegendFrameTemplate_MapLegendScrollFrame_ScrollChild : Frame, VerticalLayoutFrame
--- @field leftPadding number # 12
--- @field topPadding number # 25
--- @field spacing number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L7)
--- child of QuestMapFrame_MapLegend (created in template MapLegendFrameTemplate)
--- @type MapLegendFrameTemplate_MapLegendScrollFrame
MapLegendScrollFrame = {}
MapLegendScrollFrame["scrollBarX"] = 8
MapLegendScrollFrame["scrollBarTopY"] = 2
MapLegendScrollFrame["scrollBarBottomY"] = -4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L966)
--- child of QuestMapFrame
--- @class QuestMapFrame_MapLegend : Frame, MapLegendFrameTemplate
--- @field displayMode any # QuestLogDisplayMode.MapLegend

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L429)
--- child of QuestMapFrame
--- @class QuestMapFrame_VerticalSeparator : Texture, _UI_Frame_InnerRightTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/QuestMapFrame.xml#L425)
--- @class QuestMapFrame : Frame, QuestLogMixin
--- @field QuestsTab QuestMapFrame_QuestsTab
--- @field EventsTab QuestMapFrame_EventsTab
--- @field MapLegendTab QuestMapFrame_MapLegendTab
--- @field ContentsAnchor Frame
--- @field QuestsFrame QuestMapFrame_QuestsFrame
--- @field EventsFrame QuestMapFrame_EventsFrame
--- @field QuestSessionManagement QuestMapFrame_QuestSessionManagement
--- @field MapLegend QuestMapFrame_MapLegend
--- @field VerticalSeparator QuestMapFrame_VerticalSeparator
--- @field TabButtons table<number, QuestMapFrame_QuestsTab | QuestMapFrame_EventsTab | QuestMapFrame_MapLegendTab>
--- @field ContentFrames table<number, QuestMapFrame_QuestsFrame | QuestMapFrame_EventsFrame | QuestMapFrame_MapLegend>
QuestMapFrame = {}

