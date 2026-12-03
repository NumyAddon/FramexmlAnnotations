--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L38)
--- child of GarrisonShipyardMapMissionTemplate
--- @class GarrisonShipyardMapMissionTemplate_TimerText : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L128)
--- child of GarrisonShipyardMapMissionTemplate
--- @class GarrisonShipyardMapMissionTemplate_InProgressBoatPulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L134)
--- child of GarrisonShipyardMapMissionTemplate
--- @class GarrisonShipyardMapMissionTemplate_SiegeBreakerHighlightAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L142)
--- child of GarrisonShipyardMapMissionTemplate
--- @class GarrisonShipyardMapMissionTemplate_ShipMissionStartAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L163)
--- child of GarrisonShipyardMapMissionTemplate
--- @class GarrisonShipyardMapMissionTemplate_RareMissionAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L169)
--- child of GarrisonShipyardMapMissionTemplate
--- @class GarrisonShipyardMapMissionTemplate_BonusMissionPulse : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L177)
--- child of GarrisonShipyardMapMissionTemplate
--- @class GarrisonShipyardMapMissionTemplate_BonusMissionAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L3)
--- Template
--- @class GarrisonShipyardMapMissionTemplate : Button
--- @field InProgressIcon Texture
--- @field FogHighlight Texture
--- @field BonusAreaEffect Texture
--- @field GlowRing Texture
--- @field TimerBG Texture
--- @field TimerText GarrisonShipyardMapMissionTemplate_TimerText
--- @field YellowSpikeGlow Texture
--- @field SoftGlow Texture
--- @field RingBurst Texture
--- @field YellowGlow Texture
--- @field SmokeBurst Texture
--- @field SmokeBurst2 Texture
--- @field SmokeBurst3 Texture
--- @field BgGlow Texture
--- @field StarBurst Texture
--- @field Circle Texture
--- @field Glow Texture
--- @field InProgressBoatPulseAnim GarrisonShipyardMapMissionTemplate_InProgressBoatPulseAnim
--- @field SiegeBreakerHighlightAnim GarrisonShipyardMapMissionTemplate_SiegeBreakerHighlightAnim
--- @field ShipMissionStartAnim GarrisonShipyardMapMissionTemplate_ShipMissionStartAnim
--- @field RareMissionAnim GarrisonShipyardMapMissionTemplate_RareMissionAnim
--- @field BonusMissionPulse GarrisonShipyardMapMissionTemplate_BonusMissionPulse
--- @field BonusMissionAnim GarrisonShipyardMapMissionTemplate_BonusMissionAnim
--- @field Icon Texture
--- @field HighlightIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L213)
--- child of GarrisonShipyardBonusAreaFrameTemplate
--- @class GarrisonShipyardBonusAreaFrameTemplate_BonusMissionAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L216)
--- child of GarrisonShipyardBonusAreaFrameTemplate
--- @class GarrisonShipyardBonusAreaFrameTemplate_BonusAreaAddedAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L189)
--- Template
--- @class GarrisonShipyardBonusAreaFrameTemplate : Frame
--- @field CircleTexture Texture
--- @field CircleGlowTrails Texture
--- @field CirclePulse Texture
--- @field BonusMissionAnim GarrisonShipyardBonusAreaFrameTemplate_BonusMissionAnim
--- @field BonusAreaAddedAnim GarrisonShipyardBonusAreaFrameTemplate_BonusAreaAddedAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L236)
--- child of GarrisonBonusEffectFrameTemplate
--- @class GarrisonBonusEffectFrameTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L242)
--- child of GarrisonBonusEffectFrameTemplate
--- @class GarrisonBonusEffectFrameTemplate_Description : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L226)
--- Template
--- @class GarrisonBonusEffectFrameTemplate : Frame
--- @field yspacing number # 8
--- @field Icon Texture
--- @field Name GarrisonBonusEffectFrameTemplate_Name
--- @field Description GarrisonBonusEffectFrameTemplate_Description

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L274)
--- child of GarrisonBonusAreaTooltipFrameTemplate
--- @class GarrisonBonusAreaTooltipFrameTemplate_BonusEffectFrame : Frame, GarrisonBonusEffectFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L259)
--- child of GarrisonBonusAreaTooltipFrameTemplate
--- @class GarrisonBonusAreaTooltipFrameTemplate_Title : FontString, GameFontNormalMed2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L265)
--- child of GarrisonBonusAreaTooltipFrameTemplate
--- @class GarrisonBonusAreaTooltipFrameTemplate_TimeLeft : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L255)
--- Template
--- @class GarrisonBonusAreaTooltipFrameTemplate : Frame
--- @field yspacing number # 33
--- @field BonusEffectFrame GarrisonBonusAreaTooltipFrameTemplate_BonusEffectFrame
--- @field Title GarrisonBonusAreaTooltipFrameTemplate_Title
--- @field TimeLeft GarrisonBonusAreaTooltipFrameTemplate_TimeLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L288)
--- child of GarrisonBonusAreaTooltip
--- @class GarrisonBonusAreaTooltip_BonusArea : Frame, GarrisonBonusAreaTooltipFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L285)
--- @class GarrisonBonusAreaTooltip : Frame, TooltipBackdropTemplate
--- @field BonusArea GarrisonBonusAreaTooltip_BonusArea
--- @field BonusAreas table<number, GarrisonBonusAreaTooltip_BonusArea>
GarrisonBonusAreaTooltip = {}
GarrisonBonusAreaTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L8)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template GameTooltipTemplate)
--- @type GameTooltipTemplate_StatusBar
GarrisonShipyardMapMissionTooltipTooltipStatusBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L34)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextLeft1
GarrisonShipyardMapMissionTooltipTooltipTextLeft1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L35)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextRight1
GarrisonShipyardMapMissionTooltipTooltipTextRight1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L40)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextLeft2
GarrisonShipyardMapMissionTooltipTooltipTextLeft2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L41)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_TextRight2
GarrisonShipyardMapMissionTooltipTooltipTextRight2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L46)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture1
GarrisonShipyardMapMissionTooltipTooltipTexture1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L47)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture2
GarrisonShipyardMapMissionTooltipTooltipTexture2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L48)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture3
GarrisonShipyardMapMissionTooltipTooltipTexture3 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L49)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture4
GarrisonShipyardMapMissionTooltipTooltipTexture4 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L50)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture5
GarrisonShipyardMapMissionTooltipTooltipTexture5 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L51)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture6
GarrisonShipyardMapMissionTooltipTooltipTexture6 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L52)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture7
GarrisonShipyardMapMissionTooltipTooltipTexture7 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L53)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture8
GarrisonShipyardMapMissionTooltipTooltipTexture8 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L54)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture9
GarrisonShipyardMapMissionTooltipTooltipTexture9 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L55)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture10
GarrisonShipyardMapMissionTooltipTooltipTexture10 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L56)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture11
GarrisonShipyardMapMissionTooltipTooltipTexture11 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L57)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture12
GarrisonShipyardMapMissionTooltipTooltipTexture12 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L58)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture13
GarrisonShipyardMapMissionTooltipTooltipTexture13 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L59)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture14
GarrisonShipyardMapMissionTooltipTooltipTexture14 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L60)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture15
GarrisonShipyardMapMissionTooltipTooltipTexture15 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L61)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture16
GarrisonShipyardMapMissionTooltipTooltipTexture16 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L62)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture17
GarrisonShipyardMapMissionTooltipTooltipTexture17 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L63)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture18
GarrisonShipyardMapMissionTooltipTooltipTexture18 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L64)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture19
GarrisonShipyardMapMissionTooltipTooltipTexture19 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L65)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture20
GarrisonShipyardMapMissionTooltipTooltipTexture20 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L66)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture21
GarrisonShipyardMapMissionTooltipTooltipTexture21 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L67)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture22
GarrisonShipyardMapMissionTooltipTooltipTexture22 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L68)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture23
GarrisonShipyardMapMissionTooltipTooltipTexture23 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L69)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture24
GarrisonShipyardMapMissionTooltipTooltipTexture24 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L70)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture25
GarrisonShipyardMapMissionTooltipTooltipTexture25 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L71)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture26
GarrisonShipyardMapMissionTooltipTooltipTexture26 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L72)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture27
GarrisonShipyardMapMissionTooltipTooltipTexture27 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L73)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture28
GarrisonShipyardMapMissionTooltipTooltipTexture28 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L74)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture29
GarrisonShipyardMapMissionTooltipTooltipTexture29 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L75)
--- child of GarrisonShipyardMapMissionTooltipTooltip (created in template SharedTooltipArtTemplate)
--- @type SharedTooltipArtTemplate_Texture30
GarrisonShipyardMapMissionTooltipTooltipTexture30 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L87)
--- child of GarrisonShipyardMapMissionTooltip_ItemTooltip (created in template InternalEmbeddedItemTooltipTemplate)
--- @type InternalEmbeddedItemTooltipTemplate_Tooltip
GarrisonShipyardMapMissionTooltipTooltip = {}
GarrisonShipyardMapMissionTooltipTooltip["IsEmbedded"] = true
GarrisonShipyardMapMissionTooltipTooltip["supportsDataRefresh"] = true -- inherited
GarrisonShipyardMapMissionTooltipTooltip["StatusBar"] = GarrisonShipyardMapMissionTooltipTooltipStatusBar -- inherited
GarrisonShipyardMapMissionTooltipTooltip["textLeft1Font"] = "GameTooltipHeaderText" -- inherited
GarrisonShipyardMapMissionTooltipTooltip["textRight1Font"] = "GameTooltipHeaderText" -- inherited
GarrisonShipyardMapMissionTooltipTooltip["textLeft2Font"] = "GameTooltipText" -- inherited
GarrisonShipyardMapMissionTooltipTooltip["textRight2Font"] = "GameTooltipText" -- inherited
GarrisonShipyardMapMissionTooltipTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited
GarrisonShipyardMapMissionTooltipTooltip["TextLeft1"] = GarrisonShipyardMapMissionTooltipTooltipTextLeft1 -- inherited
GarrisonShipyardMapMissionTooltipTooltip["TextRight1"] = GarrisonShipyardMapMissionTooltipTooltipTextRight1 -- inherited
GarrisonShipyardMapMissionTooltipTooltip["TextLeft2"] = GarrisonShipyardMapMissionTooltipTooltipTextLeft2 -- inherited
GarrisonShipyardMapMissionTooltipTooltip["TextRight2"] = GarrisonShipyardMapMissionTooltipTooltipTextRight2 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L100)
--- child of GarrisonShipyardMapMissionTooltip_ItemTooltip (created in template InternalEmbeddedItemTooltipTemplate)
--- @type InternalEmbeddedItemTooltipTemplate_GarrisonFollowerTooltip
GarrisonShipyardMapMissionTooltipGarrisonFollowerTooltip = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L453)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_ItemTooltip : Frame, InternalEmbeddedItemTooltipTemplate
--- @field yspacing number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L464)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_BonusEffect : Frame, GarrisonBonusEffectFrameTemplate
--- @field yspacing number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L472)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_BonusReward : Frame, GarrisonBonusEffectFrameTemplate
--- @field yspacing number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L303)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_Name : FontString, GameFontNormalMed2
--- @field yspacing number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L311)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_RareMission : FontString, GameFontNormalMed2
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L320)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_Description : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L328)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_NumFollowers : FontString, GameFontHighlight
--- @field yspacing number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L336)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_MissionDuration : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L344)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_MissionExpires : FontString, GameFontNormal
--- @field yspacing number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L352)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_TimeRemaining : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L360)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_RewardString : FontString, GameFontNormal
--- @field yspacing number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L368)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_Reward : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L376)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_BonusTitle : FontString, GameFontNormal
--- @field yspacing number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L384)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_SiegebreakerWarning : FontString, GameFontNormalLeftRed
--- @field yspacing number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L394)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_InProgress : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L402)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_InProgressTimeLeft : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L410)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_SuccessChance : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L418)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_ShipsString : FontString, GameFontNormal
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L426)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_Ship1 : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L434)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_Ship2 : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L442)
--- child of GarrisonShipyardMapMissionTooltip
--- @class GarrisonShipyardMapMissionTooltip_Ship3 : FontString, GameFontHighlight
--- @field yspacing number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L296)
--- @class GarrisonShipyardMapMissionTooltip : Frame, TooltipBackdropTemplate
--- @field ItemTooltip GarrisonShipyardMapMissionTooltip_ItemTooltip
--- @field BonusEffect GarrisonShipyardMapMissionTooltip_BonusEffect
--- @field BonusReward GarrisonShipyardMapMissionTooltip_BonusReward
--- @field Name GarrisonShipyardMapMissionTooltip_Name
--- @field RareMission GarrisonShipyardMapMissionTooltip_RareMission
--- @field Description GarrisonShipyardMapMissionTooltip_Description
--- @field NumFollowers GarrisonShipyardMapMissionTooltip_NumFollowers
--- @field MissionDuration GarrisonShipyardMapMissionTooltip_MissionDuration
--- @field MissionExpires GarrisonShipyardMapMissionTooltip_MissionExpires
--- @field TimeRemaining GarrisonShipyardMapMissionTooltip_TimeRemaining
--- @field RewardString GarrisonShipyardMapMissionTooltip_RewardString
--- @field Reward GarrisonShipyardMapMissionTooltip_Reward
--- @field BonusTitle GarrisonShipyardMapMissionTooltip_BonusTitle
--- @field SiegebreakerWarning GarrisonShipyardMapMissionTooltip_SiegebreakerWarning
--- @field InProgress GarrisonShipyardMapMissionTooltip_InProgress
--- @field InProgressTimeLeft GarrisonShipyardMapMissionTooltip_InProgressTimeLeft
--- @field SuccessChance GarrisonShipyardMapMissionTooltip_SuccessChance
--- @field ShipsString GarrisonShipyardMapMissionTooltip_ShipsString
--- @field Ship1 GarrisonShipyardMapMissionTooltip_Ship1
--- @field Ship2 GarrisonShipyardMapMissionTooltip_Ship2
--- @field Ship3 GarrisonShipyardMapMissionTooltip_Ship3
--- @field BonusEffects table<number, GarrisonShipyardMapMissionTooltip_BonusEffect>
--- @field Lines table<number, GarrisonShipyardMapMissionTooltip_Name | GarrisonShipyardMapMissionTooltip_RareMission | GarrisonShipyardMapMissionTooltip_Description | GarrisonShipyardMapMissionTooltip_NumFollowers | GarrisonShipyardMapMissionTooltip_MissionDuration | GarrisonShipyardMapMissionTooltip_MissionExpires | GarrisonShipyardMapMissionTooltip_TimeRemaining | GarrisonShipyardMapMissionTooltip_RewardString | GarrisonShipyardMapMissionTooltip_Reward | GarrisonShipyardMapMissionTooltip_BonusTitle | GarrisonShipyardMapMissionTooltip_SiegebreakerWarning | GarrisonShipyardMapMissionTooltip_InProgress | GarrisonShipyardMapMissionTooltip_InProgressTimeLeft | GarrisonShipyardMapMissionTooltip_SuccessChance | GarrisonShipyardMapMissionTooltip_ShipsString>
--- @field Ships table<number, GarrisonShipyardMapMissionTooltip_Ship1 | GarrisonShipyardMapMissionTooltip_Ship2 | GarrisonShipyardMapMissionTooltip_Ship3>
GarrisonShipyardMapMissionTooltip = {}
GarrisonShipyardMapMissionTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L483)
--- Template
--- @class GarrisonShipyardMissionPageBaseTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L564)
--- Template
--- @class GarrisonShipyardTopBorderTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L590)
--- Template
--- @class GarrisonShipyardMissionRewardsFrameTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L722)
--- child of ShipyardMissionPageTemplate
--- @class ShipyardMissionPageTemplate_RewardsFrame : Frame, GarrisonShipyardMissionRewardsFrameTemplate, GarrisonMissionPageRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L656)
--- Template
--- @class ShipyardMissionPageTemplate : Frame, GarrisonShipyardMissionPageBaseTemplate, MissionPageTemplate
--- @field RewardsFrame ShipyardMissionPageTemplate_RewardsFrame
--- @field ButtonFrame Texture
--- @field IconBG Texture
--- @field MissionType Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L748)
--- child of GarrisonShipMissionFollowerTemplate
--- @class GarrisonShipMissionFollowerTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L771)
--- child of GarrisonShipMissionFollowerTemplate
--- @class GarrisonShipMissionFollowerTemplate_PulseAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L732)
--- Template
--- @class GarrisonShipMissionFollowerTemplate : Frame
--- @field Portrait Texture
--- @field Highlight Texture
--- @field Name GarrisonShipMissionFollowerTemplate_Name
--- @field NameBG Texture
--- @field PulseAnim GarrisonShipMissionFollowerTemplate_PulseAnim
--- @field Counters table<number, GarrisonMissionAbilityCounterTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L836)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_XP : StatusBar, GarrisonFollowerXPBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L842)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_XPGain : Frame, GarrisonFollowerXPGainTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L847)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_LevelUpFrame : Frame, GarrisonFollowerLevelUpTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L852)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_BoatDeathAnimations : CinematicModel, GarrisonCinematicModelBaseTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L800)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_Name : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L806)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_SurvivedText : FontString, Game18Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L816)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_DestroyedText : FontString, Game18Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L867)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_SurvivedAnim : AnimationGroup
--- @field WaitAlpha Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L873)
--- child of GarrisonShipMissionCompleteFollowerTemplate
--- @class GarrisonShipMissionCompleteFollowerTemplate_DestroyedAnim : AnimationGroup
--- @field WaitAlpha Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L789)
--- Template
--- @class GarrisonShipMissionCompleteFollowerTemplate : Frame
--- @field XP GarrisonShipMissionCompleteFollowerTemplate_XP
--- @field XPGain GarrisonShipMissionCompleteFollowerTemplate_XPGain
--- @field LevelUpFrame GarrisonShipMissionCompleteFollowerTemplate_LevelUpFrame
--- @field BoatDeathAnimations GarrisonShipMissionCompleteFollowerTemplate_BoatDeathAnimations
--- @field Portrait Texture
--- @field Name GarrisonShipMissionCompleteFollowerTemplate_Name
--- @field SurvivedText GarrisonShipMissionCompleteFollowerTemplate_SurvivedText
--- @field DestroyedText GarrisonShipMissionCompleteFollowerTemplate_DestroyedText
--- @field NameBG Texture
--- @field SurvivedAnim GarrisonShipMissionCompleteFollowerTemplate_SurvivedAnim
--- @field DestroyedAnim GarrisonShipMissionCompleteFollowerTemplate_DestroyedAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L925)
--- child of GarrisonShipMissionCompleteEnemyTemplate
--- @class GarrisonShipMissionCompleteEnemyTemplate_CheckFrame : Frame, GarrisonEncounterPortraitCheckTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L930)
--- child of GarrisonShipMissionCompleteEnemyTemplate
--- @class GarrisonShipMissionCompleteEnemyTemplate_MechanicsFrame : Frame
--- @field Mechanics table<number, GarrisonMissionEnemyMechanicTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L916)
--- child of GarrisonShipMissionCompleteEnemyTemplate
--- @class GarrisonShipMissionCompleteEnemyTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L892)
--- Template
--- @class GarrisonShipMissionCompleteEnemyTemplate : Frame
--- @field CheckFrame GarrisonShipMissionCompleteEnemyTemplate_CheckFrame
--- @field MechanicsFrame GarrisonShipMissionCompleteEnemyTemplate_MechanicsFrame
--- @field PortraitRing Texture
--- @field Portrait Texture
--- @field PortraitIcon Texture
--- @field Name GarrisonShipMissionCompleteEnemyTemplate_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L967)
--- child of GarrisonShipMissionEnemyTemplate
--- @class GarrisonShipMissionEnemyTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L943)
--- Template
--- @class GarrisonShipMissionEnemyTemplate : Frame
--- @field PortraitRing Texture
--- @field Portrait Texture
--- @field PortraitIcon Texture
--- @field Name GarrisonShipMissionEnemyTemplate_Name
--- @field Mechanics table<number, GarrisonMissionEnemyLargeMechanicTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1014)
--- child of GarrisonShipFollowerListTemplateHeader
--- @class GarrisonShipFollowerListTemplateHeader_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1020)
--- child of GarrisonShipFollowerListTemplateHeader
--- @class GarrisonShipFollowerListTemplateHeader_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1005)
--- child of GarrisonShipFollowerListTemplateHeader
--- @class GarrisonShipFollowerListTemplateHeader_NoShipsLabel : FontString, GameFontNormalLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L980)
--- Template
--- @class GarrisonShipFollowerListTemplateHeader : Frame, GarrisonBaseInfoBoxTemplate
--- @field ScrollBox GarrisonShipFollowerListTemplateHeader_ScrollBox
--- @field ScrollBar GarrisonShipFollowerListTemplateHeader_ScrollBar
--- @field HeaderLeft Texture
--- @field HeaderRight Texture
--- @field NoShipsLabel GarrisonShipFollowerListTemplateHeader_NoShipsLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1113)
--- child of GarrisonShipFollowerButtonTemplate
--- @class GarrisonShipFollowerButtonTemplate_BusyFrame : Frame
--- @field Texture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1076)
--- child of GarrisonShipFollowerButtonTemplate
--- @class GarrisonShipFollowerButtonTemplate_BoatName : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1082)
--- child of GarrisonShipFollowerButtonTemplate
--- @class GarrisonShipFollowerButtonTemplate_BoatType : FontString, GameFontDisable

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1088)
--- child of GarrisonShipFollowerButtonTemplate
--- @class GarrisonShipFollowerButtonTemplate_Status : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1029)
--- Template
--- @class GarrisonShipFollowerButtonTemplate : Button
--- @field BusyFrame GarrisonShipFollowerButtonTemplate_BusyFrame
--- @field BG Texture
--- @field AbilitiesBG Texture
--- @field Portrait Texture
--- @field Quality Texture
--- @field XPBar Texture
--- @field Selection Texture
--- @field BoatName GarrisonShipFollowerButtonTemplate_BoatName
--- @field BoatType GarrisonShipFollowerButtonTemplate_BoatType
--- @field Status GarrisonShipFollowerButtonTemplate_Status
--- @field Counters table<number, GarrisonMissionAbilityCounterTemplate>
--- @field Abilities table<number, GarrisonFollowerListButtonAbilityTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1149)
--- @class GarrisonShipFollowerPlacer : Frame
--- @field Portrait Texture
GarrisonShipFollowerPlacer = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1181)
--- child of GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter1 : Frame, GarrisonShipMissionCompleteEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1182)
--- child of GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter2 : Frame, GarrisonShipMissionCompleteEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1187)
--- child of GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter3 : Frame, GarrisonShipMissionCompleteEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1170)
--- child of GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_FadeOut : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1164)
--- child of GarrisonShipyardMissionCompleteStageTemplate
--- @class GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame : Frame
--- @field Encounter1 GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter1
--- @field Encounter2 GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter2
--- @field Encounter3 GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter3
--- @field FadeOut GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_FadeOut
--- @field Encounters table<number, GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter1 | GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter2 | GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame_Encounter3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1205)
--- child of GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower1 : Frame, GarrisonShipMissionCompleteFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1210)
--- child of GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower2 : Frame, GarrisonShipMissionCompleteFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1215)
--- child of GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower3 : Frame, GarrisonShipMissionCompleteFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1200)
--- child of GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame
--- @class GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1194)
--- child of GarrisonShipyardMissionCompleteStageTemplate
--- @class GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame : Frame
--- @field Follower1 GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower1
--- @field Follower2 GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower2
--- @field Follower3 GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower3
--- @field FadeIn GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_FadeIn
--- @field Followers table<number, GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower1 | GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower2 | GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame_Follower3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1272)
--- child of GarrisonShipyardMissionCompleteStageTemplate_MissionInfo
--- @class GarrisonShipyardMissionCompleteStageTemplate_MissionInfo_Title : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1222)
--- child of GarrisonShipyardMissionCompleteStageTemplate
--- @class GarrisonShipyardMissionCompleteStageTemplate_MissionInfo : Frame
--- @field Header Texture
--- @field IconBG Texture
--- @field MissionType Texture
--- @field Title GarrisonShipyardMissionCompleteStageTemplate_MissionInfo_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1162)
--- Template
--- @class GarrisonShipyardMissionCompleteStageTemplate : Frame, GarrisonMissionStageTemplate, GarrisonMissionCompleteStageTemplate
--- @field EncountersFrame GarrisonShipyardMissionCompleteStageTemplate_EncountersFrame
--- @field FollowersFrame GarrisonShipyardMissionCompleteStageTemplate_FollowersFrame
--- @field MissionInfo GarrisonShipyardMissionCompleteStageTemplate_MissionInfo

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1341)
--- child of FogFrameTemplate
--- @class FogFrameTemplate_MapFogFadeOutAnim : AnimationGroup
--- @field ScaleAnim Scale

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1309)
--- Template
--- @class FogFrameTemplate : Frame
--- @field FogTexture Texture
--- @field HighlightAnimTexture Texture
--- @field FogAnimTexture Texture
--- @field HighlightGlowAnimTexture Texture
--- @field MapFogFadeOutAnim FogFrameTemplate_MapFogFadeOutAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1380)
--- child of GarrisonShipTraitTemplate
--- @class GarrisonShipTraitTemplate_Counter : Frame, GarrisonMissionLargeMechanicTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1360)
--- Template
--- @class GarrisonShipTraitTemplate : Button
--- @field Counter GarrisonShipTraitTemplate_Counter
--- @field Portrait Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1393)
--- Template
--- @class GarrisonShipEquipmentTemplate : Button, GarrisonEquipmentTemplate
--- @field BG Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1504)
--- child of GarrisonShipyardFollowerTabTemplate_QualityFrame
--- @class GarrisonShipyardFollowerTabTemplate_QualityFrame_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1497)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_QualityFrame : Frame
--- @field Text GarrisonShipyardFollowerTabTemplate_QualityFrame_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1519)
--- child of GarrisonShipyardFollowerTabTemplate_XPBar
--- @class GarrisonShipyardFollowerTabTemplate_XPBar_Label : FontString, NumberFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1512)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_XPBar : StatusBar, GarrisonFollowerXPBarTemplate
--- @field Label GarrisonShipyardFollowerTabTemplate_XPBar_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1527)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_Model : CinematicModel, ModelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1554)
--- child of GarrisonShipyardFollowerTabTemplate_Trait1
--- @class GarrisonShipyardFollowerTabTemplate_Trait1_Name : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1548)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_Trait1 : Button, GarrisonShipTraitTemplate
--- @field Name GarrisonShipyardFollowerTabTemplate_Trait1_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1568)
--- child of GarrisonShipyardFollowerTabTemplate_Trait2
--- @class GarrisonShipyardFollowerTabTemplate_Trait2_Name : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1562)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_Trait2 : Button, GarrisonShipTraitTemplate
--- @field Name GarrisonShipyardFollowerTabTemplate_Trait2_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1591)
--- child of GarrisonShipyardFollowerTabTemplate_EquipmentFrame
--- @class GarrisonShipyardFollowerTabTemplate_EquipmentFrame_Equipment1 : Button, GarrisonShipEquipmentTemplate
--- @field quality string # rare
--- @field Lock Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1608)
--- child of GarrisonShipyardFollowerTabTemplate_EquipmentFrame
--- @class GarrisonShipyardFollowerTabTemplate_EquipmentFrame_Equipment2 : Button, GarrisonShipEquipmentTemplate
--- @field quality string # epic
--- @field Lock Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1583)
--- child of GarrisonShipyardFollowerTabTemplate_EquipmentFrame
--- @class GarrisonShipyardFollowerTabTemplate_EquipmentFrame_EquipmentTitle : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1576)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_EquipmentFrame : Frame, GarrisonAbilitiesFrameMixin
--- @field Equipment1 GarrisonShipyardFollowerTabTemplate_EquipmentFrame_Equipment1
--- @field Equipment2 GarrisonShipyardFollowerTabTemplate_EquipmentFrame_Equipment2
--- @field EquipmentTitle GarrisonShipyardFollowerTabTemplate_EquipmentFrame_EquipmentTitle
--- @field Equipment table<number, GarrisonShipyardFollowerTabTemplate_EquipmentFrame_Equipment1 | GarrisonShipyardFollowerTabTemplate_EquipmentFrame_Equipment2>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1627)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_ThreatCountersFrame : Frame, GarrisonThreatCountersFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1456)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_NumFollowers : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1461)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_XPLabel : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1466)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_XPText : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1476)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_BoatName : FontString, GameFontHighlightLarge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1482)
--- child of GarrisonShipyardFollowerTabTemplate
--- @class GarrisonShipyardFollowerTabTemplate_BoatType : FontString, GameFontDisable

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1418)
--- Template
--- @class GarrisonShipyardFollowerTabTemplate : Frame, GarrisonBaseInfoBoxTemplate
--- @field QualityFrame GarrisonShipyardFollowerTabTemplate_QualityFrame
--- @field XPBar GarrisonShipyardFollowerTabTemplate_XPBar
--- @field Model GarrisonShipyardFollowerTabTemplate_Model
--- @field Trait1 GarrisonShipyardFollowerTabTemplate_Trait1
--- @field Trait2 GarrisonShipyardFollowerTabTemplate_Trait2
--- @field EquipmentFrame GarrisonShipyardFollowerTabTemplate_EquipmentFrame
--- @field ThreatCountersFrame GarrisonShipyardFollowerTabTemplate_ThreatCountersFrame
--- @field HeaderBG Texture
--- @field NumFollowers GarrisonShipyardFollowerTabTemplate_NumFollowers
--- @field XPLabel GarrisonShipyardFollowerTabTemplate_XPLabel
--- @field XPText GarrisonShipyardFollowerTabTemplate_XPText
--- @field Portrait Texture
--- @field BoatName GarrisonShipyardFollowerTabTemplate_BoatName
--- @field BoatType GarrisonShipyardFollowerTabTemplate_BoatType
--- @field Quality Texture
--- @field Traits table<number, GarrisonShipyardFollowerTabTemplate_Trait1 | GarrisonShipyardFollowerTabTemplate_Trait2>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1659)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrameTab1 : Button, GarrisonMissionFrameTabTemplate
GarrisonShipyardFrameTab1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1666)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrameTab2 : Button, GarrisonMissionFrameTabTemplate
GarrisonShipyardFrameTab2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1697)
--- child of GarrisonShipyardFrameFollowers
--- @class GarrisonShipyardFrameFollowers_MaterialFrame : Frame, MaterialFrameTemplate
--- @field currencyType number # 1101

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L225)
--- child of GarrisonShipyardFrameFollowers_SearchBox (created in template SearchBoxTemplate)
--- @type SearchBoxTemplate_ClearButton
GarrisonShipyardFrameFollowersClearButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L216)
--- child of GarrisonShipyardFrameFollowers_SearchBox (created in template SearchBoxTemplate)
--- @type Texture
GarrisonShipyardFrameFollowersSearchIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1711)
--- child of GarrisonShipyardFrameFollowers
--- @class GarrisonShipyardFrameFollowers_SearchBox : EditBox, SearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1682)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrameFollowers : Frame, GarrisonShipFollowerListTemplateHeader, GarrisonFollowerList, GarrisonShipyardFollowerList
--- @field showUncollected boolean # false
--- @field canCastSpellsOnFollowers boolean # true
--- @field showCounters boolean # true
--- @field canExpand boolean # false
--- @field MaterialFrame GarrisonShipyardFrameFollowers_MaterialFrame
--- @field SearchBox GarrisonShipyardFrameFollowers_SearchBox
GarrisonShipyardFrameFollowers = {}
GarrisonShipyardFrameFollowers["showUncollected"] = false
GarrisonShipyardFrameFollowers["canCastSpellsOnFollowers"] = true
GarrisonShipyardFrameFollowers["showCounters"] = true
GarrisonShipyardFrameFollowers["canExpand"] = false

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1744)
--- child of GarrisonShipyardFrame_MissionTab_MissionList
--- @class GarrisonShipyardFrame_MissionTab_MissionList_FogFrame1 : Frame, FogFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1745)
--- child of GarrisonShipyardFrame_MissionTab_MissionList
--- @class GarrisonShipyardFrame_MissionTab_MissionList_FogFrame2 : Frame, FogFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1746)
--- child of GarrisonShipyardFrame_MissionTab_MissionList
--- @class GarrisonShipyardFrame_MissionTab_MissionList_FogFrame3 : Frame, FogFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1761)
--- child of GarrisonShipyardFrame_MissionTab_MissionList_CompleteDialog
--- @class GarrisonShipyardFrame_MissionTab_MissionList_CompleteDialog_BorderFrame : Frame, GarrisonShipyardMissionPageBaseTemplate, GarrisonMissionCompleteDialogTemplate, GarrisonShipyardTopBorderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1748)
--- child of GarrisonShipyardFrame_MissionTab_MissionList
--- @class GarrisonShipyardFrame_MissionTab_MissionList_CompleteDialog : Frame
--- @field BorderFrame GarrisonShipyardFrame_MissionTab_MissionList_CompleteDialog_BorderFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1731)
--- child of GarrisonShipyardFrame_MissionTab
--- @class GarrisonShipyardFrame_MissionTab_MissionList : Frame, GarrisonShipyardMissionListMixin
--- @field FogFrame1 GarrisonShipyardFrame_MissionTab_MissionList_FogFrame1
--- @field FogFrame2 GarrisonShipyardFrame_MissionTab_MissionList_FogFrame2
--- @field FogFrame3 GarrisonShipyardFrame_MissionTab_MissionList_FogFrame3
--- @field CompleteDialog GarrisonShipyardFrame_MissionTab_MissionList_CompleteDialog
--- @field MapTexture Texture
--- @field FogFrames table<number, GarrisonShipyardFrame_MissionTab_MissionList_FogFrame1 | GarrisonShipyardFrame_MissionTab_MissionList_FogFrame2 | GarrisonShipyardFrame_MissionTab_MissionList_FogFrame3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1781)
--- child of GarrisonShipyardFrame_MissionTab_MissionPage
--- @class GarrisonShipyardFrame_MissionTab_MissionPage_Enemy1 : Frame, GarrisonShipMissionEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1786)
--- child of GarrisonShipyardFrame_MissionTab_MissionPage
--- @class GarrisonShipyardFrame_MissionTab_MissionPage_Enemy2 : Frame, GarrisonShipMissionEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1791)
--- child of GarrisonShipyardFrame_MissionTab_MissionPage
--- @class GarrisonShipyardFrame_MissionTab_MissionPage_Enemy3 : Frame, GarrisonShipMissionEnemyTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1796)
--- child of GarrisonShipyardFrame_MissionTab_MissionPage
--- @class GarrisonShipyardFrame_MissionTab_MissionPage_Follower1 : Frame, GarrisonShipMissionFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1801)
--- child of GarrisonShipyardFrame_MissionTab_MissionPage
--- @class GarrisonShipyardFrame_MissionTab_MissionPage_Follower2 : Frame, GarrisonShipMissionFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1806)
--- child of GarrisonShipyardFrame_MissionTab_MissionPage
--- @class GarrisonShipyardFrame_MissionTab_MissionPage_Follower3 : Frame, GarrisonShipMissionFollowerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1779)
--- child of GarrisonShipyardFrame_MissionTab
--- @class GarrisonShipyardFrame_MissionTab_MissionPage : Button, ShipyardMissionPageTemplate, GarrisonMissionPageMixin
--- @field Enemy1 GarrisonShipyardFrame_MissionTab_MissionPage_Enemy1
--- @field Enemy2 GarrisonShipyardFrame_MissionTab_MissionPage_Enemy2
--- @field Enemy3 GarrisonShipyardFrame_MissionTab_MissionPage_Enemy3
--- @field Follower1 GarrisonShipyardFrame_MissionTab_MissionPage_Follower1
--- @field Follower2 GarrisonShipyardFrame_MissionTab_MissionPage_Follower2
--- @field Follower3 GarrisonShipyardFrame_MissionTab_MissionPage_Follower3
--- @field Enemies table<number, GarrisonShipyardFrame_MissionTab_MissionPage_Enemy1 | GarrisonShipyardFrame_MissionTab_MissionPage_Enemy2 | GarrisonShipyardFrame_MissionTab_MissionPage_Enemy3>
--- @field Followers table<number, GarrisonShipyardFrame_MissionTab_MissionPage_Follower1 | GarrisonShipyardFrame_MissionTab_MissionPage_Follower2 | GarrisonShipyardFrame_MissionTab_MissionPage_Follower3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1729)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrame_MissionTab : Frame
--- @field MissionList GarrisonShipyardFrame_MissionTab_MissionList
--- @field MissionPage GarrisonShipyardFrame_MissionTab_MissionPage
--- @field MissionCompletePreloadModels table<number, MissionCompletePreloadModelTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1834)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrame_FollowerTab : Frame, GarrisonShipyardFollowerTabTemplate, GarrisonShipyardFollowerTabMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1837)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrame_MissionCompleteBackground : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1852)
--- child of GarrisonShipyardFrame_MissionComplete
--- @class GarrisonShipyardFrame_MissionComplete_Stage : Frame, GarrisonShipyardMissionCompleteStageTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1857)
--- child of GarrisonShipyardFrame_MissionComplete
--- @class GarrisonShipyardFrame_MissionComplete_BonusRewards : Frame, GarrisonShipyardMissionRewardsFrameTemplate, GarrisonMissionBonusRewardsTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1862)
--- child of GarrisonShipyardFrame_MissionComplete
--- @class GarrisonShipyardFrame_MissionComplete_ChanceFrame : Frame, GarrisonMissionChanceFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1850)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrame_MissionComplete : Frame, GarrisonShipyardMissionPageBaseTemplate, GarrisonMissionCompleteTemplate, GarrisonShipyardMissionComplete
--- @field Stage GarrisonShipyardFrame_MissionComplete_Stage
--- @field BonusRewards GarrisonShipyardFrame_MissionComplete_BonusRewards
--- @field ChanceFrame GarrisonShipyardFrame_MissionComplete_ChanceFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1874)
--- child of GarrisonShipyardFrame_BorderFrame
--- @class GarrisonShipyardFrame_BorderFrame_CloseButton2 : Button, UIPanelCloseButtonNoScripts

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1872)
--- child of GarrisonShipyardFrame
--- @class GarrisonShipyardFrame_BorderFrame : Frame, GarrisonUITemplate
--- @field CloseButton2 GarrisonShipyardFrame_BorderFrame_CloseButton2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_GarrisonShipyardUI.xml#L1638)
--- @class GarrisonShipyardFrame : Frame, GarrisonMissionFrameTemplate, GarrisonMission, GarrisonShipyardMission
--- @field followerTypeID any # Enum.GarrisonFollowerType.FollowerType_6_0_Boat
--- @field Tab1 GarrisonShipyardFrameTab1
--- @field Tab2 GarrisonShipyardFrameTab2
--- @field FollowerList GarrisonShipyardFrameFollowers
--- @field MissionTab GarrisonShipyardFrame_MissionTab
--- @field FollowerTab GarrisonShipyardFrame_FollowerTab
--- @field MissionCompleteBackground GarrisonShipyardFrame_MissionCompleteBackground
--- @field MissionComplete GarrisonShipyardFrame_MissionComplete
--- @field BorderFrame GarrisonShipyardFrame_BorderFrame
--- @field BackgroundTile Texture
GarrisonShipyardFrame = {}
GarrisonShipyardFrame["Tab1"] = GarrisonShipyardFrameTab1
GarrisonShipyardFrame["Tab2"] = GarrisonShipyardFrameTab2
GarrisonShipyardFrame["FollowerList"] = GarrisonShipyardFrameFollowers
GarrisonShipyardFrame["followerTypeID"] = Enum.GarrisonFollowerType.FollowerType_6_0_Boat

