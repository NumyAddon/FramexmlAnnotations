--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L4)
--- child of IconIntroAnimTemplate
--- @class IconIntroAnimTemplate_flyin : AnimationGroup, IconIntroFlyinAnimMixin
--- @field wait Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L18)
--- child of IconIntroAnimTemplate
--- @class IconIntroAnimTemplate_glow : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L2)
--- Template
--- @class IconIntroAnimTemplate : Frame
--- @field icon Texture
--- @field bg Texture
--- @field flyin IconIntroAnimTemplate_flyin
--- @field glow IconIntroAnimTemplate_glow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L58)
--- child of IconIntroTemplate
--- @class IconIntroTemplate_IconTrail3 : Frame, IconIntroAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L64)
--- child of IconIntroTemplate
--- @class IconIntroTemplate_IconTrail2 : Frame, IconIntroAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L70)
--- child of IconIntroTemplate
--- @class IconIntroTemplate_IconTrail1 : Frame, IconIntroAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L76)
--- child of IconIntroTemplate
--- @class IconIntroTemplate_Icon : Frame, IconIntroAnimTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L55)
--- Template
--- @class IconIntroTemplate : Frame
--- @field trail3 IconIntroTemplate_IconTrail3
--- @field trail2 IconIntroTemplate_IconTrail2
--- @field trail1 IconIntroTemplate_IconTrail1
--- @field icon IconIntroTemplate_Icon

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/IconIntroAnimation.xml#L100)
--- @class IconIntroTracker : Frame, IconIntroTrackerMixin
IconIntroTracker = {}

