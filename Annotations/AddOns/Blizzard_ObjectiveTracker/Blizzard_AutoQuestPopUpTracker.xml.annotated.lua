--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L3)
--- Template
--- @class AutoQuest_QuestLogIcon : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L7)
--- Template
--- @class AutoQuestToastBorder_TopLeft : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L11)
--- Template
--- @class AutoQuestToastBorder_TopRight : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L15)
--- Template
--- @class AutoQuestToastBorder_BotLeft : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L19)
--- Template
--- @class AutoQuestToastBorder_BotRight : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L23)
--- Template
--- @class TrackerButton_AutoComplete_Up : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L27)
--- Template
--- @class TrackerButton_AutoComplete_Down : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L31)
--- Template
--- @class QuestIcon_Exclamation : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L35)
--- Template
--- @class QuestIcon_QuestionMark : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L39)
--- Template
--- @class QuestIcon_WhiteFlash : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L217)
--- child of AutoQuestPopUpBlockTemplate_Contents_FlashFrame
--- @class AutoQuestPopUpBlockTemplate_Contents_FlashFrame_Flash : Texture, UIPanelButtonHighlightTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L225)
--- child of AutoQuestPopUpBlockTemplate_Contents_FlashFrame
--- @class AutoQuestPopUpBlockTemplate_Contents_FlashFrame_IconFlash : Texture, QuestIcon_WhiteFlash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L214)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_FlashFrame : Frame, AutoQuestPopupFlashFrameMixin
--- @field Flash AutoQuestPopUpBlockTemplate_Contents_FlashFrame_Flash
--- @field IconFlash AutoQuestPopUpBlockTemplate_Contents_FlashFrame_IconFlash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L69)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_BorderTopLeft : Texture, AutoQuestToastBorder_TopLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L74)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_BorderTopRight : Texture, AutoQuestToastBorder_TopRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L79)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_BorderBotLeft : Texture, AutoQuestToastBorder_BotLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L84)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_BorderBotRight : Texture, AutoQuestToastBorder_BotRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L132)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_Exclamation : Texture, QuestIcon_Exclamation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L137)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_QuestionMark : Texture, QuestIcon_QuestionMark

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L160)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_QuestName : FontString, QuestFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L169)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_TopText : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L176)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_BottomText : FontString, GameFontDisableSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L187)
--- child of AutoQuestPopUpBlockTemplate_Contents_Shine
--- @class AutoQuestPopUpBlockTemplate_Contents_Shine_Flash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L185)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_Shine : Texture
--- @field Flash AutoQuestPopUpBlockTemplate_Contents_Shine_Flash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L205)
--- child of AutoQuestPopUpBlockTemplate_Contents_IconShine
--- @class AutoQuestPopUpBlockTemplate_Contents_IconShine_Flash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L200)
--- child of AutoQuestPopUpBlockTemplate_Contents
--- @class AutoQuestPopUpBlockTemplate_Contents_IconShine : Texture, QuestIcon_WhiteFlash
--- @field Flash AutoQuestPopUpBlockTemplate_Contents_IconShine_Flash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L50)
--- child of AutoQuestPopUpBlockTemplate
--- @class AutoQuestPopUpBlockTemplate_Contents : Frame
--- @field FlashFrame AutoQuestPopUpBlockTemplate_Contents_FlashFrame
--- @field Bg Texture
--- @field BorderTopLeft AutoQuestPopUpBlockTemplate_Contents_BorderTopLeft
--- @field BorderTopRight AutoQuestPopUpBlockTemplate_Contents_BorderTopRight
--- @field BorderBotLeft AutoQuestPopUpBlockTemplate_Contents_BorderBotLeft
--- @field BorderBotRight AutoQuestPopUpBlockTemplate_Contents_BorderBotRight
--- @field BorderLeft Texture
--- @field BorderRight Texture
--- @field BorderTop Texture
--- @field BorderBottom Texture
--- @field QuestIconBg Texture
--- @field Exclamation AutoQuestPopUpBlockTemplate_Contents_Exclamation
--- @field QuestionMark AutoQuestPopUpBlockTemplate_Contents_QuestionMark
--- @field CircleMask MaskTexture
--- @field QuestIconBadgeBorder Texture
--- @field QuestName AutoQuestPopUpBlockTemplate_Contents_QuestName
--- @field TopText AutoQuestPopUpBlockTemplate_Contents_TopText
--- @field BottomText AutoQuestPopUpBlockTemplate_Contents_BottomText
--- @field Shine AutoQuestPopUpBlockTemplate_Contents_Shine
--- @field IconShine AutoQuestPopUpBlockTemplate_Contents_IconShine

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_AutoQuestPopUpTracker.xml#L44)
--- Template
--- @class AutoQuestPopUpBlockTemplate : Frame, AutoQuestPopupBlockMixin
--- @field Contents AutoQuestPopUpBlockTemplate_Contents

