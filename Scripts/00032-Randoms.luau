-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["Randoms"]
_registers[1] = _registers[1]["Base"]
_registers[0] = _registers[0](_registers[1])
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["Randoms"]
_registers[1] = _registers[1]["Xorshift128"]
_registers[0] = _registers[0](_registers[1])
_registers[1] = {}
_registers[2] = _registers[0]["R"]
_registers[1]["DefaultXorshift128"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[2] = _registers[0]
    return _registers[1](_registers[2])
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["Xorshift128"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Unique"]
    _registers[2] = _registers[0]
    return _registers[1](_registers[2])
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["UniqueXorshift128"] = _registers[2]
_registers[2] = table["freeze"]
_registers[3] = _registers[1]
return _registers[2](_registers[3])
