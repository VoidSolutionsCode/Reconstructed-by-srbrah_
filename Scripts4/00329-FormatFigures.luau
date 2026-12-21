-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Math"]
_registers[2] = _registers[2]["RoundFigures"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Strings"]
_registers[3] = _registers[3]["Commas"]
_registers[2] = _registers[2](_registers[3])
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[5] = _upvalues[1][1]
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[9] = _registers[3]
    return (function(...) return ... end)((function(...) return _registers[4](...) end)(_registers[5](_registers[6], _registers[7], _registers[8], _registers[9])))
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
return _registers[0]
