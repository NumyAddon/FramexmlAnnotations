--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L3)
--- Template
--- @class PVPMatchResultsLoot : Button, PVPLootTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L9)
--- Template
--- @class PVPMatchResultsCurrencyRewardTemplate : Button, PVPMatchResultsCurrencyRewardMixin
--- @field Ring Texture
--- @field Icon Texture
--- @field CircleMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L54)
--- child of PVPMatchResults
--- @class PVPMatchResults_overlay : Frame
--- @field decorator Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L65)
--- child of PVPMatchResults
--- @class PVPMatchResults_Score : Frame, UIWidgetContainerTemplate
--- @field verticalAnchorPoint string # TOPRIGHT
--- @field verticalRelativePoint string # BOTTOMRIGHT

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L78)
--- child of PVPMatchResults
--- @class PVPMatchResults_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L148)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_scrollBox : Frame, WowScrollBoxList
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L160)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_scrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L202)
--- child of PVPMatchResults_content_tabContainer_tabGroup
--- @class PVPScoreFrameTab1 : Button, PanelTabButtonTemplate
--- @field factionEnum number # -1
PVPScoreFrameTab1 = {}
PVPScoreFrameTab1["factionEnum"] = -1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L210)
--- child of PVPMatchResults_content_tabContainer_tabGroup
--- @class PVPScoreFrameTab2 : Button, PanelTabButtonTemplate
--- @field factionEnum number # 1
PVPScoreFrameTab2 = {}
PVPScoreFrameTab2["factionEnum"] = 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L215)
--- child of PVPMatchResults_content_tabContainer_tabGroup
--- @class PVPScoreFrameTab3 : Button, PanelTabButtonTemplate
--- @field factionEnum number # 0
PVPScoreFrameTab3 = {}
PVPScoreFrameTab3["factionEnum"] = 0

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L196)
--- child of PVPMatchResults_content_tabContainer
--- @class PVPMatchResults_content_tabContainer_tabGroup : Frame
--- @field tab1 PVPScoreFrameTab1
--- @field tab2 PVPScoreFrameTab2
--- @field tab3 PVPScoreFrameTab3
--- @field Tabs table<number, PVPScoreFrameTab1 | PVPScoreFrameTab2 | PVPScoreFrameTab3>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L176)
--- child of PVPMatchResults_content_tabContainer
--- @class PVPMatchResults_content_tabContainer_InsetBorderTop : Texture, _UI_Frame_InnerTopTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L182)
--- child of PVPMatchResults_content_tabContainer
--- @class PVPMatchResults_content_tabContainer_InsetBorderBottom : Texture, _UI_Frame_InnerTopTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L188)
--- child of PVPMatchResults_content_tabContainer
--- @class PVPMatchResults_content_tabContainer_matchmakingText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L167)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_tabContainer : Frame
--- @field tabGroup PVPMatchResults_content_tabContainer_tabGroup
--- @field InsetBorderTop PVPMatchResults_content_tabContainer_InsetBorderTop
--- @field InsetBorderBottom PVPMatchResults_content_tabContainer_InsetBorderBottom
--- @field matchmakingText PVPMatchResults_content_tabContainer_matchmakingText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L251)
--- child of PVPMatchResults_content_earningsContainer_rewardsContainer
--- @class PVPMatchResults_content_earningsContainer_rewardsContainer_items : Frame, ResizeLayoutFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L243)
--- child of PVPMatchResults_content_earningsContainer_rewardsContainer
--- @class PVPMatchResults_content_earningsContainer_rewardsContainer_header : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L236)
--- child of PVPMatchResults_content_earningsContainer
--- @class PVPMatchResults_content_earningsContainer_rewardsContainer : Frame, ResizeLayoutFrame
--- @field items PVPMatchResults_content_earningsContainer_rewardsContainer_items
--- @field header PVPMatchResults_content_earningsContainer_rewardsContainer_header

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L280)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_honor
--- @class PVPMatchResults_content_earningsContainer_progressContainer_honor_button : Button, PVPMatchResultsCurrencyRewardTemplate
--- @field currencyID number # 1792

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L288)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_honor
--- @class PVPMatchResults_content_earningsContainer_progressContainer_honor_legacyButton : Button, PVPHonorRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L296)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_honor
--- @class PVPMatchResults_content_earningsContainer_progressContainer_honor_text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L274)
--- child of PVPMatchResults_content_earningsContainer_progressContainer
--- @class PVPMatchResults_content_earningsContainer_progressContainer_honor : Frame, ResizeLayoutFrame
--- @field button PVPMatchResults_content_earningsContainer_progressContainer_honor_button
--- @field legacyButton PVPMatchResults_content_earningsContainer_progressContainer_honor_legacyButton
--- @field text PVPMatchResults_content_earningsContainer_progressContainer_honor_text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L310)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_conquest
--- @class PVPMatchResults_content_earningsContainer_progressContainer_conquest_button : Button, PVPMatchResultsCurrencyRewardTemplate
--- @field currencyID number # 1602

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L318)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_conquest
--- @class PVPMatchResults_content_earningsContainer_progressContainer_conquest_legacyButton : Button, PVPConquestRewardButton
--- @field currencyID number # 1602

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L329)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_conquest
--- @class PVPMatchResults_content_earningsContainer_progressContainer_conquest_text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L304)
--- child of PVPMatchResults_content_earningsContainer_progressContainer
--- @class PVPMatchResults_content_earningsContainer_progressContainer_conquest : Frame, ResizeLayoutFrame
--- @field button PVPMatchResults_content_earningsContainer_progressContainer_conquest_button
--- @field legacyButton PVPMatchResults_content_earningsContainer_progressContainer_conquest_legacyButton
--- @field text PVPMatchResults_content_earningsContainer_progressContainer_conquest_text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L343)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_rating
--- @class PVPMatchResults_content_earningsContainer_progressContainer_rating_button : Button, PVPRatedTierTemplate, PVPMatchResultsRatingMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L355)
--- child of PVPMatchResults_content_earningsContainer_progressContainer_rating
--- @class PVPMatchResults_content_earningsContainer_progressContainer_rating_text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L337)
--- child of PVPMatchResults_content_earningsContainer_progressContainer
--- @class PVPMatchResults_content_earningsContainer_progressContainer_rating : Frame, ResizeLayoutFrame
--- @field button PVPMatchResults_content_earningsContainer_progressContainer_rating_button
--- @field text PVPMatchResults_content_earningsContainer_progressContainer_rating_text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L266)
--- child of PVPMatchResults_content_earningsContainer_progressContainer
--- @class PVPMatchResults_content_earningsContainer_progressContainer_header : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L259)
--- child of PVPMatchResults_content_earningsContainer
--- @class PVPMatchResults_content_earningsContainer_progressContainer : Frame, ResizeLayoutFrame
--- @field honor PVPMatchResults_content_earningsContainer_progressContainer_honor
--- @field conquest PVPMatchResults_content_earningsContainer_progressContainer_conquest
--- @field rating PVPMatchResults_content_earningsContainer_progressContainer_rating
--- @field header PVPMatchResults_content_earningsContainer_progressContainer_header

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L230)
--- child of PVPMatchResults_content_earningsContainer
--- @class PVPMatchResults_content_earningsContainer_FadeInAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L224)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_earningsContainer : Frame, ResizeLayoutFrame
--- @field rewardsContainer PVPMatchResults_content_earningsContainer_rewardsContainer
--- @field progressContainer PVPMatchResults_content_earningsContainer_progressContainer
--- @field FadeInAnim PVPMatchResults_content_earningsContainer_FadeInAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L374)
--- child of PVPMatchResults_content_earningsArt
--- @class PVPMatchResults_content_earningsArt_BurstBgAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L367)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_earningsArt : Frame
--- @field background Texture
--- @field OrangeGlow Texture
--- @field OrangeSmoke Texture
--- @field BurstBgAnim PVPMatchResults_content_earningsArt_BurstBgAnim

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L93)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderTopLeft : Texture, UI_Frame_InnerTopLeft

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L98)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderTopRight : Texture, UI_Frame_InnerTopRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L103)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderBottomLeft : Texture, UI_Frame_InnerBotLeftCorner

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L108)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderBottomRight : Texture, UI_Frame_InnerBotRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L113)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderTop : Texture, _UI_Frame_InnerTopTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L119)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderBottom : Texture, _UI_Frame_InnerBotTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L125)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderLeft : Texture, _UI_Frame_InnerLeftTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L131)
--- child of PVPMatchResults_content
--- @class PVPMatchResults_content_InsetBorderRight : Texture, _UI_Frame_InnerRightTile

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L83)
--- child of PVPMatchResults
--- @class PVPMatchResults_content : Frame
--- @field scrollCategories Frame
--- @field scrollBox PVPMatchResults_content_scrollBox
--- @field scrollBar PVPMatchResults_content_scrollBar
--- @field tabContainer PVPMatchResults_content_tabContainer
--- @field earningsContainer PVPMatchResults_content_earningsContainer
--- @field earningsArt PVPMatchResults_content_earningsArt
--- @field background Texture
--- @field InsetBorderTopLeft PVPMatchResults_content_InsetBorderTopLeft
--- @field InsetBorderTopRight PVPMatchResults_content_InsetBorderTopRight
--- @field InsetBorderBottomLeft PVPMatchResults_content_InsetBorderBottomLeft
--- @field InsetBorderBottomRight PVPMatchResults_content_InsetBorderBottomRight
--- @field InsetBorderTop PVPMatchResults_content_InsetBorderTop
--- @field InsetBorderBottom PVPMatchResults_content_InsetBorderBottom
--- @field InsetBorderLeft PVPMatchResults_content_InsetBorderLeft
--- @field InsetBorderRight PVPMatchResults_content_InsetBorderRight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L419)
--- child of PVPMatchResults_buttonContainer
--- @class PVPMatchResults_buttonContainer_requeueButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L425)
--- child of PVPMatchResults_buttonContainer
--- @class PVPMatchResults_buttonContainer_leaveButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L413)
--- child of PVPMatchResults
--- @class PVPMatchResults_buttonContainer : Frame, ResizeLayoutFrame
--- @field requeueButton PVPMatchResults_buttonContainer_requeueButton
--- @field leaveButton PVPMatchResults_buttonContainer_leaveButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L436)
--- child of PVPMatchResults
--- @class PVPMatchResults_header : FontString, Game42Font

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPMatch/PVPMatchResults.xml#L48)
--- @class PVPMatchResults : Frame, PVPMatchResultsMixin
--- @field overlay PVPMatchResults_overlay
--- @field Score PVPMatchResults_Score
--- @field CloseButton PVPMatchResults_CloseButton
--- @field content PVPMatchResults_content
--- @field buttonContainer PVPMatchResults_buttonContainer
--- @field header PVPMatchResults_header
--- @field glowTop Texture
PVPMatchResults = {}

