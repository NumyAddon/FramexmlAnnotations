--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L12)
--- child of AuctionHouseItemPickerButtonTemplate
--- @class AuctionHouseItemPickerButtonTemplate_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L4)
--- Template
--- @class AuctionHouseItemPickerButtonTemplate : ItemButton, AuctionHouseItemPickerButtonMixin
--- @field Mask MaskTexture
--- @field icon Texture
--- @field Count AuctionHouseItemPickerButtonTemplate_Count
--- @field IconBorder Texture
--- @field IconOverlay Texture
--- @field IconOverlay2 Texture
--- @field NormalTexture Texture
--- @field HighlightTexture Texture
--- @field PushedTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L94)
--- child of AuctionHouseItemPickerTemplate_NavigationFrame
--- @class AuctionHouseItemPickerTemplate_NavigationFrame_PreviousPage : Button, GamepadPrevPageButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L99)
--- child of AuctionHouseItemPickerTemplate_NavigationFrame
--- @class AuctionHouseItemPickerTemplate_NavigationFrame_GamepadPrevPageIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_SHOULDER_LEFT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L109)
--- child of AuctionHouseItemPickerTemplate_NavigationFrame
--- @class AuctionHouseItemPickerTemplate_NavigationFrame_NextPage : Button, GamepadNextPageButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L114)
--- child of AuctionHouseItemPickerTemplate_NavigationFrame
--- @class AuctionHouseItemPickerTemplate_NavigationFrame_GamepadNextPageIcon : Frame, InputIconTextureFrameTemplate
--- @field mappedButtonKey any # GAMEPAD_SHOULDER_RIGHT
--- @field useDropShadow boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L86)
--- child of AuctionHouseItemPickerTemplate_NavigationFrame
--- @class AuctionHouseItemPickerTemplate_NavigationFrame_PageText : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L79)
--- child of AuctionHouseItemPickerTemplate
--- @class AuctionHouseItemPickerTemplate_NavigationFrame : Frame
--- @field PreviousPage AuctionHouseItemPickerTemplate_NavigationFrame_PreviousPage
--- @field GamepadPrevPageIcon AuctionHouseItemPickerTemplate_NavigationFrame_GamepadPrevPageIcon
--- @field NextPage AuctionHouseItemPickerTemplate_NavigationFrame_NextPage
--- @field GamepadNextPageIcon AuctionHouseItemPickerTemplate_NavigationFrame_GamepadNextPageIcon
--- @field PageText AuctionHouseItemPickerTemplate_NavigationFrame_PageText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L59)
--- child of AuctionHouseItemPickerTemplate
--- @class AuctionHouseItemPickerTemplate_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L64)
--- child of AuctionHouseItemPickerTemplate
--- @class AuctionHouseItemPickerTemplate_EmptyText : FontString, GameFontDisableSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AuctionHouseUI/Shared/Blizzard_AuctionHouseItemPickerFrame.xml#L48)
--- Template
--- @class AuctionHouseItemPickerTemplate : Frame, FlatPanelBackgroundTemplate, InsetFrameTemplate3, FocusFramesInterfaceTemplate, AuctionHouseItemPickerMixin
--- @field columns number # 5
--- @field rows number # 4
--- @field itemsPerPage number # 20
--- @field disableFrameFocusPagingWhenFocused boolean # true
--- @field layoutType string # AuctionHouseItemPicker
--- @field ButtonContainer Frame
--- @field NavigationFrame AuctionHouseItemPickerTemplate_NavigationFrame
--- @field Title AuctionHouseItemPickerTemplate_Title
--- @field EmptyText AuctionHouseItemPickerTemplate_EmptyText

