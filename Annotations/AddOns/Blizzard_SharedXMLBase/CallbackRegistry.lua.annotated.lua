--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L53)
 --- @class CallbackRegistryMixin
CallbackRegistryMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L55)
function CallbackRegistryMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L67)
function CallbackRegistryMixin:SetUndefinedEventsAllowed(allowed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L71)
function CallbackRegistryMixin:GetCallbackTables() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L75)
function CallbackRegistryMixin:GetCallbackTable(callbackType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L79)
function CallbackRegistryMixin:GetCallbacksByEvent(callbackType, event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L88)
function CallbackRegistryMixin:GetMutableCallbacksByEvent(callbackType, event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L97)
function CallbackRegistryMixin:HasRegistrantsForEvent(event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L107)
function CallbackRegistryMixin:SecureInsertEvent(event) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L113)
function CallbackRegistryMixin:RegisterCallback(event, func, owner, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L156)
function CallbackRegistryMixin:RegisterCallbackWithHandle(event, func, owner, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L161)
function CallbackRegistryMixin:ReconcileDeferredCallbacks(event, closures, funcs) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L167)
function CallbackRegistryMixin:CopyDeferredCallbacks(callbackType, event, target) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L185)
function CallbackRegistryMixin:TriggerEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L226)
function CallbackRegistryMixin:UnregisterCallback(event, owner) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L252)
function CallbackRegistryMixin:UnregisterEvents() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L258)
function CallbackRegistryMixin:UnregisterEventsByEventTable(eventTable) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/CallbackRegistry.lua#L270)
function CallbackRegistryMixin:GenerateCallbackEvents(eventTable) end
