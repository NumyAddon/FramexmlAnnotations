--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/BulletPoint.xml#L3)
--- Template
--- @class UI_EJ_Bullet : Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/BulletPoint.xml#L16)
--- child of BulletPointTemplate
--- @class BulletPointTemplate_Text : FontString, GameFontNormal

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/BulletPoint.xml#L8)
--- Template
--- @class BulletPointTemplate : Frame, BulletPointMixin
--- @field topPadding number # 2
--- @field bottomPadding number # 2
--- @field expand boolean # true
--- @field Text BulletPointTemplate_Text

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/BulletPoint.xml#L35)
--- child of BulletPointWithTextureTemplate
--- @class BulletPointWithTextureTemplate_Texture : Texture, UI_EJ_Bullet

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/BulletPoint.xml#L29)
--- Template
--- @class BulletPointWithTextureTemplate : Frame, BulletPointTemplate, BulletPointWithTextureMixin
--- @field bulletPointTextureOffset number # 4
--- @field Texture BulletPointWithTextureTemplate_Texture

