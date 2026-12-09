--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L5)
--- child of MainlineBankPanelTemplate
--- @class MainlineBankPanelTemplate_PurchaseTab : Button, BankPanelPurchaseTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L7)
--- child of MainlineBankPanelTemplate
--- @class MainlineBankPanelTemplate_PurchasePrompt : Frame, BankPanelPurchasePromptTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L14)
--- child of MainlineBankPanelTemplate
--- @class MainlineBankPanelTemplate_LockPrompt : Frame, BankPanelLockPromptTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L21)
--- child of MainlineBankPanelTemplate
--- @class MainlineBankPanelTemplate_TabSettingsMenu : Frame, BankPanelTabSettingsMenuTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L3)
--- Template
--- @class MainlineBankPanelTemplate : Frame, BankPanelTemplate
--- @field PurchaseTab MainlineBankPanelTemplate_PurchaseTab
--- @field PurchasePrompt MainlineBankPanelTemplate_PurchasePrompt
--- @field LockPrompt MainlineBankPanelTemplate_LockPrompt
--- @field TabSettingsMenu MainlineBankPanelTemplate_TabSettingsMenu
--- @field Prompts table<number, MainlineBankPanelTemplate_PurchasePrompt | MainlineBankPanelTemplate_LockPrompt>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L225)
--- child of BankItemSearchBox (created in template SearchBoxTemplate)
--- @type SearchBoxTemplate_ClearButton
BankItemSearchBoxClearButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L216)
--- child of BankItemSearchBox (created in template SearchBoxTemplate)
--- @type Texture
BankItemSearchBoxSearchIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L30)
--- child of BankFrame
--- @class BankItemSearchBox : EditBox, BankItemSearchBoxTemplate
BankItemSearchBox = {}
BankItemSearchBox["instructionText"] = SEARCH -- inherited
BankItemSearchBox["clearButton"] = BankItemSearchBoxClearButton -- inherited
BankItemSearchBox["searchIcon"] = BankItemSearchBoxSearchIcon -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L42)
--- child of BankPanel
--- @class BankPanel_Header : Frame, BankPanelHeaderFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L48)
--- child of BankPanel
--- @class BankPanel_AutoDepositFrame : Frame, BankPanelAutoDepositFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L36)
--- child of BankFrame
--- @class BankPanel : Frame, MainlineBankPanelTemplate
--- @field Header BankPanel_Header
--- @field AutoDepositFrame BankPanel_AutoDepositFrame
BankPanel = {}
BankPanel["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L55)
--- child of BankFrame
--- @class BankFrame_TabSystem : Frame, TabSystemTemplate
--- @field minTabWidth number # 100
--- @field maxTabWidth number # 150

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L652)
--- child of BankFrame (created in template BankFrameTemplate)
--- @type BankFrameTemplate_BankFrameTitleText
BankFrameTitleText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L659)
--- child of BankFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
BankFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L626)
--- child of BankFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
BankFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/BankFrame.xml#L28)
--- @class BankFrame : Frame, BankFrameTemplate, BankFrameMixin
--- @field BankItemSearchBox BankItemSearchBox
--- @field BankPanel BankPanel
--- @field TabSystem BankFrame_TabSystem
BankFrame = {}
BankFrame["BankItemSearchBox"] = BankItemSearchBox
BankFrame["BankPanel"] = BankPanel
BankFrame["CloseButton"] = BankFrameCloseButton -- inherited
BankFrame["Bg"] = BankFrameBg -- inherited
BankFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

