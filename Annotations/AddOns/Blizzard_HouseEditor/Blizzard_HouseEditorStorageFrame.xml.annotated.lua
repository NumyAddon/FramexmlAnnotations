--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L2)
--- Template
--- @class HouseEditorStorageButtonTemplate : Button, HouseEditorStorageButtonMixin
--- @field Icon Texture
--- @field OverlayIcon Texture
--- @field OverlayIcons table<number, Texture>

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L31)
--- Template
--- @class HouseEditorStorageTabTemplate : Frame, TabSystemButtonTemplate
--- @field tooltipAnchor string # ANCHOR_BOTTOM
--- @field tooltipAnchorX number # 0
--- @field tooltipAnchorY number # 

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L82)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_SearchBox : EditBox, HousingCatalogSearchBoxTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L90)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_Filters : Frame, HousingCatalogFiltersTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L98)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_Categories : Frame, HousingCatalogCategoriesTemplate
--- @field fixedWidth number # 75
--- @field topPadding number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L116)
--- child of HouseEditorStorageFrameTemplate_OptionsContainer
--- @class HouseEditorStorageFrameTemplate_OptionsContainer_CategoryText : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L121)
--- child of HouseEditorStorageFrameTemplate_OptionsContainer
--- @class HouseEditorStorageFrameTemplate_OptionsContainer_CategoryTotal : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L109)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_OptionsContainer : Frame, ScrollingHousingCatalogTemplate
--- @field CategoryText HouseEditorStorageFrameTemplate_OptionsContainer_CategoryText
--- @field CategoryTotal HouseEditorStorageFrameTemplate_OptionsContainer_CategoryTotal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L131)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_BlueprintCollection : Frame, HousingBlueprintCollectionTemplate
--- @field showReset boolean # true

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L141)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_LoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L148)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_TabSystem : Frame, TabSystemTemplate
--- @field minTabWidth number # 100
--- @field maxTabWidth number # 150
--- @field tabSelectSound any # SOUNDKIT.UI_CLASS_TALENT_TAB
--- @field tabTemplate string # HouseEditorStorageTabTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L160)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_CollapseButton : Button
--- @field Icon Texture
--- @field OverlayIcon Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L174)
--- child of HouseEditorStorageFrameTemplate
--- @class HouseEditorStorageFrameTemplate_ResizeButton : Button, PanelResizeButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HouseEditor/Blizzard_HouseEditorStorageFrame.xml#L39)
--- Template
--- @class HouseEditorStorageFrameTemplate : Frame, TabSystemOwnerTemplate, CallbackRegistrantTemplate, HouseEditorStorageFrameMixin
--- @field minWidth number # 415
--- @field maxWidth number # 827
--- @field minHeight number # 651
--- @field maxHeight number # 800
--- @field widthSnapMultiplier number # 102
--- @field InputBlocker Button
--- @field SearchBox HouseEditorStorageFrameTemplate_SearchBox
--- @field Filters HouseEditorStorageFrameTemplate_Filters
--- @field Categories HouseEditorStorageFrameTemplate_Categories
--- @field OptionsContainer HouseEditorStorageFrameTemplate_OptionsContainer
--- @field BlueprintCollection HouseEditorStorageFrameTemplate_BlueprintCollection
--- @field LoadingSpinner HouseEditorStorageFrameTemplate_LoadingSpinner
--- @field TabSystem HouseEditorStorageFrameTemplate_TabSystem
--- @field CollapseButton HouseEditorStorageFrameTemplate_CollapseButton
--- @field ResizeButton HouseEditorStorageFrameTemplate_ResizeButton
--- @field Background Texture
--- @field HeaderBackground Texture
--- @field CornerBorder Texture
--- @field CatalogElements table<number, HouseEditorStorageFrameTemplate_SearchBox | HouseEditorStorageFrameTemplate_Filters | HouseEditorStorageFrameTemplate_Categories | HouseEditorStorageFrameTemplate_OptionsContainer | Texture>
--- @field BlueprintElements table<number, HouseEditorStorageFrameTemplate_BlueprintCollection>

