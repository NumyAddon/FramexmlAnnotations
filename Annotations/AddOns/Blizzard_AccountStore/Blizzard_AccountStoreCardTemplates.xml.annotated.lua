--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L5)
--- child of AccountStoreBaseCardTemplate
--- @class AccountStoreBaseCardTemplate_BuyButton : Button, SharedButtonSmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L12)
--- child of AccountStoreBaseCardTemplate
--- @class AccountStoreBaseCardTemplate_ModelScene : ModelScene, PanningModelSceneMixinTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L19)
--- child of AccountStoreBaseCardTemplate
--- @class AccountStoreBaseCardTemplate_OwnedCheckmark : Frame
--- @field OwnedCheckmark Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L32)
--- child of AccountStoreBaseCardTemplate
--- @class AccountStoreBaseCardTemplate_New : Frame, NewFeatureLabelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L40)
--- child of AccountStoreBaseCardTemplate
--- @class AccountStoreBaseCardTemplate_Name : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L47)
--- child of AccountStoreBaseCardTemplate
--- @class AccountStoreBaseCardTemplate_RefundText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L3)
--- Template
--- @class AccountStoreBaseCardTemplate : Button, AccountStoreBaseCardMixin
--- @field BuyButton AccountStoreBaseCardTemplate_BuyButton
--- @field ModelScene AccountStoreBaseCardTemplate_ModelScene
--- @field OwnedCheckmark AccountStoreBaseCardTemplate_OwnedCheckmark
--- @field New AccountStoreBaseCardTemplate_New
--- @field Name AccountStoreBaseCardTemplate_Name
--- @field RefundText AccountStoreBaseCardTemplate_RefundText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L67)
--- Template
--- @class AccountStoreCreatureCardTemplate : Button, AccountStoreBaseCardTemplate, AccountStoreCreatureCardMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L81)
--- Template
--- @class AccountStoreIconCardTemplate : Button, AccountStoreBaseCardTemplate, AccountStoreIconCardMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L104)
--- Template
--- @class AccountStoreTransmogSetCardTemplate : Button, AccountStoreBaseCardTemplate, AccountStoreTransmogSetCardMixin
--- @field CardTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AccountStore/Blizzard_AccountStoreCardTemplates.xml#L119)
--- Template
--- @class AccountStoreMountCardTemplate : Button, AccountStoreBaseCardTemplate, AccountStoreMountCardMixin

