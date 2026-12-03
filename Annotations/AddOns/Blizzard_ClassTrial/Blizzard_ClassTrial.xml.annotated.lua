--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L48)
--- child of ClassTrialThanksForPlayingDialog
--- @class ClassTrialThanksForPlayingDialog_BuyCharacterBoostButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L58)
--- child of ClassTrialThanksForPlayingDialog
--- @class ClassTrialThanksForPlayingDialog_DecideLaterButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L24)
--- child of ClassTrialThanksForPlayingDialog
--- @class ClassTrialThanksForPlayingDialog_ThanksText : FontString, QuestFont_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L31)
--- child of ClassTrialThanksForPlayingDialog
--- @class ClassTrialThanksForPlayingDialog_ClassNameText : FontString, QuestFont_Enormous

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L38)
--- child of ClassTrialThanksForPlayingDialog
--- @class ClassTrialThanksForPlayingDialog_DialogText : FontString, Game13Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L2)
--- @class ClassTrialThanksForPlayingDialog : Frame, ClassTrialDialogMixin
--- @field BuyCharacterBoostButton ClassTrialThanksForPlayingDialog_BuyCharacterBoostButton
--- @field DecideLaterButton ClassTrialThanksForPlayingDialog_DecideLaterButton
--- @field DialogFrame Texture
--- @field ClassIcon Texture
--- @field ThanksText ClassTrialThanksForPlayingDialog_ThanksText
--- @field ClassNameText ClassTrialThanksForPlayingDialog_ClassNameText
--- @field DialogText ClassTrialThanksForPlayingDialog_DialogText
ClassTrialThanksForPlayingDialog = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L118)
--- child of ExpansionTrialThanksForPlayingDialog
--- @class ExpansionTrialThanksForPlayingDialog_Button : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L91)
--- child of ExpansionTrialThanksForPlayingDialog
--- @class ExpansionTrialThanksForPlayingDialog_Title : FontString, GameFontHighlightShadowOutline22

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L103)
--- child of ExpansionTrialThanksForPlayingDialog
--- @class ExpansionTrialThanksForPlayingDialog_Description : FontString, GameFontNormalMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L78)
--- @class ExpansionTrialThanksForPlayingDialog : Frame, BaseExpandableDialog, ExpansionTrialDialogMixin
--- @field EatAllInput Frame
--- @field Button ExpansionTrialThanksForPlayingDialog_Button
--- @field Title ExpansionTrialThanksForPlayingDialog_Title
--- @field ExpansionImage Texture
--- @field Description ExpansionTrialThanksForPlayingDialog_Description
ExpansionTrialThanksForPlayingDialog = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L161)
--- child of ClassTrialTimerDisplay
--- @class ClassTrialTimerDisplay_TimerText : FontString, Game13Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ClassTrial/Blizzard_ClassTrial.xml#L140)
--- @class ClassTrialTimerDisplay : Frame, ClassTrialTimerDisplayMixin
--- @field BackgroundLeft Texture
--- @field BackgroundRight Texture
--- @field TimerText ClassTrialTimerDisplay_TimerText
ClassTrialTimerDisplay = {}

