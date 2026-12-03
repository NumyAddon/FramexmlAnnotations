--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L5)
--- child of RoleSelectionRoleTemplate
--- @class RoleSelectionRoleTemplate_CheckButton : CheckButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L2)
--- Template
--- @class RoleSelectionRoleTemplate : Button, RoleSelectionRoleMixin
--- @field CheckButton RoleSelectionRoleTemplate_CheckButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L66)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L67)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_CloseButton : Button, UIPanelCloseButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L78)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_RoleButtonTank : Button, RoleSelectionRoleTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L92)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_RoleButtonHealer : Button, RoleSelectionRoleTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L106)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_RoleButtonDPS : Button, RoleSelectionRoleTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L120)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_AcceptButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L131)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_CancelButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L57)
--- child of RoleSelectionTemplate
--- @class RoleSelectionTemplate_QueueWarningText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/RoleSelectionTemplate.xml#L48)
--- Template
--- @class RoleSelectionTemplate : Frame, RoleSelectionMixin
--- @field Border RoleSelectionTemplate_Border
--- @field CloseButton RoleSelectionTemplate_CloseButton
--- @field RoleButtonTank RoleSelectionTemplate_RoleButtonTank
--- @field RoleButtonHealer RoleSelectionTemplate_RoleButtonHealer
--- @field RoleButtonDPS RoleSelectionTemplate_RoleButtonDPS
--- @field AcceptButton RoleSelectionTemplate_AcceptButton
--- @field CancelButton RoleSelectionTemplate_CancelButton
--- @field QueueWarningText RoleSelectionTemplate_QueueWarningText
--- @field Roles table<number, RoleSelectionTemplate_RoleButtonTank | RoleSelectionTemplate_RoleButtonHealer | RoleSelectionTemplate_RoleButtonDPS>

