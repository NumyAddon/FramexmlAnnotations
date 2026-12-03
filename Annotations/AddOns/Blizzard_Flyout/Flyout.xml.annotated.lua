--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.xml#L2)
--- Template
--- @class FlyoutButtonTemplate : Button, FlyoutButtonMixin
--- @field popupDirection string # DOWN
--- @field popupOffset number # 9
--- @field popupCrossAxisSize number # 38
--- @field openArrowOffset number # 3
--- @field closedArrowOffset number # 5
--- @field arrowMainAxisSize number # 15
--- @field arrowCrossAxisSize number # 6
--- @field arrowNormalTexture string # UI-HUD-ActionBar-Flyout
--- @field arrowDownTexture string # UI-HUD-ActionBar-Flyout-Down
--- @field arrowOverTexture string # UI-HUD-ActionBar-Flyout-Mouseover
--- @field BorderShadow Texture
--- @field Arrow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.xml#L42)
--- child of FlyoutPopupTemplate
--- @class FlyoutPopupTemplate_Background : Frame
--- @field ignoreInlayout boolean # true
--- @field BorderArt Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.xml#L40)
--- Template
--- @class FlyoutPopupTemplate : Frame, FlyoutPopupMixin
--- @field Background FlyoutPopupTemplate_Background

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Flyout/Flyout.xml#L63)
--- Template
--- @class FlyoutPopupButtonTemplate : Frame, FlyoutPopupButtonMixin

