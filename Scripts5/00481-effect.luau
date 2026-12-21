-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_registers[1] = _registers[0]["create_node"]
_registers[2] = _registers[0]["assert_stable_scope"]
_registers[3] = _registers[0]["evaluate_node"]
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]()
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[3] = _upvalues[2][1]
    _registers[4] = _registers[2]
    _registers[3](_registers[4])
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
end
return _registers[0]
