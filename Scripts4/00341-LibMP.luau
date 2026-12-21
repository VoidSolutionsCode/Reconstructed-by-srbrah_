-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Control"]
_registers[0] = _registers[0](_registers[1])
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Memory"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Session"]
_registers[2] = _registers[2](_registers[3])
_registers[5] = game
_registers[4] = typeof
_registers[4] = _registers[4](_registers[5])
_registers[3] = (_registers[4] == "nil")
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Used"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Reserved"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6] = function()
    local _registers = {}
    return
end
if not (_registers[3]) then
    _registers[7] = game
    _registers[9] = "MicroProfilerService"
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:GetService(_registers[9])
    _registers[7] = _registers[7]["DataChanged"]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[1]
    _registers[4] = 1.0
    _registers[2] = bit32["btest"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    if not (not _registers[2]) then
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["SlotDataChanged"]
        _registers[3] = _registers[0]
        _registers[2](_registers[3])
    end
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
end
_registers[7] = _registers[0]["New"]
_registers[8] = _registers[2]["FullSyncAll"]
_registers[7] = _registers[7](_registers[8])
_registers[7]["Global"] = _registers[7]
_registers[8] = _registers[0]["UseControlChannel"]
_registers[9] = _registers[7]
_registers[10] = (not _registers[3])
_registers[8](_registers[9], _registers[10])
_registers[0] = {["Session"] = 0, ["Control"] = 0, ["init"] = 0, ["IsCliMode"] = 0, ["GetMemUsed"] = 0, ["GetMemReserved"] = 0, ["Enums"] = 0, ["Versions"] = 0}
_registers[8] = _registers[2]["Class"]
_registers[0]["Session"] = _registers[8]
_registers[0]["Control"] = _registers[7]
_registers[0]["init"] = _registers[6]
_registers[0]["IsCliMode"] = _registers[3]
_registers[0]["GetMemUsed"] = _registers[4]
_registers[0]["GetMemReserved"] = _registers[5]
_registers[8] = {["AppType"] = 0, ["ContainerFormat"] = 0, ["ContentMode"] = 0, ["DataSlot"] = 0}
_registers[9] = {["Unknown"] = 0.0, ["Client"] = 1.0, ["Studio"] = 2.0, ["Server"] = 3.0}
_registers[8]["AppType"] = _registers[9]
_registers[9] = {["Raw"] = 0.0, ["Compressed"] = 1.0, ["CompressedAscii"] = 2.0, ["CompressedHtml"] = 3.0}
_registers[8]["ContainerFormat"] = _registers[9]
_registers[9] = {["Full"] = 0.0, ["CountersOnly"] = 1.0}
_registers[8]["ContentMode"] = _registers[9]
_registers[9] = {["Live"] = 0.0, ["FirstUserManaged"] = 1.0, ["LastUserManaged"] = 4.0, ["Temporary"] = 5.0}
_registers[8]["DataSlot"] = _registers[9]
_registers[0]["Enums"] = _registers[8]
_registers[8] = {["DataFormat"] = 65537.0, ["Library"] = 65537.0}
_registers[0]["Versions"] = _registers[8]
_registers[10] = {["__index"] = 0}
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    if not (not (_registers[1] == "LogIterator")) then
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["RequireExtra"]
        _registers[3] = "LogIterator"
        _registers[2] = _registers[2](_registers[3])
        _registers[2] = _registers[2]["Class"]
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[6] = _registers[2]
        _registers[3] = rawset
        _registers[3](_registers[4], _registers[5], _registers[6])
        return _registers[2]
    end
    if not (not (_registers[1] == "CounterIterator")) then
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["RequireExtra"]
        _registers[3] = "CounterIterator"
        _registers[2] = _registers[2](_registers[3])
        _registers[2] = _registers[2]["Class"]
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[6] = _registers[2]
        _registers[3] = rawset
        _registers[3](_registers[4], _registers[5], _registers[6])
        return _registers[2]
    end
    if not (not (_registers[1] == "Tools")) then
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["RequireExtra"]
        _registers[3] = "Tools"
        _registers[2] = _registers[2](_registers[3])
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[6] = _registers[2]
        _registers[3] = rawset
        _registers[3](_registers[4], _registers[5], _registers[6])
        return _registers[2]
    end
    if not (not (_registers[1] == "Experimental")) then
        _registers[2] = {["V1"] = 0}
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["RequireExtra"]
        _registers[4] = "ExperimentalV1"
        _registers[3] = _registers[3](_registers[4])
        _registers[2]["V1"] = _registers[3]
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[6] = _registers[2]
        _registers[3] = rawset
        _registers[3](_registers[4], _registers[5], _registers[6])
        return _registers[2]
    end
    _registers[2] = nil
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[10]["__index"] = _registers[11]
_registers[9] = _registers[0]
_registers[8] = setmetatable
_registers[8](_registers[9], _registers[10])
return _registers[0]
