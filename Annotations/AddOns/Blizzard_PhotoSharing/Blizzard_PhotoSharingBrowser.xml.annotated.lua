--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L5)
--- child of PhotoSharingBrowserTemplate
--- @class PhotoSharingBrowserTemplate_BrowserInset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L3)
--- Template
--- @class PhotoSharingBrowserTemplate : Browser
--- @field BrowserInset PhotoSharingBrowserTemplate_BrowserInset

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L26)
--- child of PhotoSharingBrowserTemplatePopup
--- @class PhotoSharingBrowserTemplatePopup_BrowserInset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L24)
--- Template
--- @class PhotoSharingBrowserTemplatePopup : Browser
--- @field BrowserInset PhotoSharingBrowserTemplatePopup_BrowserInset

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L51)
--- child of PhotoSharingBrowserFrame
--- @class PhotoSharingBrowserFrame_CloseButton : Button, UIPanelCloseButtonDefaultAnchors

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L52)
--- child of PhotoSharingBrowserFrame
--- @class PhotoSharingBrowser : Browser, PhotoSharingBrowserTemplate
PhotoSharingBrowser = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L63)
--- child of PhotoSharingBrowserFrame
--- @class PhotoSharingBrowserFrame_SpinnerOverlay : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L69)
--- child of PhotoSharingBrowserFrame
--- @class PhotoSharingBrowserFrame_GoogleSSONotice : Frame
--- @field TopInset Texture

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L530)
--- child of PhotoSharingBrowserFrame (created in template DefaultPanelTemplate)
--- @type Texture
PhotoSharingBrowserFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L538)
--- child of PhotoSharingBrowserFrame (created in template DefaultPanelTemplate)
--- @type DefaultPanelTemplate_TopTileStreaks
PhotoSharingBrowserFrameTopTileStreaks = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_PhotoSharing/Blizzard_PhotoSharingBrowser.xml#L45)
--- @class PhotoSharingBrowserFrame : Frame, DefaultPanelTemplate, PhotoSharingBrowserMixin
--- @field CloseButton PhotoSharingBrowserFrame_CloseButton
--- @field Browser PhotoSharingBrowser
--- @field SpinnerOverlay PhotoSharingBrowserFrame_SpinnerOverlay
--- @field GoogleSSONotice PhotoSharingBrowserFrame_GoogleSSONotice
PhotoSharingBrowserFrame = {}
PhotoSharingBrowserFrame["Browser"] = PhotoSharingBrowser
PhotoSharingBrowserFrame["Bg"] = PhotoSharingBrowserFrameBg -- inherited
PhotoSharingBrowserFrame["TopTileStreaks"] = PhotoSharingBrowserFrameTopTileStreaks -- inherited
PhotoSharingBrowserFrame["layoutType"] = "ButtonFrameTemplateNoPortrait" -- inherited

