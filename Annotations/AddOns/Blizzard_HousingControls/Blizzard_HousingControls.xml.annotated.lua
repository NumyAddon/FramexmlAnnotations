--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L25)
--- child of HousingControlsFrame_OwnerControlFrame
--- @class HousingControlsFrame_OwnerControlFrame_HouseEditorButton : Button, HouseEditorButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L31)
--- child of HousingControlsFrame_OwnerControlFrame
--- @class HousingControlsFrame_OwnerControlFrame_SettingsButton : Button, HouseSettingsButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L36)
--- child of HousingControlsFrame_OwnerControlFrame
--- @class HousingControlsFrame_OwnerControlFrame_ExitButton : Button, HousingExitButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L42)
--- child of HousingControlsFrame_OwnerControlFrame
--- @class HousingControlsFrame_OwnerControlFrame_BlueprintsButton : Button, HousingBlueprintActionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L47)
--- child of HousingControlsFrame_OwnerControlFrame
--- @class HousingControlsFrame_OwnerControlFrame_InspectorButton : Button, HouseInspectorButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L9)
--- child of HousingControlsFrame
--- @class HousingControlsFrame_OwnerControlFrame : Frame, HousingOwnerControlsLayoutMixin
--- @field HouseEditorButton HousingControlsFrame_OwnerControlFrame_HouseEditorButton
--- @field SettingsButton HousingControlsFrame_OwnerControlFrame_SettingsButton
--- @field ExitButton HousingControlsFrame_OwnerControlFrame_ExitButton
--- @field BlueprintsButton HousingControlsFrame_OwnerControlFrame_BlueprintsButton
--- @field InspectorButton HousingControlsFrame_OwnerControlFrame_InspectorButton
--- @field Background Texture
--- @field Buttons table<number, HousingControlsFrame_OwnerControlFrame_HouseEditorButton | HousingControlsFrame_OwnerControlFrame_SettingsButton | HousingControlsFrame_OwnerControlFrame_ExitButton | HousingControlsFrame_OwnerControlFrame_BlueprintsButton | HousingControlsFrame_OwnerControlFrame_InspectorButton>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L82)
--- child of HousingControlsFrame_VisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorInspectorButton : Button, HouseInspectorButtonTemplate
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L87)
--- child of HousingControlsFrame_VisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_VisitorControlFrame_ButtonContainer_BlueprintsButton : Button, HousingBlueprintActionButtonTemplate
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L92)
--- child of HousingControlsFrame_VisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorHouseInfoButton : Button, HouseInfoButtonTemplate
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L97)
--- child of HousingControlsFrame_VisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorGuestbookButton : Button, HouseGuestbookButtonTemplate
--- @field layoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L102)
--- child of HousingControlsFrame_VisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorExitButton : Button, HousingExitButtonTemplate
--- @field layoutIndex number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L77)
--- child of HousingControlsFrame_VisitorControlFrame
--- @class HousingControlsFrame_VisitorControlFrame_ButtonContainer : Frame, HorizontalLayoutFrame
--- @field VisitorInspectorButton HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorInspectorButton
--- @field BlueprintsButton HousingControlsFrame_VisitorControlFrame_ButtonContainer_BlueprintsButton
--- @field VisitorHouseInfoButton HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorHouseInfoButton
--- @field VisitorGuestbookButton HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorGuestbookButton
--- @field VisitorExitButton HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorExitButton
--- @field Buttons table<number, HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorInspectorButton | HousingControlsFrame_VisitorControlFrame_ButtonContainer_BlueprintsButton | HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorHouseInfoButton | HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorGuestbookButton | HousingControlsFrame_VisitorControlFrame_ButtonContainer_VisitorExitButton>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L62)
--- child of HousingControlsFrame_VisitorControlFrame
--- @class HousingControlsFrame_VisitorControlFrame_OwnerNameText : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L55)
--- child of HousingControlsFrame
--- @class HousingControlsFrame_VisitorControlFrame : Frame, HousingVisitorControlsLayoutMixin
--- @field ButtonContainer HousingControlsFrame_VisitorControlFrame_ButtonContainer
--- @field OwnerNameText HousingControlsFrame_VisitorControlFrame_OwnerNameText
--- @field Divider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L139)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorInspectorButton : Button, HouseInspectorButtonTemplate
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L144)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_BlueprintsButton : Button, HousingBlueprintActionButtonTemplate
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L149)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorHouseInfoButton : Button, HouseInfoButtonTemplate
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L154)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorGuestbookButton : Button, HouseGuestbookButtonTemplate
--- @field layoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L159)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorExitButton : Button, HousingExitButtonTemplate
--- @field layoutIndex number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L164)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorLeaveShowcaseButton : Button, HouseLeaveShowcaseButtonTemplate
--- @field layoutIndex number # 6

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L134)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer : Frame, HorizontalLayoutFrame
--- @field VisitorInspectorButton HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorInspectorButton
--- @field BlueprintsButton HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_BlueprintsButton
--- @field VisitorHouseInfoButton HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorHouseInfoButton
--- @field VisitorGuestbookButton HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorGuestbookButton
--- @field VisitorExitButton HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorExitButton
--- @field VisitorLeaveShowcaseButton HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorLeaveShowcaseButton
--- @field Buttons table<number, HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorInspectorButton | HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_BlueprintsButton | HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorHouseInfoButton | HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorGuestbookButton | HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorExitButton | HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer_VisitorLeaveShowcaseButton>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L119)
--- child of HousingControlsFrame_ShowcaseVisitorControlFrame
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame_OwnerNameText : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L112)
--- child of HousingControlsFrame
--- @class HousingControlsFrame_ShowcaseVisitorControlFrame : Frame, HousingShowcaseVisitorControlsLayoutMixin
--- @field ButtonContainer HousingControlsFrame_ShowcaseVisitorControlFrame_ButtonContainer
--- @field OwnerNameText HousingControlsFrame_ShowcaseVisitorControlFrame_OwnerNameText
--- @field Divider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingControls/Blizzard_HousingControls.xml#L2)
--- @class HousingControlsFrame : Frame, HousingControlsMixin
--- @field OwnerControlFrame HousingControlsFrame_OwnerControlFrame
--- @field VisitorControlFrame HousingControlsFrame_VisitorControlFrame
--- @field ShowcaseVisitorControlFrame HousingControlsFrame_ShowcaseVisitorControlFrame
HousingControlsFrame = {}

