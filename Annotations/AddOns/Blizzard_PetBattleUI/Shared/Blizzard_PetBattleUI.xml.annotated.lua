--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L3)
--- Template
--- @class DebugTexture : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L6)
--- Template
--- @class DebugTextureBlack : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L9)
--- Template
--- @class PetBattleUnitFrameUnclickable : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L15)
--- Template
--- @class PetBattleUnitFrame : Frame, PetBattleUnitFrameUnclickable

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L32)
--- child of PetBattleAuraTemplate
--- @class PetBattleAuraTemplate_Duration : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L20)
--- Template
--- @class PetBattleAuraTemplate : Frame
--- @field Icon Texture
--- @field Duration PetBattleAuraTemplate_Duration
--- @field DebuffBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L54)
--- Template
--- @class PetBattleAuraHolderTemplate : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L72)
--- child of PetBattleUnitTooltipAuraTemplate
--- @class PetBattleUnitTooltipAuraTemplate_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L78)
--- child of PetBattleUnitTooltipAuraTemplate
--- @class PetBattleUnitTooltipAuraTemplate_Duration : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L60)
--- Template
--- @class PetBattleUnitTooltipAuraTemplate : Frame
--- @field Icon Texture
--- @field Name PetBattleUnitTooltipAuraTemplate_Name
--- @field Duration PetBattleUnitTooltipAuraTemplate_Duration
--- @field DebuffBorder Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L192)
--- child of PetBattlePetSelectionButtonTemplate_PetModelScene
--- @class PetBattlePetSelectionButtonTemplate_PetModelScene_Shadow : Texture, BattleBar_SwapPetShadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L185)
--- child of PetBattlePetSelectionButtonTemplate
--- @class PetBattlePetSelectionButtonTemplate_PetModelScene : ModelScene, NoCameraControlModelSceneMixinTemplate
--- @field Shadow PetBattlePetSelectionButtonTemplate_PetModelScene_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L99)
--- child of PetBattlePetSelectionButtonTemplate
--- @class PetBattlePetSelectionButtonTemplate_Framing : Texture, BattleBar_SwapPetFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L128)
--- child of PetBattlePetSelectionButtonTemplate
--- @class PetBattlePetSelectionButtonTemplate_Name : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L134)
--- child of PetBattlePetSelectionButtonTemplate
--- @class PetBattlePetSelectionButtonTemplate_Level : FontString, NumberFontNormalYellow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L141)
--- child of PetBattlePetSelectionButtonTemplate
--- @class PetBattlePetSelectionButtonTemplate_HealthText : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L165)
--- child of PetBattlePetSelectionButtonTemplate
--- @class PetBattlePetSelectionButtonTemplate_SelectedTexture : Texture, BattleBar_SwapPetFrame_Highlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L170)
--- child of PetBattlePetSelectionButtonTemplate
--- @class PetBattlePetSelectionButtonTemplate_MouseoverHighlight : Texture, BattleBar_SwapPetFrame_Highlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L95)
--- Template
--- @class PetBattlePetSelectionButtonTemplate : Button, PetBattleUnitFrame
--- @field PetModelScene PetBattlePetSelectionButtonTemplate_PetModelScene
--- @field Framing PetBattlePetSelectionButtonTemplate_Framing
--- @field Icon Texture
--- @field HealthBarBG Texture
--- @field ActualHealthBar Texture
--- @field Name PetBattlePetSelectionButtonTemplate_Name
--- @field Level PetBattlePetSelectionButtonTemplate_Level
--- @field HealthText PetBattlePetSelectionButtonTemplate_HealthText
--- @field HealthDivider Texture
--- @field DeadOverlay Texture
--- @field SelectedTexture PetBattlePetSelectionButtonTemplate_SelectedTexture
--- @field MouseoverHighlight PetBattlePetSelectionButtonTemplate_MouseoverHighlight
--- @field BorderDead Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L255)
--- child of PetBattleMiniUnitFrameAlly
--- @class PetBattleMiniUnitFrameAlly_BorderAlive : Texture, BackupPet_Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L260)
--- child of PetBattleMiniUnitFrameAlly
--- @class PetBattleMiniUnitFrameAlly_BorderDead : Texture, BackupPet_DeadFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L230)
--- Template
--- @class PetBattleMiniUnitFrameAlly : Button, PetBattleUnitFrame
--- @field Icon Texture
--- @field HealthBarBG Texture
--- @field ActualHealthBar Texture
--- @field BorderAlive PetBattleMiniUnitFrameAlly_BorderAlive
--- @field BorderDead PetBattleMiniUnitFrameAlly_BorderDead
--- @field HealthDivider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L320)
--- child of PetBattleMiniUnitFrameEnemy
--- @class PetBattleMiniUnitFrameEnemy_BorderAlive : Texture, BackupPet_Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L325)
--- child of PetBattleMiniUnitFrameEnemy
--- @class PetBattleMiniUnitFrameEnemy_BorderDead : Texture, BackupPet_DeadFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L295)
--- Template
--- @class PetBattleMiniUnitFrameEnemy : Button, PetBattleUnitFrame
--- @field Icon Texture
--- @field HealthBarBG Texture
--- @field ActualHealthBar Texture
--- @field BorderAlive PetBattleMiniUnitFrameEnemy_BorderAlive
--- @field BorderDead PetBattleMiniUnitFrameEnemy_BorderDead
--- @field HealthDivider Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L360)
--- Template
--- @class PetBattleUnitTooltipPetTypeStrengthTemplate : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L583)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_PetType : Frame
--- @field Icon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L374)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_Name : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L380)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_SpeciesName : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L385)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_CollectedText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L451)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_StatsLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L456)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_AbilitiesLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L468)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_AttackAmount : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L480)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_SpeedAmount : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L491)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_AbilityName1 : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L503)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_AbilityName2 : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L515)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_AbilityName3 : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L521)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_WeakToLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L526)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_WeakTo1 : Texture, PetBattleUnitTooltipPetTypeStrengthTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L531)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_ResistantToLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L536)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_ResistantTo1 : Texture, PetBattleUnitTooltipPetTypeStrengthTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L543)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_HealthText : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L548)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_XPText : FontString, GameFontHighlightSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L553)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_Level : FontString, NumberFontNormalYellow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L565)
--- child of PetBattleUnitTooltipTemplate
--- @class PetBattleUnitTooltipTemplate_SpeedAdvantage : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L364)
--- Template
--- @class PetBattleUnitTooltipTemplate : Frame, PetBattleUnitFrameUnclickable, TooltipBackdropTemplate
--- @field PetType PetBattleUnitTooltipTemplate_PetType
--- @field Debuffs Frame
--- @field Icon Texture
--- @field Name PetBattleUnitTooltipTemplate_Name
--- @field SpeciesName PetBattleUnitTooltipTemplate_SpeciesName
--- @field CollectedText PetBattleUnitTooltipTemplate_CollectedText
--- @field HealthBorder Texture
--- @field XPBorder Texture
--- @field HealthBG Texture
--- @field XPBG Texture
--- @field Border Texture
--- @field ActualHealthBar Texture
--- @field XPBar Texture
--- @field Delimiter Texture
--- @field StatsLabel PetBattleUnitTooltipTemplate_StatsLabel
--- @field AbilitiesLabel PetBattleUnitTooltipTemplate_AbilitiesLabel
--- @field AttackIcon Texture
--- @field AttackAmount PetBattleUnitTooltipTemplate_AttackAmount
--- @field SpeedIcon Texture
--- @field SpeedAmount PetBattleUnitTooltipTemplate_SpeedAmount
--- @field AbilityIcon1 Texture
--- @field AbilityName1 PetBattleUnitTooltipTemplate_AbilityName1
--- @field AbilityIcon2 Texture
--- @field AbilityName2 PetBattleUnitTooltipTemplate_AbilityName2
--- @field AbilityIcon3 Texture
--- @field AbilityName3 PetBattleUnitTooltipTemplate_AbilityName3
--- @field WeakToLabel PetBattleUnitTooltipTemplate_WeakToLabel
--- @field WeakTo1 PetBattleUnitTooltipTemplate_WeakTo1
--- @field ResistantToLabel PetBattleUnitTooltipTemplate_ResistantToLabel
--- @field ResistantTo1 PetBattleUnitTooltipTemplate_ResistantTo1
--- @field HealthText PetBattleUnitTooltipTemplate_HealthText
--- @field XPText PetBattleUnitTooltipTemplate_XPText
--- @field Level PetBattleUnitTooltipTemplate_Level
--- @field SpeedAdvantageIcon Texture
--- @field SpeedAdvantage PetBattleUnitTooltipTemplate_SpeedAdvantage
--- @field Delimiter2 Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L622)
--- child of PetBattleActionButtonTemplate
--- @class PetBattleActionButtonTemplate_CooldownShadow : Texture, BattleBar_Countdown_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L636)
--- child of PetBattleActionButtonTemplate
--- @class PetBattleActionButtonTemplate_Cooldown : FontString, GameFont_Gigantic

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L643)
--- child of PetBattleActionButtonTemplate
--- @class PetBattleActionButtonTemplate_HotKey : FontString, NumberFontNormalSmallGray

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L649)
--- child of PetBattleActionButtonTemplate
--- @class PetBattleActionButtonTemplate_SelectedHighlight : Texture, BattleBar_Button_Highlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L679)
--- child of PetBattleActionButtonTemplate
--- @class PetBattleActionButtonTemplate_CooldownFlashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L615)
--- Template
--- @class PetBattleActionButtonTemplate : Button
--- @field Icon Texture
--- @field CooldownShadow PetBattleActionButtonTemplate_CooldownShadow
--- @field CooldownFlash Texture
--- @field Cooldown PetBattleActionButtonTemplate_Cooldown
--- @field HotKey PetBattleActionButtonTemplate_HotKey
--- @field SelectedHighlight PetBattleActionButtonTemplate_SelectedHighlight
--- @field Lock Texture
--- @field BetterIcon Texture
--- @field CooldownFlashAnim PetBattleActionButtonTemplate_CooldownFlashAnim
--- @field NormalTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L686)
--- Template
--- @class PetBattleAbilityButtonTemplate : Button, PetBattleActionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L745)
--- child of PetBattleFrame_WeatherFrame
--- @class PetBattleFrame_WeatherFrame_Label : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L752)
--- child of PetBattleFrame_WeatherFrame
--- @class PetBattleFrame_WeatherFrame_Name : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L761)
--- child of PetBattleFrame_WeatherFrame
--- @class PetBattleFrame_WeatherFrame_DurationShadow : Texture, BattleBar_Countdown_Shadow

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L769)
--- child of PetBattleFrame_WeatherFrame
--- @class PetBattleFrame_WeatherFrame_Duration : FontString, GameFontNormalHuge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L724)
--- child of PetBattleFrame
--- @class PetBattleFrame_WeatherFrame : Frame
--- @field BackgroundArt Texture
--- @field Icon Texture
--- @field Label PetBattleFrame_WeatherFrame_Label
--- @field Name PetBattleFrame_WeatherFrame_Name
--- @field DurationShadow PetBattleFrame_WeatherFrame_DurationShadow
--- @field Duration PetBattleFrame_WeatherFrame_Duration

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L788)
--- child of PetBattleFrame
--- @class PetBattleFrame_EnemyPadBuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L804)
--- child of PetBattleFrame
--- @class PetBattleFrame_EnemyPadDebuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L820)
--- child of PetBattleFrame
--- @class PetBattleFrame_AllyPadBuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L836)
--- child of PetBattleFrame
--- @class PetBattleFrame_AllyPadDebuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L852)
--- child of PetBattleFrame
--- @class PetBattleFrame_EnemyBuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L868)
--- child of PetBattleFrame
--- @class PetBattleFrame_EnemyDebuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L884)
--- child of PetBattleFrame
--- @class PetBattleFrame_AllyBuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L900)
--- child of PetBattleFrame
--- @class PetBattleFrame_AllyDebuffFrame : Frame, PetBattleAuraHolderTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1017)
--- child of PetBattleFrame_ActiveAlly_PetType
--- @class PetBattleFrame_ActiveAlly_PetType_Background : Texture, MainPet_PetFamilyFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1029)
--- child of PetBattleFrame_ActiveAlly_PetType
--- @class PetBattleFrame_ActiveAlly_PetType_ActiveStatus : Texture, MainPet_PetFamilyActivate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1010)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_PetType : Frame
--- @field Background PetBattleFrame_ActiveAlly_PetType_Background
--- @field Icon Texture
--- @field ActiveStatus PetBattleFrame_ActiveAlly_PetType_ActiveStatus

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L929)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_Name : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L936)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_Border : Texture, MainPet_Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L941)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_HealthBarBG : Texture, MainPet_HealthBarBG

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L966)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_LevelUnderlay : Texture, MainPet_LevelBubble

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L971)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_SpeedUnderlay : Texture, MainPet_LevelBubble

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L976)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_ActualHealthBar : Texture, MainPet_HealthBarFill

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L983)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_HealthBarFrame : Texture, MainPet_HealthBarFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L990)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_HealthText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1002)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_Level : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1050)
--- child of PetBattleFrame_ActiveAlly
--- @class PetBattleFrame_ActiveAlly_SpeedFlash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L916)
--- child of PetBattleFrame
--- @class PetBattleFrame_ActiveAlly : Button, PetBattleUnitFrame
--- @field PetType PetBattleFrame_ActiveAlly_PetType
--- @field Icon Texture
--- @field Name PetBattleFrame_ActiveAlly_Name
--- @field Border PetBattleFrame_ActiveAlly_Border
--- @field HealthBarBG PetBattleFrame_ActiveAlly_HealthBarBG
--- @field Border2 Texture
--- @field BorderFlash Texture
--- @field LevelUnderlay PetBattleFrame_ActiveAlly_LevelUnderlay
--- @field SpeedUnderlay PetBattleFrame_ActiveAlly_SpeedUnderlay
--- @field ActualHealthBar PetBattleFrame_ActiveAlly_ActualHealthBar
--- @field HealthBarFrame PetBattleFrame_ActiveAlly_HealthBarFrame
--- @field HealthText PetBattleFrame_ActiveAlly_HealthText
--- @field SpeedIcon Texture
--- @field Level PetBattleFrame_ActiveAlly_Level
--- @field SpeedFlash PetBattleFrame_ActiveAlly_SpeedFlash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1184)
--- child of PetBattleFrame_ActiveEnemy_PetType
--- @class PetBattleFrame_ActiveEnemy_PetType_Background : Texture, MainPet_PetFamilyFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1196)
--- child of PetBattleFrame_ActiveEnemy_PetType
--- @class PetBattleFrame_ActiveEnemy_PetType_ActiveStatus : Texture, MainPet_PetFamilyActivate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1177)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_PetType : Frame
--- @field Background PetBattleFrame_ActiveEnemy_PetType_Background
--- @field Icon Texture
--- @field ActiveStatus PetBattleFrame_ActiveEnemy_PetType_ActiveStatus

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1096)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_Name : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1103)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_Border : Texture, MainPet_Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1108)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_HealthBarBG : Texture, MainPet_HealthBarBG

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1133)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_LevelUnderlay : Texture, MainPet_LevelBubble

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1138)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_SpeedUnderlay : Texture, MainPet_LevelBubble

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1143)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_ActualHealthBar : Texture, MainPet_HealthBarFill

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1150)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_HealthBarFrame : Texture, MainPet_HealthBarFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1157)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_HealthText : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1169)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_Level : FontString, GameFontNormalSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1217)
--- child of PetBattleFrame_ActiveEnemy
--- @class PetBattleFrame_ActiveEnemy_SpeedFlash : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1083)
--- child of PetBattleFrame
--- @class PetBattleFrame_ActiveEnemy : Button, PetBattleUnitFrame
--- @field PetType PetBattleFrame_ActiveEnemy_PetType
--- @field Icon Texture
--- @field Name PetBattleFrame_ActiveEnemy_Name
--- @field Border PetBattleFrame_ActiveEnemy_Border
--- @field HealthBarBG PetBattleFrame_ActiveEnemy_HealthBarBG
--- @field Border2 Texture
--- @field BorderFlash Texture
--- @field LevelUnderlay PetBattleFrame_ActiveEnemy_LevelUnderlay
--- @field SpeedUnderlay PetBattleFrame_ActiveEnemy_SpeedUnderlay
--- @field ActualHealthBar PetBattleFrame_ActiveEnemy_ActualHealthBar
--- @field HealthBarFrame PetBattleFrame_ActiveEnemy_HealthBarFrame
--- @field HealthText PetBattleFrame_ActiveEnemy_HealthText
--- @field SpeedIcon Texture
--- @field Level PetBattleFrame_ActiveEnemy_Level
--- @field SpeedFlash PetBattleFrame_ActiveEnemy_SpeedFlash

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1250)
--- child of PetBattleFrame
--- @class PetBattleFrame_Ally2 : Button, PetBattleMiniUnitFrameAlly

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1255)
--- child of PetBattleFrame
--- @class PetBattleFrame_Ally3 : Button, PetBattleMiniUnitFrameAlly

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1260)
--- child of PetBattleFrame
--- @class PetBattleFrame_Enemy2 : Button, PetBattleMiniUnitFrameEnemy

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1265)
--- child of PetBattleFrame
--- @class PetBattleFrame_Enemy3 : Button, PetBattleMiniUnitFrameEnemy

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1305)
--- child of PetBattleFrame_BottomFrame_PetSelectionFrame
--- @class PetBattleFrame_BottomFrame_PetSelectionFrame_Pet1 : Button, PetBattlePetSelectionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1310)
--- child of PetBattleFrame_BottomFrame_PetSelectionFrame
--- @class PetBattleFrame_BottomFrame_PetSelectionFrame_Pet2 : Button, PetBattlePetSelectionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1315)
--- child of PetBattleFrame_BottomFrame_PetSelectionFrame
--- @class PetBattleFrame_BottomFrame_PetSelectionFrame_Pet3 : Button, PetBattlePetSelectionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1299)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_PetSelectionFrame : Frame
--- @field Pet1 PetBattleFrame_BottomFrame_PetSelectionFrame_Pet1
--- @field Pet2 PetBattleFrame_BottomFrame_PetSelectionFrame_Pet2
--- @field Pet3 PetBattleFrame_BottomFrame_PetSelectionFrame_Pet3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1329)
--- child of PetBattleFrameXPBar
--- @class PetBattleFrameXPBar_TextString : FontString, TextStatusBarText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1334)
--- child of PetBattleFrameXPBar
--- @class PetBattleFrameXPBarLeft : Texture
PetBattleFrameXPBarLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1342)
--- child of PetBattleFrameXPBar
--- @class PetBattleFrameXPBarRight : Texture
PetBattleFrameXPBarRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1350)
--- child of PetBattleFrameXPBar
--- @class PetBattleFrameXPBarMiddle : Texture
PetBattleFrameXPBarMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1322)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrameXPBar : StatusBar, TextStatusBar
--- @field TextString PetBattleFrameXPBar_TextString
PetBattleFrameXPBar = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1408)
--- child of PetBattleFrame_BottomFrame_TurnTimer
--- @class PetBattleFrame_BottomFrame_TurnTimer_SkipButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1380)
--- child of PetBattleFrame_BottomFrame_TurnTimer
--- @class PetBattleFrame_BottomFrame_TurnTimer_TimerBG : Texture, Timer_BG

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1383)
--- child of PetBattleFrame_BottomFrame_TurnTimer
--- @class PetBattleFrame_BottomFrame_TurnTimer_Bar : Texture, Timer_Fill

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1390)
--- child of PetBattleFrame_BottomFrame_TurnTimer
--- @class PetBattleFrame_BottomFrame_TurnTimer_ArtFrame : Texture, Timer_Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1400)
--- child of PetBattleFrame_BottomFrame_TurnTimer
--- @class PetBattleFrame_BottomFrame_TurnTimer_TimerText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1373)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_TurnTimer : Frame
--- @field SkipButton PetBattleFrame_BottomFrame_TurnTimer_SkipButton
--- @field TimerBG PetBattleFrame_BottomFrame_TurnTimer_TimerBG
--- @field Bar PetBattleFrame_BottomFrame_TurnTimer_Bar
--- @field ArtFrame PetBattleFrame_BottomFrame_TurnTimer_ArtFrame
--- @field ArtFrame2 Texture
--- @field TimerText PetBattleFrame_BottomFrame_TurnTimer_TimerText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1436)
--- child of PetBattleFrame_BottomFrame_FlowFrame
--- @class PetBattleFrame_BottomFrame_FlowFrame_LeftEndCap : Texture, BattleBar_ButtonBG_EndCap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1442)
--- child of PetBattleFrame_BottomFrame_FlowFrame
--- @class PetBattleFrame_BottomFrame_FlowFrame_RightEndCap : Texture, BattleBar_ButtonBG_EndCap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1457)
--- child of PetBattleFrame_BottomFrame_FlowFrame
--- @class PetBattleFrame_BottomFrame_FlowFrame_SelectPetInstruction : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1429)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_FlowFrame : Frame
--- @field LeftEndCap PetBattleFrame_BottomFrame_FlowFrame_LeftEndCap
--- @field RightEndCap PetBattleFrame_BottomFrame_FlowFrame_RightEndCap
--- @field SelectPetInstruction PetBattleFrame_BottomFrame_FlowFrame_SelectPetInstruction

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L627)
--- child of PetBattleFrame_BottomFrame_SwitchPetButton (created in template PetBattleActionButtonTemplate)
--- @type Texture
PetBattleFrameCooldownFlash = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1461)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_SwitchPetButton : CheckButton, PetBattleActionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L627)
--- child of PetBattleFrame_BottomFrame_CatchButton (created in template PetBattleActionButtonTemplate)
--- @type Texture
PetBattleFrameCooldownFlash = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1494)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_CatchButton : Button, PetBattleActionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L627)
--- child of PetBattleFrame_BottomFrame_ForfeitButton (created in template PetBattleActionButtonTemplate)
--- @type Texture
PetBattleFrameCooldownFlash = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1508)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_ForfeitButton : Button, PetBattleActionButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1525)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_Delimiter : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1545)
--- child of PetBattleFrame_BottomFrame_MicroButtonFrame
--- @class PetBattleFrame_BottomFrame_MicroButtonFrame_LeftEndCap : Texture, BattleBar_ButtonBG_EndCap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1551)
--- child of PetBattleFrame_BottomFrame_MicroButtonFrame
--- @class PetBattleFrame_BottomFrame_MicroButtonFrame_RightEndCap : Texture, BattleBar_ButtonBG_EndCap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1538)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_MicroButtonFrame : Frame, MicroButtonFrameMixin
--- @field LeftEndCap PetBattleFrame_BottomFrame_MicroButtonFrame_LeftEndCap
--- @field RightEndCap PetBattleFrame_BottomFrame_MicroButtonFrame_RightEndCap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1277)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_RightEndCap : Texture, BattleBar_EndCap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1282)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_LeftEndCap : Texture, BattleBar_EndCap

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1290)
--- child of PetBattleFrame_BottomFrame
--- @class PetBattleFrame_BottomFrame_Background : Texture, _BattleBar_Mid

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1270)
--- child of PetBattleFrame
--- @class PetBattleFrame_BottomFrame : Frame
--- @field PetSelectionFrame PetBattleFrame_BottomFrame_PetSelectionFrame
--- @field xpBar PetBattleFrameXPBar
--- @field TurnTimer PetBattleFrame_BottomFrame_TurnTimer
--- @field FlowFrame PetBattleFrame_BottomFrame_FlowFrame
--- @field SwitchPetButton PetBattleFrame_BottomFrame_SwitchPetButton
--- @field CatchButton PetBattleFrame_BottomFrame_CatchButton
--- @field ForfeitButton PetBattleFrame_BottomFrame_ForfeitButton
--- @field Delimiter PetBattleFrame_BottomFrame_Delimiter
--- @field MicroButtonFrame PetBattleFrame_BottomFrame_MicroButtonFrame
--- @field RightEndCap PetBattleFrame_BottomFrame_RightEndCap
--- @field LeftEndCap PetBattleFrame_BottomFrame_LeftEndCap
--- @field Background PetBattleFrame_BottomFrame_Background

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L697)
--- child of PetBattleFrame
--- @class PetBattleFrame_TopArtLeft : Texture, BattleHUD_Top

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L702)
--- child of PetBattleFrame
--- @class PetBattleFrame_TopArtRight : Texture, BattleHUD_Top

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L710)
--- child of PetBattleFrame
--- @class PetBattleFrame_TopVersus : Texture, BattleHUD_Versus

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L715)
--- child of PetBattleFrame
--- @class PetBattleFrame_TopVersusText : FontString, GameFont_Gigantic

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L694)
--- @class PetBattleFrame : Frame
--- @field WeatherFrame PetBattleFrame_WeatherFrame
--- @field EnemyPadBuffFrame PetBattleFrame_EnemyPadBuffFrame
--- @field EnemyPadDebuffFrame PetBattleFrame_EnemyPadDebuffFrame
--- @field AllyPadBuffFrame PetBattleFrame_AllyPadBuffFrame
--- @field AllyPadDebuffFrame PetBattleFrame_AllyPadDebuffFrame
--- @field EnemyBuffFrame PetBattleFrame_EnemyBuffFrame
--- @field EnemyDebuffFrame PetBattleFrame_EnemyDebuffFrame
--- @field AllyBuffFrame PetBattleFrame_AllyBuffFrame
--- @field AllyDebuffFrame PetBattleFrame_AllyDebuffFrame
--- @field ActiveAlly PetBattleFrame_ActiveAlly
--- @field ActiveEnemy PetBattleFrame_ActiveEnemy
--- @field Ally2 PetBattleFrame_Ally2
--- @field Ally3 PetBattleFrame_Ally3
--- @field Enemy2 PetBattleFrame_Enemy2
--- @field Enemy3 PetBattleFrame_Enemy3
--- @field BottomFrame PetBattleFrame_BottomFrame
--- @field TopArtLeft PetBattleFrame_TopArtLeft
--- @field TopArtRight PetBattleFrame_TopArtRight
--- @field TopVersus PetBattleFrame_TopVersus
--- @field TopVersusText PetBattleFrame_TopVersusText
PetBattleFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1580)
--- @class PetBattlePrimaryUnitTooltip : Frame, PetBattleUnitTooltipTemplate
PetBattlePrimaryUnitTooltip = {}
PetBattlePrimaryUnitTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1581)
--- @class PetBattlePrimaryAbilityTooltip : Frame, SharedPetBattleAbilityTooltipTemplate
PetBattlePrimaryAbilityTooltip = {}
PetBattlePrimaryAbilityTooltip["layoutType"] = "TooltipDefaultLayout" -- inherited

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1599)
--- child of StartSplashTexture
--- @class StartSplashTexture_splashAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1593)
--- child of StartSplash
--- @class StartSplashTexture : Frame
--- @field splashAnim StartSplashTexture_splashAnim
StartSplashTexture = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1651)
--- child of StartSplashBattleText
--- @class StartSplashBattleTextBattlePetReachedText : FontString, GameFont_Gigantic
StartSplashBattleTextBattlePetReachedText = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1637)
--- child of StartSplashBattleText
--- @class StartSplashBattleText_TextAnim : AnimationGroup

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1631)
--- child of StartSplash
--- @class StartSplashBattleText : Frame
--- @field battlePetReachedText StartSplashBattleTextBattlePetReachedText
--- @field TextAnim StartSplashBattleText_TextAnim
StartSplashBattleText = {}
StartSplashBattleText["battlePetReachedText"] = StartSplashBattleTextBattlePetReachedText

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PetBattleUI/Shared/Blizzard_PetBattleUI.xml#L1587)
--- @class StartSplash : Frame
--- @field SplashTexture StartSplashTexture
--- @field SplashText StartSplashBattleText
StartSplash = {}
StartSplash["SplashTexture"] = StartSplashTexture
StartSplash["SplashText"] = StartSplashBattleText

