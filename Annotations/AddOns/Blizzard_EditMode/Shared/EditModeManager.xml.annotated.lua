--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L23)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_Border : Frame, DialogBorderTranslucentTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L28)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_Tutorial : Button, MainHelpPlateButton, EditModeManagerTutorialMixin
--- @field mainHelpPlateButtonTooltipText any # EDIT_MODE_HELPTIP_BUTTON_TOOLTIP

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L41)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_CloseButton : Button, UIPanelCloseButton, EditModeUnsavedChangesCheckerTemplate
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L49)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_LayoutDropdown : DropdownButton, WowStyle1DropdownTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L54)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_MagnetismPreviewLinesContainer : Frame
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L63)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_Grid : Frame, EditModeGridMixin
--- @field ignoreInLayout boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L89)
--- child of EditModeManagerFrame_ShowGridCheckButton
--- @class EditModeManagerFrame_ShowGridCheckButton_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L78)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_ShowGridCheckButton : Frame, EditModeCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_SHOW_GRID
--- @field fixedWidth number # 130
--- @field Label EditModeManagerFrame_ShowGridCheckButton_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L103)
--- child of EditModeManagerFrame_GridSpacingSlider
--- @class EditModeManagerFrame_GridSpacingSlider_Slider : Frame, MinimalSliderWithSteppersTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L98)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_GridSpacingSlider : Frame, ResizeLayoutFrame, EditModeGridSpacingSliderMixin
--- @field Slider EditModeManagerFrame_GridSpacingSlider_Slider

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L114)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_EnableSnapCheckButton : Frame, EditModeCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_ENABLE_SNAP
--- @field fixedWidth number # 230

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L123)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_EnableAdvancedOptionsCheckButton : Frame, EditModeCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_ENABLE_ADVANCED_OPTIONS
--- @field fixedWidth number # 230

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L153)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_BasicOptionsContainer : Frame, EditModeManagerSettingsOptionsContainerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L167)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_FramesTitle
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_FramesTitle_Title : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L160)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_FramesTitle : Frame
--- @field layoutIndex number # 1
--- @field Title EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_FramesTitle_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L175)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_FramesContainer : Frame, EditModeManagerSettingsOptionsContainerTemplate
--- @field layoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L189)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_CombatTitle
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_CombatTitle_Title : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L182)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_CombatTitle : Frame
--- @field layoutIndex number # 3
--- @field Title EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_CombatTitle_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L197)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_CombatContainer : Frame, EditModeManagerSettingsOptionsContainerTemplate
--- @field layoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L211)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_MiscTitle
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_MiscTitle_Title : FontString, GameFontNormalLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L204)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_MiscTitle : Frame
--- @field layoutIndex number # 5
--- @field Title EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_MiscTitle_Title

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L219)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_MiscContainer : Frame, EditModeManagerSettingsOptionsContainerTemplate
--- @field layoutIndex number # 6

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L154)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer : Frame, VerticalLayoutFrame
--- @field FramesTitle EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_FramesTitle
--- @field FramesContainer EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_FramesContainer
--- @field CombatTitle EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_CombatTitle
--- @field CombatContainer EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_CombatContainer
--- @field MiscTitle EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_MiscTitle
--- @field MiscContainer EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer_MiscContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L151)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild : Frame, ResizeLayoutFrame
--- @field BasicOptionsContainer EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_BasicOptionsContainer
--- @field AdvancedOptionsContainer EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild_AdvancedOptionsContainer

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L230)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_BorderArt : Frame, NineSliceCodeTemplate
--- @field ignoreInLayout boolean # true
--- @field layoutType string # UniqueCornersLayout
--- @field layoutTextureKit string # OptionsFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L243)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_TargetAndFocus : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_TARGET_AND_FOCUS
--- @field category any # EditModeManagerOptionsCategory.Frames
--- @field isBasicOption boolean # true
--- @field basicLayoutIndex number # 1
--- @field advancedLayoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L252)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_PetFrame : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_PET_FRAME_LABEL
--- @field category any # EditModeManagerOptionsCategory.Frames
--- @field advancedLayoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L259)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_PartyFrames : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_PARTY_FRAMES_LABEL
--- @field category any # EditModeManagerOptionsCategory.Frames
--- @field isBasicOption boolean # true
--- @field basicLayoutIndex number # 3
--- @field advancedLayoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L268)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_BossFrames : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_BOSS_FRAMES_LABEL
--- @field category any # EditModeManagerOptionsCategory.Frames
--- @field isBasicOption boolean # true
--- @field basicLayoutIndex number # 4
--- @field advancedLayoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L277)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_RaidFrames : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_RAID_FRAMES_LABEL
--- @field category any # EditModeManagerOptionsCategory.Frames
--- @field isBasicOption boolean # true
--- @field basicLayoutIndex number # 2
--- @field advancedLayoutIndex number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L286)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ArenaFrames : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_ARENA_FRAMES_LABEL
--- @field category any # EditModeManagerOptionsCategory.Frames
--- @field advancedLayoutIndex number # 6

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L295)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_BuffsAndDebuffs : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_BUFFS_AND_DEBUFFS_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field isBasicOption boolean # true
--- @field basicLayoutIndex number # 5
--- @field advancedLayoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L304)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ExternalDefensives : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_EXTERNAL_DEFENSIVES_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 12
--- @field disabledTooltipText any # HUD_EDIT_MODE_EXTERNAL_DEFENSIVES_DISABLED_TOOLTIP
--- @field shouldEnableCVarName string # externalDefensivesEnabled
--- @field allowAutoEnableCVar boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L314)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_CastBar : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_CAST_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field isBasicOption boolean # true
--- @field basicLayoutIndex number # 6
--- @field advancedLayoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L323)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_StanceBar : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_STANCE_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L330)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ExtraAbilities : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_EXTRA_ABILITIES_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L337)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_PetActionBar : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_PET_ACTION_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L344)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_PossessActionBar : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_POSSESS_ACTION_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 6

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L351)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_EncounterBar : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_ENCOUNTER_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 7

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L358)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_CooldownViewer : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_COOLDOWN_VIEWER_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 8
--- @field disabledTooltipText any # HUD_EDIT_MODE_COOLDOWN_VIEWER_DISABLED_TOOLTIP
--- @field shouldEnableCVarName string # cooldownViewerEnabled
--- @field allowAutoEnableCVar boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L368)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_PersonalResourceDisplay : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_PERSONAL_RESOURCE_DISPLAY_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 9
--- @field disabledTooltipText any # HUD_EDIT_MODE_PERSONAL_RESOURCE_DISPLAY_DISABLED_TOOLTIP
--- @field shouldEnableCVarName string # nameplateShowSelf
--- @field allowAutoEnableCVar boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L378)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_EncounterEvents : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_ENCOUNTER_EVENTS_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 10
--- @field disabledTooltipText any # HUD_EDIT_MODE_ENCOUNTER_EVENTS_DISABLED_TOOLTIP
--- @field shouldEnableCVarName string # combatWarningsEnabled
--- @field allowAutoEnableCVar boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L388)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_DamageMeter : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_DAMAGE_METER_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 11
--- @field disabledTooltipText any # HUD_EDIT_MODE_DAMAGE_METER_DISABLED_TOOLTIP
--- @field shouldEnableCVarName string # damageMeterEnabled
--- @field allowAutoEnableCVar boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L398)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_TotemActionBar : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_TOTEM_ACTION_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 13

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L405)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_LossOfControl : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_LOSS_OF_CONTROL_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 14

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L412)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_SwingTimer : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_SWING_TIMER_LABEL
--- @field category any # EditModeManagerOptionsCategory.Combat
--- @field advancedLayoutIndex number # 15
--- @field disabledTooltipText any # HUD_EDIT_MODE_SWING_TIMER_DISABLED_TOOLTIP
--- @field shouldEnableCVarName string # showSwingTimer
--- @field allowAutoEnableCVar boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L424)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_TalkingHeadFrame : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_TALKING_HEAD_FRAME_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field isBasicOption boolean # true
--- @field basicLayoutIndex number # 7
--- @field advancedLayoutIndex number # 1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L433)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_StatusTrackingBar2 : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_STATUS_TRACKING_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 2

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L440)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_VehicleLeaveButton : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_VEHICLE_LEAVE_BUTTON_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 3

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L447)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_HudTooltip : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_HUD_TOOLTIP_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 4

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L454)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_DurabilityFrame : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_DURABILITY_FRAME_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L461)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_TimerBars : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_TIMER_BARS_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 6

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L468)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_VehicleSeatIndicator : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_VEHICLE_SEAT_INDICATOR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 7

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L475)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_ArchaeologyBar : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_ARCHAEOLOGY_BAR_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 8

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L482)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_LootFrame : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_LOOT_FRAME_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 9
--- @field disabledTooltipText any # HUD_EDIT_MODE_LOOT_FRAME_DISABLED_TOOLTIP
--- @field shouldEnableCVarName string # lootUnderMouse
--- @field shouldEnableCVarInverted boolean # true
--- @field allowAutoEnableCVar boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L493)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_RaidWarning : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_RAID_WARNING_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L500)
--- child of EditModeManagerFrame_AccountSettings_SettingsContainer
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer_GroupFinder : Frame, EditModeManagerSettingCheckButtonTemplate
--- @field labelText any # HUD_EDIT_MODE_GROUP_FINDER_LABEL
--- @field category any # EditModeManagerOptionsCategory.Misc
--- @field advancedLayoutIndex number # 11

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L141)
--- child of EditModeManagerFrame_AccountSettings
--- @class EditModeManagerFrame_AccountSettings_SettingsContainer : ScrollFrame, ResizeLayoutFrame, ScrollFrameTemplate
--- @field layoutIndex number # 1
--- @field fixedWidth number # 470
--- @field maximumHeight number # 325
--- @field scrollBarHideIfUnscrollable boolean # true
--- @field scrollBarX number # -15
--- @field scrollBarTopY number # -5
--- @field ScrollChild EditModeManagerFrame_AccountSettings_SettingsContainer_ScrollChild
--- @field BorderArt EditModeManagerFrame_AccountSettings_SettingsContainer_BorderArt
--- @field TargetAndFocus EditModeManagerFrame_AccountSettings_SettingsContainer_TargetAndFocus
--- @field PetFrame EditModeManagerFrame_AccountSettings_SettingsContainer_PetFrame
--- @field PartyFrames EditModeManagerFrame_AccountSettings_SettingsContainer_PartyFrames
--- @field BossFrames EditModeManagerFrame_AccountSettings_SettingsContainer_BossFrames
--- @field RaidFrames EditModeManagerFrame_AccountSettings_SettingsContainer_RaidFrames
--- @field ArenaFrames EditModeManagerFrame_AccountSettings_SettingsContainer_ArenaFrames
--- @field BuffsAndDebuffs EditModeManagerFrame_AccountSettings_SettingsContainer_BuffsAndDebuffs
--- @field ExternalDefensives EditModeManagerFrame_AccountSettings_SettingsContainer_ExternalDefensives
--- @field CastBar EditModeManagerFrame_AccountSettings_SettingsContainer_CastBar
--- @field StanceBar EditModeManagerFrame_AccountSettings_SettingsContainer_StanceBar
--- @field ExtraAbilities EditModeManagerFrame_AccountSettings_SettingsContainer_ExtraAbilities
--- @field PetActionBar EditModeManagerFrame_AccountSettings_SettingsContainer_PetActionBar
--- @field PossessActionBar EditModeManagerFrame_AccountSettings_SettingsContainer_PossessActionBar
--- @field EncounterBar EditModeManagerFrame_AccountSettings_SettingsContainer_EncounterBar
--- @field CooldownViewer EditModeManagerFrame_AccountSettings_SettingsContainer_CooldownViewer
--- @field PersonalResourceDisplay EditModeManagerFrame_AccountSettings_SettingsContainer_PersonalResourceDisplay
--- @field EncounterEvents EditModeManagerFrame_AccountSettings_SettingsContainer_EncounterEvents
--- @field DamageMeter EditModeManagerFrame_AccountSettings_SettingsContainer_DamageMeter
--- @field TotemActionBar EditModeManagerFrame_AccountSettings_SettingsContainer_TotemActionBar
--- @field LossOfControl EditModeManagerFrame_AccountSettings_SettingsContainer_LossOfControl
--- @field SwingTimer EditModeManagerFrame_AccountSettings_SettingsContainer_SwingTimer
--- @field TalkingHeadFrame EditModeManagerFrame_AccountSettings_SettingsContainer_TalkingHeadFrame
--- @field StatusTrackingBar2 EditModeManagerFrame_AccountSettings_SettingsContainer_StatusTrackingBar2
--- @field VehicleLeaveButton EditModeManagerFrame_AccountSettings_SettingsContainer_VehicleLeaveButton
--- @field HudTooltip EditModeManagerFrame_AccountSettings_SettingsContainer_HudTooltip
--- @field DurabilityFrame EditModeManagerFrame_AccountSettings_SettingsContainer_DurabilityFrame
--- @field TimerBars EditModeManagerFrame_AccountSettings_SettingsContainer_TimerBars
--- @field VehicleSeatIndicator EditModeManagerFrame_AccountSettings_SettingsContainer_VehicleSeatIndicator
--- @field ArchaeologyBar EditModeManagerFrame_AccountSettings_SettingsContainer_ArchaeologyBar
--- @field LootFrame EditModeManagerFrame_AccountSettings_SettingsContainer_LootFrame
--- @field RaidWarning EditModeManagerFrame_AccountSettings_SettingsContainer_RaidWarning
--- @field GroupFinder EditModeManagerFrame_AccountSettings_SettingsContainer_GroupFinder

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L523)
--- child of EditModeManagerFrame_AccountSettings_Expander
--- @class EditModeManagerFrame_AccountSettings_Expander_Label : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L509)
--- child of EditModeManagerFrame_AccountSettings
--- @class EditModeManagerFrame_AccountSettings_Expander : Frame, ResizeLayoutFrame
--- @field layoutIndex number # 2
--- @field heightPadding number # 10
--- @field align string # center
--- @field Divider Texture
--- @field Label EditModeManagerFrame_AccountSettings_Expander_Label

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L132)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_AccountSettings : Frame, VerticalLayoutFrame, EditModeAccountSettingsMixin
--- @field spacing number # -5
--- @field bottomPadding number # 5
--- @field SettingsContainer EditModeManagerFrame_AccountSettings_SettingsContainer
--- @field Expander EditModeManagerFrame_AccountSettings_Expander

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L542)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_SaveChangesButton : Button, EditModeManagerFrameButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L547)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_RevertAllChangesButton : Button, EditModeManagerFrameButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L12)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_Title : FontString, GameFontHighlightLarge

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L17)
--- child of EditModeManagerFrame
--- @class EditModeManagerFrame_LayoutLabel : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_EditMode/Shared/EditModeManager.xml#L3)
--- @class EditModeManagerFrame : Frame, ResizeLayoutFrame, EditModeManagerFrameMixin
--- @field fixedWidth number # 510
--- @field Border EditModeManagerFrame_Border
--- @field Tutorial EditModeManagerFrame_Tutorial
--- @field CloseButton EditModeManagerFrame_CloseButton
--- @field LayoutDropdown EditModeManagerFrame_LayoutDropdown
--- @field MagnetismPreviewLinesContainer EditModeManagerFrame_MagnetismPreviewLinesContainer
--- @field Grid EditModeManagerFrame_Grid
--- @field ShowGridCheckButton EditModeManagerFrame_ShowGridCheckButton
--- @field GridSpacingSlider EditModeManagerFrame_GridSpacingSlider
--- @field EnableSnapCheckButton EditModeManagerFrame_EnableSnapCheckButton
--- @field EnableAdvancedOptionsCheckButton EditModeManagerFrame_EnableAdvancedOptionsCheckButton
--- @field AccountSettings EditModeManagerFrame_AccountSettings
--- @field SaveChangesButton EditModeManagerFrame_SaveChangesButton
--- @field RevertAllChangesButton EditModeManagerFrame_RevertAllChangesButton
--- @field Title EditModeManagerFrame_Title
--- @field LayoutLabel EditModeManagerFrame_LayoutLabel
EditModeManagerFrame = {}
EditModeManagerFrame["fixedWidth"] = 510

