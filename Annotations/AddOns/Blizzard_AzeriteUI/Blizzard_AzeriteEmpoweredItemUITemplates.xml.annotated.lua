--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L2)
--- Template
--- @class AzeriteUITexture : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L4)
--- Template
--- @class AzeriteRingBackgroundTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L10)
--- Template
--- @class AzeriteGearBackgroundTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L16)
--- Template
--- @class AzeriteGearTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L22)
--- Template
--- @class AzeriteRingGlowTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L28)
--- Template
--- @class AzeriteRingBorderTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L34)
--- Template
--- @class AzeriteRingLightsTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L40)
--- Template
--- Adds itself to the parent inside the array `Plugs`
--- @class AzeritePlugTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L46)
--- Template
--- @class AzeritePlugBackgroundTexture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L54)
--- child of AzeriteRankFrameTemplate
--- @class AzeriteRankFrameTemplate_SelectionActiveFadeAnim : AnimationGroup
--- @field Alpha Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L57)
--- child of AzeriteRankFrameTemplate
--- @class AzeriteRankFrameTemplate_SelectionActiveLoopAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L61)
--- child of AzeriteRankFrameTemplate
--- @class AzeriteRankFrameTemplate_SelectedGlowAnim : AnimationGroup
--- @field Alpha Alpha

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L65)
--- child of AzeriteRankFrameTemplate
--- @class AzeriteRankFrameTemplate_SelectedAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L52)
--- Template
--- Adds itself to the parent inside the array `RankFrames`
--- @class AzeriteRankFrameTemplate : Frame
--- @field SelectionActiveFadeAnim AzeriteRankFrameTemplate_SelectionActiveFadeAnim
--- @field SelectionActiveLoopAnim AzeriteRankFrameTemplate_SelectionActiveLoopAnim
--- @field SelectedGlowAnim AzeriteRankFrameTemplate_SelectedGlowAnim
--- @field SelectedAnim AzeriteRankFrameTemplate_SelectedAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L86)
--- child of AzeriteEmpoweredItemUITemplate
--- @class AzeriteEmpoweredItemUITemplate_BorderFrame : Frame, PortraitFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L93)
--- child of AzeriteEmpoweredItemUITemplate
--- @class AzeriteEmpoweredItemUITemplate_PreviewItemOverlayFrame : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L140)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Channel : Frame, AzeriteEmpoweredItemChannelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L141)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank5Slot : Frame, AzeriteEmpoweredItemSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L142)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank4Slot : Frame, AzeriteEmpoweredItemSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L143)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank3Slot : Frame, AzeriteEmpoweredItemSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L144)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank2Slot : Frame, AzeriteEmpoweredItemSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L145)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank1Slot : Frame, AzeriteEmpoweredItemSlotTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L126)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Texture : Texture, AzeriteUITexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L133)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank5Plug : Texture, AzeritePlugTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L134)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank4Plug : Texture, AzeritePlugTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L135)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank3Plug : Texture, AzeritePlugTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L136)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank2Plug : Texture, AzeritePlugTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L123)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay : Frame
--- @field Channel AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Channel
--- @field Rank5Slot AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank5Slot
--- @field Rank4Slot AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank4Slot
--- @field Rank3Slot AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank3Slot
--- @field Rank2Slot AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank2Slot
--- @field Rank1Slot AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank1Slot
--- @field Texture AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Texture
--- @field Rank5Plug AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank5Plug
--- @field Rank4Plug AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank4Plug
--- @field Rank3Plug AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank3Plug
--- @field Rank2Plug AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank2Plug
--- @field Slots table<number, AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank5Slot | AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank4Slot | AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank3Slot | AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank2Slot | AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank1Slot>
--- @field Plugs table<number, AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank5Plug | AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank4Plug | AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank3Plug | AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay_Rank2Plug>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L108)
--- child of AzeriteEmpoweredItemUITemplate_ClipFrame
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame : Frame
--- @field KeyOverlay AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame_KeyOverlay
--- @field Bg Texture
--- @field RankFrames table<number, AzeriteRankFrameTemplate>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L102)
--- child of AzeriteEmpoweredItemUITemplate
--- @class AzeriteEmpoweredItemUITemplate_ClipFrame : Frame
--- @field BackgroundFrame AzeriteEmpoweredItemUITemplate_ClipFrame_BackgroundFrame
--- @field PowerContainerFrame Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_AzeriteUI/Blizzard_AzeriteEmpoweredItemUITemplates.xml#L83)
--- Template
--- @class AzeriteEmpoweredItemUITemplate : Frame, AzeriteEmpoweredItemUIMixin
--- @field BorderFrame AzeriteEmpoweredItemUITemplate_BorderFrame
--- @field PreviewItemOverlayFrame AzeriteEmpoweredItemUITemplate_PreviewItemOverlayFrame
--- @field ClipFrame AzeriteEmpoweredItemUITemplate_ClipFrame

