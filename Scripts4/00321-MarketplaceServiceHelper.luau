-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "MarketplaceService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = game
_registers[2] = _registers[2]["ReplicatedStorage"]
_registers[2] = _registers[2]["UserGenerated"]
_registers[2] = _registers[2]["Concurrency"]
_registers[2] = _registers[2]["Cache"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[3] = _registers[3]["UserGenerated"]
_registers[3] = _registers[3]["Lang"]
_registers[3] = _registers[3]["Asserts"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = _registers[2]["TablePermissive"]
_registers[4] = {["PurchaseId"] = 0, ["PlayerId"] = 0, ["ProductId"] = 0, ["PlaceIdWherePurchased"] = 0, ["CurrencySpent"] = 0, ["CurrencyType"] = 0, ["ProductPurchaseChannel"] = 0}
_registers[5] = _registers[2]["String"]
_registers[4]["PurchaseId"] = _registers[5]
_registers[5] = _registers[2]["Integer"]
_registers[4]["PlayerId"] = _registers[5]
_registers[5] = _registers[2]["Integer"]
_registers[4]["ProductId"] = _registers[5]
_registers[5] = _registers[2]["Integer"]
_registers[4]["PlaceIdWherePurchased"] = _registers[5]
_registers[5] = _registers[2]["IntegerNonNegative"]
_registers[4]["CurrencySpent"] = _registers[5]
_registers[5] = _registers[2]["AnyOf"]
_registers[6] = _registers[2]["Enum"]
_registers[7] = Enum["CurrencyType"]
_registers[6] = _registers[6](_registers[7])
_registers[7] = _registers[2]["String"]
_registers[5] = _registers[5](_registers[6], _registers[7])
_registers[4]["CurrencyType"] = _registers[5]
_registers[5] = _registers[2]["Enum"]
_registers[6] = Enum["ProductPurchaseChannel"]
_registers[5] = _registers[5](_registers[6])
_registers[4]["ProductPurchaseChannel"] = _registers[5]
_registers[3] = _registers[3](_registers[4])
_registers[4] = _registers[2]["Table"]
_registers[5] = {["AssetId"] = 0, ["InfoType"] = 0}
_registers[6] = _registers[2]["Integer"]
_registers[5]["AssetId"] = _registers[6]
_registers[6] = _registers[2]["Enum"]
_registers[7] = Enum["InfoType"]
_registers[6] = _registers[6](_registers[7])
_registers[5]["InfoType"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_registers[5] = _registers[1]["new"]
_registers[6] = {["Callback"] = 0, ["AssertKey"] = 0}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[3] = _registers[0]["AssetId"]
    _registers[4] = _registers[0]["InfoType"]
    _registers[2] = _registers[1]
    return (function(...) return ... end)(_registers[2]:GetProductInfo(_registers[3], _registers[4]))
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[6]["Callback"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = "%*,%*"
    _registers[3] = _registers[0]["AssetId"]
    _registers[4] = _registers[0]["InfoType"]
    _registers[4] = _registers[4]["Value"]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:format(_registers[3], _registers[4])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[6]["AssertKey"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_registers[1] = {["AssertReceiptInfo"] = 0}
_registers[1]["AssertReceiptInfo"] = _registers[3]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Integer"]
    _registers[4] = _registers[0]
    _registers[3](_registers[4])
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Enum"]
    _registers[4] = Enum["InfoType"]
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _registers[1]
    _registers[3](_registers[4])
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Optional"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Boolean"]
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _registers[2]
    _registers[3](_registers[4])
    _registers[3] = {["AssetId"] = 0, ["InfoType"] = 0}
    _registers[3]["AssetId"] = _registers[0]
    _registers[3]["InfoType"] = _registers[1]
    if not (not _registers[2]) then
        _registers[4] = _upvalues[1][1]
        _registers[6] = _registers[3]
        _registers[5] = _registers[4]
        return (function(...) return ... end)(_registers[5]:Get(_registers[6]))
    end
    _registers[4] = _upvalues[1][1]
    _registers[6] = _registers[3]
    _registers[5] = _registers[4]
    return (function(...) return ... end)(_registers[5]:GetAsync(_registers[6]))
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
end
_registers[1]["GetInfoAsync"] = _registers[6]
_registers[6] = table["freeze"]
_registers[7] = _registers[1]
return _registers[6](_registers[7])
