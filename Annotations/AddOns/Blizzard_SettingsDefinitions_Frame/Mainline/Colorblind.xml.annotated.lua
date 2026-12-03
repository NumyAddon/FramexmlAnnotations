--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/Mainline/Colorblind.xml#L17)
--- child of ColorOverrideTemplate
--- @class ColorOverrideTemplate_ColorSwatch : Button, ColorSwatchTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/Mainline/Colorblind.xml#L8)
--- child of ColorOverrideTemplate
--- @class ColorOverrideTemplate_Text : FontString, OptionsFontSmall

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/Mainline/Colorblind.xml#L4)
--- Template
--- @class ColorOverrideTemplate : Frame
--- @field ColorSwatch ColorOverrideTemplate_ColorSwatch
--- @field Text ColorOverrideTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/Mainline/Colorblind.xml#L38)
--- child of ItemQualityColorOverrides
--- @class ItemQualityColorOverrides_ItemQualities : Frame, VerticalLayoutFrame
--- @field spacing number # 10

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/Mainline/Colorblind.xml#L46)
--- child of ItemQualityColorOverrides
--- @class ItemQualityColorOverrides_NewFeature : Frame, NewFeatureLabelTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/Mainline/Colorblind.xml#L29)
--- child of ItemQualityColorOverrides
--- @class ItemQualityColorOverrides_Header : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SettingsDefinitions_Frame/Mainline/Colorblind.xml#L25)
--- Template
--- @class ItemQualityColorOverrides : Frame, ItemQualityColorOverrideMixin
--- @field ItemQualities ItemQualityColorOverrides_ItemQualities
--- @field NewFeature ItemQualityColorOverrides_NewFeature
--- @field Header ItemQualityColorOverrides_Header

