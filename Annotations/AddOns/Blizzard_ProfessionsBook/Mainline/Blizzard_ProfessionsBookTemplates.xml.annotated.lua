--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L57)
--- Explicitly protected
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_SpellButton2 : CheckButton, ProfessionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L62)
--- Explicitly protected
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_SpellButton1 : CheckButton, ProfessionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L67)
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_StatusBar : StatusBar, ProfessionStatusBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L72)
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_UnlearnButton : Button, ResizeLayoutFrame, ProfessionsUnlearnButtonMixin
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L7)
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_ProfessionName : FontString, QuestTitleFontBlackShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L13)
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_Specialization : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L19)
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_missingHeader : FontString, QuestTitleFontBlackShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L26)
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_missingText : FontString, SubSpellFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L33)
--- child of PrimaryProfessionTemplate
--- @class PrimaryProfessionTemplate_Rank : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L3)
--- Implicitly protected
--- Template
--- @class PrimaryProfessionTemplate : Frame
--- @field SpellButton2 PrimaryProfessionTemplate_SpellButton2 # Explicitly protected
--- @field SpellButton1 PrimaryProfessionTemplate_SpellButton1 # Explicitly protected
--- @field StatusBar PrimaryProfessionTemplate_StatusBar
--- @field UnlearnButton PrimaryProfessionTemplate_UnlearnButton
--- @field ProfessionName PrimaryProfessionTemplate_ProfessionName
--- @field specialization PrimaryProfessionTemplate_Specialization
--- @field missingHeader PrimaryProfessionTemplate_missingHeader
--- @field missingText PrimaryProfessionTemplate_missingText
--- @field Rank PrimaryProfessionTemplate_Rank
--- @field IconBorder Texture
--- @field icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L105)
--- Explicitly protected
--- child of SecondaryProfessionTemplate
--- @class SecondaryProfessionTemplate_SpellButtonRight : CheckButton, ProfessionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L110)
--- Explicitly protected
--- child of SecondaryProfessionTemplate
--- @class SecondaryProfessionTemplate_SpellButtonLeft : CheckButton, ProfessionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L116)
--- child of SecondaryProfessionTemplate
--- @class SecondaryProfessionTemplate_StatusBar : StatusBar, ProfessionStatusBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L124)
--- child of SecondaryProfessionTemplate
--- @class SecondaryProfessionTemplate_Rank : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L131)
--- child of SecondaryProfessionTemplate
--- @class SecondaryProfessionTemplate_ProfessionName : FontString, QuestFont_Shadow_Small

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L145)
--- child of SecondaryProfessionTemplate
--- @class SecondaryProfessionTemplate_Missing : FontString, QuestFont_Large

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L152)
--- child of SecondaryProfessionTemplate
--- @class SecondaryProfessionTemplate_missingText : FontString, SubSpellFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L102)
--- Implicitly protected
--- Template
--- @class SecondaryProfessionTemplate : Frame
--- @field SpellButton1 SecondaryProfessionTemplate_SpellButtonRight # Explicitly protected
--- @field SpellButton2 SecondaryProfessionTemplate_SpellButtonLeft # Explicitly protected
--- @field StatusBar SecondaryProfessionTemplate_StatusBar
--- @field Rank SecondaryProfessionTemplate_Rank
--- @field ProfessionName SecondaryProfessionTemplate_ProfessionName
--- @field missingHeader SecondaryProfessionTemplate_Missing
--- @field missingText SecondaryProfessionTemplate_missingText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L171)
--- Implicitly protected
--- child of ProfessionsBookFrameTemplate_ProfessionsContentFrame
--- @class ProfessionsBookFrameTemplate_ProfessionsContentFrame_PrimaryProfession1 : Frame, PrimaryProfessionTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L176)
--- Implicitly protected
--- child of ProfessionsBookFrameTemplate_ProfessionsContentFrame
--- @class ProfessionsBookFrameTemplate_ProfessionsContentFrame_PrimaryProfession2 : Frame, PrimaryProfessionTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L188)
--- Implicitly protected
--- child of ProfessionsBookFrameTemplate_ProfessionsContentFrame
--- @class ProfessionsBookFrameTemplate_ProfessionsContentFrame_SecondaryProfession1 : Frame, SecondaryProfessionTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L199)
--- Implicitly protected
--- child of ProfessionsBookFrameTemplate_ProfessionsContentFrame
--- @class ProfessionsBookFrameTemplate_ProfessionsContentFrame_SecondaryProfession2 : Frame, SecondaryProfessionTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L210)
--- Implicitly protected
--- child of ProfessionsBookFrameTemplate_ProfessionsContentFrame
--- @class ProfessionsBookFrameTemplate_ProfessionsContentFrame_SecondaryProfession3 : Frame, SecondaryProfessionTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L165)
--- Implicitly protected
--- child of ProfessionsBookFrameTemplate
--- @class ProfessionsBookFrameTemplate_ProfessionsContentFrame : Frame
--- @field PrimaryProfession1 ProfessionsBookFrameTemplate_ProfessionsContentFrame_PrimaryProfession1 # Implicitly protected
--- @field PrimaryProfession2 ProfessionsBookFrameTemplate_ProfessionsContentFrame_PrimaryProfession2 # Implicitly protected
--- @field SecondaryProfession1 ProfessionsBookFrameTemplate_ProfessionsContentFrame_SecondaryProfession1 # Implicitly protected
--- @field SecondaryProfession2 ProfessionsBookFrameTemplate_ProfessionsContentFrame_SecondaryProfession2 # Implicitly protected
--- @field SecondaryProfession3 ProfessionsBookFrameTemplate_ProfessionsContentFrame_SecondaryProfession3 # Implicitly protected

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsBook/Mainline/Blizzard_ProfessionsBookTemplates.xml#L163)
--- Implicitly protected
--- Template
--- @class ProfessionsBookFrameTemplate : Frame
--- @field ProfessionsContentFrame ProfessionsBookFrameTemplate_ProfessionsContentFrame # Implicitly protected

