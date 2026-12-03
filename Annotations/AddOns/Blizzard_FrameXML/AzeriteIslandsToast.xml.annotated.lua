--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L12)
--- child of AzeriteIslandsPlayerToastTextTemplate
--- @class AzeriteIslandsPlayerToastTextTemplate_Text : FontString, Game27Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L22)
--- child of AzeriteIslandsPlayerToastTextTemplate
--- @class AzeriteIslandsPlayerToastTextTemplate_ShowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L2)
--- Template
--- @class AzeriteIslandsPlayerToastTextTemplate : Frame
--- @field IsPlayer boolean # true
--- @field Text AzeriteIslandsPlayerToastTextTemplate_Text
--- @field ShowAnim AzeriteIslandsPlayerToastTextTemplate_ShowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L41)
--- child of AzeriteIslandsPartyToastTextTemplate
--- @class AzeriteIslandsPartyToastTextTemplate_Text : FontString, Game18Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L51)
--- child of AzeriteIslandsPartyToastTextTemplate
--- @class AzeriteIslandsPartyToastTextTemplate_ShowAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L34)
--- Template
--- @class AzeriteIslandsPartyToastTextTemplate : Frame
--- @field Text AzeriteIslandsPartyToastTextTemplate_Text
--- @field ShowAnim AzeriteIslandsPartyToastTextTemplate_ShowAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L65)
--- child of AzeriteIslandsToast
--- @class AzeriteIslandsToast_PlayerToast : Frame, AzeriteIslandsPlayerToastTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L66)
--- child of AzeriteIslandsToast
--- @class AzeriteIslandsToast_PartyToast : Frame, AzeriteIslandsPartyToastTextTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/AzeriteIslandsToast.xml#L63)
--- @class AzeriteIslandsToast : Frame, AzeriteIslandsToastMixin
--- @field PlayerToast AzeriteIslandsToast_PlayerToast
--- @field PartyToast AzeriteIslandsToast_PartyToast
AzeriteIslandsToast = {}

