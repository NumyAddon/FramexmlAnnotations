--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L20)
--- child of PingSystemTutorial
--- @class PingSystemTutorial_DragBar : Frame, PanelDragBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L42)
--- child of PingSystemTutorial_Tutorial1
--- @class PingSystemTutorial_Tutorial1_TutorialHeader : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L27)
--- child of PingSystemTutorial
--- @class PingSystemTutorial_Tutorial1 : Frame
--- @field ImageBounds Frame
--- @field TutorialHeader PingSystemTutorial_Tutorial1_TutorialHeader

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L66)
--- child of PingSystemTutorial_Tutorial2
--- @class PingSystemTutorial_Tutorial2_TutorialHeader : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L51)
--- child of PingSystemTutorial
--- @class PingSystemTutorial_Tutorial2 : Frame
--- @field ImageBounds Frame
--- @field TutorialHeader PingSystemTutorial_Tutorial2_TutorialHeader

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L90)
--- child of PingSystemTutorial_Tutorial3
--- @class PingSystemTutorial_Tutorial3_TutorialHeader : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L75)
--- child of PingSystemTutorial
--- @class PingSystemTutorial_Tutorial3 : Frame
--- @field ImageBounds Frame
--- @field TutorialHeader PingSystemTutorial_Tutorial3_TutorialHeader

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L112)
--- child of PingSystemTutorial_Tutorial4_ImageBounds
--- @class PingSystemTutorial_Tutorial4_ImageBounds_TutorialBody1 : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L118)
--- child of PingSystemTutorial_Tutorial4_ImageBounds
--- @class PingSystemTutorial_Tutorial4_ImageBounds_TutorialBody2 : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L124)
--- child of PingSystemTutorial_Tutorial4_ImageBounds
--- @class PingSystemTutorial_Tutorial4_ImageBounds_TutorialBody3 : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L105)
--- child of PingSystemTutorial_Tutorial4
--- @class PingSystemTutorial_Tutorial4_ImageBounds : Frame
--- @field TutorialBody1 PingSystemTutorial_Tutorial4_ImageBounds_TutorialBody1
--- @field TutorialBody2 PingSystemTutorial_Tutorial4_ImageBounds_TutorialBody2
--- @field TutorialBody3 PingSystemTutorial_Tutorial4_ImageBounds_TutorialBody3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L136)
--- child of PingSystemTutorial_Tutorial4
--- @class PingSystemTutorial_Tutorial4_TutorialHeader : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L99)
--- child of PingSystemTutorial
--- @class PingSystemTutorial_Tutorial4 : Frame
--- @field ImageBounds PingSystemTutorial_Tutorial4_ImageBounds
--- @field TutorialHeader PingSystemTutorial_Tutorial4_TutorialHeader

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L712)
--- child of PingSystemTutorial (created in template ButtonFrameTemplate)
--- @type ButtonFrameTemplate_Inset
PingSystemTutorialInset = {}
PingSystemTutorialInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L706)
--- child of PingSystemTutorial (created in template ButtonFrameBaseTemplate)
--- @type ButtonFrameBaseTemplate_CloseButton
PingSystemTutorialCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L689)
--- child of PingSystemTutorial (created in template ButtonFrameBaseTemplate)
--- @type Texture
PingSystemTutorialBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/PingSystem.xml#L5)
--- @class PingSystemTutorial : Frame, ButtonFrameTemplate, PingSystemTutorialMixin
--- @field DragBar PingSystemTutorial_DragBar
--- @field Tutorial1 PingSystemTutorial_Tutorial1
--- @field Tutorial2 PingSystemTutorial_Tutorial2
--- @field Tutorial3 PingSystemTutorial_Tutorial3
--- @field Tutorial4 PingSystemTutorial_Tutorial4
--- @field Tutorial Texture
PingSystemTutorial = {}
PingSystemTutorial["Inset"] = PingSystemTutorialInset -- inherited
PingSystemTutorial["CloseButton"] = PingSystemTutorialCloseButton -- inherited
PingSystemTutorial["Bg"] = PingSystemTutorialBg -- inherited
PingSystemTutorial["layoutType"] = "PortraitFrameTemplate" -- inherited

