--- @meta _

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L13)
 --- @class DeveloperConsoleMixin
DeveloperConsoleMixin = {}

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L16)
function DeveloperConsoleMixin:OnLoad() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L57)
function DeveloperConsoleMixin:RestoreMessageHistory() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L79)
function DeveloperConsoleMixin:RestoreCommandHistory() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L96)
function DeveloperConsoleMixin:OnEvent(event, ...) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L152)
function DeveloperConsoleMixin:AddMessage(message, colorType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L164)
function DeveloperConsoleMixin:AddMessageInternal(message, r, g, b, colorType) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L170)
function DeveloperConsoleMixin:Clear() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L175)
function DeveloperConsoleMixin:SetFontHeight(fontHeight) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L190)
function DeveloperConsoleMixin:RefreshMessageFrame() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L203)
function DeveloperConsoleMixin:CalculateAnchorOffset() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L211)
function DeveloperConsoleMixin:UpdateAnchors() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L221)
function DeveloperConsoleMixin:OnMouseWheel(delta) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L231)
function DeveloperConsoleMixin:Toggle(shownRequested) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L254)
function DeveloperConsoleMixin:OnEscapePressed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L267)
function DeveloperConsoleMixin:ShouldEditBoxTakeFocus() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L283)
function DeveloperConsoleMixin:OnEditBoxUpdate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L289)
function DeveloperConsoleMixin:ValidateHeight(newHeight) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L299)
function DeveloperConsoleMixin:StartDragResizing() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L313)
function DeveloperConsoleMixin:StopDragResizing() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L320)
function DeveloperConsoleMixin:SetExecuteCommandOverrideFunction(func) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L325)
function DeveloperConsoleMixin:CheckExecuteOverrideCommand(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L334)
function DeveloperConsoleMixin:ExecuteCommand(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L351)
function DeveloperConsoleMixin:AddToCommandHistory(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L358)
function DeveloperConsoleMixin:InsertLinkedCommand(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L362)
function DeveloperConsoleMixin:OnEditBoxTextChanged(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L374)
function DeveloperConsoleMixin:OnEditBoxCursorChanged(text) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L381)
function DeveloperConsoleMixin:OnEditBoxArrowPressed(key) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L395)
function DeveloperConsoleMixin:OnEditBoxPageUpPressed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L399)
function DeveloperConsoleMixin:OnEditBoxPageDownPressed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L403)
function DeveloperConsoleMixin:OnEditBoxTabPressed() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L467)
function DeveloperConsoleMixin:OnUpdate() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L471)
function DeveloperConsoleMixin:StepFilteringCoroutine(extendedTime) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L485)
function DeveloperConsoleMixin:CheckFilterCoroutineYield() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L491)
function DeveloperConsoleMixin:SetAutoCompleteText(newCommand, keepAutoComplete) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L504)
function DeveloperConsoleMixin:FindBestEditCommandPositions() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L525)
function DeveloperConsoleMixin:FindBestEditCommand() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L530)
function DeveloperConsoleMixin:ResetCommandHistoryIndex() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L534)
function DeveloperConsoleMixin:GetCommandHistoryIndex() end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L538)
function DeveloperConsoleMixin:SetCommandHistoryIndex(commandHistoryIndex) end

--- [Source](https://github.com/Gethe/wow-ui-source/blob/ptr2/Interface/AddOns/Blizzard_Console/Blizzard_Console.lua#L542)
function DeveloperConsoleMixin:HasSetCommandHistoryIndex() end
