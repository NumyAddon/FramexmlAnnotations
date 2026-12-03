--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.xml#L3)
--- Template
--- @class BossUnitFrameCastingBarTemplate : StatusBar, SmallCastingBarFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.xml#L7)
--- Template
--- @class BossFrameContainerTemplate : Frame, CompactUnitFrameContainerTemplate, EditModeBossFrameSystemTemplate, BossFrameContainerMixin
--- @field horizontalSpacing number # 12
--- @field verticalSpacing number # 18
--- @field stride number # 5
--- @field isHorizontal boolean # true
--- @field layoutFramesGoingRight boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UnitFrame/Mainline/BossFrame/BossFrame.xml#L22)
--- @class BossFrameContainer : Frame, BossFrameContainerTemplate
BossFrameContainer = {}
BossFrameContainer["horizontalSpacing"] = 12 -- inherited
BossFrameContainer["verticalSpacing"] = 18 -- inherited
BossFrameContainer["stride"] = 5 -- inherited
BossFrameContainer["isHorizontal"] = true -- inherited
BossFrameContainer["layoutFramesGoingRight"] = true -- inherited
BossFrameContainer["childXPadding"] = 0 -- inherited
BossFrameContainer["childYPadding"] = 0 -- inherited
BossFrameContainer["systemIndex"] = Enum.EditModeUnitFrameSystemIndices.Boss -- inherited
BossFrameContainer["systemNameString"] = HUD_EDIT_MODE_BOSS_FRAMES_LABEL -- inherited
BossFrameContainer["defaultHideSelection"] = true -- inherited
BossFrameContainer["breakSnappedFramesOnSave"] = true -- inherited
BossFrameContainer["system"] = Enum.EditModeSystem.UnitFrame -- inherited

