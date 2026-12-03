--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L65)
--- child of PVPSeasonJourneyProgressBarTemplate_RenownLevelDisplay
--- @class PVPSeasonJourneyProgressBarTemplate_RenownLevelDisplay_Level : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L54)
--- child of PVPSeasonJourneyProgressBarTemplate
--- @class PVPSeasonJourneyProgressBarTemplate_RenownLevelDisplay : Frame
--- @field Ring Texture
--- @field Level PVPSeasonJourneyProgressBarTemplate_RenownLevelDisplay_Level

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L45)
--- child of PVPSeasonJourneyProgressBarTemplate
--- @class PVPSeasonJourneyProgressBarTemplate_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2)
--- Template
--- @class PVPSeasonJourneyProgressBarTemplate : StatusBar, PVPSeasonJourneyProgressBarMixin
--- @field RenownLevelDisplay PVPSeasonJourneyProgressBarTemplate_RenownLevelDisplay
--- @field BGLeft Texture
--- @field BGRight Texture
--- @field BGCenter Texture
--- @field BorderLeft Texture
--- @field BorderRight Texture
--- @field BorderCenter Texture
--- @field Label PVPSeasonJourneyProgressBarTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L80)
--- Template
--- @class PVPSeasonJourneyRewardIconTemplate : Button, PVPSeasonJourneyRewardIconMixin
--- @field IconBorder Texture
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L108)
--- child of PVPSeasonJourneyRewardDisplayTemplate
--- @class PVPSeasonJourneyRewardDisplayTemplate_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L102)
--- Template
--- @class PVPSeasonJourneyRewardDisplayTemplate : Frame, ResizeLayoutFrame, PVPSeasonJourneyRewardDisplayMixin
--- @field fixedWidth number # 160
--- @field Label PVPSeasonJourneyRewardDisplayTemplate_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L133)
--- child of PVPSeasonJourneyDisplayTemplate
--- @class PVPSeasonJourneyDisplayTemplate_ViewJourneyButton : Button, UIPanelButtonTemplate, PVPSeasonJourneyViewJourneyButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L142)
--- child of PVPSeasonJourneyDisplayTemplate
--- @class PVPSeasonJourneyDisplayTemplate_ProgressBar : StatusBar, PVPSeasonJourneyProgressBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L154)
--- child of PVPSeasonJourneyDisplayTemplate
--- @class PVPSeasonJourneyDisplayTemplate_RewardDisplay : Frame, PVPSeasonJourneyRewardDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L120)
--- Template
--- @class PVPSeasonJourneyDisplayTemplate : Frame, PVPSeasonJourneyDisplayMixin
--- @field ViewJourneyButton PVPSeasonJourneyDisplayTemplate_ViewJourneyButton
--- @field ProgressBar PVPSeasonJourneyDisplayTemplate_ProgressBar
--- @field RewardDisplayArea Frame
--- @field RewardDisplay PVPSeasonJourneyDisplayTemplate_RewardDisplay
--- @field TopDivider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L168)
--- Template
--- Adds itself to the parent inside the array `SeasonDescriptions`
--- @class PVPSeasonChangesDescriptionTemplate : FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L295)
--- child of PVPSeasonChangesNoticeTemplate
--- @class PVPSeasonChangesNoticeTemplate_Leave : Button, UIPanelButtonNoTooltipTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L173)
--- Template
--- @class PVPSeasonChangesNoticeTemplate : Frame, NewPvpSeasonMixin
--- @field Leave PVPSeasonChangesNoticeTemplate_Leave
--- @field BottomLeftCorner Texture
--- @field BottomRightCorner Texture
--- @field TopLeftCorner Texture
--- @field TopRightCorner Texture
--- @field BottomBorder Texture
--- @field TopBorder Texture
--- @field LeftBorder Texture
--- @field RightBorder Texture
--- @field LeftHide Texture
--- @field LeftHide2 Texture
--- @field RightHide Texture
--- @field RightHide2 Texture
--- @field BottomHide Texture
--- @field BottomHide2 Texture
--- @field Background Texture
--- @field TopLeftFiligree Texture
--- @field TopRightFiligree Texture
--- @field NewSeason FontString
--- @field SeasonDescriptionHeader FontString

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L309)
--- Template
--- @class PVPInstanceListHeaderButtonTemplate : Button
--- @field NormalTexture Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L368)
--- child of PVPInstanceListEntryButtonTemplate
--- @class PVPInstanceListEntryButtonTemplate_SizeText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L373)
--- child of PVPInstanceListEntryButtonTemplate
--- @class PVPInstanceListEntryButtonTemplate_InfoText : FontString, GameFontDisableSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L378)
--- child of PVPInstanceListEntryButtonTemplate
--- @class PVPInstanceListEntryButtonTemplate_NameText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L337)
--- Template
--- @class PVPInstanceListEntryButtonTemplate : Button
--- @field Bg Texture
--- @field SelectedTexture Texture
--- @field Icon Texture
--- @field SizeText PVPInstanceListEntryButtonTemplate_SizeText
--- @field InfoText PVPInstanceListEntryButtonTemplate_InfoText
--- @field NameText PVPInstanceListEntryButtonTemplate_NameText
--- @field Border Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L421)
--- child of PVPWarGameButtonTemplate
--- @class PVPWarGameButtonTemplate_Header : Button, PVPInstanceListHeaderButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L426)
--- child of PVPWarGameButtonTemplate
--- @class PVPWarGameButtonTemplate_Entry : Button, PVPInstanceListEntryButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L418)
--- Template
--- @class PVPWarGameButtonTemplate : Button
--- @field Header PVPWarGameButtonTemplate_Header
--- @field Entry PVPWarGameButtonTemplate_Entry

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L436)
--- Template
--- @class PVPSpecificBattlegroundButtonTemplate : Button, PVPInstanceListEntryButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L443)
--- Template
--- @class PVPSpecificTrainingGroundButtonTemplate : Button, PVPInstanceListEntryButtonTemplate, CallbackRegistrantTemplate, PVPSpecificTrainingGroundButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L454)
--- child of PVPBonusBattlegroundContentsTemplate
--- @class PVPBonusBattlegroundContentsTemplate_MinLevelText : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L460)
--- child of PVPBonusBattlegroundContentsTemplate
--- @class PVPBonusBattlegroundContentsTemplate_UnlockText : FontString, GameFontDisableSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L447)
--- Template
--- @class PVPBonusBattlegroundContentsTemplate : Frame
--- @field MinLevelText PVPBonusBattlegroundContentsTemplate_MinLevelText
--- @field UnlockText PVPBonusBattlegroundContentsTemplate_UnlockText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L502)
--- child of PVPRewardTemplate
--- @class PVPRewardTemplate_EnlistmentBonus : Frame
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L532)
--- child of PVPRewardTemplate
--- @class PVPRewardTemplate_RoleShortageBonus : Frame, PVPRewardRoleShortageBonusMixin
--- @field Icon Texture
--- @field Border Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L470)
--- Template
--- @class PVPRewardTemplate : Frame
--- @field EnlistmentBonus PVPRewardTemplate_EnlistmentBonus
--- @field RoleShortageBonus PVPRewardTemplate_RoleShortageBonus
--- @field Border Texture
--- @field Icon Texture
--- @field CircleMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L573)
--- Template
--- @class PVPStandardRewardTemplate : Frame, CallbackRegistrantTemplate, PVPRewardTemplate, PVPStandardRewardMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L581)
--- Template
--- @class PVPQuestRewardTemplate : Frame, PVPRewardTemplate, PVPQuestRewardMixin
--- @field CheckMark Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L627)
--- child of PVPConquestBarTemplate
--- @class PVPConquestBarTemplate_Reward : Button, PVPConquestRewardButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L628)
--- child of PVPConquestBarTemplate
--- @class PVPConquestBarTemplate_Lock : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L611)
--- child of PVPConquestBarTemplate
--- @class PVPConquestBarTemplate_Label : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L600)
--- Template
--- @class PVPConquestBarTemplate : StatusBar, PVPConquestBarMixin
--- @field Reward PVPConquestBarTemplate_Reward
--- @field Lock PVPConquestBarTemplate_Lock
--- @field Border Texture
--- @field Label PVPConquestBarTemplate_Label
--- @field Background Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L669)
--- child of PVPCurrencyDisplayTemplate
--- @class PVPCurrencyDisplayTemplate_Amount : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L659)
--- Template
--- @class PVPCurrencyDisplayTemplate : Button
--- @field Icon Texture
--- @field Amount PVPCurrencyDisplayTemplate_Amount

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L706)
--- child of PVPCurrencyRewardTemplate
--- @class PVPCurrencyRewardTemplate_Amount : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L696)
--- Template
--- @class PVPCurrencyRewardTemplate : Frame
--- @field Icon Texture
--- @field Amount PVPCurrencyRewardTemplate_Amount

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L725)
--- Template
--- @class PVPQueueFrameButtonTemplate : Button
--- @field Background Texture
--- @field Ring Texture
--- @field Icon Texture
--- @field CircleMask MaskTexture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L792)
--- child of PVPCasualActivityButton
--- @class PVPCasualActivityButton_Title : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L798)
--- child of PVPCasualActivityButton
--- @class PVPCasualActivityButton_LevelRequirement : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L779)
--- Template
--- @class PVPCasualActivityButton : Button, PVPCasualActivityButtonMixin
--- @field SelectedTexture Texture
--- @field Anchor Texture
--- @field Title PVPCasualActivityButton_Title
--- @field LevelRequirement PVPCasualActivityButton_LevelRequirement
--- @field NormalTexture Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L822)
--- child of PVPCasualStandardButtonTemplate
--- @class PVPCasualStandardButtonTemplate_Reward : Frame, PVPStandardRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L820)
--- Template
--- @class PVPCasualStandardButtonTemplate : Button, PVPCasualActivityButton
--- @field Reward PVPCasualStandardButtonTemplate_Reward

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L831)
--- child of PVPCasualSpecialEventButtonTemplate
--- @class PVPCasualSpecialEventButtonTemplate_Reward : Frame, PVPQuestRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L836)
--- child of PVPCasualSpecialEventButtonTemplate
--- @class PVPCasualSpecialEventButtonTemplate_NewAlert : Frame, NewFeatureLabelTemplate, PVPSpecialEventLabelMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L829)
--- Template
--- @class PVPCasualSpecialEventButtonTemplate : Button, PVPCasualActivityButton, PVPSpecialEventButtonMixin
--- @field Reward PVPCasualSpecialEventButtonTemplate_Reward
--- @field NewAlert PVPCasualSpecialEventButtonTemplate_NewAlert

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L849)
--- child of PVPTrainingGroundActivityButtonTemplate
--- @class PVPTrainingGroundActivityButtonTemplate_Reward : Frame, PVPStandardRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L847)
--- Template
--- @class PVPTrainingGroundActivityButtonTemplate : Button, PVPCasualStandardButtonTemplate, CallbackRegistrantTemplate, TrainingGroundActivityButtonMixin
--- @field Reward PVPTrainingGroundActivityButtonTemplate_Reward

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L905)
--- child of PVPRatedActivityButtonTemplate
--- @class PVPRatedActivityButtonTemplate_Reward : Frame, PVPStandardRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L910)
--- child of PVPRatedActivityButtonTemplate
--- @class PVPRatedActivityButtonTemplate_Tier : Frame, PVPRatedTierTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L877)
--- child of PVPRatedActivityButtonTemplate
--- @class PVPRatedActivityButtonTemplate_TeamSizeText : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L882)
--- child of PVPRatedActivityButtonTemplate
--- @class PVPRatedActivityButtonTemplate_TeamTypeText : FontString, GameFontDisable

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L894)
--- child of PVPRatedActivityButtonTemplate
--- @class PVPRatedActivityButtonTemplate_CurrentRating : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L864)
--- Template
--- @class PVPRatedActivityButtonTemplate : Button
--- @field Reward PVPRatedActivityButtonTemplate_Reward
--- @field Tier PVPRatedActivityButtonTemplate_Tier
--- @field SelectedTexture Texture
--- @field Anchor Texture
--- @field TeamSizeText PVPRatedActivityButtonTemplate_TeamSizeText
--- @field TeamTypeText PVPRatedActivityButtonTemplate_TeamTypeText
--- @field TierIcon Texture
--- @field CurrentRating PVPRatedActivityButtonTemplate_CurrentRating
--- @field NormalTexture Texture
--- @field HighlightTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L980)
--- child of HonorLevelDisplayTemplate
--- @class HonorLevelDisplayTemplate_DropDown : Frame, UIDropDownMenuTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L981)
--- child of HonorLevelDisplayTemplate
--- @class HonorLevelDisplayTemplate_NextRewardLevel : Button, PVPHonorRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L960)
--- child of HonorLevelDisplayTemplate
--- @class HonorLevelDisplayTemplate_LevelLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L938)
--- Template
--- @class HonorLevelDisplayTemplate : Cooldown, PVPUIHonorLevelDisplayMixin
--- @field DropDown HonorLevelDisplayTemplate_DropDown
--- @field NextRewardLevel HonorLevelDisplayTemplate_NextRewardLevel
--- @field Background Texture
--- @field LevelLabel HonorLevelDisplayTemplate_LevelLabel
--- @field LevelBadge Texture
--- @field FactionBadge Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L999)
--- Template
--- @class PVPRoleButtonTemplate : Frame, LFGRoleButtonWithShortageRewardTemplate
--- @field onClick any # PVPUIFrame_RoleButtonClicked

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1008)
--- child of PVPRoleListTemplate
--- @class PVPRoleListTemplate_TankIcon : Button, PVPRoleButtonTemplate
--- @field role string # TANK

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1016)
--- child of PVPRoleListTemplate
--- @class PVPRoleListTemplate_HealerIcon : Button, PVPRoleButtonTemplate
--- @field role string # HEALER

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1024)
--- child of PVPRoleListTemplate
--- @class PVPRoleListTemplate_DPSIcon : Button, PVPRoleButtonTemplate
--- @field role string # DAMAGER

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1005)
--- Template
--- @class PVPRoleListTemplate : Frame
--- @field TankIcon PVPRoleListTemplate_TankIcon
--- @field HealerIcon PVPRoleListTemplate_HealerIcon
--- @field DPSIcon PVPRoleListTemplate_DPSIcon
--- @field RoleIcons table<number, PVPRoleListTemplate_TankIcon | PVPRoleListTemplate_HealerIcon | PVPRoleListTemplate_DPSIcon>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1043)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_PrestigePortrait : Frame
--- @field PortraitBackground Texture
--- @field SmallWreath Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1157)
--- child of PVPTalentPrestigeLevelDialog_MaxLevelReward
--- @class PVPTalentPrestigeLevelDialog_MaxLevelReward_Quantity : FontString, NumberFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1162)
--- child of PVPTalentPrestigeLevelDialog_MaxLevelReward
--- @class PVPTalentPrestigeLevelDialog_MaxLevelReward_Text : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1139)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_MaxLevelReward : Frame, PVPHonorRewardCodeTemplate
--- @field formatString any # HONOR_REWARD_TITLE
--- @field Icon Texture
--- @field Quantity PVPTalentPrestigeLevelDialog_MaxLevelReward_Quantity
--- @field Text PVPTalentPrestigeLevelDialog_MaxLevelReward_Text
--- @field Frame Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1189)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialogCloseButton : Button, UIPanelCloseButtonDefaultAnchors, PVPTalentPrestigeLevelDialogCloseButtonMixin
PVPTalentPrestigeLevelDialogCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1194)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_Accept : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1208)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_Cancel : Button, UIPanelButtonTemplate, PVPTalentPrestigeLevelDialogCloseButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1075)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_Label : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1086)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_NextRank : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1091)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_NextRankLabel : FontString, QuestFont_Super_Huge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1103)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_NextMaxLevelReward : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1114)
--- child of PVPTalentPrestigeLevelDialog
--- @class PVPTalentPrestigeLevelDialog_Warning : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L626)
--- child of PVPTalentPrestigeLevelDialog (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
PVPTalentPrestigeLevelDialogBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1068)
--- child of PVPQueueFrame
--- @class PVPTalentPrestigeLevelDialog : Frame, PortraitFrameTemplateNoCloseButton
--- @field MaxLevelReward PVPTalentPrestigeLevelDialog_MaxLevelReward
--- @field CloseButton PVPTalentPrestigeLevelDialogCloseButton
--- @field Accept PVPTalentPrestigeLevelDialog_Accept
--- @field Cancel PVPTalentPrestigeLevelDialog_Cancel
--- @field Label PVPTalentPrestigeLevelDialog_Label
--- @field Laurel Texture
--- @field NextRank PVPTalentPrestigeLevelDialog_NextRank
--- @field NextRankLabel PVPTalentPrestigeLevelDialog_NextRankLabel
--- @field TopDivider Texture
--- @field NextMaxLevelReward PVPTalentPrestigeLevelDialog_NextMaxLevelReward
--- @field BottomDivider Texture
--- @field Warning PVPTalentPrestigeLevelDialog_Warning
--- @field LaurelBackground Texture
--- @field PrestigeIcon Texture
PVPTalentPrestigeLevelDialog = {}
PVPTalentPrestigeLevelDialog["CloseButton"] = PVPTalentPrestigeLevelDialogCloseButton
PVPTalentPrestigeLevelDialog["Bg"] = PVPTalentPrestigeLevelDialogBg -- inherited
PVPTalentPrestigeLevelDialog["layoutType"] = "PortraitFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1231)
--- child of PVPQueueFrame_CategoryButton1
--- @class PVPQueueFrame_CategoryButton1_Name : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1225)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_CategoryButton1 : Button, PVPQueueFrameButtonTemplate
--- @field Name PVPQueueFrame_CategoryButton1_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1246)
--- child of PVPQueueFrame_CategoryButton2
--- @class PVPQueueFrame_CategoryButton2_Name : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1240)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_CategoryButton2 : Button, PVPQueueFrameButtonTemplate
--- @field Name PVPQueueFrame_CategoryButton2_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1261)
--- child of PVPQueueFrame_CategoryButton3
--- @class PVPQueueFrame_CategoryButton3_Name : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1255)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_CategoryButton3 : Button, PVPQueueFrameButtonTemplate
--- @field Name PVPQueueFrame_CategoryButton3_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1276)
--- child of PVPQueueFrame_CategoryButton4
--- @class PVPQueueFrame_CategoryButton4_Name : FontString, GameFontNormalLarge, AutoScalingFontStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1270)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_CategoryButton4 : Button, PVPQueueFrameButtonTemplate
--- @field Name PVPQueueFrame_CategoryButton4_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1291)
--- child of PVPQueueFrame_CategoryButton5
--- @class PVPQueueFrame_CategoryButton5_Name : FontString, GameFontNormalLarge, AutoScalingFontStringMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1285)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_CategoryButton5 : Button, PVPQueueFrameButtonTemplate
--- @field Name PVPQueueFrame_CategoryButton5_Name

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1307)
--- child of HonorFrame
--- @class HonorFrame_ConquestBar : StatusBar, PVPConquestBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1312)
--- child of HonorFrame
--- @class HonorFrame_Inset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1318)
--- child of HonorFrame
--- @class HonorFrame_RoleList : Frame, PVPRoleListTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1323)
--- child of HonorFrame
--- @class HonorFrameTypeDropdown : DropdownButton, WowStyle1DropdownTemplate
HonorFrameTypeDropdown = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1328)
--- child of HonorFrame
--- @class HonorFrame_SpecificScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1339)
--- child of HonorFrame
--- @class HonorFrame_SpecificScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1360)
--- child of HonorFrame_BonusFrame
--- @class HonorFrame_BonusFrame_RandomBGButton : Button, PVPCasualStandardButtonTemplate
--- @field tooltipTableKey string # RandomBG

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1368)
--- child of HonorFrame_BonusFrame
--- @class HonorFrame_BonusFrame_RandomEpicBGButton : Button, PVPCasualStandardButtonTemplate
--- @field tooltipTableKey string # EpicBattleground

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1376)
--- child of HonorFrame_BonusFrame
--- @class HonorFrame_BonusFrame_Arena1Button : Button, PVPCasualStandardButtonTemplate
--- @field canQueue boolean # true
--- @field arenaID number # 4
--- @field tooltipTableKey string # Skirmish

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1386)
--- child of HonorFrame_BonusFrame
--- @class HonorFrame_BonusFrame_BrawlButton : Button, PVPCasualStandardButtonTemplate
--- @field isBrawl boolean # true
--- @field tooltipTableKey string # Brawl

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1403)
--- child of HonorFrame_BonusFrame
--- @class HonorFrame_BonusFrame_BrawlButton2 : Button, PVPCasualStandardButtonTemplate
--- @field isSpecialBrawl boolean # true
--- @field tooltipTableKey string # SpecialEventBrawl

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1047)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1053)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1059)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1065)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1071)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1078)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1085)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1092)
--- child of HonorFrame_BonusFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
HonorFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1412)
--- child of HonorFrame_BonusFrame
--- @class HonorFrame_BonusFrame_ShadowOverlay : Frame, ShadowOverlaySmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1345)
--- child of HonorFrame
--- @class HonorFrame_BonusFrame : Frame
--- @field RandomBGButton HonorFrame_BonusFrame_RandomBGButton
--- @field RandomEpicBGButton HonorFrame_BonusFrame_RandomEpicBGButton
--- @field Arena1Button HonorFrame_BonusFrame_Arena1Button
--- @field BrawlButton HonorFrame_BonusFrame_BrawlButton
--- @field BrawlButton2 HonorFrame_BonusFrame_BrawlButton2
--- @field ShadowOverlay HonorFrame_BonusFrame_ShadowOverlay
--- @field WorldBattlesTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1425)
--- child of HonorFrame
--- @class HonorFrameQueueButton : Button, MagicButtonTemplate
HonorFrameQueueButton = {}
HonorFrameQueueButton["fitTextCanWidthDecrease"] = true -- inherited
HonorFrameQueueButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1301)
--- child of PVPQueueFrame
--- @class HonorFrame : Frame
--- @field ConquestBar HonorFrame_ConquestBar
--- @field Inset HonorFrame_Inset
--- @field RoleList HonorFrame_RoleList
--- @field TypeDropdown HonorFrameTypeDropdown
--- @field SpecificScrollBox HonorFrame_SpecificScrollBox
--- @field SpecificScrollBar HonorFrame_SpecificScrollBar
--- @field BonusFrame HonorFrame_BonusFrame
--- @field QueueButton HonorFrameQueueButton
HonorFrame = {}
HonorFrame["TypeDropdown"] = HonorFrameTypeDropdown
HonorFrame["QueueButton"] = HonorFrameQueueButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1468)
--- child of ConquestFrame
--- @class ConquestFrame_ConquestBar : StatusBar, PVPConquestBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1473)
--- child of ConquestFrame
--- @class ConquestFrame_Inset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1479)
--- child of ConquestFrame
--- @class ConquestFrame_RoleList : Frame, PVPRoleListTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1484)
--- child of ConquestFrame
--- @class ConquestFrame_RatedSoloShuffle : Button, PVPRatedActivityButtonTemplate
--- @field toolTipTitle any # PVP_RATED_SOLO_SHUFFLE
--- @field modeDescription any # RATED_SOLO_SHUFFLE_MODE_DESCRIPTION

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1493)
--- child of ConquestFrame
--- @class ConquestFrame_RatedBGBlitz : Button, PVPRatedActivityButtonTemplate
--- @field toolTipTitle any # PVP_RATED_BG_BLITZ
--- @field modeDescription any # RATED_BG_BLITZ_MODE_DESCRIPTION

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1502)
--- child of ConquestFrame
--- @class ConquestFrame_Arena2v2 : Button, PVPRatedActivityButtonTemplate
--- @field toolTipTitle any # ARENA_BATTLES_2V2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1510)
--- child of ConquestFrame
--- @class ConquestFrame_Arena3v3 : Button, PVPRatedActivityButtonTemplate
--- @field toolTipTitle any # ARENA_BATTLES_3V3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1518)
--- child of ConquestFrame
--- @class ConquestFrame_RatedBG : Button, PVPRatedActivityButtonTemplate
--- @field toolTipTitle any # PVP_RATED_BATTLEGROUNDS

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1047)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1053)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1059)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1065)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1071)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1078)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1085)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1092)
--- child of ConquestFrame_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
ConquestFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1526)
--- child of ConquestFrame
--- @class ConquestFrame_ShadowOverlay : Frame, ShadowOverlaySmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1532)
--- child of ConquestFrame
--- @class ConquestJoinButton : Button, MagicButtonTemplate
ConquestJoinButton = {}
ConquestJoinButton["fitTextCanWidthDecrease"] = true -- inherited
ConquestJoinButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1563)
--- child of ConquestFrame_NoSeason
--- @class ConquestFrame_NoSeason_Title : FontString, QuestTitleFontBlackShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1569)
--- child of ConquestFrame_NoSeason
--- @class ConquestFrame_NoSeason_Info : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1553)
--- child of ConquestFrame
--- @class ConquestFrame_NoSeason : Frame, GlowBoxTemplate
--- @field Title ConquestFrame_NoSeason_Title
--- @field Info ConquestFrame_NoSeason_Info

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1588)
--- child of ConquestFrame_Disabled
--- @class ConquestFrame_Disabled_Info : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1578)
--- child of ConquestFrame
--- @class ConquestFrame_Disabled : Frame, GlowBoxTemplate
--- @field Info ConquestFrame_Disabled_Info

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1453)
--- child of PVPQueueFrame
--- @class ConquestFrame : Frame
--- @field ConquestBar ConquestFrame_ConquestBar
--- @field Inset ConquestFrame_Inset
--- @field RoleList ConquestFrame_RoleList
--- @field RatedSoloShuffle ConquestFrame_RatedSoloShuffle
--- @field RatedBGBlitz ConquestFrame_RatedBGBlitz
--- @field Arena2v2 ConquestFrame_Arena2v2
--- @field Arena3v3 ConquestFrame_Arena3v3
--- @field RatedBG ConquestFrame_RatedBG
--- @field ShadowOverlay ConquestFrame_ShadowOverlay
--- @field JoinButton ConquestJoinButton
--- @field NoSeason ConquestFrame_NoSeason
--- @field Disabled ConquestFrame_Disabled
--- @field RatedBGTexture Texture
ConquestFrame = {}
ConquestFrame["JoinButton"] = ConquestJoinButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1615)
--- child of TrainingGroundsFrame
--- @class TrainingGroundsFrame_ConquestBar : StatusBar, PVPConquestBarTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1620)
--- child of TrainingGroundsFrame
--- @class TrainingGroundsFrame_Inset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1626)
--- child of TrainingGroundsFrame
--- @class TrainingGroundsFrame_RoleList : Frame, PVPRoleListTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1631)
--- child of TrainingGroundsFrame
--- @class TrainingGroundsFrameTypeDropdown : DropdownButton, WowStyle1DropdownTemplate
TrainingGroundsFrameTypeDropdown = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1642)
--- child of TrainingGroundsFrame_SpecificTrainingGroundList
--- @class TrainingGroundsFrame_SpecificTrainingGroundList_ScrollBox : Frame, WowScrollBoxList

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1648)
--- child of TrainingGroundsFrame_SpecificTrainingGroundList
--- @class TrainingGroundsFrame_SpecificTrainingGroundList_ScrollBar : EventFrame, MinimalScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1636)
--- child of TrainingGroundsFrame
--- @class TrainingGroundsFrame_SpecificTrainingGroundList : Frame, SpecificTrainingGroundListMixin
--- @field ScrollBox TrainingGroundsFrame_SpecificTrainingGroundList_ScrollBox
--- @field ScrollBar TrainingGroundsFrame_SpecificTrainingGroundList_ScrollBar

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1677)
--- child of TrainingGroundsFrame_BonusTrainingGroundList
--- @class TrainingGroundsFrame_BonusTrainingGroundList_RandomTrainingGroundBGButton : Button, PVPTrainingGroundActivityButtonTemplate
--- @field titleText any # RANDOM_TRAINING_GROUNDS_BATTLEGROUNDS_LABEL
--- @field queueOption string # RandomTrainingGroundBG
--- @field tooltipTitle any # RANDOM_TRAINING_GROUNDS_BATTLEGROUNDS_LABEL
--- @field tooltipDescription any # BONUS_BUTTON_RANDOM_TRAINING_GROUND_DESC

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1689)
--- child of TrainingGroundsFrame_BonusTrainingGroundList
--- @class TrainingGroundsFrame_BonusTrainingGroundList_RandomTrainingGroundArenaButton : Button, PVPTrainingGroundActivityButtonTemplate
--- @field titleText any # RANDOM_TRAINING_GROUNDS_ARENAS_LABEL
--- @field queueOption string # RandomTrainingGroundArena
--- @field tooltipTitle any # RANDOM_TRAINING_GROUNDS_ARENAS_LABEL
--- @field tooltipDescription any # RANDOM_TRAINING_GROUNDS_ARENA_DESC

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1047)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameTopLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1053)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameTopRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1059)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameBottomLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1065)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameBottomRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1071)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameTop = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1078)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameBottom = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1085)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1092)
--- child of TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay (created in template ShadowOverlaySmallTemplate)
--- @type Texture
TrainingGroundsFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1701)
--- child of TrainingGroundsFrame_BonusTrainingGroundList
--- @class TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay : Frame, ShadowOverlaySmallTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1662)
--- child of TrainingGroundsFrame
--- @class TrainingGroundsFrame_BonusTrainingGroundList : Frame, BonusTrainingGroundListMixin
--- @field RandomTrainingGroundBGButton TrainingGroundsFrame_BonusTrainingGroundList_RandomTrainingGroundBGButton
--- @field RandomTrainingGroundArenaButton TrainingGroundsFrame_BonusTrainingGroundList_RandomTrainingGroundArenaButton
--- @field ShadowOverlay TrainingGroundsFrame_BonusTrainingGroundList_ShadowOverlay
--- @field WorldBattlesTexture Texture
--- @field BonusTrainingGroundButtons table<number, TrainingGroundsFrame_BonusTrainingGroundList_RandomTrainingGroundBGButton | TrainingGroundsFrame_BonusTrainingGroundList_RandomTrainingGroundArenaButton>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1715)
--- child of TrainingGroundsFrame
--- @class TrainingGroundsFrame_QueueButton : Button, MagicButtonTemplate, DisabledTooltipButtonTemplate
--- @field disabledTooltipAnchor string # ANCHOR_RIGHT

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1609)
--- child of PVPQueueFrame
--- @class TrainingGroundsFrame : Frame, CallbackRegistrantTemplate, TrainingGroundsFrameMixin
--- @field ConquestBar TrainingGroundsFrame_ConquestBar
--- @field Inset TrainingGroundsFrame_Inset
--- @field RoleList TrainingGroundsFrame_RoleList
--- @field TypeDropdown TrainingGroundsFrameTypeDropdown
--- @field SpecificTrainingGroundList TrainingGroundsFrame_SpecificTrainingGroundList
--- @field BonusTrainingGroundList TrainingGroundsFrame_BonusTrainingGroundList
--- @field QueueButton TrainingGroundsFrame_QueueButton
TrainingGroundsFrame = {}
TrainingGroundsFrame["TypeDropdown"] = TrainingGroundsFrameTypeDropdown

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1751)
--- child of PlunderstormFrame
--- @class PlunderstormFrame_Inset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1757)
--- child of PlunderstormFrame
--- @class PlunderstormFrame_QueueSelect : Frame, QueueTypeSettingsFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1763)
--- child of PlunderstormFrame
--- @class PlunderstormFrame_StartQueue : Button, MagicButtonTemplate, StartPlunderstormQueueButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1785)
--- child of PlunderstormFrame
--- @class PlunderstormFrame_BasicsTitle : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1791)
--- child of PlunderstormFrame
--- @class PlunderstormFrame_BasicsBody : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1736)
--- child of PVPQueueFrame
--- @class PlunderstormFrame : Frame, PlunderstormQueueFrameMixin
--- @field Inset PlunderstormFrame_Inset
--- @field QueueSelect PlunderstormFrame_QueueSelect
--- @field StartQueue PlunderstormFrame_StartQueue
--- @field Background Texture
--- @field PlunderstormLine Texture
--- @field BasicsTitle PlunderstormFrame_BasicsTitle
--- @field BasicsBody PlunderstormFrame_BasicsBody
PlunderstormFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1807)
--- child of PVPQueueFrame
--- @class LFGListPVPStub : Frame
LFGListPVPStub = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1852)
--- child of PVPQueueFrame_HonorInset_CasualPanel
--- @class PVPQueueFrame_HonorInset_CasualPanel_HonorLevelDisplay : Cooldown, HonorLevelDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1857)
--- child of PVPQueueFrame_HonorInset_CasualPanel
--- @class PVPQueueFrame_HonorInset_CasualPanel_SeasonJourneyDisplay : Frame, PVPSeasonJourneyDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1838)
--- child of PVPQueueFrame_HonorInset_CasualPanel
--- @class PVPQueueFrame_HonorInset_CasualPanel_HKLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1843)
--- child of PVPQueueFrame_HonorInset_CasualPanel
--- @class PVPQueueFrame_HonorInset_CasualPanel_HKValue : FontString, GameFontNormalHuge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1832)
--- child of PVPQueueFrame_HonorInset
--- @class PVPQueueFrame_HonorInset_CasualPanel : Frame, PVPWeeklyCasualPanelMixin
--- @field panelType any # PVPUIHonorInsetPanelType.Casual
--- @field HonorLevelDisplay PVPQueueFrame_HonorInset_CasualPanel_HonorLevelDisplay
--- @field SeasonJourneyDisplay PVPQueueFrame_HonorInset_CasualPanel_SeasonJourneyDisplay
--- @field HKLabel PVPQueueFrame_HonorInset_CasualPanel_HKLabel
--- @field HKValue PVPQueueFrame_HonorInset_CasualPanel_HKValue

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1888)
--- child of PVPQueueFrame_HonorInset_RatedPanel_Tier
--- @class PVPQueueFrame_HonorInset_RatedPanel_Tier_NextTier : Frame
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1879)
--- child of PVPQueueFrame_HonorInset_RatedPanel_Tier
--- @class PVPQueueFrame_HonorInset_RatedPanel_Tier_Title : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1872)
--- child of PVPQueueFrame_HonorInset_RatedPanel
--- @class PVPQueueFrame_HonorInset_RatedPanel_Tier : Frame, PVPRatedTierTemplate
--- @field NextTier PVPQueueFrame_HonorInset_RatedPanel_Tier_NextTier
--- @field Title PVPQueueFrame_HonorInset_RatedPanel_Tier_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1915)
--- child of PVPQueueFrame_HonorInset_RatedPanel
--- @class PVPQueueFrame_HonorInset_RatedPanel_SeasonJourneyDisplay : Frame, PVPSeasonJourneyDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1867)
--- child of PVPQueueFrame_HonorInset
--- @class PVPQueueFrame_HonorInset_RatedPanel : Frame, PVPWeeklyRatedPanelMixin
--- @field panelType any # PVPUIHonorInsetPanelType.Rated
--- @field Tier PVPQueueFrame_HonorInset_RatedPanel_Tier
--- @field SeasonJourneyDisplay PVPQueueFrame_HonorInset_RatedPanel_SeasonJourneyDisplay

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1949)
--- child of PVPQueueFrame_HonorInset_PlunderstormPanel
--- @class PVPQueueFrame_HonorInset_PlunderstormPanel_PlunderstoreButton : Button, BigGoldRedThreeSliceButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1934)
--- child of PVPQueueFrame_HonorInset_PlunderstormPanel
--- @class PVPQueueFrame_HonorInset_PlunderstormPanel_PlunderDesc : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1940)
--- child of PVPQueueFrame_HonorInset_PlunderstormPanel
--- @class PVPQueueFrame_HonorInset_PlunderstormPanel_PlunderDisplay : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1928)
--- child of PVPQueueFrame_HonorInset
--- @class PVPQueueFrame_HonorInset_PlunderstormPanel : Frame, PlunderstormPanelMixin
--- @field panelType any # PVPUIHonorInsetPanelType.Plunderstorm
--- @field PlunderstoreButton PVPQueueFrame_HonorInset_PlunderstormPanel_PlunderstoreButton
--- @field PlunderDesc PVPQueueFrame_HonorInset_PlunderstormPanel_PlunderDesc
--- @field PlunderDisplay PVPQueueFrame_HonorInset_PlunderstormPanel_PlunderDisplay

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1984)
--- child of PVPQueueFrame_HonorInset_TrainingGroundsPanel
--- @class PVPQueueFrame_HonorInset_TrainingGroundsPanel_HonorLevelDisplay : Cooldown, HonorLevelDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1989)
--- child of PVPQueueFrame_HonorInset_TrainingGroundsPanel
--- @class PVPQueueFrame_HonorInset_TrainingGroundsPanel_SeasonJourneyDisplay : Frame, PVPSeasonJourneyDisplayTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1970)
--- child of PVPQueueFrame_HonorInset_TrainingGroundsPanel
--- @class PVPQueueFrame_HonorInset_TrainingGroundsPanel_HKLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1975)
--- child of PVPQueueFrame_HonorInset_TrainingGroundsPanel
--- @class PVPQueueFrame_HonorInset_TrainingGroundsPanel_HKValue : FontString, GameFontNormalHuge2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1964)
--- child of PVPQueueFrame_HonorInset
--- @class PVPQueueFrame_HonorInset_TrainingGroundsPanel : Frame, PVPWeeklyCasualPanelMixin
--- @field panelType any # PVPUIHonorInsetPanelType.TrainingGrounds
--- @field HonorLevelDisplay PVPQueueFrame_HonorInset_TrainingGroundsPanel_HonorLevelDisplay
--- @field SeasonJourneyDisplay PVPQueueFrame_HonorInset_TrainingGroundsPanel_SeasonJourneyDisplay
--- @field HKLabel PVPQueueFrame_HonorInset_TrainingGroundsPanel_HKLabel
--- @field HKValue PVPQueueFrame_HonorInset_TrainingGroundsPanel_HKValue

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1816)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_HonorInset : Frame, InsetFrameTemplate, PVPUIHonorInsetMixin
--- @field CasualPanel PVPQueueFrame_HonorInset_CasualPanel
--- @field RatedPanel PVPQueueFrame_HonorInset_RatedPanel
--- @field PlunderstormPanel PVPQueueFrame_HonorInset_PlunderstormPanel
--- @field TrainingGroundsPanel PVPQueueFrame_HonorInset_TrainingGroundsPanel
--- @field Background Texture
--- @field InsetPanels table<number, PVPQueueFrame_HonorInset_CasualPanel | PVPQueueFrame_HonorInset_RatedPanel | PVPQueueFrame_HonorInset_PlunderstormPanel | PVPQueueFrame_HonorInset_TrainingGroundsPanel>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2025)
--- child of PVPQueueFrame_NewSeasonPopup
--- @class PVPQueueFrame_NewSeasonPopup_SeasonJourneyFirstReward : Button, PVPSeasonJourneyFirstRewardMixin
--- @field IconBorder Texture
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2009)
--- child of PVPQueueFrame_NewSeasonPopup
--- @class PVPQueueFrame_NewSeasonPopup_SeasonJourneyDescription : FontString, SystemFont_Med3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2016)
--- child of PVPQueueFrame_NewSeasonPopup
--- @class PVPQueueFrame_NewSeasonPopup_SeasonJourneyRewardLabel : FontString, SystemFont_Med1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2002)
--- child of PVPQueueFrame
--- @class PVPQueueFrame_NewSeasonPopup : Frame, PVPSeasonChangesNoticeTemplate
--- @field SeasonJourneyFirstReward PVPQueueFrame_NewSeasonPopup_SeasonJourneyFirstReward
--- @field SeasonJourneyDescription PVPQueueFrame_NewSeasonPopup_SeasonJourneyDescription
--- @field SeasonJourneyRewardLabel PVPQueueFrame_NewSeasonPopup_SeasonJourneyRewardLabel

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1041)
--- child of PVPUIFrame
--- @class PVPQueueFrame : Frame
--- @field PrestigePortrait PVPQueueFrame_PrestigePortrait
--- @field PrestigeLevelDialog PVPTalentPrestigeLevelDialog
--- @field CategoryButton1 PVPQueueFrame_CategoryButton1
--- @field CategoryButton2 PVPQueueFrame_CategoryButton2
--- @field CategoryButton3 PVPQueueFrame_CategoryButton3
--- @field CategoryButton4 PVPQueueFrame_CategoryButton4
--- @field CategoryButton5 PVPQueueFrame_CategoryButton5
--- @field HonorInset PVPQueueFrame_HonorInset
--- @field NewSeasonPopup PVPQueueFrame_NewSeasonPopup
--- @field CategoryButtons table<number, PVPQueueFrame_CategoryButton1 | PVPQueueFrame_CategoryButton2 | PVPQueueFrame_CategoryButton3 | PVPQueueFrame_CategoryButton4 | PVPQueueFrame_CategoryButton5>
PVPQueueFrame = {}
PVPQueueFrame["PrestigeLevelDialog"] = PVPTalentPrestigeLevelDialog

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L1035)
--- @class PVPUIFrame : Frame
PVPUIFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2080)
--- child of ConquestTooltip
--- @class ConquestTooltip_Title : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2085)
--- child of ConquestTooltip
--- @class ConquestTooltip_Tier : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2090)
--- child of ConquestTooltip
--- @class ConquestTooltip_SpecRank : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2095)
--- child of ConquestTooltip
--- @class ConquestTooltip_WeeklyLabel : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2100)
--- child of ConquestTooltip
--- @class ConquestTooltip_WeeklyBest : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2105)
--- child of ConquestTooltip
--- @class ConquestTooltip_WeeklyWon : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2110)
--- child of ConquestTooltip
--- @class ConquestTooltip_WeeklyPlayed : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2115)
--- child of ConquestTooltip
--- @class ConquestTooltip_WeeklyMostPlayedSpec : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2120)
--- child of ConquestTooltip
--- @class ConquestTooltip_SeasonLabel : FontString, GameFontNormalMed3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2125)
--- child of ConquestTooltip
--- @class ConquestTooltip_SeasonBest : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2130)
--- child of ConquestTooltip
--- @class ConquestTooltip_SeasonWon : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2135)
--- child of ConquestTooltip
--- @class ConquestTooltip_SeasonPlayed : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2140)
--- child of ConquestTooltip
--- @class ConquestTooltip_SeasonMostPlayedSpec : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2145)
--- child of ConquestTooltip
--- @class ConquestTooltip_ModeDescription : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PVPUI/Mainline/Blizzard_PVPUI.xml#L2072)
--- @class ConquestTooltip : Frame, TooltipBackdropTemplate, ResizeLayoutFrame
--- @field minimumWidth number # 152
--- @field widthPadding number # 10
--- @field heightPadding number # 16
--- @field Title ConquestTooltip_Title
--- @field Tier ConquestTooltip_Tier
--- @field SpecRank ConquestTooltip_SpecRank
--- @field WeeklyLabel ConquestTooltip_WeeklyLabel
--- @field WeeklyBest ConquestTooltip_WeeklyBest
--- @field WeeklyWon ConquestTooltip_WeeklyWon
--- @field WeeklyPlayed ConquestTooltip_WeeklyPlayed
--- @field WeeklyMostPlayedSpec ConquestTooltip_WeeklyMostPlayedSpec
--- @field SeasonLabel ConquestTooltip_SeasonLabel
--- @field SeasonBest ConquestTooltip_SeasonBest
--- @field SeasonWon ConquestTooltip_SeasonWon
--- @field SeasonPlayed ConquestTooltip_SeasonPlayed
--- @field SeasonMostPlayedSpec ConquestTooltip_SeasonMostPlayedSpec
--- @field ModeDescription ConquestTooltip_ModeDescription
--- @field Content table<number, ConquestTooltip_Title | ConquestTooltip_Tier | ConquestTooltip_SpecRank | ConquestTooltip_WeeklyLabel | ConquestTooltip_WeeklyBest | ConquestTooltip_WeeklyWon | ConquestTooltip_WeeklyPlayed | ConquestTooltip_WeeklyMostPlayedSpec | ConquestTooltip_SeasonLabel | ConquestTooltip_SeasonBest | ConquestTooltip_SeasonWon | ConquestTooltip_SeasonPlayed | ConquestTooltip_SeasonMostPlayedSpec | ConquestTooltip_ModeDescription>
ConquestTooltip = {}
ConquestTooltip["minimumWidth"] = 152
ConquestTooltip["widthPadding"] = 10
ConquestTooltip["heightPadding"] = 16
ConquestTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

