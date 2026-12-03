--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L2)
--- Template
--- Adds itself to the parent inside the array `LootButtons`
--- @class LootRollButtonTemplate : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L113)
--- child of BonusRollFrameTemplate_RollingFrame
--- @class BonusRollFrameTemplate_RollingFrame_Label : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L131)
--- child of BonusRollFrameTemplate_RollingFrame
--- @class BonusRollFrameTemplate_RollingFrame_LootSpinnerFinalText : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L110)
--- child of BonusRollFrameTemplate
--- @class BonusRollFrameTemplate_RollingFrame : Frame
--- @field Label BonusRollFrameTemplate_RollingFrame_Label
--- @field LootSpinner Texture
--- @field LootSpinnerFinal Texture
--- @field LootSpinnerFinalText BonusRollFrameTemplate_RollingFrame_LootSpinnerFinalText
--- @field DieIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L158)
--- child of BonusRollFrameTemplate_PromptFrame
--- @class BonusRollFrameTemplate_PromptFrame_EncounterJournalLinkButton : Button, EncounterJournalLinkButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L177)
--- child of BonusRollFrameTemplate_PromptFrame_InfoFrame
--- @class BonusRollFrameTemplate_PromptFrame_InfoFrame_Label : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L184)
--- child of BonusRollFrameTemplate_PromptFrame_InfoFrame
--- @class BonusRollFrameTemplate_PromptFrame_InfoFrame_Cost : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L170)
--- child of BonusRollFrameTemplate_PromptFrame
--- @class BonusRollFrameTemplate_PromptFrame_InfoFrame : Frame
--- @field Label BonusRollFrameTemplate_PromptFrame_InfoFrame_Label
--- @field Cost BonusRollFrameTemplate_PromptFrame_InfoFrame_Cost

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L202)
--- child of BonusRollFrameTemplate_PromptFrame
--- @class BonusRollFrameTemplate_PromptFrame_RollButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L226)
--- child of BonusRollFrameTemplate_PromptFrame
--- @class BonusRollFrameTemplate_PromptFrame_PassButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L146)
--- child of BonusRollFrameTemplate
--- @class BonusRollFrameTemplate_PromptFrame : Frame
--- @field EncounterJournalLinkButton BonusRollFrameTemplate_PromptFrame_EncounterJournalLinkButton
--- @field InfoFrame BonusRollFrameTemplate_PromptFrame_InfoFrame
--- @field Timer StatusBar
--- @field RollButton BonusRollFrameTemplate_PromptFrame_RollButton
--- @field PassButton BonusRollFrameTemplate_PromptFrame_PassButton
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L248)
--- child of BonusRollFrameTemplate
--- @class BonusRollFrameTemplate_BlackBackgroundHoist : Frame
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L268)
--- child of BonusRollFrameTemplate_CurrentCountFrame
--- @class BonusRollFrameTemplate_CurrentCountFrame_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L261)
--- child of BonusRollFrameTemplate
--- @class BonusRollFrameTemplate_CurrentCountFrame : Frame
--- @field Text BonusRollFrameTemplate_CurrentCountFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L25)
--- child of BonusRollFrameTemplate
--- @class BonusRollFrameTemplate_StartRollAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L41)
--- child of BonusRollFrameTemplate
--- @class BonusRollFrameTemplate_FinishRollAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L22)
--- Template
--- @class BonusRollFrameTemplate : Frame
--- @field RollingFrame BonusRollFrameTemplate_RollingFrame
--- @field PromptFrame BonusRollFrameTemplate_PromptFrame
--- @field BlackBackgroundHoist BonusRollFrameTemplate_BlackBackgroundHoist
--- @field CurrentCountFrame BonusRollFrameTemplate_CurrentCountFrame
--- @field Background Texture
--- @field LootSpinnerBG Texture
--- @field IconBorder Texture
--- @field SpecIcon Texture
--- @field SpecRing Texture
--- @field WhiteFade Texture
--- @field StartRollAnim BonusRollFrameTemplate_StartRollAnim
--- @field FinishRollAnim BonusRollFrameTemplate_FinishRollAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L333)
--- child of GroupLootFrameBaseTemplate_IconFrame
--- @class GroupLootFrameBaseTemplate_IconFrame_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L318)
--- child of GroupLootFrameBaseTemplate
--- @class GroupLootFrameBaseTemplate_IconFrame : Button
--- @field Icon Texture
--- @field Count GroupLootFrameBaseTemplate_IconFrame_Count
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L369)
--- child of GroupLootFrameBaseTemplate
--- @class GroupLootFrameBaseTemplate_Timer : StatusBar
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L402)
--- child of GroupLootFrameBaseTemplate_NeedRollAnim
--- @class GroupLootFrameBaseTemplate_NeedRollAnim_RollNumber : FontString, Game32Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L452)
--- child of GroupLootFrameBaseTemplate_NeedRollAnim
--- @class GroupLootFrameBaseTemplate_NeedRollAnim_Animation : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L384)
--- child of GroupLootFrameBaseTemplate
--- @class GroupLootFrameBaseTemplate_NeedRollAnim : Frame
--- @field RollNumber GroupLootFrameBaseTemplate_NeedRollAnim_RollNumber
--- @field DiceGlow Texture
--- @field FX_RevealB1 Texture
--- @field FX_RevealB2 Texture
--- @field DiceRoll Texture
--- @field FX_RevealA Texture
--- @field FX_RevealFade Texture
--- @field Animation GroupLootFrameBaseTemplate_NeedRollAnim_Animation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L309)
--- child of GroupLootFrameBaseTemplate
--- @class GroupLootFrameBaseTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L290)
--- Template
--- @class GroupLootFrameBaseTemplate : Frame, DefaultDialogPanelTemplate
--- @field IconFrame GroupLootFrameBaseTemplate_IconFrame
--- @field Timer GroupLootFrameBaseTemplate_Timer
--- @field NeedRollAnim GroupLootFrameBaseTemplate_NeedRollAnim
--- @field Background Texture
--- @field Border Texture
--- @field Name GroupLootFrameBaseTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L501)
--- child of MKBGroupLootFrameTemplate_LootButtonContainer
--- @class MKBGroupLootFrameTemplate_LootButtonContainer_NeedButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L515)
--- child of MKBGroupLootFrameTemplate_LootButtonContainer
--- @class MKBGroupLootFrameTemplate_LootButtonContainer_PassButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L529)
--- child of MKBGroupLootFrameTemplate_LootButtonContainer
--- @class MKBGroupLootFrameTemplate_LootButtonContainer_GreedButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L543)
--- child of MKBGroupLootFrameTemplate_LootButtonContainer
--- @class MKBGroupLootFrameTemplate_LootButtonContainer_TransmogButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L494)
--- child of MKBGroupLootFrameTemplate
--- @class MKBGroupLootFrameTemplate_LootButtonContainer : Frame
--- @field NeedButton MKBGroupLootFrameTemplate_LootButtonContainer_NeedButton
--- @field PassButton MKBGroupLootFrameTemplate_LootButtonContainer_PassButton
--- @field GreedButton MKBGroupLootFrameTemplate_LootButtonContainer_GreedButton
--- @field TransmogButton MKBGroupLootFrameTemplate_LootButtonContainer_TransmogButton
--- @field LootButtons table<number, MKBGroupLootFrameTemplate_LootButtonContainer_NeedButton | MKBGroupLootFrameTemplate_LootButtonContainer_PassButton | MKBGroupLootFrameTemplate_LootButtonContainer_GreedButton | MKBGroupLootFrameTemplate_LootButtonContainer_TransmogButton>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L492)
--- Template
--- @class MKBGroupLootFrameTemplate : Frame, GroupLootFrameBaseTemplate
--- @field LootButtonContainer MKBGroupLootFrameTemplate_LootButtonContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L573)
--- child of GamepadGroupLootRollFrameTemplate_LootButtonContainer
--- @class GamepadGroupLootRollFrameTemplate_LootButtonContainer_NeedButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L581)
--- child of GamepadGroupLootRollFrameTemplate_LootButtonContainer
--- @class GamepadGroupLootRollFrameTemplate_LootButtonContainer_PassButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L589)
--- child of GamepadGroupLootRollFrameTemplate_LootButtonContainer
--- @class GamepadGroupLootRollFrameTemplate_LootButtonContainer_GreedButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L597)
--- child of GamepadGroupLootRollFrameTemplate_LootButtonContainer
--- @class GamepadGroupLootRollFrameTemplate_LootButtonContainer_TransmogButton : Button, LootRollButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L566)
--- child of GamepadGroupLootRollFrameTemplate
--- @class GamepadGroupLootRollFrameTemplate_LootButtonContainer : Frame
--- @field NeedButton GamepadGroupLootRollFrameTemplate_LootButtonContainer_NeedButton
--- @field PassButton GamepadGroupLootRollFrameTemplate_LootButtonContainer_PassButton
--- @field GreedButton GamepadGroupLootRollFrameTemplate_LootButtonContainer_GreedButton
--- @field TransmogButton GamepadGroupLootRollFrameTemplate_LootButtonContainer_TransmogButton
--- @field LootButtons table<number, GamepadGroupLootRollFrameTemplate_LootButtonContainer_NeedButton | GamepadGroupLootRollFrameTemplate_LootButtonContainer_PassButton | GamepadGroupLootRollFrameTemplate_LootButtonContainer_GreedButton | GamepadGroupLootRollFrameTemplate_LootButtonContainer_TransmogButton>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L561)
--- Template
--- @class GamepadGroupLootRollFrameTemplate : Frame, GroupLootFrameBaseTemplate
--- @field smartNavigationIgnored boolean # true
--- @field LootButtonContainer GamepadGroupLootRollFrameTemplate_LootButtonContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L627)
--- child of GamepadGroupLootRollFrame
--- @class GamepadGroupLootRollFrame_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L633)
--- child of GamepadGroupLootRollFrame
--- @class GamepadGroupLootRollFrame_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L550)
--- child of GamepadGroupLootRollFrame (created in template DefaultPanelFlatTemplate)
--- @type DefaultPanelFlatTemplate_Bg
GamepadGroupLootRollFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L609)
--- @class GamepadGroupLootRollFrame : Frame, DefaultPanelFlatTemplate, GamepadGroupLootRollFrameMixin
--- @field panelWidth number # 300
--- @field ScrollBox GamepadGroupLootRollFrame_ScrollBox
--- @field ScrollBar GamepadGroupLootRollFrame_ScrollBar
GamepadGroupLootRollFrame = {}
GamepadGroupLootRollFrame["panelWidth"] = 300
GamepadGroupLootRollFrame["Bg"] = GamepadGroupLootRollFrameBg -- inherited
GamepadGroupLootRollFrame["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L642)
--- @class GroupLootContainer : ContainedAlertFrame, BottomManagedFrameTemplate
--- @field layoutIndex number # 3
GroupLootContainer = {}
GroupLootContainer["layoutIndex"] = 3
GroupLootContainer["layoutParent"] = BottomManagedFrameContainer -- inherited
GroupLootContainer["align"] = "center" -- inherited
GroupLootContainer["hideWhenActionBarIsOverriden"] = true -- inherited
GroupLootContainer["ignoreInLayoutWhenActionBarIsOverriden"] = false -- inherited
GroupLootContainer["isBottomManagedFrame"] = true -- inherited
GroupLootContainer["isManagedFrame"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L651)
--- @class GroupLootFrame1 : Frame, MKBGroupLootFrameTemplate
GroupLootFrame1 = {}
GroupLootFrame1["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L652)
--- @class GroupLootFrame2 : Frame, MKBGroupLootFrameTemplate
GroupLootFrame2 = {}
GroupLootFrame2["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L653)
--- @class GroupLootFrame3 : Frame, MKBGroupLootFrameTemplate
GroupLootFrame3 = {}
GroupLootFrame3["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L654)
--- @class GroupLootFrame4 : Frame, MKBGroupLootFrameTemplate
GroupLootFrame4 = {}
GroupLootFrame4["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L655)
--- @class BonusRollFrame : Frame, BonusRollFrameTemplate
BonusRollFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L656)
--- @class BonusRollLootWonFrame : ContainedAlertFrame, LootWonAlertFrameTemplate
BonusRollLootWonFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L665)
--- @class BonusRollMoneyWonFrame : ContainedAlertFrame, MoneyWonAlertFrameTemplate
BonusRollMoneyWonFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L686)
--- child of MasterLooterPlayerTemplate
--- @class MasterLooterPlayerTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L674)
--- Template
--- @class MasterLooterPlayerTemplate : Button
--- @field Bg Texture
--- @field Highlight Texture
--- @field Name MasterLooterPlayerTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L755)
--- child of MasterLooterFrame_Item
--- @class MasterLooterFrame_Item_ItemName : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L708)
--- child of MasterLooterFrame
--- @class MasterLooterFrame_Item : Frame
--- @field Icon Texture
--- @field NameBorderLeft Texture
--- @field NameBorderRight Texture
--- @field NameBorderMid Texture
--- @field IconBorder Texture
--- @field ItemName MasterLooterFrame_Item_ItemName

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L764)
--- child of MasterLooterFrame
--- @class MasterLooterFrame_player1 : Button, MasterLooterPlayerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L769)
--- child of MasterLooterFrame
--- @class MasterLooterFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L774)
--- child of MasterLooterFrame
--- @class MasterLooterFrame_HighlightFrame : Frame, DialogFrameGlowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L530)
--- child of MasterLooterFrame (created in template DefaultPanelTemplate)
--- @type Texture
MasterLooterFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L538)
--- child of MasterLooterFrame (created in template DefaultPanelTemplate)
--- @type DefaultPanelTemplate_TopTileStreaks
MasterLooterFrameTopTileStreaks = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/GroupLootFrame.xml#L702)
--- @class MasterLooterFrame : Frame, DefaultPanelTemplate
--- @field Item MasterLooterFrame_Item
--- @field player1 MasterLooterFrame_player1
--- @field CloseButton MasterLooterFrame_CloseButton
--- @field HighlightFrame MasterLooterFrame_HighlightFrame
MasterLooterFrame = {}
MasterLooterFrame["Bg"] = MasterLooterFrameBg -- inherited
MasterLooterFrame["TopTileStreaks"] = MasterLooterFrameTopTileStreaks -- inherited
MasterLooterFrame["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

