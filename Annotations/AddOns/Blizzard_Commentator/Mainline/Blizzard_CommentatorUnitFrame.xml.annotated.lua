--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L2)
--- Template
--- @class CommentatorUFStatusBarTemplate : StatusBar, SmoothStatusBarMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L6)
--- Template
--- @class CommentatorUnitFrameStatusBar : StatusBar, CommentatorUFStatusBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L10)
--- Template
--- @class CommentatorRadialCooldownTemplate : Cooldown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L14)
--- Template
--- @class CommentatorTeamOverlayTemplate : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L49)
--- child of CooldownCircleTrackerTemplate
--- @class CooldownCircleTrackerTemplate_Cooldown : Cooldown, CommentatorRadialCooldownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L21)
--- Template
--- @class CooldownCircleTrackerTemplate : Frame, CooldownCircleTrackerMixin
--- @field Cooldown CooldownCircleTrackerTemplate_Cooldown
--- @field Icon Texture
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L150)
--- child of CommentatorUnitFrameTemplate_Circle
--- @class CommentatorUnitFrameTemplate_Circle_CCCooldown : Cooldown, CommentatorRadialCooldownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L129)
--- child of CommentatorUnitFrameTemplate_Circle
--- @class CommentatorUnitFrameTemplate_Circle_CCText : FontString, CommentatorCCFont

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L65)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_Circle : Frame
--- @field CCCooldown CommentatorUnitFrameTemplate_Circle_CCCooldown
--- @field ClassIcon Texture
--- @field CCIcon Texture
--- @field FeignDeathIcon Texture
--- @field DeathIcon Texture
--- @field TrimOverlay Texture
--- @field CCText CommentatorUnitFrameTemplate_Circle_CCText
--- @field TeamOverlays table<number, CommentatorTeamOverlayTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L158)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_Role : Frame
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L173)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_CCRemover : Frame, CooldownCircleTrackerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L178)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_RacialAbilityTracker : Frame, CooldownCircleTrackerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L194)
--- child of CommentatorUnitFrameTemplate_Bars
--- @class CommentatorUnitFrameTemplate_Bars_HealthBar : StatusBar, CommentatorUnitFrameStatusBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L207)
--- child of CommentatorUnitFrameTemplate_Bars
--- @class CommentatorUnitFrameTemplate_Bars_AbsorbBar : StatusBar, CommentatorUFStatusBarTemplate
--- @field OverAbsorb Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L224)
--- child of CommentatorUnitFrameTemplate_Bars
--- @class CommentatorUnitFrameTemplate_Bars_PowerBar : StatusBar, CommentatorUnitFrameStatusBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L183)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_Bars : Frame
--- @field HealthBar CommentatorUnitFrameTemplate_Bars_HealthBar
--- @field AbsorbBar CommentatorUnitFrameTemplate_Bars_AbsorbBar
--- @field PowerBar CommentatorUnitFrameTemplate_Bars_PowerBar
--- @field Overlay Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L239)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_DefensiveSpellTray : Frame, CommentatorDefensiveTrayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L244)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_DebuffSpellTray : Frame, CommentatorDebuffTrayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L249)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_OffensiveSpellTray : Frame, CommentatorOffensiveTrayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L254)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_ModelScene : ModelScene, CommentatorModelSceneTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L280)
--- child of CommentatorUnitFrameTemplate
--- @class CommentatorUnitFrameTemplate_Name : FontString, CommentatorFontMedium, ShrinkUntilTruncateFontStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Commentator/Mainline/Blizzard_CommentatorUnitFrame.xml#L62)
--- Template
--- @class CommentatorUnitFrameTemplate : Frame, CommentatorUnitFrameMixin
--- @field Circle CommentatorUnitFrameTemplate_Circle
--- @field Role CommentatorUnitFrameTemplate_Role
--- @field CCRemover CommentatorUnitFrameTemplate_CCRemover
--- @field RacialAbilityTracker CommentatorUnitFrameTemplate_RacialAbilityTracker
--- @field Bars CommentatorUnitFrameTemplate_Bars
--- @field DefensiveSpellTray CommentatorUnitFrameTemplate_DefensiveSpellTray
--- @field DebuffSpellTray CommentatorUnitFrameTemplate_DebuffSpellTray
--- @field OffensiveSpellTray CommentatorUnitFrameTemplate_OffensiveSpellTray
--- @field ModelScene CommentatorUnitFrameTemplate_ModelScene
--- @field FlagIconStatic Texture
--- @field FlagIconStatic2 Texture
--- @field FlagIcon Texture
--- @field Name CommentatorUnitFrameTemplate_Name
--- @field spellTrays table<number, CommentatorUnitFrameTemplate_DefensiveSpellTray | CommentatorUnitFrameTemplate_DebuffSpellTray | CommentatorUnitFrameTemplate_OffensiveSpellTray>

