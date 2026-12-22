--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L55)
--- child of CampaignTooltipTemplate
--- @class CampaignTooltipTemplate_NewLabel : Frame, NewFeatureLabelNoAnimateTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L63)
--- child of CampaignTooltipTemplate
--- @class CampaignTooltipTemplate_ItemTooltip : Frame, InternalEmbeddedItemTooltipTemplate
--- @field layoutIndex number # 7
--- @field topPadding number # 14
--- @field bottomPadding number # 6

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L14)
--- child of CampaignTooltipTemplate
--- @class CampaignTooltipTemplate_Title : FontString, GameFontHighlightMedium
--- @field layoutIndex number # 1
--- @field expand boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L21)
--- child of CampaignTooltipTemplate
--- @class CampaignTooltipTemplate_ExpansionText : FontString, GameFontNormal
--- @field layoutIndex number # 2
--- @field expand boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L28)
--- child of CampaignTooltipTemplate
--- @class CampaignTooltipTemplate_ChapterTitle : FontString, GameFontNormal
--- @field layoutIndex number # 3
--- @field expand boolean # true
--- @field topPadding number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L36)
--- child of CampaignTooltipTemplate
--- @class CampaignTooltipTemplate_Description : FontString, GameFontHighlight
--- @field layoutIndex number # 5
--- @field expand boolean # true
--- @field bottomPadding number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L44)
--- child of CampaignTooltipTemplate
--- @class CampaignTooltipTemplate_CompleteRewardText : FontString, GameFontNormal
--- @field layoutIndex number # 6
--- @field expand boolean # true
--- @field topPadding number # 12

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L2)
--- Template
--- @class CampaignTooltipTemplate : Frame, VerticalLayoutFrame, TooltipBackdropTemplate, CampaignTooltipMixin
--- @field expand boolean # true
--- @field topPadding number # 10
--- @field bottomPadding number # 4
--- @field leftPadding number # 10
--- @field rightPadding number # 10
--- @field spacing number # 0
--- @field NewLabel CampaignTooltipTemplate_NewLabel
--- @field ItemTooltip CampaignTooltipTemplate_ItemTooltip
--- @field Title CampaignTooltipTemplate_Title
--- @field ExpansionText CampaignTooltipTemplate_ExpansionText
--- @field ChapterTitle CampaignTooltipTemplate_ChapterTitle
--- @field Description CampaignTooltipTemplate_Description
--- @field CompleteRewardText CampaignTooltipTemplate_CompleteRewardText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L83)
--- Template
--- @class LoreButtonTemplate : Button, CampaignLoreButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L157)
--- child of CampaignHeaderDisplayTemplate_NextObjective
--- @class CampaignHeaderDisplayTemplate_NextObjective_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L150)
--- child of CampaignHeaderDisplayTemplate
--- @class CampaignHeaderDisplayTemplate_NextObjective : Frame, ResizeLayoutFrame, CampaignNextObjectiveMixin
--- @field Text CampaignHeaderDisplayTemplate_NextObjective_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L107)
--- child of CampaignHeaderDisplayTemplate
--- @class CampaignHeaderDisplayTemplate_Text : FontString, Game15Font_Shadow, AutoScalingFontStringMixin
--- @field minLineHeight number # 10
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L116)
--- child of CampaignHeaderDisplayTemplate
--- @class CampaignHeaderDisplayTemplate_Progress : FontString, SystemFont_Shadow_Small2
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L126)
--- child of CampaignHeaderDisplayTemplate
--- @class CampaignHeaderDisplayTemplate_HighlightTexture : Texture, QuestLogHighlightTextureTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L137)
--- child of CampaignHeaderDisplayTemplate
--- @class CampaignHeaderDisplayTemplate_TopFiligree : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L92)
--- Template
--- @class CampaignHeaderDisplayTemplate : Frame, ResizeLayoutFrame, CampaignHeaderDisplayMixin
--- @field fixedWidth number # 304
--- @field NextObjective CampaignHeaderDisplayTemplate_NextObjective
--- @field Background Texture
--- @field Text CampaignHeaderDisplayTemplate_Text
--- @field Progress CampaignHeaderDisplayTemplate_Progress
--- @field HighlightTexture CampaignHeaderDisplayTemplate_HighlightTexture
--- @field TopFiligree CampaignHeaderDisplayTemplate_TopFiligree

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L193)
--- child of CampaignHeaderTemplate
--- @class CampaignHeaderTemplate_CollapseButton : Button, CollapseButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L198)
--- child of CampaignHeaderTemplate
--- @class CampaignHeaderTemplate_LoreButton : Button, LoreButtonTemplate
--- @field Glow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L212)
--- child of CampaignHeaderTemplate
--- @class CampaignHeaderTemplate_NewLabel : Frame, NewFeatureLabelNoAnimateTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L182)
--- child of CampaignHeaderTemplate
--- @class CampaignHeaderTemplate_SelectedHighlight : Texture
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L174)
--- Template
--- @class CampaignHeaderTemplate : Frame, CampaignHeaderDisplayTemplate, CampaignHeaderMixin, CampaignHeaderCollapsibleMixin, CampaignHeaderTooltipableMixin
--- @field fixedWidth number # 304
--- @field leftPadding number # 2
--- @field CollapseButton CampaignHeaderTemplate_CollapseButton
--- @field LoreButton CampaignHeaderTemplate_LoreButton
--- @field NewLabel CampaignHeaderTemplate_NewLabel
--- @field SelectedHighlight CampaignHeaderTemplate_SelectedHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L238)
--- child of CampaignHeaderMinimalTemplate
--- @class CampaignHeaderMinimalTemplate_CollapseButton : Button, CollapseButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L281)
--- child of CampaignHeaderMinimalTemplate_NextObjective
--- @class CampaignHeaderMinimalTemplate_NextObjective_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L274)
--- child of CampaignHeaderMinimalTemplate
--- @class CampaignHeaderMinimalTemplate_NextObjective : Frame, ResizeLayoutFrame, CampaignNextObjectiveMixin
--- @field Text CampaignHeaderMinimalTemplate_NextObjective_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L254)
--- child of CampaignHeaderMinimalTemplate
--- @class CampaignHeaderMinimalTemplate_Highlight : Texture, QuestLogHighlightTextureTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L262)
--- child of CampaignHeaderMinimalTemplate
--- @class CampaignHeaderMinimalTemplate_Text : FontString, Game15Font_Shadow, AutoScalingFontStringMixin
--- @field minLineHeight number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_UIPanels_Game/Mainline/WarCampaignTemplates.xml#L230)
--- Template
--- @class CampaignHeaderMinimalTemplate : Button, ResizeLayoutFrame, QuestLogHeaderCodeMixin, ListHeaderVisualMixin, ListHeaderMixin, CampaignHeaderMinimalMixin, CampaignHeaderCollapsibleMixin, CampaignHeaderTooltipableMixin
--- @field leftPadding number # 11
--- @field minimumHeight number # 22
--- @field fixedWidth number # 289
--- @field CollapseButton CampaignHeaderMinimalTemplate_CollapseButton
--- @field NextObjective CampaignHeaderMinimalTemplate_NextObjective
--- @field Background Texture
--- @field Highlight CampaignHeaderMinimalTemplate_Highlight
--- @field Text CampaignHeaderMinimalTemplate_Text

