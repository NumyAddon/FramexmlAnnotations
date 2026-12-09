--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L2)
 --- @class MinimalScrollBarStepperScriptsMixin : ButtonStateBehaviorMixin
MinimalScrollBarStepperScriptsMixin = CreateFromMixins(ButtonStateBehaviorMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L26)
 --- @class MinimalScrollBarThumbScriptsMixin : ButtonStateBehaviorMixin
MinimalScrollBarThumbScriptsMixin = CreateFromMixins(ButtonStateBehaviorMixin)

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L4)
function MinimalScrollBarStepperScriptsMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L11)
function MinimalScrollBarStepperScriptsMixin:GetAtlas() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L22)
function MinimalScrollBarStepperScriptsMixin:OnButtonStateChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L28)
function MinimalScrollBarThumbScriptsMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L32)
function MinimalScrollBarThumbScriptsMixin:GetAtlas() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L43)
function MinimalScrollBarThumbScriptsMixin:OnButtonStateChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_SharedXML/Shared/Scroll/MinimalScrollBar.lua#L50)
function MinimalScrollBarThumbScriptsMixin:OnSizeChanged(width, height) end
