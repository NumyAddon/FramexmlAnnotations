--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L76)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_BG : Frame, DialogBorderDarkTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L77)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_NameEdit : EditBox, InputBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L92)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_ShortNameEdit : EditBox, InputBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L107)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_ChangeAvatarButton : Button, UIPanelButtonNoTooltipTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L116)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_MessageOfTheDay : ScrollFrame, InputScrollFrameTemplate
--- @field maxLetters number # 250
--- @field instructions any # COMMUNITIES_SETTINGS_DIALOG_MOTD_INSTRUCTIONS
--- @field hideCharCount boolean # true
--- @field cursorOffset number # 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L141)
--- child of CommunitiesSettingsDialog_CrossFactionToggle
--- @class CommunitiesSettingsDialog_CrossFactionToggle_CheckButton : CheckButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L155)
--- child of CommunitiesSettingsDialog_CrossFactionToggle
--- @class CommunitiesSettingsDialog_CrossFactionToggle_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L135)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_CrossFactionToggle : Frame, CommunitiesSettingsCrossFactionToggleMixin
--- @field CheckButton CommunitiesSettingsDialog_CrossFactionToggle_CheckButton
--- @field Label CommunitiesSettingsDialog_CrossFactionToggle_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L174)
--- child of CommunitiesSettingsDialog_ShouldListClub
--- @class CommunitiesSettingsDialog_ShouldListClub_Button : CheckButton, ClubFinderCheckboxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L189)
--- child of CommunitiesSettingsDialog_ShouldListClub
--- @class CommunitiesSettingsDialog_ShouldListClub_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L168)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_ShouldListClub : Frame
--- @field Button CommunitiesSettingsDialog_ShouldListClub_Button
--- @field Label CommunitiesSettingsDialog_ShouldListClub_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L204)
--- child of CommunitiesSettingsDialog_AutoAcceptApplications
--- @class CommunitiesSettingsDialog_AutoAcceptApplications_Button : CheckButton, ClubFinderCheckboxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L213)
--- child of CommunitiesSettingsDialog_AutoAcceptApplications
--- @class CommunitiesSettingsDialog_AutoAcceptApplications_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L198)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_AutoAcceptApplications : Frame
--- @field Button CommunitiesSettingsDialog_AutoAcceptApplications_Button
--- @field Label CommunitiesSettingsDialog_AutoAcceptApplications_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L228)
--- child of CommunitiesSettingsDialog_MaxLevelOnly
--- @class CommunitiesSettingsDialog_MaxLevelOnly_Button : CheckButton, ClubFinderCheckboxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L237)
--- child of CommunitiesSettingsDialog_MaxLevelOnly
--- @class CommunitiesSettingsDialog_MaxLevelOnly_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L222)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_MaxLevelOnly : Frame
--- @field Button CommunitiesSettingsDialog_MaxLevelOnly_Button
--- @field Label CommunitiesSettingsDialog_MaxLevelOnly_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L252)
--- child of CommunitiesSettingsDialog_MinIlvlOnly
--- @class CommunitiesSettingsDialog_MinIlvlOnly_Button : CheckButton, ClubFinderCheckboxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L274)
--- child of CommunitiesSettingsDialog_MinIlvlOnly_EditBox
--- @class CommunitiesSettingsDialog_MinIlvlOnly_EditBox_Text : FontString, GameFontDisable

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L267)
--- child of CommunitiesSettingsDialog_MinIlvlOnly
--- @class CommunitiesSettingsDialog_MinIlvlOnly_EditBox : EditBox, InputBoxTemplate
--- @field Text CommunitiesSettingsDialog_MinIlvlOnly_EditBox_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L291)
--- child of CommunitiesSettingsDialog_MinIlvlOnly
--- @class CommunitiesSettingsDialog_MinIlvlOnly_Label : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L246)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_MinIlvlOnly : Frame
--- @field Button CommunitiesSettingsDialog_MinIlvlOnly_Button
--- @field EditBox CommunitiesSettingsDialog_MinIlvlOnly_EditBox
--- @field Label CommunitiesSettingsDialog_MinIlvlOnly_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L300)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_ClubFocusDropdown : DropdownButton, ClubFinderFocusDropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L305)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_LookingForDropdown : DropdownButton, ClubFinderLookingForDropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L310)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_LanguageDropdown : DropdownButton, CommunitiesLanguageDropdown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L315)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_Description : ScrollFrame, InputScrollFrameTemplate
--- @field maxLetters number # 250
--- @field instructions any # COMMUNITIES_CREATE_DIALOG_DESCRIPTION_INSTRUCTIONS
--- @field hideCharCount boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L333)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_Delete : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L342)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_Accept : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L353)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_Cancel : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L13)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_DialogLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L18)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_NameLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L24)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_ShortNameLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L30)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_DescriptionLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L36)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_MessageOfTheDayLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L42)
--- child of CommunitiesSettingsDialog
--- @class CommunitiesSettingsDialog_ClubFinderPostingBannedError : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L3)
--- @class CommunitiesSettingsDialog : Frame, GamepadBaseDialogTemplate, FocusFramesInterfaceTemplate, CommunitiesSettingsDialogMixin
--- @field layoutType string # DialogFrameTemplate
--- @field BG CommunitiesSettingsDialog_BG
--- @field NameEdit CommunitiesSettingsDialog_NameEdit
--- @field ShortNameEdit CommunitiesSettingsDialog_ShortNameEdit
--- @field ChangeAvatarButton CommunitiesSettingsDialog_ChangeAvatarButton
--- @field MessageOfTheDay CommunitiesSettingsDialog_MessageOfTheDay
--- @field CrossFactionToggle CommunitiesSettingsDialog_CrossFactionToggle
--- @field ShouldListClub CommunitiesSettingsDialog_ShouldListClub
--- @field AutoAcceptApplications CommunitiesSettingsDialog_AutoAcceptApplications
--- @field MaxLevelOnly CommunitiesSettingsDialog_MaxLevelOnly
--- @field MinIlvlOnly CommunitiesSettingsDialog_MinIlvlOnly
--- @field ClubFocusDropdown CommunitiesSettingsDialog_ClubFocusDropdown
--- @field LookingForDropdown CommunitiesSettingsDialog_LookingForDropdown
--- @field LanguageDropdown CommunitiesSettingsDialog_LanguageDropdown
--- @field Description CommunitiesSettingsDialog_Description
--- @field Delete CommunitiesSettingsDialog_Delete
--- @field Accept CommunitiesSettingsDialog_Accept
--- @field Cancel CommunitiesSettingsDialog_Cancel
--- @field DialogLabel CommunitiesSettingsDialog_DialogLabel
--- @field NameLabel CommunitiesSettingsDialog_NameLabel
--- @field ShortNameLabel CommunitiesSettingsDialog_ShortNameLabel
--- @field DescriptionLabel CommunitiesSettingsDialog_DescriptionLabel
--- @field MessageOfTheDayLabel CommunitiesSettingsDialog_MessageOfTheDayLabel
--- @field ClubFinderPostingBannedError CommunitiesSettingsDialog_ClubFinderPostingBannedError
--- @field IconPreviewRing Texture
--- @field IconPreview Texture
--- @field CircleMask MaskTexture
CommunitiesSettingsDialog = {}
CommunitiesSettingsDialog["layoutType"] = "DialogFrameTemplate"

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesSettings.xml#L371)
--- Template
--- @class CommunitiesSettingsButtonTemplate : Button, UIPanelDynamicResizeButtonTemplate

