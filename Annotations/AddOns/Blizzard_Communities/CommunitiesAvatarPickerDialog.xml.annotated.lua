--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesAvatarPickerDialog.xml#L3)
--- Template
--- @class AvatarButtonTemplate : Button, CommunitiesAvatarButtonMixin
--- @field Selected Texture
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesAvatarPickerDialog.xml#L46)
--- child of CommunitiesAvatarPickerDialog
--- @class CommunitiesAvatarPickerDialog_Selector : Frame, SelectionFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesAvatarPickerDialog.xml#L47)
--- child of CommunitiesAvatarPickerDialog
--- @class CommunitiesAvatarPickerDialog_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesAvatarPickerDialog.xml#L53)
--- child of CommunitiesAvatarPickerDialog
--- @class CommunitiesAvatarPickerDialog_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Communities/CommunitiesAvatarPickerDialog.xml#L19)
--- @class CommunitiesAvatarPickerDialog : Frame, GamepadBaseDialogTemplate, FocusFramesInterfaceTemplate, CommunitiesAvatarPickerDialogMixin
--- @field layoutType string # DialogFrameTemplate
--- @field Selector CommunitiesAvatarPickerDialog_Selector
--- @field ScrollBox CommunitiesAvatarPickerDialog_ScrollBox
--- @field ScrollBar CommunitiesAvatarPickerDialog_ScrollBar
CommunitiesAvatarPickerDialog = {}
CommunitiesAvatarPickerDialog["layoutType"] = "DialogFrameTemplate"

