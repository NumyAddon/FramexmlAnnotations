--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L2)
--- Template
--- @class LootFrameBaseElementTemplate : Frame, LootFrameBaseElementMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L57)
--- child of LootFrameElementTemplate
--- @class LootFrameElementTemplate_ShowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L60)
--- child of LootFrameElementTemplate
--- @class LootFrameElementTemplate_SlideOutRightAnim : AnimationGroup, LootFrameElementSlideOutRightAnimMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L6)
--- Template
--- @class LootFrameElementTemplate : Frame, LootFrameBaseElementTemplate, LootFrameElementMixin
--- @field Item ItemButton
--- @field NameFrame Texture
--- @field BorderFrame Texture
--- @field IconQuestTexture Texture
--- @field HighlightNameFrame Texture
--- @field PushedNameFrame Texture
--- @field ShowAnim LootFrameElementTemplate_ShowAnim
--- @field SlideOutRightAnim LootFrameElementTemplate_SlideOutRightAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L84)
--- child of LootFrameItemElementTemplate
--- @class LootFrameItemElementTemplate_QualityText : FontString, GameFontWhiteTiny2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L89)
--- child of LootFrameItemElementTemplate
--- @class LootFrameItemElementTemplate_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L73)
--- Template
--- @class LootFrameItemElementTemplate : Frame, LootFrameElementTemplate, LootFrameItemElementMixin
--- @field QualityStripe Texture
--- @field QualityText LootFrameItemElementTemplate_QualityText
--- @field Text LootFrameItemElementTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L105)
--- child of LootFrameMoneyElementTemplate
--- @class LootFrameMoneyElementTemplate_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L99)
--- Template
--- @class LootFrameMoneyElementTemplate : Frame, LootFrameElementTemplate, LootFrameElementMixin
--- @field ignoreColorOverrides boolean # true
--- @field Text LootFrameMoneyElementTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L550)
--- child of LootFrame (created in template DefaultPanelFlatTemplate)
--- @type DefaultPanelFlatTemplate_Bg
LootFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/LootFrame.xml#L115)
--- @class LootFrame : Frame, ScrollingFlatPanelTemplate, EditModeLootFrameSystemTemplate, LootFrameMixin
--- @field panelTitle any # ITEMS
--- @field panelMaxHeight number # 290
--- @field panelWidth number # 220
LootFrame = {}
LootFrame["panelTitle"] = ITEMS
LootFrame["panelMaxHeight"] = 290
LootFrame["panelWidth"] = 220
LootFrame["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited
LootFrame["Bg"] = LootFrameBg -- inherited
LootFrame["system"] = Enum.EditModeSystem.LootFrame -- inherited
LootFrame["systemNameString"] = HUD_EDIT_MODE_LOOT_FRAME_LABEL -- inherited
LootFrame["defaultHideSelection"] = true -- inherited

