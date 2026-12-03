--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L2)
--- Template
--- Adds itself to the parent with key `animIn`
--- @class SocialToastAnimInTemplate : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L7)
--- Template
--- Adds itself to the parent with key `waitAndAnimOut`
--- @class SocialToastAnimOutTemplate : AnimationGroup, DefaultAnimOutMixin
--- @field animOut Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L16)
--- child of SocialToastGlowTemplate
--- @class SocialToastGlowTemplate_AnimIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L14)
--- Template
--- Adds itself to the parent with key `glow`
--- @class SocialToastGlowTemplate : Texture
--- @field animIn SocialToastGlowTemplate_AnimIn

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L28)
--- Template
--- Adds itself to the parent with key `CloseButton`
--- @class SocialToastCloseButtonTemplate : Button, SocialToastCloseButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L54)
--- child of SocialToastTemplate
--- @class SocialToastTemplate_GlowFrame : Texture, SocialToastGlowTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L43)
--- Template
--- @class SocialToastTemplate : ContainedAlertFrame, BackdropTemplate, SocialToastMixin
--- @field backdropInfo any # BACKDROP_TOAST_12_12
--- @field CloseButton SocialToastCloseButtonTemplate
--- @field glow SocialToastTemplate_GlowFrame
--- @field animIn SocialToastAnimInTemplate
--- @field waitAndAnimOut SocialToastAnimOutTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L75)
--- child of ShardTransferImminentFrame
--- @class ShardTransferImminentFrameText : FontString, FriendsFont_Normal
ShardTransferImminentFrameText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L16)
--- child of ShardTransferImminentFrameGlowFrame (created in template SocialToastGlowTemplate)
--- @type SocialToastGlowTemplate_AnimIn
ShardTransferImminentFrameGlowFrameAnimIn = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L54)
--- child of ShardTransferImminentFrame (created in template SocialToastTemplate)
--- @type SocialToastTemplate_GlowFrame
ShardTransferImminentFrameGlowFrame = {}
ShardTransferImminentFrameGlowFrame["animIn"] = ShardTransferImminentFrameGlowFrameAnimIn -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L71)
--- @class ShardTransferImminentFrame : ContainedAlertFrame, SocialToastTemplate, ShardTransferImminentMixin
--- @field Text ShardTransferImminentFrameText
ShardTransferImminentFrame = {}
ShardTransferImminentFrame["Text"] = ShardTransferImminentFrameText
ShardTransferImminentFrame["backdropInfo"] = BACKDROP_TOAST_12_12 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L16)
--- child of ShardTransferImminentMinimizeButtonGlowFrame (created in template SocialToastGlowTemplate)
--- @type SocialToastGlowTemplate_AnimIn
ShardTransferImminentMinimizeButtonGlowFrameAnimIn = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L54)
--- child of ShardTransferImminentMinimizeButton (created in template SocialToastTemplate)
--- @type SocialToastTemplate_GlowFrame
ShardTransferImminentMinimizeButtonGlowFrame = {}
ShardTransferImminentMinimizeButtonGlowFrame["animIn"] = ShardTransferImminentMinimizeButtonGlowFrameAnimIn -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialToast/SocialToast.xml#L93)
--- @class ShardTransferImminentMinimizeButton : ContainedAlertFrame, SocialToastTemplate, ShardTransferImminentMinimizeMixin
ShardTransferImminentMinimizeButton = {}
ShardTransferImminentMinimizeButton["backdropInfo"] = BACKDROP_TOAST_12_12 -- inherited

