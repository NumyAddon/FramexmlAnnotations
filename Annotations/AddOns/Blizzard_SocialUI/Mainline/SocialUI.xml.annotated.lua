--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L8)
--- child of SocialUIFrame
--- @class SocialUIFrame_BattleNetBar : Frame, SocialUIBattleNetBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L14)
--- child of SocialUIFrame_TabIndicators (created in template GamepadTabIndicatorsTemplate)
--- @type GamepadTabIndicatorsTemplate_LeftTabButton
SocialUIFrameLeftTabButton = {}
SocialUIFrameLeftTabButton["offset"] = -1
SocialUIFrameLeftTabButton["useDropShadow"] = true -- inherited
SocialUIFrameLeftTabButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L19)
--- child of SocialUIFrame_TabIndicators (created in template GamepadTabIndicatorsTemplate)
--- @type GamepadTabIndicatorsTemplate_RightTabButton
SocialUIFrameRightTabButton = {}
SocialUIFrameRightTabButton["offset"] = 1
SocialUIFrameRightTabButton["useDropShadow"] = true -- inherited
SocialUIFrameRightTabButton["smartNavigationIgnored"] = true -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L13)
--- child of SocialUIFrame
--- @class SocialUIFrame_TabIndicators : Frame, GamepadTabIndicatorsTemplate
--- @field isVertical boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L34)
--- child of SocialUIFrame
--- @class SocialUIFrame_BattleNetUnavailableNoticeFrame : Frame, SocialUIBattleNetUnavailableNoticeFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L712)
--- child of SocialUIFrame_IgnoreListFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
SocialUIFrameInset = {}
SocialUIFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L706)
--- child of SocialUIFrame_IgnoreListFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
SocialUIFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L689)
--- child of SocialUIFrame_IgnoreListFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
SocialUIFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L38)
--- child of SocialUIFrame
--- @class SocialUIFrame_IgnoreListFrame : Frame, SocialUIIgnoreListFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L659)
--- child of SocialUIFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
SocialUIFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L626)
--- child of SocialUIFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
SocialUIFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUI.xml#L2)
--- @class SocialUIFrame : Frame, PortraitFrameTemplate, CallbackRegistrantTemplate, SocialUIFrameMixin
--- @field portraitIcon string # Interface\FriendsFrame\Battlenet-Portrait
--- @field BattleNetBar SocialUIFrame_BattleNetBar
--- @field TabIndicators SocialUIFrame_TabIndicators
--- @field BattleNetUnavailableNoticeFrame SocialUIFrame_BattleNetUnavailableNoticeFrame
--- @field IgnoreListFrame SocialUIFrame_IgnoreListFrame
--- @field TopFade Texture
--- @field BottomFade Texture
SocialUIFrame = {}
SocialUIFrame["portraitIcon"] = "Interface\\FriendsFrame\\Battlenet-Portrait"
SocialUIFrame["CloseButton"] = SocialUIFrameCloseButton -- inherited
SocialUIFrame["Bg"] = SocialUIFrameBg -- inherited
SocialUIFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

