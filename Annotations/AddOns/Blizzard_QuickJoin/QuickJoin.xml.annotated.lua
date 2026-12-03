--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L4)
--- Template
--- @class QuickJoinButtonMemberTemplate : FontString, UserScaledFontGameNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L7)
--- Template
--- @class QuickJoinButtonQueueTemplate : FontString, UserScaledFontGameNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L23)
--- child of QuickJoinButtonTemplate
--- @class QuickJoinButtonTemplate_MemberName : FontString, QuickJoinButtonMemberTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L34)
--- child of QuickJoinButtonTemplate
--- @class QuickJoinButtonTemplate_QueueName : FontString, QuickJoinButtonQueueTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L10)
--- Template
--- @class QuickJoinButtonTemplate : Button, QuickJoinButtonMixin
--- @field Background Texture
--- @field MemberName QuickJoinButtonTemplate_MemberName
--- @field Icon Texture
--- @field QueueName QuickJoinButtonTemplate_QueueName
--- @field Highlight Texture
--- @field Selected Texture
--- @field Members table<number, QuickJoinButtonTemplate_MemberName>
--- @field Queues table<number, QuickJoinButtonTemplate_QueueName>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L69)
--- child of QuickJoinFrame
--- @class QuickJoinFrame_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L75)
--- child of QuickJoinFrame
--- @class QuickJoinFrame_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L81)
--- child of QuickJoinFrame
--- @class QuickJoinFrame_JoinQueueButton : Button, MagicButtonTemplate, JoinQueueButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L67)
--- @class QuickJoinFrame : Frame, QuickJoinMixin
--- @field ScrollBox QuickJoinFrame_ScrollBox
--- @field ScrollBar QuickJoinFrame_ScrollBar
--- @field JoinQueueButton QuickJoinFrame_JoinQueueButton
QuickJoinFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_QuickJoin/QuickJoin.xml#L100)
--- @class QuickJoinRoleSelectionFrame : Frame, RoleSelectionTemplate, QuickJoinRoleSelectionMixin
QuickJoinRoleSelectionFrame = {}

