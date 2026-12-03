--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L3)
--- Template
--- @class AddonListBaseTemplate : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L16)
--- child of AddonListCategoryTemplate
--- @class AddonListCategoryTemplate_CollapseExpand : Button, AddonCategoryCollapseExpandMixin
--- @field Normal Texture
--- @field Highlight Texture
--- @field Pushed Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L31)
--- child of AddonListCategoryTemplate
--- @class AddonListCategoryTemplate_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L13)
--- Template
--- @class AddonListCategoryTemplate : Button, AddonListBaseTemplate, AddonListCategoryMixin
--- @field CollapseExpand AddonListCategoryTemplate_CollapseExpand
--- @field Title AddonListCategoryTemplate_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L72)
--- child of AddonListEntryTemplate
--- @class AddonListEntryTemplate_Enabled : CheckButton, MinimalCheckboxArtTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L81)
--- child of AddonListEntryTemplate
--- @class AddonListEntryTemplate_LoadAddonButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L52)
--- child of AddonListEntryTemplate
--- @class AddonListEntryTemplate_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L58)
--- child of AddonListEntryTemplate
--- @class AddonListEntryTemplate_Status : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L63)
--- child of AddonListEntryTemplate
--- @class AddonListEntryTemplate_Reload : FontString, GameFontRed

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L44)
--- Template
--- @class AddonListEntryTemplate : Button, AddonListBaseTemplate, AddonListEntryMixin
--- @field Enabled AddonListEntryTemplate_Enabled
--- @field LoadAddonButton AddonListEntryTemplate_LoadAddonButton
--- @field Title AddonListEntryTemplate_Title
--- @field Status AddonListEntryTemplate_Status
--- @field Reload AddonListEntryTemplate_Reload

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L105)
--- child of AddonDialogBackground
--- @class AddonDialogButton1 : Button, UIPanelButtonTemplate
AddonDialogButton1 = {}
AddonDialogButton1["fitTextCanWidthDecrease"] = true -- inherited
AddonDialogButton1["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L108)
--- child of AddonDialogBackground
--- @class AddonDialogButton2 : Button, UIPanelButtonTemplate
AddonDialogButton2 = {}
AddonDialogButton2["fitTextCanWidthDecrease"] = true -- inherited
AddonDialogButton2["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L96)
--- child of AddonDialogBackground
--- @class AddonDialogText : FontString, GameFontNormalLarge
AddonDialogText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L92)
--- child of AddonDialog
--- @class AddonDialogBackground : Frame, DialogBorderTemplate
AddonDialogBackground = {}
AddonDialogBackground["layoutType"] = "Dialog" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L90)
--- @class AddonDialog : Frame, AddonDialogMixin
AddonDialog = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L125)
--- child of AddonList
--- @class AddonList_Dropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L130)
--- child of AddonList
--- @class AddonList_ForceLoad : CheckButton, MinimalCheckboxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L225)
--- child of AddonList_SearchBox (created in template SearchBoxTemplate)
--- @type SearchBoxTemplate_ClearButton
AddonListClearButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L216)
--- child of AddonList_SearchBox (created in template SearchBoxTemplate)
--- @type Texture
AddonListSearchIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L144)
--- child of AddonList
--- @class AddonList_SearchBox : EditBox, SearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L159)
--- child of AddonList_Performance
--- @class AddonList_Performance_Header : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L164)
--- child of AddonList_Performance
--- @class AddonList_Performance_Current : FontString, GameFontWhite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L169)
--- child of AddonList_Performance
--- @class AddonList_Performance_Average : FontString, GameFontWhite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L174)
--- child of AddonList_Performance
--- @class AddonList_Performance_Peak : FontString, GameFontWhite

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L150)
--- child of AddonList
--- @class AddonList_Performance : Frame
--- @field Header AddonList_Performance_Header
--- @field Current AddonList_Performance_Current
--- @field Average AddonList_Performance_Average
--- @field Peak AddonList_Performance_Peak
--- @field Divider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L189)
--- child of AddonList
--- @class AddonList_CancelButton : Button, SharedButtonSmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L195)
--- child of AddonList
--- @class AddonList_OkayButton : Button, SharedButtonSmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L201)
--- child of AddonList
--- @class AddonList_EnableAllButton : Button, SharedButtonSmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L207)
--- child of AddonList
--- @class AddonList_DisableAllButton : Button, SharedButtonSmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L213)
--- child of AddonList
--- @class AddonList_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L221)
--- child of AddonList
--- @class AddonList_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L712)
--- child of AddonList (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
AddonListInset = {}
AddonListInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L706)
--- child of AddonList (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
AddonListCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L689)
--- child of AddonList (created in template ButtonFrameBaseTemplate)
--- @type Texture
AddonListBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AddOnList/AddonList.xml#L119)
--- @class AddonList : Frame, ButtonFrameTemplate, AddonListMixin
--- @field Dropdown AddonList_Dropdown
--- @field ForceLoad AddonList_ForceLoad
--- @field SearchBox AddonList_SearchBox
--- @field Performance AddonList_Performance
--- @field CancelButton AddonList_CancelButton
--- @field OkayButton AddonList_OkayButton
--- @field EnableAllButton AddonList_EnableAllButton
--- @field DisableAllButton AddonList_DisableAllButton
--- @field ScrollBox AddonList_ScrollBox
--- @field ScrollBar AddonList_ScrollBar
AddonList = {}
AddonList["Inset"] = AddonListInset -- inherited
AddonList["CloseButton"] = AddonListCloseButton -- inherited
AddonList["Bg"] = AddonListBg -- inherited
AddonList["layoutType"] = "PortraitFrameTemplate" -- inherited

