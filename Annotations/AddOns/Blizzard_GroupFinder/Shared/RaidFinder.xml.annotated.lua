--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L2)
--- Template
--- @class RaidFinderRoleButtonTemplate : Button, LFGRoleButtonWithBackgroundAndRewardTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L47)
--- child of RaidFinderFrame_NoRaidsCover
--- @class RaidFinderFrame_NoRaidsCover_Label : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L35)
--- child of RaidFinderFrame
--- @class RaidFinderFrame_NoRaidsCover : Frame
--- @field Label RaidFinderFrame_NoRaidsCover_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L56)
--- child of RaidFinderFrame
--- @class RaidFinderFrameRoleInset : Frame, InsetFrameTemplate
RaidFinderFrameRoleInset = {}
RaidFinderFrameRoleInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L62)
--- child of RaidFinderFrame
--- @class RaidFinderFrameBottomInset : Frame, InsetFrameTemplate
RaidFinderFrameBottomInset = {}
RaidFinderFrameBottomInset["layoutType"] = "InsetFrameTemplate" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L113)
--- child of RaidFinderQueueFrameRoleButtonTank (created in template LFGRoleButtonWithBackgroundAndRewardTemplate)
--- @type LFGRoleButtonWithBackgroundAndRewardTemplate_IncentiveIcon
RaidFinderQueueFrameRoleButtonTankIncentiveIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L104)
--- child of RaidFinderQueueFrameRoleButtonTank (created in template LFGRoleButtonWithBackgroundAndRewardTemplate)
--- @type Texture
RaidFinderQueueFrameRoleButtonTankShortageBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L92)
--- child of RaidFinderQueueFrameRoleButtonTank (created in template LFGRoleButtonWithBackgroundTemplate)
--- @type Texture
RaidFinderQueueFrameRoleButtonTankBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L85)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameRoleButtonTank : Button, RaidFinderRoleButtonTemplate
--- @field role string # TANK
RaidFinderQueueFrameRoleButtonTank = {}
RaidFinderQueueFrameRoleButtonTank["role"] = "TANK"
RaidFinderQueueFrameRoleButtonTank["incentiveIcon"] = RaidFinderQueueFrameRoleButtonTankIncentiveIcon -- inherited
RaidFinderQueueFrameRoleButtonTank["shortageBorder"] = RaidFinderQueueFrameRoleButtonTankShortageBorder -- inherited
RaidFinderQueueFrameRoleButtonTank["background"] = RaidFinderQueueFrameRoleButtonTankBackground -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L113)
--- child of RaidFinderQueueFrameRoleButtonHealer (created in template LFGRoleButtonWithBackgroundAndRewardTemplate)
--- @type LFGRoleButtonWithBackgroundAndRewardTemplate_IncentiveIcon
RaidFinderQueueFrameRoleButtonHealerIncentiveIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L104)
--- child of RaidFinderQueueFrameRoleButtonHealer (created in template LFGRoleButtonWithBackgroundAndRewardTemplate)
--- @type Texture
RaidFinderQueueFrameRoleButtonHealerShortageBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L92)
--- child of RaidFinderQueueFrameRoleButtonHealer (created in template LFGRoleButtonWithBackgroundTemplate)
--- @type Texture
RaidFinderQueueFrameRoleButtonHealerBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L93)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameRoleButtonHealer : Button, RaidFinderRoleButtonTemplate
--- @field role string # HEALER
RaidFinderQueueFrameRoleButtonHealer = {}
RaidFinderQueueFrameRoleButtonHealer["role"] = "HEALER"
RaidFinderQueueFrameRoleButtonHealer["incentiveIcon"] = RaidFinderQueueFrameRoleButtonHealerIncentiveIcon -- inherited
RaidFinderQueueFrameRoleButtonHealer["shortageBorder"] = RaidFinderQueueFrameRoleButtonHealerShortageBorder -- inherited
RaidFinderQueueFrameRoleButtonHealer["background"] = RaidFinderQueueFrameRoleButtonHealerBackground -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L113)
--- child of RaidFinderQueueFrameRoleButtonDPS (created in template LFGRoleButtonWithBackgroundAndRewardTemplate)
--- @type LFGRoleButtonWithBackgroundAndRewardTemplate_IncentiveIcon
RaidFinderQueueFrameRoleButtonDPSIncentiveIcon = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L104)
--- child of RaidFinderQueueFrameRoleButtonDPS (created in template LFGRoleButtonWithBackgroundAndRewardTemplate)
--- @type Texture
RaidFinderQueueFrameRoleButtonDPSShortageBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L92)
--- child of RaidFinderQueueFrameRoleButtonDPS (created in template LFGRoleButtonWithBackgroundTemplate)
--- @type Texture
RaidFinderQueueFrameRoleButtonDPSBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L101)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameRoleButtonDPS : Button, RaidFinderRoleButtonTemplate
--- @field role string # DAMAGER
RaidFinderQueueFrameRoleButtonDPS = {}
RaidFinderQueueFrameRoleButtonDPS["role"] = "DAMAGER"
RaidFinderQueueFrameRoleButtonDPS["incentiveIcon"] = RaidFinderQueueFrameRoleButtonDPSIncentiveIcon -- inherited
RaidFinderQueueFrameRoleButtonDPS["shortageBorder"] = RaidFinderQueueFrameRoleButtonDPSShortageBorder -- inherited
RaidFinderQueueFrameRoleButtonDPS["background"] = RaidFinderQueueFrameRoleButtonDPSBackground -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L109)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameRoleButtonLeader : Button, LFGRoleButtonTemplate
RaidFinderQueueFrameRoleButtonLeader = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L134)
--- child of RaidFinderQueueFrameSelectionDropdown
--- @class RaidFinderQueueFrameSelectionDropdownName : FontString, GameFontNormal
RaidFinderQueueFrameSelectionDropdownName = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L128)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameSelectionDropdown : DropdownButton, WowStyle1DropdownTemplate
RaidFinderQueueFrameSelectionDropdown = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L597)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon1 (created in template LFGRewardsLootShortageTemplate)
--- @type Texture
RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon1Texture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L638)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1 (created in template LFGRewardsLootTemplate)
--- @type LFGRewardsLootTemplate_RoleIcon1
RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon1 = {}
RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon1["texture"] = RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon1Texture -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L597)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon2 (created in template LFGRewardsLootShortageTemplate)
--- @type Texture
RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon2Texture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L643)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1 (created in template LFGRewardsLootTemplate)
--- @type LFGRewardsLootTemplate_RoleIcon2
RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon2 = {}
RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon2["texture"] = RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon2Texture -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L613)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1 (created in template LFGRewardsLootTemplate)
--- @type LFGRewardsLootTemplate_ShortageBorder
RaidFinderQueueFrameScrollFrameChildFrameItem1ShortageBorder = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L171)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1 (created in template LargeItemButtonTemplate)
--- @type Texture
RaidFinderQueueFrameScrollFrameChildFrameItem1IconTexture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L177)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1 (created in template LargeItemButtonTemplate)
--- @type Texture
RaidFinderQueueFrameScrollFrameChildFrameItem1NameFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L185)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1 (created in template LargeItemButtonTemplate)
--- @type LargeItemButtonTemplate_Name
RaidFinderQueueFrameScrollFrameChildFrameItem1Name = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L217)
--- child of RaidFinderQueueFrameScrollFrameChildFrameItem1 (created in template LargeItemButtonTemplate)
--- @type LargeItemButtonTemplate_Count
RaidFinderQueueFrameScrollFrameChildFrameItem1Count = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L730)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_Item1
RaidFinderQueueFrameScrollFrameChildFrameItem1 = {}
RaidFinderQueueFrameScrollFrameChildFrameItem1["roleIcon1"] = RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon1 -- inherited
RaidFinderQueueFrameScrollFrameChildFrameItem1["roleIcon2"] = RaidFinderQueueFrameScrollFrameChildFrameItem1RoleIcon2 -- inherited
RaidFinderQueueFrameScrollFrameChildFrameItem1["shortageBorder"] = RaidFinderQueueFrameScrollFrameChildFrameItem1ShortageBorder -- inherited
RaidFinderQueueFrameScrollFrameChildFrameItem1["largeItemButton"] = true -- inherited
RaidFinderQueueFrameScrollFrameChildFrameItem1["Icon"] = RaidFinderQueueFrameScrollFrameChildFrameItem1IconTexture -- inherited
RaidFinderQueueFrameScrollFrameChildFrameItem1["NameFrame"] = RaidFinderQueueFrameScrollFrameChildFrameItem1NameFrame -- inherited
RaidFinderQueueFrameScrollFrameChildFrameItem1["Name"] = RaidFinderQueueFrameScrollFrameChildFrameItem1Name -- inherited
RaidFinderQueueFrameScrollFrameChildFrameItem1["Count"] = RaidFinderQueueFrameScrollFrameChildFrameItem1Count -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L171)
--- child of RaidFinderQueueFrameScrollFrameChildFrameMoneyReward (created in template LargeItemButtonTemplate)
--- @type Texture
RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardIconTexture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L177)
--- child of RaidFinderQueueFrameScrollFrameChildFrameMoneyReward (created in template LargeItemButtonTemplate)
--- @type Texture
RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardNameFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L185)
--- child of RaidFinderQueueFrameScrollFrameChildFrameMoneyReward (created in template LargeItemButtonTemplate)
--- @type LargeItemButtonTemplate_Name
RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardName = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L217)
--- child of RaidFinderQueueFrameScrollFrameChildFrameMoneyReward (created in template LargeItemButtonTemplate)
--- @type LargeItemButtonTemplate_Count
RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardCount = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L735)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_MoneyReward
RaidFinderQueueFrameScrollFrameChildFrameMoneyReward = {}
RaidFinderQueueFrameScrollFrameChildFrameMoneyReward["largeItemButton"] = true -- inherited
RaidFinderQueueFrameScrollFrameChildFrameMoneyReward["Icon"] = RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardIconTexture -- inherited
RaidFinderQueueFrameScrollFrameChildFrameMoneyReward["NameFrame"] = RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardNameFrame -- inherited
RaidFinderQueueFrameScrollFrameChildFrameMoneyReward["Name"] = RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardName -- inherited
RaidFinderQueueFrameScrollFrameChildFrameMoneyReward["Count"] = RaidFinderQueueFrameScrollFrameChildFrameMoneyRewardCount -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L750)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_RandomList
RaidFinderQueueFrameScrollFrameChildFrameRandomList = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L776)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_EncounterList
RaidFinderQueueFrameScrollFrameChildFrameEncounterList = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L793)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type Frame
RaidFinderQueueFrameScrollFrameChildFrameSpacer = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L682)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_Title
RaidFinderQueueFrameScrollFrameChildFrameTitle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L692)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_Description
RaidFinderQueueFrameScrollFrameChildFrameDescription = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L701)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_RewardsLabel
RaidFinderQueueFrameScrollFrameChildFrameRewardsLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L706)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_RewardsDescription
RaidFinderQueueFrameScrollFrameChildFrameRewardsDescription = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L715)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_XPLabel
RaidFinderQueueFrameScrollFrameChildFrameXPLabel = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L720)
--- child of RaidFinderQueueFrameScrollFrameChildFrame (created in template LFGRewardFrameTemplate)
--- @type LFGRewardFrameTemplate_XPAmount
RaidFinderQueueFrameScrollFrameChildFrameXPAmount = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L155)
--- child of RaidFinderQueueFrameScrollFrame
--- @class RaidFinderQueueFrameScrollFrameChildFrame : Frame, LFGRewardFrameTemplate
RaidFinderQueueFrameScrollFrameChildFrame = {}
RaidFinderQueueFrameScrollFrameChildFrame["MoneyReward"] = RaidFinderQueueFrameScrollFrameChildFrameMoneyReward -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["randomList"] = RaidFinderQueueFrameScrollFrameChildFrameRandomList -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["encounterList"] = RaidFinderQueueFrameScrollFrameChildFrameEncounterList -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["spacer"] = RaidFinderQueueFrameScrollFrameChildFrameSpacer -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["title"] = RaidFinderQueueFrameScrollFrameChildFrameTitle -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["description"] = RaidFinderQueueFrameScrollFrameChildFrameDescription -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["rewardsLabel"] = RaidFinderQueueFrameScrollFrameChildFrameRewardsLabel -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["rewardsDescription"] = RaidFinderQueueFrameScrollFrameChildFrameRewardsDescription -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["xpLabel"] = RaidFinderQueueFrameScrollFrameChildFrameXPLabel -- inherited
RaidFinderQueueFrameScrollFrameChildFrame["xpAmount"] = RaidFinderQueueFrameScrollFrameChildFrameXPAmount -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L143)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameScrollFrame : ScrollFrame, ScrollFrameTemplate
--- @field scrollBarHideIfUnscrollable boolean # true
--- @field scrollBarX number # 6
--- @field scrollBarTopY number # -2
--- @field scrollBarBottomY number # 5
RaidFinderQueueFrameScrollFrame = {}
RaidFinderQueueFrameScrollFrame["scrollBarHideIfUnscrollable"] = true
RaidFinderQueueFrameScrollFrame["scrollBarX"] = 6
RaidFinderQueueFrameScrollFrame["scrollBarTopY"] = -2
RaidFinderQueueFrameScrollFrame["scrollBarBottomY"] = 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L951)
--- child of RaidFinderQueueFramePartyBackfill (created in template LFGBackfillCoverTemplate)
--- @type LFGBackfillCoverTemplate_BackfillButton
RaidFinderQueueFramePartyBackfillBackfillButton = {}
RaidFinderQueueFramePartyBackfillBackfillButton["fitTextCanWidthDecrease"] = true -- inherited
RaidFinderQueueFramePartyBackfillBackfillButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L963)
--- child of RaidFinderQueueFramePartyBackfill (created in template LFGBackfillCoverTemplate)
--- @type LFGBackfillCoverTemplate_NoBackfillButton
RaidFinderQueueFramePartyBackfillNoBackfillButton = {}
RaidFinderQueueFramePartyBackfillNoBackfillButton["fitTextCanWidthDecrease"] = true -- inherited
RaidFinderQueueFramePartyBackfillNoBackfillButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L937)
--- child of RaidFinderQueueFramePartyBackfill (created in template LFGBackfillCoverTemplate)
--- @type Texture
RaidFinderQueueFramePartyBackfillBlackFilter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L942)
--- child of RaidFinderQueueFramePartyBackfill (created in template LFGBackfillCoverTemplate)
--- @type LFGBackfillCoverTemplate_Description
RaidFinderQueueFramePartyBackfillDescription = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L164)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFramePartyBackfill : Frame, LFGBackfillCoverTemplate
RaidFinderQueueFramePartyBackfill = {}
RaidFinderQueueFramePartyBackfill["Description"] = RaidFinderQueueFramePartyBackfillDescription -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L815)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type Texture
RaidFinderQueueFrameCooldownFrameBlackFilter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L820)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Description
RaidFinderQueueFrameCooldownFrameDescription = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L826)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Time
RaidFinderQueueFrameCooldownFrameTime = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L831)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name1
RaidFinderQueueFrameCooldownFrameName1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L837)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status1
RaidFinderQueueFrameCooldownFrameStatus1 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L843)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name2
RaidFinderQueueFrameCooldownFrameName2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L849)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status2
RaidFinderQueueFrameCooldownFrameStatus2 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L855)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name3
RaidFinderQueueFrameCooldownFrameName3 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L861)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status3
RaidFinderQueueFrameCooldownFrameStatus3 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L867)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name4
RaidFinderQueueFrameCooldownFrameName4 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L873)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status4
RaidFinderQueueFrameCooldownFrameStatus4 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L879)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name5
RaidFinderQueueFrameCooldownFrameName5 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L885)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status5
RaidFinderQueueFrameCooldownFrameStatus5 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L891)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name6
RaidFinderQueueFrameCooldownFrameName6 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L897)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status6
RaidFinderQueueFrameCooldownFrameStatus6 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L903)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name7
RaidFinderQueueFrameCooldownFrameName7 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L909)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status7
RaidFinderQueueFrameCooldownFrameStatus7 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L915)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Name8
RaidFinderQueueFrameCooldownFrameName8 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L921)
--- child of RaidFinderQueueFrameCooldownFrame (created in template LFGCooldownCoverTemplate)
--- @type LFGCooldownCoverTemplate_Status8
RaidFinderQueueFrameCooldownFrameStatus8 = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L175)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameCooldownFrame : Frame, LFGCooldownCoverTemplate
RaidFinderQueueFrameCooldownFrame = {}
RaidFinderQueueFrameCooldownFrame["description"] = RaidFinderQueueFrameCooldownFrameDescription -- inherited
RaidFinderQueueFrameCooldownFrame["time"] = RaidFinderQueueFrameCooldownFrameTime -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L214)
--- child of RaidFinderQueueFrameIneligibleFrame
--- @class RaidFinderQueueFrameIneligibleFrameLeaveQueueButton : Button, UIPanelButtonTemplate
RaidFinderQueueFrameIneligibleFrameLeaveQueueButton = {}
RaidFinderQueueFrameIneligibleFrameLeaveQueueButton["fitTextCanWidthDecrease"] = true -- inherited
RaidFinderQueueFrameIneligibleFrameLeaveQueueButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L200)
--- child of RaidFinderQueueFrameIneligibleFrame
--- @class RaidFinderQueueFrameIneligibleFrameBlackFilter : Texture
RaidFinderQueueFrameIneligibleFrameBlackFilter = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L205)
--- child of RaidFinderQueueFrameIneligibleFrame
--- @class RaidFinderQueueFrameIneligibleFrameDescription : FontString, GameFontNormal
RaidFinderQueueFrameIneligibleFrameDescription = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L193)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameIneligibleFrame : Frame
--- @field leaveQueueButton RaidFinderQueueFrameIneligibleFrameLeaveQueueButton
--- @field description RaidFinderQueueFrameIneligibleFrameDescription
RaidFinderQueueFrameIneligibleFrame = {}
RaidFinderQueueFrameIneligibleFrame["leaveQueueButton"] = RaidFinderQueueFrameIneligibleFrameLeaveQueueButton
RaidFinderQueueFrameIneligibleFrame["description"] = RaidFinderQueueFrameIneligibleFrameDescription

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L76)
--- child of RaidFinderQueueFrame
--- @class RaidFinderQueueFrameBackground : Texture
RaidFinderQueueFrameBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L69)
--- child of RaidFinderFrame
--- @class RaidFinderQueueFrame : Frame
--- @field SelectionDropdown RaidFinderQueueFrameSelectionDropdown
--- @field PartyBackfill RaidFinderQueueFramePartyBackfill
--- @field CooldownFrame RaidFinderQueueFrameCooldownFrame
RaidFinderQueueFrame = {}
RaidFinderQueueFrame["SelectionDropdown"] = RaidFinderQueueFrameSelectionDropdown
RaidFinderQueueFrame["CooldownFrame"] = RaidFinderQueueFrameCooldownFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L238)
--- child of RaidFinderFrame
--- @class RaidFinderFrameFindRaidButton : Button, MagicButtonTemplate
RaidFinderFrameFindRaidButton = {}
RaidFinderFrameFindRaidButton["fitTextCanWidthDecrease"] = true -- inherited
RaidFinderFrameFindRaidButton["fitTextWidthPadding"] = 40 -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L21)
--- child of RaidFinderFrame
--- @class RaidFinderFrameRoleBackground : Texture
RaidFinderFrameRoleBackground = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GroupFinder/Shared/RaidFinder.xml#L14)
--- @class RaidFinderFrame : Frame
--- @field NoRaidsCover RaidFinderFrame_NoRaidsCover
--- @field Inset RaidFinderFrameRoleInset
RaidFinderFrame = {}
RaidFinderFrame["Inset"] = RaidFinderFrameRoleInset

