--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L2)
--- Template
--- @class HousingDecorDyeSwatchTemplate : Button, HousingDecorDyeSwatchMixin
--- @field isCurrentSwatch boolean # false
--- @field Border Texture
--- @field SwatchEmpty Texture
--- @field SwatchClear Texture
--- @field SwatchStart Texture
--- @field SwatchEnd Texture
--- @field Highlight Texture
--- @field SelectedBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L62)
--- child of HousingDecorDyeSlotTemplate
--- @class HousingDecorDyeSlotTemplate_CurrentSwatch : Button, HousingDecorDyeSwatchTemplate
--- @field isCurrentSwatch boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L52)
--- child of HousingDecorDyeSlotTemplate
--- @class HousingDecorDyeSlotTemplate_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L45)
--- Template
--- @class HousingDecorDyeSlotTemplate : Frame, HousingDecorDyeSlotMixin
--- @field align string # center
--- @field CurrentSwatch HousingDecorDyeSlotTemplate_CurrentSwatch
--- @field Label HousingDecorDyeSlotTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L94)
--- child of HousingDecorDyeSlotPopoutTemplate
--- @class HousingDecorDyeSlotPopoutTemplate_ShowOnlyOwned : CheckButton, UICheckButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L139)
--- child of HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame
--- @class HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame_RecentlyUsedContainer : Frame, HorizontalLayoutFrame
--- @field scrollable boolean # true
--- @field spacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L122)
--- child of HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame
--- @class HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L114)
--- child of HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents
--- @class HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame : Frame
--- @field scrollable boolean # true
--- @field layoutIndex number # 1
--- @field RecentlyUsedContainer HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame_RecentlyUsedContainer
--- @field Label HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame_Label
--- @field Divider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L155)
--- child of HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents
--- @class HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_DyeSwatchContainer : Frame, GridLayoutFrame
--- @field scrollable boolean # true
--- @field layoutIndex number # 2
--- @field stride number # 4
--- @field isHorizontal boolean # true
--- @field layoutFramesGoingRight boolean # true
--- @field layoutFramesGoingUp boolean # false
--- @field childXPadding number # 3
--- @field childYPadding number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L108)
--- child of HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox
--- @class HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents : Frame, VerticalLayoutFrame
--- @field scrollable boolean # true
--- @field spacing number # 4
--- @field RecentlyUsedFrame HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_RecentlyUsedFrame
--- @field DyeSwatchContainer HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents_DyeSwatchContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L99)
--- child of HousingDecorDyeSlotPopoutTemplate
--- @class HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox : Frame, WoWScrollBox
--- @field wheelPanScalar number # 2
--- @field Contents HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox_Contents

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L172)
--- child of HousingDecorDyeSlotPopoutTemplate
--- @class HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L84)
--- child of HousingDecorDyeSlotPopoutTemplate
--- @class HousingDecorDyeSlotPopoutTemplate_ShowOnlyOwnedText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L73)
--- Template
--- @class HousingDecorDyeSlotPopoutTemplate : Frame, HousingDecorDyeSlotPopoutMixin
--- @field ShowOnlyOwned HousingDecorDyeSlotPopoutTemplate_ShowOnlyOwned
--- @field DyeSlotScrollBox HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBox
--- @field DyeSlotScrollBar HousingDecorDyeSlotPopoutTemplate_DyeSlotScrollBar
--- @field Background Texture
--- @field ShowOnlyOwnedText HousingDecorDyeSlotPopoutTemplate_ShowOnlyOwnedText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L186)
--- child of HousingDyePaneTemplate
--- @class HousingDyePaneTemplate_DyeSlotContainer : Frame, VerticalLayoutFrame
--- @field spacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L205)
--- child of HousingDyePaneTemplate_DyeCostContainer
--- @class HousingDyePaneTemplate_DyeCostContainer_DyeSpendWarning : FontString, GameFontHighlightLarge
--- @field align string # center
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L196)
--- child of HousingDyePaneTemplate
--- @class HousingDyePaneTemplate_DyeCostContainer : Frame, HorizontalLayoutFrame
--- @field spacing number # 12
--- @field DyeSpendWarning HousingDyePaneTemplate_DyeCostContainer_DyeSpendWarning

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L217)
--- child of HousingDyePaneTemplate
--- @class HousingDyePaneTemplate_DyeRemoveWarning : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L222)
--- child of HousingDyePaneTemplate
--- @class HousingDyePaneTemplate_CurrentDyeIcons : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L184)
--- Template
--- @class HousingDyePaneTemplate : Frame, HousingDyePaneMixin
--- @field DyeSlotContainer HousingDyePaneTemplate_DyeSlotContainer
--- @field DyeCostContainer HousingDyePaneTemplate_DyeCostContainer
--- @field DyeRemoveWarning HousingDyePaneTemplate_DyeRemoveWarning
--- @field CurrentDyeIcons HousingDyePaneTemplate_CurrentDyeIcons

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorCustomizationDyeTemplates.xml#L236)
--- Template
--- @class HousingDyeCostIconTemplate : Frame, HousingDyeCostIconMixin
--- @field DyeIcon Texture

