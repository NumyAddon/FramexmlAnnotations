--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L30)
--- child of TutorialKeyboardMouseFrame_Frame
--- @class KeyboardMouseConfirmButton : Button, UIPanelButtonTemplate
KeyboardMouseConfirmButton = {}
KeyboardMouseConfirmButton["fitTextCanWidthDecrease"] = true -- inherited
KeyboardMouseConfirmButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L21)
--- child of TutorialKeyboardMouseFrame_Frame
--- @class TutorialKeyboardMouseFrame_Frame_Text : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L4)
--- @class TutorialKeyboardMouseFrame_Frame : Frame, ResizeLayoutFrame, TutorialKeyboardMouseFrameMixin
--- @field widthPadding number # 288
--- @field heightPadding number # 130
--- @field Keyboard Texture
--- @field Text TutorialKeyboardMouseFrame_Frame_Text
TutorialKeyboardMouseFrame_Frame = {}
TutorialKeyboardMouseFrame_Frame["widthPadding"] = 288
TutorialKeyboardMouseFrame_Frame["heightPadding"] = 130

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L59)
--- child of TutorialWalk_Frame_ContainerFrame
--- @class TutorialWalk_Frame_ContainerFrame_STRAFELEFT : Frame, KeyBindingTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L64)
--- child of TutorialWalk_Frame_ContainerFrame
--- @class TutorialWalk_Frame_ContainerFrame_MOVEBACKWARD : Frame, KeyBindingTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L69)
--- child of TutorialWalk_Frame_ContainerFrame
--- @class TutorialWalk_Frame_ContainerFrame_MOVEFORWARD : Frame, KeyBindingTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L74)
--- child of TutorialWalk_Frame_ContainerFrame
--- @class TutorialWalk_Frame_ContainerFrame_STRAFERIGHT : Frame, KeyBindingTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L82)
--- child of TutorialWalk_Frame_ContainerFrame
--- @class TutorialWalk_Frame_ContainerFrame_Text : FontString, GameFontNormalHuge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L54)
--- child of TutorialWalk_Frame
--- @class TutorialWalk_Frame_ContainerFrame : Frame, ResizeLayoutFrame
--- @field STRAFELEFT TutorialWalk_Frame_ContainerFrame_STRAFELEFT
--- @field MOVEBACKWARD TutorialWalk_Frame_ContainerFrame_MOVEBACKWARD
--- @field MOVEFORWARD TutorialWalk_Frame_ContainerFrame_MOVEFORWARD
--- @field STRAFERIGHT TutorialWalk_Frame_ContainerFrame_STRAFERIGHT
--- @field Text TutorialWalk_Frame_ContainerFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_NewPlayerExperience/Mainline/Blizzard_TutorialKeyboardMouseFrame.xml#L45)
--- @class TutorialWalk_Frame : Frame, ResizeLayoutFrame, TutorialWalkMixin
--- @field widthPadding number # 180
--- @field heightPadding number # 64
--- @field ContainerFrame TutorialWalk_Frame_ContainerFrame
TutorialWalk_Frame = {}
TutorialWalk_Frame["widthPadding"] = 180
TutorialWalk_Frame["heightPadding"] = 64

