--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L70)
--- child of ItemTextPageScrollChild
--- @class ItemTextPageText : SimpleHTML
ItemTextPageText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L67)
--- child of ItemTextScrollFrame
--- @class ItemTextPageScrollChild : Frame
ItemTextPageScrollChild = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L56)
--- child of ItemTextFrame
--- @class ItemTextScrollFrame : ScrollFrame, ScrollFrameTemplate
--- @field scrollBarX number # 7
--- @field scrollBarTopY number # -5
--- @field scrollBarBottomY number # 5
ItemTextScrollFrame = {}
ItemTextScrollFrame["scrollBarX"] = 7
ItemTextScrollFrame["scrollBarTopY"] = -5
ItemTextScrollFrame["scrollBarBottomY"] = 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L81)
--- child of ItemTextFrame
--- @class ItemTextStatusBar : StatusBar
ItemTextStatusBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L103)
--- child of ItemTextFrame
--- @class ItemTextPrevPageButton : Button
ItemTextPrevPageButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L127)
--- child of ItemTextFrame
--- @class ItemTextNextPageButton : Button
ItemTextNextPageButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L151)
--- child of ItemTextFrame
--- @class GamepadItemTextPrevPageButton : Button, GamepadPrevPageButtonTemplate
GamepadItemTextPrevPageButton = {}
GamepadItemTextPrevPageButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L156)
--- child of ItemTextFrame
--- @class GamepadItemTextNextPageButton : Button, GamepadNextPageButtonTemplate
GamepadItemTextNextPageButton = {}
GamepadItemTextNextPageButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L13)
--- child of ItemTextFrame
--- @class ItemTextFramePageBg : Texture
ItemTextFramePageBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L21)
--- child of ItemTextFrame
--- @class ItemTextMaterialTopLeft : Texture
ItemTextMaterialTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L27)
--- child of ItemTextFrame
--- @class ItemTextMaterialTopRight : Texture
ItemTextMaterialTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L33)
--- child of ItemTextFrame
--- @class ItemTextMaterialBotLeft : Texture
ItemTextMaterialBotLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L39)
--- child of ItemTextFrame
--- @class ItemTextMaterialBotRight : Texture
ItemTextMaterialBotRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L47)
--- child of ItemTextFrame
--- @class ItemTextCurrentPage : FontString, GameFontNormal
ItemTextCurrentPage = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L712)
--- child of ItemTextFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
ItemTextFrameInset = {}
ItemTextFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L706)
--- child of ItemTextFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
ItemTextFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L689)
--- child of ItemTextFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
ItemTextFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/ItemTextFrame.xml#L2)
--- @class ItemTextFrame : Frame, ButtonFrameTemplate, ItemTextFrameMixin
ItemTextFrame = {}
ItemTextFrame["Inset"] = ItemTextFrameInset -- inherited
ItemTextFrame["CloseButton"] = ItemTextFrameCloseButton -- inherited
ItemTextFrame["Bg"] = ItemTextFrameBg -- inherited
ItemTextFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

