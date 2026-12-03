--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L16)
--- child of TorghastPagingContainerTemplate
--- @class TorghastPagingContainerTemplate_PreviousPage : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L31)
--- child of TorghastPagingContainerTemplate
--- @class TorghastPagingContainerTemplate_NextPage : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L7)
--- child of TorghastPagingContainerTemplate
--- @class TorghastPagingContainerTemplate_CurrentPage : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L3)
--- Template
--- @class TorghastPagingContainerTemplate : Frame, TorghastPagingContainerMixin
--- @field PreviousPage TorghastPagingContainerTemplate_PreviousPage
--- @field NextPage TorghastPagingContainerTemplate_NextPage
--- @field CurrentPage TorghastPagingContainerTemplate_CurrentPage

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L101)
--- child of TorghastLevelPickerRewardCircleTemplate
--- @class TorghastLevelPickerRewardCircleTemplate_PulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L48)
--- Template
--- @class TorghastLevelPickerRewardCircleTemplate : Button, TorghastLevelPickerRewardCircleMixin
--- @field RewardBorder Texture
--- @field QuestComplete Texture
--- @field HighlightGlow Texture
--- @field HighlightGlow2 Texture
--- @field LockedIcon Texture
--- @field Icon Texture
--- @field CircleMask MaskTexture
--- @field PulseAnim TorghastLevelPickerRewardCircleTemplate_PulseAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L134)
--- child of TorghastLevelPickerRewardBannerTemplate
--- @class TorghastLevelPickerRewardBannerTemplate_Reward : Frame, TorghastLevelPickerRewardCircleTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L113)
--- Template
--- @class TorghastLevelPickerRewardBannerTemplate : Frame
--- @field Reward TorghastLevelPickerRewardBannerTemplate_Reward
--- @field Banner Texture
--- @field BannerDisabled Texture
--- @field BannerSelected Texture
--- @field EarnedCheck Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L169)
--- child of TorghastLevelPickerOptionButtonTemplate
--- @class TorghastLevelPickerOptionButtonTemplate_RewardBanner : Frame, TorghastLevelPickerRewardBannerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L156)
--- child of TorghastLevelPickerOptionButtonTemplate
--- @class TorghastLevelPickerOptionButtonTemplate_Title : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L141)
--- Template
--- @class TorghastLevelPickerOptionButtonTemplate : CheckButton, CustomGossipOptionButtonBaseTemplate, TorghastLevelPickerOptionButtonMixin
--- @field RewardBanner TorghastLevelPickerOptionButtonTemplate_RewardBanner
--- @field Background Texture
--- @field Icon Texture
--- @field Title TorghastLevelPickerOptionButtonTemplate_Title
--- @field SelectedBorder Texture
--- @field HighlightBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L217)
--- child of TorghastLevelPickerFrame
--- @class TorghastLevelPickerFrame_Pager : Frame, TorghastPagingContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L222)
--- child of TorghastLevelPickerFrame
--- @class TorghastLevelPickerFrame_OpenPortalButton : Button, UIPanelButtonTemplate, TorghastLevelPickerOpenPortalButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L233)
--- child of TorghastLevelPickerFrame
--- @class TorghastLevelPickerFrame_CloseButton : Button, UIPanelCloseButton
--- @field CloseButtonBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L196)
--- child of TorghastLevelPickerFrame
--- @class TorghastLevelPickerFrame_Title : FontString, Game32Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L203)
--- child of TorghastLevelPickerFrame
--- @class TorghastLevelPickerFrame_SubTitle : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L208)
--- child of TorghastLevelPickerFrame
--- @class TorghastLevelPickerFrame_Description : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TorghastLevelPicker/Blizzard_TorghastLevelPicker.xml#L186)
--- @class TorghastLevelPickerFrame : Frame, CustomGossipFrameBaseGridTemplate, TorghastLevelPickerFrameMixin
--- @field Pager TorghastLevelPickerFrame_Pager
--- @field OpenPortalButton TorghastLevelPickerFrame_OpenPortalButton
--- @field CloseButton TorghastLevelPickerFrame_CloseButton
--- @field Background Texture
--- @field Title TorghastLevelPickerFrame_Title
--- @field SubTitle TorghastLevelPickerFrame_SubTitle
--- @field Description TorghastLevelPickerFrame_Description
TorghastLevelPickerFrame = {}

