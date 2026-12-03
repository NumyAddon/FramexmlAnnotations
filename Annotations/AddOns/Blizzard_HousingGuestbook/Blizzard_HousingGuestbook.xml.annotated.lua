--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L26)
--- child of GuestbookMessageEntryDialogTemplate
--- @class GuestbookMessageEntryDialogTemplate_CloseButton : Button, UIPanelCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L31)
--- child of GuestbookMessageEntryDialogTemplate
--- @class GuestbookMessageEntryDialogTemplate_MessageEditBox : ScrollFrame, InputScrollFrameTemplate
--- @field maxLetters any # Constants.HousingConsts.GuestbookMessageMaxCharacters
--- @field instructions any # HOUSING_GUESTBOOK_SIGN_INSTRUCTIONS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L41)
--- child of GuestbookMessageEntryDialogTemplate
--- @class GuestbookMessageEntryDialogTemplate_SignButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L47)
--- child of GuestbookMessageEntryDialogTemplate
--- @class GuestbookMessageEntryDialogTemplate_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L7)
--- child of GuestbookMessageEntryDialogTemplate
--- @class GuestbookMessageEntryDialogTemplate_HouseName : FontString, Game12Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L12)
--- child of GuestbookMessageEntryDialogTemplate
--- @class GuestbookMessageEntryDialogTemplate_Title : FontString, Game15Font_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L3)
--- Template
--- @class GuestbookMessageEntryDialogTemplate : Frame, TranslucentFrameTemplate, HousingGuestbookMessageDialogMixin
--- @field CloseButton GuestbookMessageEntryDialogTemplate_CloseButton
--- @field MessageEditBox GuestbookMessageEntryDialogTemplate_MessageEditBox
--- @field SignButton GuestbookMessageEntryDialogTemplate_SignButton
--- @field CancelButton GuestbookMessageEntryDialogTemplate_CancelButton
--- @field HouseName GuestbookMessageEntryDialogTemplate_HouseName
--- @field Title GuestbookMessageEntryDialogTemplate_Title
--- @field TitleDivider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L106)
--- child of HousingGuestbookFrame
--- @class HousingGuestbookFrameCloseButton : Button, UIPanelCloseButtonDefaultAnchors
HousingGuestbookFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L122)
--- child of HousingGuestbookFrame_PagedContent
--- @class HousingGuestbookFrame_PagedContent_View : Frame, VerticalLayoutFrame
--- @field spacing number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L132)
--- child of HousingGuestbookFrame_PagedContent
--- @class HousingGuestbookFrame_PagedContent_PagingControls : Frame, PagingControlsHorizontalTemplate
--- @field fontName string # SystemFont_Med3
--- @field fontColor any # SPELLBOOK_FONT_COLOR
--- @field spacing number # 8
--- @field prevPageSound any # SOUNDKIT.IG_ABILITY_PAGE_TURN
--- @field nextPageSound any # SOUNDKIT.IG_ABILITY_PAGE_TURN

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L112)
--- child of HousingGuestbookFrame
--- @class HousingGuestbookFrame_PagedContent : Frame, PagedVerticalListContentFrameTemplate
--- @field viewsPerPage number # 1
--- @field spacerSize number # 10
--- @field View HousingGuestbookFrame_PagedContent_View
--- @field PagingControls HousingGuestbookFrame_PagedContent_PagingControls
--- @field ViewFrames table<number, HousingGuestbookFrame_PagedContent_View>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L147)
--- child of HousingGuestbookFrame
--- @class HousingGuestbookFrame_SignButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L26)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template GuestbookMessageEntryDialogTemplate)
--- @type GuestbookMessageEntryDialogTemplate_CloseButton
HousingGuestbookFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L987)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type Texture
HousingGuestbookFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L996)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopLeftCorner
HousingGuestbookFrameTopLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L1001)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopRightCorner
HousingGuestbookFrameTopRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L1006)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomLeftCorner
HousingGuestbookFrameBottomLeftCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L1011)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomRightCorner
HousingGuestbookFrameBottomRightCorner = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L1016)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_TopBorder
HousingGuestbookFrameTopBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L1022)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_BottomBorder
HousingGuestbookFrameBottomBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L1028)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_LeftBorder
HousingGuestbookFrameLeftBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L1034)
--- child of HousingGuestbookFrame_MessageEntryDialog (created in template TranslucentFrameTemplate)
--- @type TranslucentFrameTemplate_RightBorder
HousingGuestbookFrameRightBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L158)
--- child of HousingGuestbookFrame
--- @class HousingGuestbookFrame_MessageEntryDialog : Frame, GuestbookMessageEntryDialogTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L84)
--- child of HousingGuestbookFrame
--- @class HousingGuestbookFrame_Title : FontString, SystemFont_Huge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L659)
--- child of HousingGuestbookFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
HousingGuestbookFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L626)
--- child of HousingGuestbookFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
HousingGuestbookFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L60)
--- @class HousingGuestbookFrame : Frame, PortraitFrameTemplate, HousingGuestbookFrameMixin
--- @field CloseButton HousingGuestbookFrameCloseButton
--- @field PagedContent HousingGuestbookFrame_PagedContent
--- @field SignButton HousingGuestbookFrame_SignButton
--- @field MessageEntryDialog HousingGuestbookFrame_MessageEntryDialog
--- @field BackgroundTop Texture
--- @field Background Texture
--- @field Title HousingGuestbookFrame_Title
--- @field TitleDivider Texture
--- @field TitleBackplate Texture
HousingGuestbookFrame = {}
HousingGuestbookFrame["CloseButton"] = HousingGuestbookFrameCloseButton
HousingGuestbookFrame["Bg"] = HousingGuestbookFrameBg -- inherited
HousingGuestbookFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L194)
--- child of GuestbookEntryTemplate
--- @class GuestbookEntryTemplate_GearDropdown : DropdownButton, UIPanelIconDropdownButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L178)
--- child of GuestbookEntryTemplate
--- @class GuestbookEntryTemplate_Message : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L185)
--- child of GuestbookEntryTemplate
--- @class GuestbookEntryTemplate_SenderName : FontString, SystemFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingGuestbook/Blizzard_HousingGuestbook.xml#L166)
--- Template
--- @class GuestbookEntryTemplate : Frame, GuestbookEntryElementFrameMixin
--- @field GearDropdown GuestbookEntryTemplate_GearDropdown
--- @field Background Texture
--- @field Message GuestbookEntryTemplate_Message
--- @field SenderName GuestbookEntryTemplate_SenderName

