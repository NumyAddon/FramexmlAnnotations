--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L3)
--- Template
--- @class BonusObjectiveTrackerBlockTemplate : Frame, ObjectiveTrackerQuestPOIBlockTemplate, BonusObjectiveBlockMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L39)
--- child of BonusTrackerProgressBarFlareAnimTemplate
--- @class BonusTrackerProgressBarFlareAnimTemplate_FlareAnim : AnimationGroup
--- @field TransAnim Translation
--- @field TransAnim2 Translation
--- @field TransAnim3 Translation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L11)
--- Template
--- @class BonusTrackerProgressBarFlareAnimTemplate : Frame
--- @field AnimTopLine Texture
--- @field AnimBottomLine Texture
--- @field AnimBarGlow Texture
--- @field FlareAnim BonusTrackerProgressBarFlareAnimTemplate_FlareAnim
--- @field AlphaTextures table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L69)
--- child of BonusTrackerProgressBarFullBarFlareTemplate
--- @class BonusTrackerProgressBarFullBarFlareTemplate_FlareAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L56)
--- Template
--- @class BonusTrackerProgressBarFullBarFlareTemplate : Frame
--- @field BarGlow Texture
--- @field FlareAnim BonusTrackerProgressBarFullBarFlareTemplate_FlareAnim
--- @field AlphaTextures table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L92)
--- child of BonusTrackerProgressBarSmallFlareAnimTemplate
--- @class BonusTrackerProgressBarSmallFlareAnimTemplate_FlareAnim : AnimationGroup
--- @field TransAnim Translation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L76)
--- Template
--- @class BonusTrackerProgressBarSmallFlareAnimTemplate : Frame
--- @field BarGlow Texture
--- @field FlareAnim BonusTrackerProgressBarSmallFlareAnimTemplate_FlareAnim
--- @field AlphaTextures table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L126)
--- child of BonusTrackerProgressBarTemplate_Bar
--- @class BonusTrackerProgressBarTemplate_Bar_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L179)
--- child of BonusTrackerProgressBarTemplate_Bar
--- @class BonusTrackerProgressBarTemplate_Bar_AnimIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L109)
--- child of BonusTrackerProgressBarTemplate
--- @class BonusTrackerProgressBarTemplate_Bar : StatusBar
--- @field BarFrame Texture
--- @field IconBG Texture
--- @field Label BonusTrackerProgressBarTemplate_Bar_Label
--- @field BarFrame2 Texture
--- @field BarFrame3 Texture
--- @field BarBG Texture
--- @field Icon Texture
--- @field BarGlow Texture
--- @field Sheen Texture
--- @field Starburst Texture
--- @field AnimIn BonusTrackerProgressBarTemplate_Bar_AnimIn
--- @field AlphaTextures table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L202)
--- child of BonusTrackerProgressBarTemplate
--- @class BonusTrackerProgressBarTemplate_Flare1 : Frame, BonusTrackerProgressBarFlareAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L203)
--- child of BonusTrackerProgressBarTemplate
--- @class BonusTrackerProgressBarTemplate_Flare2 : Frame, BonusTrackerProgressBarFlareAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L205)
--- child of BonusTrackerProgressBarTemplate
--- @class BonusTrackerProgressBarTemplate_SmallFlare1 : Frame, BonusTrackerProgressBarSmallFlareAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L206)
--- child of BonusTrackerProgressBarTemplate
--- @class BonusTrackerProgressBarTemplate_SmallFlare2 : Frame, BonusTrackerProgressBarSmallFlareAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L208)
--- child of BonusTrackerProgressBarTemplate
--- @class BonusTrackerProgressBarTemplate_FullBarFlare1 : Frame, BonusTrackerProgressBarFullBarFlareTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L214)
--- child of BonusTrackerProgressBarTemplate
--- @class BonusTrackerProgressBarTemplate_FullBarFlare2 : Frame, BonusTrackerProgressBarFullBarFlareTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L103)
--- Template
--- @class BonusTrackerProgressBarTemplate : Frame, BonusObjectiveTrackerProgressBarMixin
--- @field Bar BonusTrackerProgressBarTemplate_Bar
--- @field Flare1 BonusTrackerProgressBarTemplate_Flare1
--- @field Flare2 BonusTrackerProgressBarTemplate_Flare2
--- @field SmallFlare1 BonusTrackerProgressBarTemplate_SmallFlare1
--- @field SmallFlare2 BonusTrackerProgressBarTemplate_SmallFlare2
--- @field FullBarFlare1 BonusTrackerProgressBarTemplate_FullBarFlare1
--- @field FullBarFlare2 BonusTrackerProgressBarTemplate_FullBarFlare2
--- @field AnimatableFrames table<number, BonusTrackerProgressBarTemplate_Bar | BonusTrackerProgressBarTemplate_Flare1 | BonusTrackerProgressBarTemplate_Flare2 | BonusTrackerProgressBarTemplate_SmallFlare1 | BonusTrackerProgressBarTemplate_SmallFlare2 | BonusTrackerProgressBarTemplate_FullBarFlare1 | BonusTrackerProgressBarTemplate_FullBarFlare2>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L282)
--- child of ObjectiveTrackerTopBannerFrame
--- @class ObjectiveTrackerTopBannerFrame_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L287)
--- child of ObjectiveTrackerTopBannerFrame
--- @class ObjectiveTrackerTopBannerFrame_Subtitle : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L295)
--- child of ObjectiveTrackerTopBannerFrame
--- @class ObjectiveTrackerTopBannerFrame_PopAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L314)
--- child of ObjectiveTrackerTopBannerFrame
--- @class ObjectiveTrackerTopBannerFrame_SlideAnim : AnimationGroup
--- @field Translation Translation

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L226)
--- @class ObjectiveTrackerTopBannerFrame : Frame, ObjectiveTrackerTopBannerMixin
--- @field BlackBar Texture
--- @field DownLineGlow Texture
--- @field UpLineGlow Texture
--- @field DownLine Texture
--- @field UpLine Texture
--- @field FiligreeGlow Texture
--- @field Spark Texture
--- @field Filigree Texture
--- @field Title ObjectiveTrackerTopBannerFrame_Title
--- @field Subtitle ObjectiveTrackerTopBannerFrame_Subtitle
--- @field PopAnim ObjectiveTrackerTopBannerFrame_PopAnim
--- @field SlideAnim ObjectiveTrackerTopBannerFrame_SlideAnim
ObjectiveTrackerTopBannerFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ObjectiveTracker/Blizzard_BonusObjectiveTracker.xml#L326)
--- @class BonusObjectiveTracker : Frame, ObjectiveTrackerModuleTemplate, BonusObjectiveTrackerMixin
BonusObjectiveTracker = {}

