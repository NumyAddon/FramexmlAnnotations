--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L4)
--- Template
--- @class HousingDashboard_HouseFinderButtonTemplate : Button, UIPanelButtonTemplate, HouseFinderButtonMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L101)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_CloseButton : Button, UIPanelCloseButton

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L106)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_VisitCodeBox : ScrollFrame, InputScrollFrameTemplate
--- @field hideCharCount boolean # true
--- @field expand boolean # true
--- @field topPadding number # 5
--- @field bottomPadding number # 5
--- @field leftPadding number # 5
--- @field rightPadding number # 5

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L120)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_VisitButton : Button, UIPanelDynamicResizeButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L36)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_HeaderText : FontString, GameFontHighlight

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L42)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_VisitCodeLabel : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L47)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_VisitCodeInvalid : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L53)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_OwnerNameLabel : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L58)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_OwnerName : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L63)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_ExpirationLabel : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L68)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_Expiration : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L73)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_ShowcaseTypeLabel : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L78)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_ShowcaseType : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L83)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_LocationLabel : FontString, GameFontNormalMed1

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L88)
--- child of HousingVisitCodeFrame
--- @class HousingVisitCodeFrame_Location : FontString, GameFontHighlightMedium

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L15)
--- @class HousingVisitCodeFrame : Frame, HousingVisitCodeFrameMixin
--- @field CloseButton HousingVisitCodeFrame_CloseButton
--- @field VisitCodeBox HousingVisitCodeFrame_VisitCodeBox
--- @field VisitButton HousingVisitCodeFrame_VisitButton
--- @field Background Texture
--- @field Header Texture
--- @field HeaderText HousingVisitCodeFrame_HeaderText
--- @field VisitCodeLabel HousingVisitCodeFrame_VisitCodeLabel
--- @field VisitCodeInvalid HousingVisitCodeFrame_VisitCodeInvalid
--- @field OwnerNameLabel HousingVisitCodeFrame_OwnerNameLabel
--- @field OwnerName HousingVisitCodeFrame_OwnerName
--- @field ExpirationLabel HousingVisitCodeFrame_ExpirationLabel
--- @field Expiration HousingVisitCodeFrame_Expiration
--- @field ShowcaseTypeLabel HousingVisitCodeFrame_ShowcaseTypeLabel
--- @field ShowcaseType HousingVisitCodeFrame_ShowcaseType
--- @field LocationLabel HousingVisitCodeFrame_LocationLabel
--- @field Location HousingVisitCodeFrame_Location
--- @field DecorativeFoliage Texture
HousingVisitCodeFrame = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L139)
--- child of HousingDashboardHouseInfoTemplate
--- @class HousingDashboardHouseInfoTemplate_LoadingSpinner : Frame, SpinnerTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L146)
--- child of HousingDashboardHouseInfoTemplate
--- @class HousingDashboardHouseInfoTemplate_HouseFinderButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L157)
--- child of HousingDashboardHouseInfoTemplate
--- @class HousingDashboardHouseInfoTemplate_VisitCodeButton : Button, UIPanelButtonTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L174)
--- child of HousingDashboardHouseInfoTemplate_ContentFrame
--- @class HousingDashboardHouseInfoTemplate_ContentFrame_TabSystem : Frame, TabSystemTemplate
--- @field minTabWidth number # 100
--- @field maxTabWidth number # 150
--- @field tabTemplate string # TabSystemTopButtonTemplate
--- @field tabSelectSound any # SOUNDKIT.UI_CLASS_TALENT_TAB

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L186)
--- child of HousingDashboardHouseInfoTemplate_ContentFrame
--- @class HousingDashboardHouseInfoTemplate_ContentFrame_OverviewFrame : Frame, HousingOverviewFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L188)
--- child of HousingDashboardHouseInfoTemplate_ContentFrame
--- @class HousingDashboardHouseInfoTemplate_ContentFrame_InitiativesFrame : Frame, InitiativesFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L191)
--- child of HousingDashboardHouseInfoTemplate_ContentFrame
--- @class HousingDashboardHouseInfoTemplate_ContentFrame_HouseUpgradeFrame : Frame, HousingUpgradeFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L168)
--- child of HousingDashboardHouseInfoTemplate
--- @class HousingDashboardHouseInfoTemplate_ContentFrame : Frame, TabSystemOwnerTemplate, HousingDashboardHouseInfoContentFrameMixin
--- @field TabSystem HousingDashboardHouseInfoTemplate_ContentFrame_TabSystem
--- @field OverviewFrame HousingDashboardHouseInfoTemplate_ContentFrame_OverviewFrame
--- @field InitiativesFrame HousingDashboardHouseInfoTemplate_ContentFrame_InitiativesFrame
--- @field HouseUpgradeFrame HousingDashboardHouseInfoTemplate_ContentFrame_HouseUpgradeFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_HousingDashboard/Blizzard_HousingDashboardHouseInfoContent.xml#L136)
--- Template
--- @class HousingDashboardHouseInfoTemplate : Frame, HousingDashboardHouseInfoMixin
--- @field LoadingSpinner HousingDashboardHouseInfoTemplate_LoadingSpinner
--- @field HouseFinderButton HousingDashboardHouseInfoTemplate_HouseFinderButton
--- @field VisitCodeButton HousingDashboardHouseInfoTemplate_VisitCodeButton
--- @field ContentFrame HousingDashboardHouseInfoTemplate_ContentFrame

