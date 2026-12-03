--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L4)
--- Template
--- @class ProfessionsCustomerOrdersFrameTabTemplate : Button, PanelTabButtonTemplate, ProfessionsCustomerOrdersFrameTabMixin

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L17)
--- child of ProfessionsCustomerOrdersFrame
--- @class ProfessionsCustomerOrdersFrame_MoneyFrameInset : Frame, InsetFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L29)
--- child of ProfessionsCustomerOrdersFrame_MoneyFrameBorder
--- @class ProfessionsCustomerOrdersFrame_MoneyFrameBorder_MoneyFrame : Frame, MoneyDisplayFrameTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L1317)
--- child of ProfessionsCustomerOrdersFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
ProfessionsCustomerOrdersFrameLeft = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L1325)
--- child of ProfessionsCustomerOrdersFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
ProfessionsCustomerOrdersFrameRight = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L1333)
--- child of ProfessionsCustomerOrdersFrame_MoneyFrameBorder (created in template ThinGoldEdgeTemplate)
--- @type Texture
ProfessionsCustomerOrdersFrameMiddle = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L23)
--- child of ProfessionsCustomerOrdersFrame
--- @class ProfessionsCustomerOrdersFrame_MoneyFrameBorder : Frame, ThinGoldEdgeTemplate
--- @field MoneyFrame ProfessionsCustomerOrdersFrame_MoneyFrameBorder_MoneyFrame

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L48)
--- child of ProfessionsCustomerOrdersFrame
--- @class ProfessionsCustomerOrdersFrame_Form : Frame, ProfessionsCustomerOrderFormTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L54)
--- child of ProfessionsCustomerOrdersFrame
--- @class ProfessionsCustomerOrdersFrame_BrowseOrders : Frame, ProfessionsCustomerOrdersBrowseOrdersTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L60)
--- child of ProfessionsCustomerOrdersFrame
--- @class ProfessionsCustomerOrdersFrame_MyOrdersPage : Frame, ProfessionsCustomerOrdersMyOrdersTemplate

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L66)
--- child of ProfessionsCustomerOrdersFrame
--- @class ProfessionsCustomerOrdersFrameBrowseTab : Button, ProfessionsCustomerOrdersFrameTabTemplate
--- @field mode any # ProfessionsCustomerOrdersMode.Browse
ProfessionsCustomerOrdersFrameBrowseTab = {}
ProfessionsCustomerOrdersFrameBrowseTab["mode"] = ProfessionsCustomerOrdersMode.Browse

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L74)
--- child of ProfessionsCustomerOrdersFrame
--- @class ProfessionsCustomerOrdersFrameOrdersTab : Button, ProfessionsCustomerOrdersFrameTabTemplate
--- @field mode any # ProfessionsCustomerOrdersMode.Orders
ProfessionsCustomerOrdersFrameOrdersTab = {}
ProfessionsCustomerOrdersFrameOrdersTab["mode"] = ProfessionsCustomerOrdersMode.Orders

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L659)
--- child of ProfessionsCustomerOrdersFrame (created in template PortraitFrameTemplate)
--- @type PortraitFrameTemplate_CloseButton
ProfessionsCustomerOrdersFrameCloseButton = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L626)
--- child of ProfessionsCustomerOrdersFrame (created in template PortraitFrameTexturedBaseTemplate)
--- @type Texture
ProfessionsCustomerOrdersFrameBg = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_ProfessionsCustomerOrders/Blizzard_ProfessionsCustomerOrders.xml#L10)
--- @class ProfessionsCustomerOrdersFrame : Frame, PortraitFrameTemplate, ProfessionsCustomerOrdersMixin
--- @field MoneyFrameInset ProfessionsCustomerOrdersFrame_MoneyFrameInset
--- @field MoneyFrameBorder ProfessionsCustomerOrdersFrame_MoneyFrameBorder
--- @field Form ProfessionsCustomerOrdersFrame_Form
--- @field BrowseOrders ProfessionsCustomerOrdersFrame_BrowseOrders
--- @field MyOrdersPage ProfessionsCustomerOrdersFrame_MyOrdersPage
--- @field BrowseTab ProfessionsCustomerOrdersFrameBrowseTab
--- @field OrdersTab ProfessionsCustomerOrdersFrameOrdersTab
--- @field Pages table<number, ProfessionsCustomerOrdersFrame_BrowseOrders | ProfessionsCustomerOrdersFrame_MyOrdersPage>
--- @field Tabs table<number, ProfessionsCustomerOrdersFrameBrowseTab | ProfessionsCustomerOrdersFrameOrdersTab>
ProfessionsCustomerOrdersFrame = {}
ProfessionsCustomerOrdersFrame["BrowseTab"] = ProfessionsCustomerOrdersFrameBrowseTab
ProfessionsCustomerOrdersFrame["OrdersTab"] = ProfessionsCustomerOrdersFrameOrdersTab
ProfessionsCustomerOrdersFrame["CloseButton"] = ProfessionsCustomerOrdersFrameCloseButton -- inherited
ProfessionsCustomerOrdersFrame["Bg"] = ProfessionsCustomerOrdersFrameBg -- inherited
ProfessionsCustomerOrdersFrame["layoutType"] = "PortraitFrameTemplate" -- inherited

