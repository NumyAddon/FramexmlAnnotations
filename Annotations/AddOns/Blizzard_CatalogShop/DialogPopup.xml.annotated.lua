--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.xml#L3)
--- Template
--- @class DialogButtonTemplate : Button, DialogButtonMixin
--- @field popupDirection string # UP
--- @field popupOffset number # 9
--- @field popupCrossAxisSize number # 38
--- @field BorderShadow Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.xml#L32)
--- child of DialogPopupTemplate
--- @class DialogPopupTemplate_Background : Frame
--- @field ignoreInlayout boolean # true
--- @field End Texture
--- @field HorizontalMiddle Texture
--- @field VerticalMiddle Texture
--- @field Start Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_CatalogShop/DialogPopup.xml#L30)
--- Template
--- @class DialogPopupTemplate : Frame, DialogPopupMixin
--- @field Background DialogPopupTemplate_Background

