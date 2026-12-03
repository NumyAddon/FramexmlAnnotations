--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L12)
--- child of AdventuresBoardAuraIcon
--- @class AdventuresBoardAuraIcon_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L16)
--- child of AdventuresBoardAuraIcon
--- @class AdventuresBoardAuraIcon_FadeOut : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L2)
--- Template
--- @class AdventuresBoardAuraIcon : Frame, AdventuresBoardAuraIconMixin
--- @field IconTexture Texture
--- @field FadeIn AdventuresBoardAuraIcon_FadeIn
--- @field FadeOut AdventuresBoardAuraIcon_FadeOut

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L37)
--- child of AdventuresBoardAuraContainerTemplate
--- @class AdventuresBoardAuraContainerTemplate_BuffIcon : Frame, AdventuresBoardAuraIcon
--- @field textureAtlas string # Adventure-buff-indicator
--- @field layoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L44)
--- child of AdventuresBoardAuraContainerTemplate
--- @class AdventuresBoardAuraContainerTemplate_DebuffIcon : Frame, AdventuresBoardAuraIcon
--- @field textureAtlas string # Adventure-debuff-indicator
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L51)
--- child of AdventuresBoardAuraContainerTemplate
--- @class AdventuresBoardAuraContainerTemplate_HealingIcon : Frame, AdventuresBoardAuraIcon
--- @field textureAtlas string # Adventure-heal-indicator
--- @field layoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L31)
--- Template
--- @class AdventuresBoardAuraContainerTemplate : Frame, HorizontalLayoutFrame, AdventuresBoardAuraContainerMixin
--- @field expand boolean # true
--- @field spacing number # 4
--- @field BuffIcon AdventuresBoardAuraContainerTemplate_BuffIcon
--- @field DebuffIcon AdventuresBoardAuraContainerTemplate_DebuffIcon
--- @field HealingIcon AdventuresBoardAuraContainerTemplate_HealingIcon

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L76)
--- child of AdventuresBoardEmptySocketTemplate
--- @class AdventuresBoardEmptySocketTemplate_EnemyTargetingIndicatorFrame : Frame, AdventuresTargetingIndicatorTemplate
--- @field targetingTextureAtlas string # Adventures-Target-Indicator-desat

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L82)
--- child of AdventuresBoardEmptySocketTemplate
--- @class AdventuresBoardEmptySocketTemplate_FriendlyTargetingIndicatorFrame : Frame, AdventuresFriendlyTargetingIndicatorTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L84)
--- child of AdventuresBoardEmptySocketTemplate
--- @class AdventuresBoardEmptySocketTemplate_AuraContainer : Frame, AdventuresBoardAuraContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L66)
--- Template
--- @class AdventuresBoardEmptySocketTemplate : Frame, AdventuresSocketMixin
--- @field EnemyTargetingIndicatorFrame AdventuresBoardEmptySocketTemplate_EnemyTargetingIndicatorFrame
--- @field FriendlyTargetingIndicatorFrame AdventuresBoardEmptySocketTemplate_FriendlyTargetingIndicatorFrame
--- @field AuraContainer AdventuresBoardEmptySocketTemplate_AuraContainer
--- @field SocketTexture Texture
--- @field TutorialRing Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L97)
--- Template
--- @class EnemyEmptySocketTemplate : Frame, AdventuresBoardEmptySocketTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L101)
--- Template
--- @class FollowerEmptySocketTemplate : Frame, AdventuresBoardEmptySocketTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L120)
--- child of AdventuresBoardTemplate_EnemyContainer
--- @class AdventuresBoardTemplate_EnemyContainer_FadeOut : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L114)
--- child of AdventuresBoardTemplate
--- @class AdventuresBoardTemplate_EnemyContainer : Frame, ResizeLayoutFrame
--- @field FadeOut AdventuresBoardTemplate_EnemyContainer_FadeOut

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L137)
--- child of AdventuresBoardTemplate_FollowerContainer
--- @class AdventuresBoardTemplate_FollowerContainer_FadeIn : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L131)
--- child of AdventuresBoardTemplate
--- @class AdventuresBoardTemplate_FollowerContainer : Frame, ResizeLayoutFrame
--- @field FadeIn AdventuresBoardTemplate_FollowerContainer_FadeIn

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L105)
--- Template
--- @class AdventuresBoardTemplate : Frame, AdventuresBoardMixin
--- @field enemyTemplate string # AdventuresEnemyPuckTemplate
--- @field followerTemplate string # AdventuresFollowerPuckTemplate
--- @field enemySocketTemplate string # EnemyEmptySocketTemplate
--- @field followerSocketTemplate string # FollowerEmptySocketTemplate
--- @field EnemyContainer AdventuresBoardTemplate_EnemyContainer
--- @field FollowerContainer AdventuresBoardTemplate_FollowerContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_GarrisonUI/Mainline/Blizzard_AdventuresBoard.xml#L149)
--- Template
--- @class AdventuresBoardCombatTemplate : Frame, AdventuresBoardTemplate, AdventuresBoardCombatMixin
--- @field TextContainer Frame

