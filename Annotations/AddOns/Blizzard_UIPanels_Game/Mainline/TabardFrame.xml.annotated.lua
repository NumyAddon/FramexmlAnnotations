--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L36)
--- child of TabardFrameCustomizeTemplate
--- @class TabardFrameCustomizeTemplate_LeftButton : Button, TabardCustomizationLeftMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L49)
--- child of TabardFrameCustomizeTemplate
--- @class TabardFrameCustomizeTemplate_RightButton : Button, TabardCustomizationRightMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L27)
--- child of TabardFrameCustomizeTemplate
--- @class TabardFrameCustomizeTemplate_Text : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L2)
--- Template
--- @class TabardFrameCustomizeTemplate : Frame
--- @field LeftButton TabardFrameCustomizeTemplate_LeftButton
--- @field RightButton TabardFrameCustomizeTemplate_RightButton
--- @field Middle Texture
--- @field Left Texture
--- @field Right Texture
--- @field Text TabardFrameCustomizeTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L196)
--- child of TabardModel
--- @class TabardCharacterModelRotateLeftButton : Button, TabardModelControlRotateButtonMixin
--- @field rotateDirection string # left
TabardCharacterModelRotateLeftButton = {}
TabardCharacterModelRotateLeftButton["rotateDirection"] = "left"

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L209)
--- child of TabardModel
--- @class TabardCharacterModelRotateRightButton : Button, TabardModelControlRotateButtonMixin
--- @field rotateDirection string # right
TabardCharacterModelRotateRightButton = {}
TabardCharacterModelRotateRightButton["rotateDirection"] = "right"

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L190)
--- child of TabardFrame
--- @class TabardModel : Frame, TabardModelFrameMixin
--- @field RotateLeftButton TabardCharacterModelRotateLeftButton
--- @field RotateRightButton TabardCharacterModelRotateRightButton
TabardModel = {}
TabardModel["RotateLeftButton"] = TabardCharacterModelRotateLeftButton
TabardModel["RotateRightButton"] = TabardCharacterModelRotateRightButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L243)
--- child of TabardFrameCostMoneyFrame
--- @class TabardFrameCostLabel : FontString, GameFontHighlight
TabardFrameCostLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L108)
--- child of TabardFrameCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
TabardFrameCostMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L127)
--- child of TabardFrameCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
TabardFrameCostMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L146)
--- child of TabardFrameCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
TabardFrameCostMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L88)
--- child of TabardFrameCostMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
TabardFrameCostMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L237)
--- child of TabardFrameCostFrame
--- @class TabardFrameCostMoneyFrame : Frame, SmallMoneyFrameTemplate
--- @field CostLabel TabardFrameCostLabel
TabardFrameCostMoneyFrame = {}
TabardFrameCostMoneyFrame["CostLabel"] = TabardFrameCostLabel
TabardFrameCostMoneyFrame["small"] = 1 -- inherited
TabardFrameCostMoneyFrame["smartNavigationIgnored"] = true -- inherited
TabardFrameCostMoneyFrame["CopperButton"] = TabardFrameCostMoneyFrameCopperButton -- inherited
TabardFrameCostMoneyFrame["SilverButton"] = TabardFrameCostMoneyFrameSilverButton -- inherited
TabardFrameCostMoneyFrame["GoldButton"] = TabardFrameCostMoneyFrameGoldButton -- inherited
TabardFrameCostMoneyFrame["trialErrorButton"] = TabardFrameCostMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L228)
--- child of TabardFrame
--- @class TabardFrameCostFrame : Frame, TooltipBackdropTemplate
--- @field backdropBorderColor any # DARKGRAY_COLOR
TabardFrameCostFrame = {}
TabardFrameCostFrame["backdropBorderColor"] = DARKGRAY_COLOR
TabardFrameCostFrame["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L36)
--- child of TabardFrameCustomization1 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_LeftButton
TabardFrameCustomization1LeftButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L49)
--- child of TabardFrameCustomization1 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_RightButton
TabardFrameCustomization1RightButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L6)
--- child of TabardFrameCustomization1 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization1Middle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L13)
--- child of TabardFrameCustomization1 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization1Left = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L20)
--- child of TabardFrameCustomization1 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization1Right = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L27)
--- child of TabardFrameCustomization1 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_Text
TabardFrameCustomization1Text = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L273)
--- child of TabardFrameCustomizationFrame
--- @class TabardFrameCustomization1 : Frame, TabardFrameCustomizeTemplate
TabardFrameCustomization1 = {}
TabardFrameCustomization1["LeftButton"] = TabardFrameCustomization1LeftButton -- inherited
TabardFrameCustomization1["RightButton"] = TabardFrameCustomization1RightButton -- inherited
TabardFrameCustomization1["Middle"] = TabardFrameCustomization1Middle -- inherited
TabardFrameCustomization1["Left"] = TabardFrameCustomization1Left -- inherited
TabardFrameCustomization1["Right"] = TabardFrameCustomization1Right -- inherited
TabardFrameCustomization1["Text"] = TabardFrameCustomization1Text -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L36)
--- child of TabardFrameCustomization2 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_LeftButton
TabardFrameCustomization2LeftButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L49)
--- child of TabardFrameCustomization2 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_RightButton
TabardFrameCustomization2RightButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L6)
--- child of TabardFrameCustomization2 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization2Middle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L13)
--- child of TabardFrameCustomization2 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization2Left = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L20)
--- child of TabardFrameCustomization2 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization2Right = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L27)
--- child of TabardFrameCustomization2 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_Text
TabardFrameCustomization2Text = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L283)
--- child of TabardFrameCustomizationFrame
--- @class TabardFrameCustomization2 : Frame, TabardFrameCustomizeTemplate
TabardFrameCustomization2 = {}
TabardFrameCustomization2["LeftButton"] = TabardFrameCustomization2LeftButton -- inherited
TabardFrameCustomization2["RightButton"] = TabardFrameCustomization2RightButton -- inherited
TabardFrameCustomization2["Middle"] = TabardFrameCustomization2Middle -- inherited
TabardFrameCustomization2["Left"] = TabardFrameCustomization2Left -- inherited
TabardFrameCustomization2["Right"] = TabardFrameCustomization2Right -- inherited
TabardFrameCustomization2["Text"] = TabardFrameCustomization2Text -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L36)
--- child of TabardFrameCustomization3 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_LeftButton
TabardFrameCustomization3LeftButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L49)
--- child of TabardFrameCustomization3 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_RightButton
TabardFrameCustomization3RightButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L6)
--- child of TabardFrameCustomization3 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization3Middle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L13)
--- child of TabardFrameCustomization3 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization3Left = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L20)
--- child of TabardFrameCustomization3 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization3Right = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L27)
--- child of TabardFrameCustomization3 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_Text
TabardFrameCustomization3Text = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L293)
--- child of TabardFrameCustomizationFrame
--- @class TabardFrameCustomization3 : Frame, TabardFrameCustomizeTemplate
TabardFrameCustomization3 = {}
TabardFrameCustomization3["LeftButton"] = TabardFrameCustomization3LeftButton -- inherited
TabardFrameCustomization3["RightButton"] = TabardFrameCustomization3RightButton -- inherited
TabardFrameCustomization3["Middle"] = TabardFrameCustomization3Middle -- inherited
TabardFrameCustomization3["Left"] = TabardFrameCustomization3Left -- inherited
TabardFrameCustomization3["Right"] = TabardFrameCustomization3Right -- inherited
TabardFrameCustomization3["Text"] = TabardFrameCustomization3Text -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L36)
--- child of TabardFrameCustomization4 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_LeftButton
TabardFrameCustomization4LeftButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L49)
--- child of TabardFrameCustomization4 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_RightButton
TabardFrameCustomization4RightButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L6)
--- child of TabardFrameCustomization4 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization4Middle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L13)
--- child of TabardFrameCustomization4 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization4Left = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L20)
--- child of TabardFrameCustomization4 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization4Right = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L27)
--- child of TabardFrameCustomization4 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_Text
TabardFrameCustomization4Text = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L303)
--- child of TabardFrameCustomizationFrame
--- @class TabardFrameCustomization4 : Frame, TabardFrameCustomizeTemplate
TabardFrameCustomization4 = {}
TabardFrameCustomization4["LeftButton"] = TabardFrameCustomization4LeftButton -- inherited
TabardFrameCustomization4["RightButton"] = TabardFrameCustomization4RightButton -- inherited
TabardFrameCustomization4["Middle"] = TabardFrameCustomization4Middle -- inherited
TabardFrameCustomization4["Left"] = TabardFrameCustomization4Left -- inherited
TabardFrameCustomization4["Right"] = TabardFrameCustomization4Right -- inherited
TabardFrameCustomization4["Text"] = TabardFrameCustomization4Text -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L36)
--- child of TabardFrameCustomization5 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_LeftButton
TabardFrameCustomization5LeftButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L49)
--- child of TabardFrameCustomization5 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_RightButton
TabardFrameCustomization5RightButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L6)
--- child of TabardFrameCustomization5 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization5Middle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L13)
--- child of TabardFrameCustomization5 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization5Left = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L20)
--- child of TabardFrameCustomization5 (created in template TabardFrameCustomizeTemplate)
--- @type Texture
TabardFrameCustomization5Right = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L27)
--- child of TabardFrameCustomization5 (created in template TabardFrameCustomizeTemplate)
--- @type TabardFrameCustomizeTemplate_Text
TabardFrameCustomization5Text = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L313)
--- child of TabardFrameCustomizationFrame
--- @class TabardFrameCustomization5 : Frame, TabardFrameCustomizeTemplate
TabardFrameCustomization5 = {}
TabardFrameCustomization5["LeftButton"] = TabardFrameCustomization5LeftButton -- inherited
TabardFrameCustomization5["RightButton"] = TabardFrameCustomization5RightButton -- inherited
TabardFrameCustomization5["Middle"] = TabardFrameCustomization5Middle -- inherited
TabardFrameCustomization5["Left"] = TabardFrameCustomization5Left -- inherited
TabardFrameCustomization5["Right"] = TabardFrameCustomization5Right -- inherited
TabardFrameCustomization5["Text"] = TabardFrameCustomization5Text -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L264)
--- child of TabardFrameCustomizationFrame
--- @class TabardFrameCustomizationBorder : Texture
TabardFrameCustomizationBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L261)
--- child of TabardFrame
--- @class TabardFrameCustomizationFrame : Frame
--- @field Customization1 TabardFrameCustomization1
--- @field Customization2 TabardFrameCustomization2
--- @field Customization3 TabardFrameCustomization3
--- @field Customization4 TabardFrameCustomization4
--- @field Customization5 TabardFrameCustomization5
--- @field CustomizationBorder TabardFrameCustomizationBorder
TabardFrameCustomizationFrame = {}
TabardFrameCustomizationFrame["Customization1"] = TabardFrameCustomization1
TabardFrameCustomizationFrame["Customization2"] = TabardFrameCustomization2
TabardFrameCustomizationFrame["Customization3"] = TabardFrameCustomization3
TabardFrameCustomizationFrame["Customization4"] = TabardFrameCustomization4
TabardFrameCustomizationFrame["Customization5"] = TabardFrameCustomization5
TabardFrameCustomizationFrame["CustomizationBorder"] = TabardFrameCustomizationBorder

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L329)
--- child of TabardFrame
--- @class TabardFrameMoneyInset : Frame, InsetFrameTemplate
TabardFrameMoneyInset = {}
TabardFrameMoneyInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L1317)
--- child of TabardFrameMoneyBg (created in template ThinGoldEdgeTemplate)
--- @type Texture
TabardFrameMoneyBgLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L1325)
--- child of TabardFrameMoneyBg (created in template ThinGoldEdgeTemplate)
--- @type Texture
TabardFrameMoneyBgRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L1333)
--- child of TabardFrameMoneyBg (created in template ThinGoldEdgeTemplate)
--- @type Texture
TabardFrameMoneyBgMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L335)
--- child of TabardFrame
--- @class TabardFrameMoneyBg : Frame, ThinGoldEdgeTemplate
TabardFrameMoneyBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L108)
--- child of TabardFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_CopperButton
TabardFrameMoneyFrameCopperButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L127)
--- child of TabardFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_SilverButton
TabardFrameMoneyFrameSilverButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L146)
--- child of TabardFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type SmallMoneyFrameTemplate_GoldButton
TabardFrameMoneyFrameGoldButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L88)
--- child of TabardFrameMoneyFrame (created in template SmallMoneyFrameTemplate)
--- @type Texture
TabardFrameMoneyFrameTrialErrorButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L342)
--- child of TabardFrame
--- @class TabardFrameMoneyFrame : Frame, SmallMoneyFrameTemplate
TabardFrameMoneyFrame = {}
TabardFrameMoneyFrame["small"] = 1 -- inherited
TabardFrameMoneyFrame["smartNavigationIgnored"] = true -- inherited
TabardFrameMoneyFrame["CopperButton"] = TabardFrameMoneyFrameCopperButton -- inherited
TabardFrameMoneyFrame["SilverButton"] = TabardFrameMoneyFrameSilverButton -- inherited
TabardFrameMoneyFrame["GoldButton"] = TabardFrameMoneyFrameGoldButton -- inherited
TabardFrameMoneyFrame["trialErrorButton"] = TabardFrameMoneyFrameTrialErrorButton -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L348)
--- child of TabardFrame
--- @class TabardFrameAcceptButton : Button, UIPanelButtonTemplate
TabardFrameAcceptButton = {}
TabardFrameAcceptButton["fitTextCanWidthDecrease"] = true -- inherited
TabardFrameAcceptButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L360)
--- child of TabardFrame
--- @class TabardFrameCancelButton : Button, UIPanelButtonTemplate
TabardFrameCancelButton = {}
TabardFrameCancelButton["fitTextCanWidthDecrease"] = true -- inherited
TabardFrameCancelButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L69)
--- child of TabardFrame
--- @class TabardFramePortrait : Texture
TabardFramePortrait = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L77)
--- child of TabardFrame
--- @class TabardFrameOuterFrameTopLeft : Texture
TabardFrameOuterFrameTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L84)
--- child of TabardFrame
--- @class TabardFrameOuterFrameTop : Texture
TabardFrameOuterFrameTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L91)
--- child of TabardFrame
--- @class TabardFrameOuterFrameTopRight : Texture
TabardFrameOuterFrameTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L98)
--- child of TabardFrame
--- @class TabardFrameOuterFrameLeftTop : Texture
TabardFrameOuterFrameLeftTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L105)
--- child of TabardFrame
--- @class TabardFrameOuterFrameLeftBottom : Texture
TabardFrameOuterFrameLeftBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L112)
--- child of TabardFrame
--- @class TabardFrameOuterFrameRightTop : Texture
TabardFrameOuterFrameRightTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L119)
--- child of TabardFrame
--- @class TabardFrameOuterFrameRightBottom : Texture
TabardFrameOuterFrameRightBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L126)
--- child of TabardFrame
--- @class TabardFrameOuterFrameBottomLeft : Texture
TabardFrameOuterFrameBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L133)
--- child of TabardFrame
--- @class TabardFrameOuterFrameBottom : Texture
TabardFrameOuterFrameBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L140)
--- child of TabardFrame
--- @class TabardFrameOuterFrameBottomRight : Texture
TabardFrameOuterFrameBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L147)
--- child of TabardFrame
--- @class TabardFrameEmblemTopRight : Texture
TabardFrameEmblemTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L154)
--- child of TabardFrame
--- @class TabardFrameEmblemBottomRight : Texture
TabardFrameEmblemBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L161)
--- child of TabardFrame
--- @class TabardFrameEmblemTopLeft : Texture
TabardFrameEmblemTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L168)
--- child of TabardFrame
--- @class TabardFrameEmblemBottomLeft : Texture
TabardFrameEmblemBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L175)
--- child of TabardFrame
--- @class TabardFrameNameText : FontString, GameFontNormal
TabardFrameNameText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L181)
--- child of TabardFrame
--- @class TabardFrameGreetingText : FontString, GameFontHighlight
TabardFrameGreetingText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L712)
--- child of TabardFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
TabardFrameInset = {}
TabardFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L706)
--- child of TabardFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
TabardFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L689)
--- child of TabardFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
TabardFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/TabardFrame.xml#L65)
--- @class TabardFrame : Frame, ButtonFrameTemplate, TabardFrameMixin
--- @field CostFrame TabardFrameCostFrame
--- @field CustomizationFrame TabardFrameCustomizationFrame
--- @field MoneyInset TabardFrameMoneyInset
--- @field MoneyBg TabardFrameMoneyBg
--- @field MoneyFrame TabardFrameMoneyFrame
--- @field AcceptButton TabardFrameAcceptButton
--- @field CancelButton TabardFrameCancelButton
--- @field Portrait TabardFramePortrait
--- @field OuterFrameTopLeft TabardFrameOuterFrameTopLeft
--- @field OuterFrameTop TabardFrameOuterFrameTop
--- @field OuterFrameTopRight TabardFrameOuterFrameTopRight
--- @field OuterFrameLeftTop TabardFrameOuterFrameLeftTop
--- @field OuterFrameLeftBottom TabardFrameOuterFrameLeftBottom
--- @field OuterFrameRightTop TabardFrameOuterFrameRightTop
--- @field OuterFrameRightBottom TabardFrameOuterFrameRightBottom
--- @field OuterFrameBottomLeft TabardFrameOuterFrameBottomLeft
--- @field OuterFrameBottom TabardFrameOuterFrameBottom
--- @field OuterFrameBottomRight TabardFrameOuterFrameBottomRight
--- @field EmblemTopRight TabardFrameEmblemTopRight
--- @field EmblemBottomRight TabardFrameEmblemBottomRight
--- @field EmblemTopLeft TabardFrameEmblemTopLeft
--- @field EmblemBottomLeft TabardFrameEmblemBottomLeft
--- @field NameText TabardFrameNameText
--- @field GreetingText TabardFrameGreetingText
TabardFrame = {}
TabardFrame["CostFrame"] = TabardFrameCostFrame
TabardFrame["CustomizationFrame"] = TabardFrameCustomizationFrame
TabardFrame["MoneyInset"] = TabardFrameMoneyInset
TabardFrame["MoneyBg"] = TabardFrameMoneyBg
TabardFrame["MoneyFrame"] = TabardFrameMoneyFrame
TabardFrame["AcceptButton"] = TabardFrameAcceptButton
TabardFrame["CancelButton"] = TabardFrameCancelButton
TabardFrame["Portrait"] = TabardFramePortrait
TabardFrame["OuterFrameTopLeft"] = TabardFrameOuterFrameTopLeft
TabardFrame["OuterFrameTop"] = TabardFrameOuterFrameTop
TabardFrame["OuterFrameTopRight"] = TabardFrameOuterFrameTopRight
TabardFrame["OuterFrameLeftTop"] = TabardFrameOuterFrameLeftTop
TabardFrame["OuterFrameLeftBottom"] = TabardFrameOuterFrameLeftBottom
TabardFrame["OuterFrameRightTop"] = TabardFrameOuterFrameRightTop
TabardFrame["OuterFrameRightBottom"] = TabardFrameOuterFrameRightBottom
TabardFrame["OuterFrameBottomLeft"] = TabardFrameOuterFrameBottomLeft
TabardFrame["OuterFrameBottom"] = TabardFrameOuterFrameBottom
TabardFrame["OuterFrameBottomRight"] = TabardFrameOuterFrameBottomRight
TabardFrame["EmblemTopRight"] = TabardFrameEmblemTopRight
TabardFrame["EmblemBottomRight"] = TabardFrameEmblemBottomRight
TabardFrame["EmblemTopLeft"] = TabardFrameEmblemTopLeft
TabardFrame["EmblemBottomLeft"] = TabardFrameEmblemBottomLeft
TabardFrame["NameText"] = TabardFrameNameText
TabardFrame["GreetingText"] = TabardFrameGreetingText
TabardFrame["Inset"] = TabardFrameInset -- inherited
TabardFrame["CloseButton"] = TabardFrameCloseButton -- inherited
TabardFrame["Bg"] = TabardFrameBg -- inherited
TabardFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

