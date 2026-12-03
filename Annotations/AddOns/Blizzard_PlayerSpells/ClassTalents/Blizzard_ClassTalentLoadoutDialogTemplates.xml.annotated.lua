--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutDialogTemplates.xml#L5)
--- Template
--- @class ClassTalentLoadoutDialogButtonTemplate : Button, UIPanelButtonTemplate, UIButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutDialogTemplates.xml#L24)
--- child of ClassTalentLoadoutDialogNameControlTemplate
--- @class ClassTalentLoadoutDialogNameControlTemplate_EditBox : EditBox, InputBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutDialogTemplates.xml#L16)
--- child of ClassTalentLoadoutDialogNameControlTemplate
--- @class ClassTalentLoadoutDialogNameControlTemplate_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutDialogTemplates.xml#L9)
--- Template
--- @class ClassTalentLoadoutDialogNameControlTemplate : Frame, ClassTalentLoadoutDialogNameControlMixin
--- @field labelText any # 
--- @field EditBox ClassTalentLoadoutDialogNameControlTemplate_EditBox
--- @field Label ClassTalentLoadoutDialogNameControlTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutDialogTemplates.xml#L59)
--- child of ClassTalentLoadoutDialogTemplate
--- @class ClassTalentLoadoutDialogTemplate_Border : Frame, DialogBorderDarkTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutDialogTemplates.xml#L50)
--- child of ClassTalentLoadoutDialogTemplate
--- @class ClassTalentLoadoutDialogTemplate_Title : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PlayerSpells/ClassTalents/Blizzard_ClassTalentLoadoutDialogTemplates.xml#L40)
--- Template
--- @class ClassTalentLoadoutDialogTemplate : Frame, ClassTalentLoadoutDialogMixin
--- @field titleText any # 
--- @field Border ClassTalentLoadoutDialogTemplate_Border
--- @field ContentArea Frame
--- @field Title ClassTalentLoadoutDialogTemplate_Title

