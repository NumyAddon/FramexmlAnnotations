--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L252)
 --- @class LargeMoneyInputBoxMixin
LargeMoneyInputBoxMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L331)
 --- @class MoneyFrameEditBoxMixin
MoneyFrameEditBoxMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L452)
 --- @class MoneyInputFrameMixin
MoneyInputFrameMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L254)
function LargeMoneyInputBoxMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L262)
function LargeMoneyInputBoxMixin:Clear() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L266)
function LargeMoneyInputBoxMixin:SetAmount(amount) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L270)
function LargeMoneyInputBoxMixin:GetAmount() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L274)
function LargeMoneyInputBoxMixin:OnTextChanged() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L333)
function MoneyFrameEditBoxMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L338)
function MoneyFrameEditBoxMixin:SetIsUserScaled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L358)
function MoneyFrameEditBoxMixin:OnFocusGained() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L366)
function MoneyFrameEditBoxMixin:OnFocusLost() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L374)
function MoneyFrameEditBoxMixin:CanDonateCarryCoin() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L384)
function MoneyFrameEditBoxMixin:NeedsCarryCoin() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L395)
function MoneyFrameEditBoxMixin:HandleCarryDonate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L406)
function MoneyFrameEditBoxMixin:UpdateHighlight(increment) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L414)
function MoneyFrameEditBoxMixin:ChangeValue(delta, shouldHighlight) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L447)
function MoneyFrameEditBoxMixin:SetDesiredWidth(width) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L454)
function MoneyInputFrameMixin:SetIsUserScaled() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L475)
function MoneyInputFrameMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L480)
function MoneyInputFrameMixin:OnShow() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L517)
function MoneyInputFrameMixin:OnUpdate(elapsed) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L531)
function MoneyInputFrameMixin:SetupGamepad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L545)
function MoneyInputFrameMixin:NavigateLeft() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L553)
function MoneyInputFrameMixin:NavigateRight() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L561)
function MoneyInputFrameMixin:ModifyIncrement(button) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L570)
function MoneyInputFrameMixin:ProcessDpad(button, down) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L583)
function MoneyInputFrameMixin:EnableBindings() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_MoneyFrame/Mainline/MoneyInputFrame.lua#L587)
function MoneyInputFrameMixin:DisableBindings() end
