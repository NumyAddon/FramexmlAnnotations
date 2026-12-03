--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/LossOfControlFrame.xml#L63)
--- child of LossOfControlFrame
--- @class LossOfControlFrame_Cooldown : Cooldown, CooldownFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/LossOfControlFrame.xml#L77)
--- child of LossOfControlFrame_TimeLeft
--- @class LossOfControlFrame_TimeLeft_NumberText : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/LossOfControlFrame.xml#L90)
--- child of LossOfControlFrame_TimeLeft
--- @class LossOfControlFrame_TimeLeft_SecondsText : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/LossOfControlFrame.xml#L73)
--- child of LossOfControlFrame
--- @class LossOfControlFrame_TimeLeft : Frame
--- @field NumberText LossOfControlFrame_TimeLeft_NumberText
--- @field SecondsText LossOfControlFrame_TimeLeft_SecondsText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/LossOfControlFrame.xml#L54)
--- child of LossOfControlFrame
--- @class LossOfControlFrame_AbilityName : FontString, MovieSubtitleFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/LossOfControlFrame.xml#L9)
--- child of LossOfControlFrame
--- @class LossOfControlFrame_Anim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/LossOfControlFrame.xml#L3)
--- @class LossOfControlFrame : Frame, EditModeLossOfControlSystemTemplate, LossOfControlMixin
--- @field Cooldown LossOfControlFrame_Cooldown
--- @field TimeLeft LossOfControlFrame_TimeLeft
--- @field blackBg Texture
--- @field RedLineTop Texture
--- @field RedLineBottom Texture
--- @field Icon Texture
--- @field AbilityName LossOfControlFrame_AbilityName
--- @field Anim LossOfControlFrame_Anim
LossOfControlFrame = {}
LossOfControlFrame["system"] = Enum.EditModeSystem.LossOfControl -- inherited
LossOfControlFrame["systemNameString"] = HUD_EDIT_MODE_LOSS_OF_CONTROL_LABEL -- inherited
LossOfControlFrame["defaultHideSelection"] = true -- inherited

