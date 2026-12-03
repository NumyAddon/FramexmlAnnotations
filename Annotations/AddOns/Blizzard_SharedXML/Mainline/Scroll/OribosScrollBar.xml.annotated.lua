--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Mainline/Scroll/OribosScrollBar.xml#L2)
--- Template
--- @class OribosScrollBarButtonScripts : Frame, OribosScrollBarButtonScriptsMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Mainline/Scroll/OribosScrollBar.xml#L32)
--- child of OribosScrollBar_Track
--- @class OribosScrollBar_Track_Thumb : EventButton, OribosScrollBarButtonScripts
--- @field mouseDownSoundKitID any # SOUNDKIT.U_CHAT_SCROLL_BUTTON
--- @field Enter Texture
--- @field Down Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Mainline/Scroll/OribosScrollBar.xml#L20)
--- child of OribosScrollBar
--- @class OribosScrollBar_Track : Frame
--- @field Thumb OribosScrollBar_Track_Thumb

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Mainline/Scroll/OribosScrollBar.xml#L66)
--- child of OribosScrollBar
--- @class OribosScrollBar_Back : EventButton, OribosScrollBarButtonScripts
--- @field direction any # ScrollControllerMixin.Directions.Decrease
--- @field mouseDownSoundKitID any # SOUNDKIT.SCROLLBAR_STEP
--- @field Enter Texture
--- @field Down Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Mainline/Scroll/OribosScrollBar.xml#L99)
--- child of OribosScrollBar
--- @class OribosScrollBar_Forward : EventButton, OribosScrollBarButtonScripts
--- @field direction any # ScrollControllerMixin.Directions.Increase
--- @field mouseDownSoundKitID any # SOUNDKIT.SCROLLBAR_STEP
--- @field Enter Texture
--- @field Down Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Mainline/Scroll/OribosScrollBar.xml#L14)
--- Template
--- @class OribosScrollBar : EventFrame, VerticalScrollBarTemplate
--- @field thumbAnchor string # TOP
--- @field Track OribosScrollBar_Track
--- @field Back OribosScrollBar_Back
--- @field Forward OribosScrollBar_Forward

