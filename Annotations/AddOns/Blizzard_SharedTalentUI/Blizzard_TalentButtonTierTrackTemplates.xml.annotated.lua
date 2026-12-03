--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonTierTrackTemplates.xml#L3)
--- Template
--- @class TalentButtonCapstonePipCircleTemplate : Button, TalentButtonArtTemplate
--- @field buttonSizeScaleOverride number # 0.6
--- @field artSet any # TalentButtonArtMixin.ArtSet.CapstonePipCircle
--- @field sizingAdjustment any # TalentButtonUtil.SizingAdjustment.CapstonePipCircle

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonTierTrackTemplates.xml#L12)
--- Template
--- @class TalentButtonTrackTemplate : Frame
--- @field ProgressBar Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonTierTrackTemplates.xml#L30)
--- child of TalentButtonCapstoneWithTrackCircleTemplate
--- @class TalentButtonCapstoneWithTrackCircleTemplate_Track : Frame, TalentButtonTrackTemplate
--- @field trackType string # Round

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonTierTrackTemplates.xml#L28)
--- Template
--- @class TalentButtonCapstoneWithTrackCircleTemplate : Button, TalentButtonCapstoneCircleTemplate
--- @field Track TalentButtonCapstoneWithTrackCircleTemplate_Track

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonTierTrackTemplates.xml#L43)
--- child of TalentButtonCapstoneWithTrackSquareTemplate
--- @class TalentButtonCapstoneWithTrackSquareTemplate_Track : Frame, TalentButtonTrackTemplate
--- @field trackType string # Line

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedTalentUI/Blizzard_TalentButtonTierTrackTemplates.xml#L41)
--- Template
--- @class TalentButtonCapstoneWithTrackSquareTemplate : Button, TalentButtonCapstoneSquareTemplate
--- @field Track TalentButtonCapstoneWithTrackSquareTemplate_Track

