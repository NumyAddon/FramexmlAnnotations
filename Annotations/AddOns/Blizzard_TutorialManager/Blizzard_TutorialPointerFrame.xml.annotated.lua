--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L8)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_UP1 : Frame, Tutorial_PointerUp

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L9)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_UP2 : Frame, Tutorial_PointerUp

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L10)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_DOWN1 : Frame, Tutorial_PointerDown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L11)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_DOWN2 : Frame, Tutorial_PointerDown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L12)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_LEFT1 : Frame, Tutorial_PointerLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L13)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_LEFT2 : Frame, Tutorial_PointerLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L14)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_RIGHT1 : Frame, Tutorial_PointerRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L15)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Arrow_RIGHT2 : Frame, Tutorial_PointerRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L20)
--- child of TutorialPointerFrameContent
--- @class TutorialPointerFrame_Content_CloseButton : Button, HelpTipCloseButtonMixin
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L43)
--- child of TutorialPointerFrameContent
--- @class TutorialPointerFrame_Content_Text : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L17)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Content : Frame, GlowBoxTemplate
--- @field CloseButton TutorialPointerFrame_Content_CloseButton
--- @field Text TutorialPointerFrame_Content_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L53)
--- child of TutorialPointerFrame
--- @class TutorialPointerFrame_Glow : Frame, BackdropTemplate
--- @field backdropInfo any # BACKDROP_CALLOUT_GLOW_0_20
--- @field backdropBorderBlendMode string # ADD

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_TutorialManager/Blizzard_TutorialPointerFrame.xml#L5)
--- Template
--- @class TutorialPointerFrame : Frame
--- @field Arrow_UP1 TutorialPointerFrame_Arrow_UP1
--- @field Arrow_UP2 TutorialPointerFrame_Arrow_UP2
--- @field Arrow_DOWN1 TutorialPointerFrame_Arrow_DOWN1
--- @field Arrow_DOWN2 TutorialPointerFrame_Arrow_DOWN2
--- @field Arrow_LEFT1 TutorialPointerFrame_Arrow_LEFT1
--- @field Arrow_LEFT2 TutorialPointerFrame_Arrow_LEFT2
--- @field Arrow_RIGHT1 TutorialPointerFrame_Arrow_RIGHT1
--- @field Arrow_RIGHT2 TutorialPointerFrame_Arrow_RIGHT2
--- @field Content TutorialPointerFrame_Content
--- @field Glow TutorialPointerFrame_Glow

