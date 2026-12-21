-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_registers[1] = _registers[0]["create_node"]
_registers[2] = _registers[0]["push_scope_as_child_of"]
_registers[3] = _registers[0]["assert_stable_scope"]
_registers[4] = _registers[0]["evaluate_node"]
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]()
    _registers[3] = _registers[0]
    _registers[4] = false
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _registers[2] = _upvalues[2][1]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["cache"]
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[1]}
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[2]}
end
return _registers[0]
