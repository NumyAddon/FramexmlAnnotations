--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L47)
--- child of ExtraActionButtonTemplate
--- @class ExtraActionButtonTemplate_Cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L53)
--- child of ExtraActionButtonTemplate
--- @class ExtraActionButtonTemplate_lossOfControlCooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L63)
--- child of ExtraActionButtonTemplate
--- @class ExtraActionButtonTemplate_chargeCooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L18)
--- child of ExtraActionButtonTemplate
--- @class ExtraActionButtonTemplate_HotKey : FontString, NumberFontNormalGray

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L24)
--- child of ExtraActionButtonTemplate
--- @class ExtraActionButtonTemplate_Count : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L2)
--- Explicitly protected
--- Template
--- @class ExtraActionButtonTemplate : CheckButton, ActionBarButtonCodeTemplate, PingableActionButtonTemplate, ExtraActionButtonMixin
--- @field isExtra boolean # true
--- @field buttonType string # EXTRAACTIONBUTTON
--- @field cooldown ExtraActionButtonTemplate_Cooldown
--- @field lossOfControlCooldown ExtraActionButtonTemplate_lossOfControlCooldown
--- @field chargeCooldown ExtraActionButtonTemplate_chargeCooldown
--- @field icon Texture
--- @field IconMask MaskTexture
--- @field HotKey ExtraActionButtonTemplate_HotKey
--- @field Count ExtraActionButtonTemplate_Count
--- @field Flash Texture
--- @field style Texture
--- @field HighlightTexture Texture
--- @field PushedTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L47)
--- child of ExtraActionButton1 (created in template ExtraActionButtonTemplate)
--- @type ExtraActionButtonTemplate_Cooldown
ExtraActionButton1Cooldown = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L6)
--- child of ExtraActionButton1 (created in template ExtraActionButtonTemplate)
--- @type Texture
ExtraActionButton1Icon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L18)
--- child of ExtraActionButton1 (created in template ExtraActionButtonTemplate)
--- @type ExtraActionButtonTemplate_HotKey
ExtraActionButton1HotKey = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L24)
--- child of ExtraActionButton1 (created in template ExtraActionButtonTemplate)
--- @type ExtraActionButtonTemplate_Count
ExtraActionButton1Count = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L31)
--- child of ExtraActionButton1 (created in template ExtraActionButtonTemplate)
--- @type Texture
ExtraActionButton1Flash = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L115)
--- Explicitly protected
--- child of ExtraActionBarFrame
--- @class ExtraActionButton1 : CheckButton, ExtraActionButtonTemplate
--- @field commandName string # EXTRAACTIONBUTTON1
ExtraActionButton1 = {}
ExtraActionButton1["commandName"] = "EXTRAACTIONBUTTON1"
ExtraActionButton1["isExtra"] = true -- inherited
ExtraActionButton1["buttonType"] = "EXTRAACTIONBUTTON" -- inherited
ExtraActionButton1["cooldown"] = ExtraActionButton1Cooldown -- inherited
ExtraActionButton1["icon"] = ExtraActionButton1Icon -- inherited
ExtraActionButton1["HotKey"] = ExtraActionButton1HotKey -- inherited
ExtraActionButton1["Count"] = ExtraActionButton1Count -- inherited
ExtraActionButton1["Flash"] = ExtraActionButton1Flash -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L95)
--- child of ExtraActionBarFrame
--- @class ExtraActionBarFrame_intro : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L103)
--- child of ExtraActionBarFrame
--- @class ExtraActionBarFrame_outro : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ActionBar/Shared/ExtraActionBar.xml#L92)
--- Implicitly protected
--- @class ExtraActionBarFrame : Frame
--- @field button ExtraActionButton1 # Explicitly protected
--- @field intro ExtraActionBarFrame_intro
--- @field outro ExtraActionBarFrame_outro
ExtraActionBarFrame = {}
ExtraActionBarFrame["button"] = ExtraActionButton1

