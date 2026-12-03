--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L9)
--- child of CommentatorScoreboardScoreTemplate
--- @class CommentatorScoreboardScoreTemplate_Label : FontString, CommentatorTeamScoreFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L2)
--- Template
--- @class CommentatorScoreboardScoreTemplate : Frame
--- @field Label CommentatorScoreboardScoreTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L18)
--- Template
--- @class CommentatorTeamNameFontString : FontString, CommentatorTeamNameFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L33)
--- child of CommentatorScoreboardTemplate
--- @class CommentatorScoreboardTemplate_ScoreLeft : Frame, CommentatorScoreboardScoreTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L38)
--- child of CommentatorScoreboardTemplate
--- @class CommentatorScoreboardTemplate_ScoreRight : Frame, CommentatorScoreboardScoreTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L53)
--- child of CommentatorScoreboardTemplate_Clock
--- @class CommentatorScoreboardTemplate_Clock_Label : FontString, CommentatorTeamScoreFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L43)
--- child of CommentatorScoreboardTemplate
--- @class CommentatorScoreboardTemplate_Clock : Frame
--- @field Label CommentatorScoreboardTemplate_Clock_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L89)
--- child of CommentatorScoreboardTemplate_Dampener
--- @class CommentatorScoreboardTemplate_Dampener_FadeCycle : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L61)
--- child of CommentatorScoreboardTemplate
--- @class CommentatorScoreboardTemplate_Dampener : Frame
--- @field Background Texture
--- @field Icon Texture
--- @field Label FontString
--- @field FadeCycle CommentatorScoreboardTemplate_Dampener_FadeCycle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L102)
--- child of CommentatorScoreboardTemplate
--- @class CommentatorScoreboardTemplate_Team1Name : FontString, CommentatorTeamNameFontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L107)
--- child of CommentatorScoreboardTemplate
--- @class CommentatorScoreboardTemplate_Team2Name : FontString, CommentatorTeamNameFontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorScoreboard.xml#L23)
--- Template
--- @class CommentatorScoreboardTemplate : Frame, CommentatorScoreboardMixin
--- @field ScoreLeft CommentatorScoreboardTemplate_ScoreLeft
--- @field ScoreRight CommentatorScoreboardTemplate_ScoreRight
--- @field Clock CommentatorScoreboardTemplate_Clock
--- @field Dampener CommentatorScoreboardTemplate_Dampener
--- @field Bar Texture
--- @field Team1Name CommentatorScoreboardTemplate_Team1Name
--- @field Team2Name CommentatorScoreboardTemplate_Team2Name
--- @field Logo Texture

