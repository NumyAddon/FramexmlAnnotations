--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L3)
--- Template
--- @class PlunderstormAccountStoreToggleTemplate : Button, BigGoldRedThreeSliceButtonTemplate, PlunderstormAccountStoreToggleMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L98)
--- child of PlunderstormBasicsContainerFrame_PlunderDisplay
--- @class PlunderstormBasicsContainerFrame_PlunderDisplay_PlunderLabel : FontString, SystemFont_Huge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L104)
--- child of PlunderstormBasicsContainerFrame_PlunderDisplay
--- @class PlunderstormBasicsContainerFrame_PlunderDisplay_PlunderAmount : FontString, SystemFont_Huge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L85)
--- child of PlunderstormBasicsContainerFrame
--- @class PlunderstormBasicsContainerFrame_PlunderDisplay : Button, NineSlicePanelTemplate
--- @field layoutIndex number # 6
--- @field topPadding number # 20
--- @field bottomPadding number # 50
--- @field align string # center
--- @field PlunderLabel PlunderstormBasicsContainerFrame_PlunderDisplay_PlunderLabel
--- @field PlunderAmount PlunderstormBasicsContainerFrame_PlunderDisplay_PlunderAmount

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L113)
--- child of PlunderstormBasicsContainerFrame
--- @class PlunderstormBasicsContainerFrame_Border : Frame, NineSlicePanelTemplate
--- @field layoutType string # PerksProgramProductsPanelTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L24)
--- child of PlunderstormBasicsContainerFrame
--- @class PlunderstormBasicsContainerFrame_PlunderstormSwords : Texture
--- @field layoutIndex number # 1
--- @field topPadding number # 30
--- @field align string # center

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L35)
--- child of PlunderstormBasicsContainerFrame
--- @class PlunderstormBasicsContainerFrame_PlunderstormBasicsTitle : FontString, SystemFont_Huge2
--- @field layoutIndex number # 2
--- @field topPadding number # 26
--- @field align string # center

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L47)
--- child of PlunderstormBasicsContainerFrame
--- @class PlunderstormBasicsContainerFrame_PlunderstormLine : Texture
--- @field layoutIndex number # 3
--- @field topPadding number # 8
--- @field align string # center

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L58)
--- child of PlunderstormBasicsContainerFrame
--- @class PlunderstormBasicsContainerFrame_PlunderstormBasicsBody : FontString, Game16Font
--- @field layoutIndex number # 4
--- @field topPadding number # 40
--- @field bottomPadding number # 60
--- @field align string # center

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L71)
--- child of PlunderstormBasicsContainerFrame
--- @class PlunderstormBasicsContainerFrame_PlunderstormBasicsLine : Texture
--- @field layoutIndex number # 5
--- @field topPadding number # 8
--- @field align string # center

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlunderstormBasics/Blizzard_PlunderstormBasics.xml#L14)
--- @class PlunderstormBasicsContainerFrame : Frame, VerticalLayoutFrame, PlunderstormBasicsContainerFrameMixin
--- @field fixedWidth number # 476
--- @field PlunderDisplay PlunderstormBasicsContainerFrame_PlunderDisplay
--- @field Border PlunderstormBasicsContainerFrame_Border
--- @field PlunderstormSwords PlunderstormBasicsContainerFrame_PlunderstormSwords
--- @field PlunderstormBasicsTitle PlunderstormBasicsContainerFrame_PlunderstormBasicsTitle
--- @field PlunderstormLine PlunderstormBasicsContainerFrame_PlunderstormLine
--- @field PlunderstormBasicsBody PlunderstormBasicsContainerFrame_PlunderstormBasicsBody
--- @field PlunderstormBasicsLine PlunderstormBasicsContainerFrame_PlunderstormBasicsLine
PlunderstormBasicsContainerFrame = {}
PlunderstormBasicsContainerFrame["fixedWidth"] = 476

