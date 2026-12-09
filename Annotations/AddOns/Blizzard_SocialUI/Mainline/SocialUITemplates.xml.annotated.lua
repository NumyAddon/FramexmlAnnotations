--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L5)
--- child of SocialUITabTemplate
--- @class SocialUITabTemplate_Count : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L2)
--- Template
--- @class SocialUITabTemplate : Button, LargeSideTabButtonTemplate, SocialUITabMixin
--- @field Count SocialUITabTemplate_Count

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L16)
--- Template
--- @class SocialUIOnlineStatusDropdownTemplate : DropdownButton, WowStyle1DropdownTemplate, SocialUIOnlineStatusDropdownMixin
--- @field presenceIconSizeForDropdown number # 19

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L29)
--- Template
--- @class SocialUIBattleNetMenuButtonTemplate : DropdownButton, SocialUIBattleNetMenuButtonMixin
--- @field Icon Texture
--- @field NormalTexture Texture
--- @field HighlightTexture Texture
--- @field PushedTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L60)
--- child of SocialUIPersonalBattleTagDisplayTemplate
--- @class SocialUIPersonalBattleTagDisplayTemplate_CopyBattleTagToClipboardButton : Button, SocialUICopyBattleTagToClipboardButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L66)
--- child of SocialUIPersonalBattleTagDisplayTemplate
--- @class SocialUIPersonalBattleTagDisplayTemplate_BattleTagHiddenButton : Button, SocialUIBattleTagHiddenButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L72)
--- child of SocialUIPersonalBattleTagDisplayTemplate
--- @class SocialUIPersonalBattleTagDisplayTemplate_BattleNetUnavailableNoticeButton : Button, SocialUIBattleNetUnavailableNoticeButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L56)
--- child of SocialUIPersonalBattleTagDisplayTemplate
--- @class SocialUIPersonalBattleTagDisplayTemplate_DisplayText : FontString, UserScaledFontBody, TruncatedTooltipScriptTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L52)
--- Template
--- @class SocialUIPersonalBattleTagDisplayTemplate : Frame, SocialUIPersonalBattleTagDisplayMixin
--- @field CopyBattleTagToClipboardButton SocialUIPersonalBattleTagDisplayTemplate_CopyBattleTagToClipboardButton
--- @field BattleTagHiddenButton SocialUIPersonalBattleTagDisplayTemplate_BattleTagHiddenButton
--- @field BattleNetUnavailableNoticeButton SocialUIPersonalBattleTagDisplayTemplate_BattleNetUnavailableNoticeButton
--- @field DisplayText SocialUIPersonalBattleTagDisplayTemplate_DisplayText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L84)
--- Template
--- @class SocialUICopyBattleTagToClipboardButtonTemplate : Button, SocialUICopyBattleTagToClipboardButtonMixin
--- @field Icon Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L107)
--- Template
--- @class SocialUIBattleTagHiddenButtonTemplate : Button, SocialUIBattleTagHiddenButtonMixin
--- @field HiddenIcon Texture
--- @field ShownIcon Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L136)
--- Template
--- @class SocialUIBattleNetUnavailableNoticeButtonTemplate : Button, UIPanelInfoButton, SocialUIBattleNetUnavailableNoticeButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L145)
--- child of SocialUIBattleNetControlsContainerTemplate
--- @class SocialUIBattleNetControlsContainerTemplate_OnlineStatusDropdown : DropdownButton, SocialUIOnlineStatusDropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L151)
--- child of SocialUIBattleNetControlsContainerTemplate
--- @class SocialUIBattleNetControlsContainerTemplate_BattleNetMenuButton : DropdownButton, SocialUIBattleNetMenuButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L157)
--- child of SocialUIBattleNetControlsContainerTemplate
--- @class SocialUIBattleNetControlsContainerTemplate_PersonalBattleTagDisplay : Frame, SocialUIPersonalBattleTagDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L142)
--- Template
--- @class SocialUIBattleNetControlsContainerTemplate : Frame, SocialUIBattleNetControlsContainerMixin
--- @field OnlineStatusDropdown SocialUIBattleNetControlsContainerTemplate_OnlineStatusDropdown
--- @field BattleNetMenuButton SocialUIBattleNetControlsContainerTemplate_BattleNetMenuButton
--- @field PersonalBattleTagDisplay SocialUIBattleNetControlsContainerTemplate_PersonalBattleTagDisplay
--- @field BattleNetBackground Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L196)
--- child of SocialUIBattleNetBarTemplate
--- @class SocialUIBattleNetBarTemplate_ControlsContainer : Frame, SocialUIBattleNetControlsContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L184)
--- Template
--- @class SocialUIBattleNetBarTemplate : Frame
--- @field ControlsContainer SocialUIBattleNetBarTemplate_ControlsContainer
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L211)
--- child of SocialUIBattleNetUnavailableNoticeFrameTemplate
--- @class SocialUIBattleNetUnavailableNoticeFrameTemplate_Border : Frame, DialogBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L222)
--- child of SocialUIBattleNetUnavailableNoticeFrameTemplate_Header
--- @class SocialUIBattleNetUnavailableNoticeFrameTemplate_Header_IconHolder : Frame, UserScaledFrameTemplate
--- @field baseWidth number # 32
--- @field baseHeight number # 32
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L239)
--- child of SocialUIBattleNetUnavailableNoticeFrameTemplate_Header
--- @class SocialUIBattleNetUnavailableNoticeFrameTemplate_Header_HeaderText : FontString, UserScaledFontBody

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L213)
--- child of SocialUIBattleNetUnavailableNoticeFrameTemplate
--- @class SocialUIBattleNetUnavailableNoticeFrameTemplate_Header : Frame, ResizeLayoutFrame
--- @field minimumWidth number # 1
--- @field minimumHeight number # 1
--- @field IconHolder SocialUIBattleNetUnavailableNoticeFrameTemplate_Header_IconHolder
--- @field HeaderText SocialUIBattleNetUnavailableNoticeFrameTemplate_Header_HeaderText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L251)
--- child of SocialUIBattleNetUnavailableNoticeFrameTemplate
--- @class SocialUIBattleNetUnavailableNoticeFrameTemplate_Text : FontString, UserScaledFontGameHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L205)
--- Template
--- @class SocialUIBattleNetUnavailableNoticeFrameTemplate : Frame, ResizeLayoutFrame, SocialUIBattleNetUnavailableNoticeFrameMixin
--- @field widthPadding number # 40
--- @field heightPadding number # 30
--- @field Border SocialUIBattleNetUnavailableNoticeFrameTemplate_Border
--- @field Header SocialUIBattleNetUnavailableNoticeFrameTemplate_Header
--- @field Text SocialUIBattleNetUnavailableNoticeFrameTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L270)
--- child of SocialUIIgnoreListHeaderTemplate
--- @class SocialUIIgnoreListHeaderTemplate_Text : FontString, UserScaledFontGameHighlight, TruncatedTooltipFontStringTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L264)
--- Template
--- @class SocialUIIgnoreListHeaderTemplate : Frame, SocialUIIgnoreListHeaderMixin
--- @field baseHeight number # 20
--- @field Text SocialUIIgnoreListHeaderTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L286)
--- child of SocialUIIgnoreListEntryTemplate
--- @class SocialUIIgnoreListEntryTemplate_Name : FontString, UserScaledFontGameNormal, TruncatedTooltipFontStringTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L280)
--- Template
--- @class SocialUIIgnoreListEntryTemplate : Button, SocialUIIgnoreListEntryMixin
--- @field baseHeight number # 20
--- @field Name SocialUIIgnoreListEntryTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L307)
--- child of SocialUIIgnoreListFrameTemplate
--- @class SocialUIIgnoreListFrameTemplate_BlockButton : Button, UIPanelButtonUserScaledTemplate
--- @field baseWidth number # 128
--- @field baseHeight number # 22

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L317)
--- child of SocialUIIgnoreListFrameTemplate
--- @class SocialUIIgnoreListFrameTemplate_UnblockButton : Button, UIPanelButtonUserScaledTemplate
--- @field baseWidth number # 128
--- @field baseHeight number # 22

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L327)
--- child of SocialUIIgnoreListFrameTemplate
--- @class SocialUIIgnoreListFrameTemplate_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L334)
--- child of SocialUIIgnoreListFrameTemplate
--- @class SocialUIIgnoreListFrameTemplate_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SocialUI/Mainline/SocialUITemplates.xml#L297)
--- Template
--- @class SocialUIIgnoreListFrameTemplate : Frame, ButtonFrameTemplate, UserScaledFrameTemplate, FocusFramesInterfaceTemplate, SocialUIIgnoreListMixin, SocialUISystemMixin
--- @field baseWidth number # 320
--- @field baseHeight number # 292
--- @field useScaleWeight boolean # true
--- @field useScaleWeightForHeight boolean # true
--- @field scaleWeight number # 0.8
--- @field layoutType string # ButtonFrameTemplateNoPortrait
--- @field BlockButton SocialUIIgnoreListFrameTemplate_BlockButton
--- @field UnblockButton SocialUIIgnoreListFrameTemplate_UnblockButton
--- @field ScrollBox SocialUIIgnoreListFrameTemplate_ScrollBox
--- @field ScrollBar SocialUIIgnoreListFrameTemplate_ScrollBar

