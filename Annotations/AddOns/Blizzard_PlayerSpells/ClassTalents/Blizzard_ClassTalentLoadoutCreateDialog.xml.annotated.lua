--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutCreateDialog.xml#L11)
--- child of ClassTalentLoadoutCreateDialog
--- @class ClassTalentLoadoutCreateDialog_NameControl : Frame, ClassTalentLoadoutDialogNameControlTemplate, ClassTalentLoadoutCreateDialogNameControlMixin
--- @field labelText any # HUD_CLASS_TALENTS_NEW_LOADOUT_DIALOG_EDIT_BOX_LABEL

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutCreateDialog.xml#L21)
--- child of ClassTalentLoadoutCreateDialog
--- @class ClassTalentLoadoutCreateDialog_AcceptButton : Button, ClassTalentLoadoutDialogButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutCreateDialog.xml#L26)
--- child of ClassTalentLoadoutCreateDialog
--- @class ClassTalentLoadoutCreateDialog_CancelButton : Button, ClassTalentLoadoutDialogButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutCreateDialog.xml#L5)
--- @class ClassTalentLoadoutCreateDialog : Frame, ClassTalentLoadoutDialogTemplate, ClassTalentLoadoutCreateDialogMixin
--- @field titleText any # HUD_CLASS_TALENTS_NEW_LOADOUT_DIALOG_TITLE
--- @field NameControl ClassTalentLoadoutCreateDialog_NameControl
--- @field AcceptButton ClassTalentLoadoutCreateDialog_AcceptButton
--- @field CancelButton ClassTalentLoadoutCreateDialog_CancelButton
ClassTalentLoadoutCreateDialog = {}
ClassTalentLoadoutCreateDialog["titleText"] = HUD_CLASS_TALENTS_NEW_LOADOUT_DIALOG_TITLE

