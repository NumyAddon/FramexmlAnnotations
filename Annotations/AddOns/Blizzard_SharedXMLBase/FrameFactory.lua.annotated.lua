--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L1)
 --- @class FrameFactoryMixin
FrameFactoryMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L3)
function FrameFactoryMixin:Init() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L8)
function FrameFactoryMixin:CreateFramePoolCollection() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L12)
function FrameFactoryMixin:Create(parent, frameTemplateOrFrameType, resetterFunc, hidden) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L43)
function FrameFactoryMixin:GetTemplateInfoCache() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L47)
function FrameFactoryMixin:GetNumActive() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L51)
function FrameFactoryMixin:ReleaseAll() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXMLBase/FrameFactory.lua#L55)
function FrameFactoryMixin:Release(frame) end
