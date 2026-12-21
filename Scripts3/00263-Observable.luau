-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Collections"]
_registers[2] = _registers[2]["DeepEquals"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Concurrency"]
_registers[3] = _registers[3]["Bindable"]
_registers[2] = _registers[2](_registers[3])
_registers[0] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["Value"]
    return _registers[1]
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["Assertion"]
    if not (not _registers[2]) then
        _registers[2] = _registers[0]["Assertion"]
        _registers[3] = _registers[1]
        _registers[2] = _registers[2](_registers[3])
        _registers[1] = _registers[2]
    end
    _registers[2] = _registers[0]["Value"]
    _registers[0]["Value"] = _registers[1]
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[1]
    _registers[5] = _registers[2]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    if not (_registers[3]) then
        _registers[3] = _registers[0]["Changed"]
        _registers[5] = _registers[1]
        _registers[6] = _registers[2]
        _registers[4] = _registers[3]
        _registers[4]:Fire(_registers[5], _registers[6])
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[4] = table["freeze"]
_registers[5] = {["Get"] = 0, ["Set"] = 0}
_registers[5]["Get"] = _registers[0]
_registers[5]["Set"] = _registers[3]
_registers[4] = _registers[4](_registers[5])
_registers[5] = table["freeze"]
_registers[6] = {["__index"] = 0}
_registers[6]["__index"] = _registers[4]
_registers[5] = _registers[5](_registers[6])
_registers[3] = _registers[5]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[5] = _registers[0]
    _registers[4] = type
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = (_registers[4] == "function")
    _registers[2] = assert
    _registers[2](_registers[3])
    _registers[2] = _registers[0]
    _registers[3] = _registers[1]
    _registers[2] = _registers[2](_registers[3])
    _registers[1] = _registers[2]
    _registers[2] = {["Changed"] = 0, ["Assertion"] = 0, ["Value"] = 0}
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["new"]
    _registers[3] = _registers[3]()
    _registers[2]["Changed"] = _registers[3]
    _registers[2]["Assertion"] = _registers[0]
    _registers[2]["Value"] = _registers[1]
    _registers[2]["Readonly"] = _registers[2]
    _registers[5] = _upvalues[1][1]
    _registers[4] = _registers[2]
    _registers[3] = setmetatable
    _registers[3] = _registers[3](_registers[4], _registers[5])
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {["Changed"] = 0, ["Value"] = 0}
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _registers[1]["Changed"] = _registers[2]
    _registers[1]["Value"] = _registers[0]
    _registers[1]["Readonly"] = _registers[1]
    _registers[4] = _upvalues[1][1]
    _registers[3] = _registers[1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
_registers[5] = table["freeze"]
_registers[6] = {["new"] = 0, ["Unasserted"] = 0}
_registers[6]["new"] = _registers[4]
_registers[6]["Unasserted"] = _registers[0]
return _registers[5](_registers[6])
