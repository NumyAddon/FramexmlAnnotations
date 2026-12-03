--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L20)
--- child of PersonalResourceStatusBar
--- @class PersonalResourceStatusBar_TextString : FontString, TextStatusBarText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L25)
--- child of PersonalResourceStatusBar
--- @class PersonalResourceStatusBar_RightText : FontString, TextStatusBarText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L30)
--- child of PersonalResourceStatusBar
--- @class PersonalResourceStatusBar_LeftText : FontString, TextStatusBarText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L2)
--- Template
--- @class PersonalResourceStatusBar : StatusBar, TextStatusBar
--- @field showPercentage boolean # true
--- @field showNumeric boolean # true
--- @field capNumericDisplay boolean # true
--- @field controlsShownState boolean # false
--- @field TextString PersonalResourceStatusBar_TextString
--- @field RightText PersonalResourceStatusBar_RightText
--- @field LeftText PersonalResourceStatusBar_LeftText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L49)
--- child of PersonalResourceDisplayFrame_HealthBarsContainer
--- @class PersonalResourceDisplayFrame_HealthBarsContainer_TempMaxHealthLoss : StatusBar, TempMaxHealthLossMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L56)
--- child of PersonalResourceDisplayFrame_HealthBarsContainer
--- @class PersonalResourceDisplayFrame_HealthBarsContainer_healthBar : StatusBar, PersonalResourceStatusBar
--- @field myHealPrediction Texture
--- @field otherHealPrediction Texture
--- @field totalAbsorb Texture
--- @field totalAbsorbOverlay Texture
--- @field myHealAbsorb Texture
--- @field myHealAbsorbLeftShadow Texture
--- @field myHealAbsorbRightShadow Texture
--- @field overAbsorbGlow Texture
--- @field overHealAbsorbGlow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L43)
--- child of PersonalResourceDisplayFrame
--- @class PersonalResourceDisplayFrame_HealthBarsContainer : Frame
--- @field TempMaxHealthLoss PersonalResourceDisplayFrame_HealthBarsContainer_TempMaxHealthLoss
--- @field healthBar PersonalResourceDisplayFrame_HealthBarsContainer_healthBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L100)
--- child of PersonalResourceDisplayFrame_PowerBar
--- @class PersonalResourceDisplayFrame_PowerBar_FeedbackFrame : Frame, BuilderSpenderFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L101)
--- child of PersonalResourceDisplayFrame_PowerBar
--- @class PersonalResourceDisplayFrame_PowerBar_FullPowerFrame : Frame, FullResourcePulseFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L87)
--- child of PersonalResourceDisplayFrame
--- @class PersonalResourceDisplayFrame_PowerBar : StatusBar, PersonalResourceStatusBar
--- @field FeedbackFrame PersonalResourceDisplayFrame_PowerBar_FeedbackFrame
--- @field FullPowerFrame PersonalResourceDisplayFrame_PowerBar_FullPowerFrame
--- @field ManaCostPredictionBar Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L112)
--- child of PersonalResourceDisplayFrame
--- @class PersonalResourceDisplayFrame_AlternatePowerBar : StatusBar, PersonalResourceStatusBar
--- @field showPercentage boolean # false
--- @field disableMaxValue boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PersonalResourceDisplay/Blizzard_PersonalResourceDisplay.xml#L39)
--- Explicitly protected
--- @class PersonalResourceDisplayFrame : Button, SecureUnitButtonTemplate, EditModePersonalResourceDisplaySystemTemplate, PersonalResourceDisplayMixin
--- @field HealthBarsContainer PersonalResourceDisplayFrame_HealthBarsContainer
--- @field PowerBar PersonalResourceDisplayFrame_PowerBar
--- @field AlternatePowerBar PersonalResourceDisplayFrame_AlternatePowerBar
--- @field ClassFrameContainer Frame
PersonalResourceDisplayFrame = {}
PersonalResourceDisplayFrame["system"] = Enum.EditModeSystem.PersonalResourceDisplay -- inherited
PersonalResourceDisplayFrame["systemNameString"] = HUD_EDIT_MODE_PERSONAL_RESOURCE_DISPLAY_LABEL -- inherited
PersonalResourceDisplayFrame["defaultHideSelection"] = true -- inherited

