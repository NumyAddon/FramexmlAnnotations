--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/NavigationBar.xml#L150)
--- child of NavButtonTemplate
--- @class NavButtonTemplate_MenuArrowButton : DropdownButton
--- @field smartNavigationIgnored boolean # true
--- @field Art Texture
--- @field NormalTexture Texture
--- @field PushedTexture Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/NavigationBar.xml#L122)
--- Template
--- @class NavButtonTemplate : Button
--- @field MenuArrowButton NavButtonTemplate_MenuArrowButton
--- @field arrowUp Texture
--- @field arrowDown Texture
--- @field selected Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/NavigationBar.xml#L257)
--- child of NavBarTemplate
--- @class NavBarTemplate_overlay : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/NavigationBar.xml#L279)
--- child of NavBarTemplate
--- @class NavBarTemplate_OverflowButton : DropdownButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/NavigationBar.xml#L296)
--- child of NavBarTemplate
--- @class NavBarTemplate_HomeButton : Button

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/NavigationBar.xml#L338)
--- child of NavBarTemplate
--- @class NavBarTemplate_KioskOverlay : Frame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_FrameXML/Mainline/NavigationBar.xml#L243)
--- Template
--- Adds itself to the parent with key `navBar`
--- @class NavBarTemplate : Frame
--- @field overlay NavBarTemplate_overlay
--- @field overflow NavBarTemplate_OverflowButton
--- @field home NavBarTemplate_HomeButton
--- @field KioskOverlay NavBarTemplate_KioskOverlay

