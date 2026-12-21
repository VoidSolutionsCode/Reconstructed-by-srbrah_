-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Strings"]
_registers[2] = _registers[2]["FormatFigures"]
_registers[1] = _registers[1](_registers[2])
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[3] = (_registers[0] * 100.0)
    _registers[4] = 4
    _registers[5] = 5
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[3] = "%"
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
return _registers[0]
