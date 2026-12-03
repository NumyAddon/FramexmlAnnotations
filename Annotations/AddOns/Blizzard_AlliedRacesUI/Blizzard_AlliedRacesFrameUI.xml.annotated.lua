--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L5)
--- Template
--- @class AlliedRacesModelControlFrameButtonTemplate : Button, AlliedRacesModelControlButtonMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L44)
--- child of AlliedRaceAbilityTemplate
--- @class AlliedRaceAbilityTemplate_Text : FontString, GameFontBlackMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L32)
--- Template
--- @class AlliedRaceAbilityTemplate : Frame, AlliedRaceAbilityMixin
--- @field Icon Texture
--- @field Text AlliedRaceAbilityTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L91)
--- child of AlliedRacesFrame_ModelScene
--- @class AlliedRacesFrame_ModelScene_AlliedRacesMaleButton : CheckButton, AlliedRacesMaleButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L103)
--- child of AlliedRacesFrame_ModelScene
--- @class AlliedRacesFrame_ModelScene_AlliedRacesFemaleButton : CheckButton, AlliedRacesFemaleButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L115)
--- child of AlliedRacesFrame_ModelScene
--- @class AlliedRacesFrame_ModelScene_ControlFrame : Frame, ModelSceneControlFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L68)
--- child of AlliedRacesFrame
--- @class AlliedRacesFrame_ModelScene : ModelScene, PanningModelSceneMixinTemplate, AlliedRacesModelSceneMixin
--- @field AlliedRacesMaleButton AlliedRacesFrame_ModelScene_AlliedRacesMaleButton
--- @field AlliedRacesFemaleButton AlliedRacesFrame_ModelScene_AlliedRacesFemaleButton
--- @field ControlFrame AlliedRacesFrame_ModelScene_ControlFrame
--- @field ModelBackground Texture
--- @field ​BackgroundOverlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L142)
--- child of AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child
--- @class AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child_ObjectivesFrame : Frame, AchievementDisplayTemplate
--- @field title any # ALLIED_RACE_UNLOCK_TEXT

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L154)
--- child of AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child
--- @class AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child_RaceDescriptionText : FontString, QuestFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L162)
--- child of AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child
--- @class AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child_RacialTraitsLabel : FontString, QuestFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L139)
--- child of AlliedRacesFrame_RaceInfoFrame_ScrollFrame
--- @class AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child : Frame
--- @field ObjectivesFrame AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child_ObjectivesFrame
--- @field RaceDescriptionText AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child_RaceDescriptionText
--- @field RacialTraitsLabel AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child_RacialTraitsLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L128)
--- child of AlliedRacesFrame_RaceInfoFrame
--- @class AlliedRacesFrame_RaceInfoFrame_ScrollFrame : ScrollFrame, ScrollFrameTemplate
--- @field scrollBarX number # 8
--- @field scrollBarTopY number # 48
--- @field scrollBarBottomY number # -1
--- @field Child AlliedRacesFrame_RaceInfoFrame_ScrollFrame_Child

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L176)
--- child of AlliedRacesFrame_RaceInfoFrame
--- @class AlliedRacesFrame_RaceInfoFrame_AlliedRacesRaceName : FontString, Fancy32Font, AutoScalingFontStringMixin
--- @field minLineHeight number # 16

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L122)
--- child of AlliedRacesFrame
--- @class AlliedRacesFrame_RaceInfoFrame : Frame
--- @field ScrollFrame AlliedRacesFrame_RaceInfoFrame_ScrollFrame
--- @field AlliedRacesRaceName AlliedRacesFrame_RaceInfoFrame_AlliedRacesRaceName

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L712)
--- child of AlliedRacesFrame (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
AlliedRacesFrameInset = {}
AlliedRacesFrameInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L706)
--- child of AlliedRacesFrame (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
AlliedRacesFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L689)
--- child of AlliedRacesFrame (created in template ButtonFrameBaseTemplate)
--- @type Texture
AlliedRacesFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AlliedRacesUI/Blizzard_AlliedRacesFrameUI.xml#L62)
--- @class AlliedRacesFrame : Frame, ButtonFrameTemplate, AlliedRacesFrameMixin
--- @field ModelScene AlliedRacesFrame_ModelScene
--- @field RaceInfoFrame AlliedRacesFrame_RaceInfoFrame
--- @field FrameBackground Texture
--- @field Banner Texture
AlliedRacesFrame = {}
AlliedRacesFrame["Inset"] = AlliedRacesFrameInset -- inherited
AlliedRacesFrame["CloseButton"] = AlliedRacesFrameCloseButton -- inherited
AlliedRacesFrame["Bg"] = AlliedRacesFrameBg -- inherited
AlliedRacesFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

