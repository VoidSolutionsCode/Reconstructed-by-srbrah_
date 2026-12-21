-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_registers[1] = _registers[0]["create_node"]
_registers[2] = _registers[0]["push_scope"]
_registers[3] = _registers[0]["pop_scope"]
_registers[4] = _registers[0]["destroy"]
_registers[5] = _registers[0]["get_scope"]
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]()
    if not (_registers[1]) then
        _registers[2] = error
        _registers[3] = "cannot use branch() outside a stable or reactive scope"
        _registers[4] = 0
        _registers[2](_registers[3], _registers[4])
    end
    _registers[2] = _registers[1]["owner"]
    if not (_registers[2]) then
        _registers[3] = error
        _registers[4] = "current scope is not owned by a scope"
        _registers[5] = 0
        _registers[3](_registers[4], _registers[5])
    end
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    _registers[5] = false
    _registers[6] = false
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _registers[1] = _registers[3]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
    end
    _registers[3] = _upvalues[3][1]
    _registers[4] = _registers[1]
    _registers[3](_registers[4])
    _registers[4] = _registers[0]
    _registers[5] = debug["traceback"]
    _registers[3] = xpcall
    _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
    _registers[5] = _upvalues[4][1]
    _registers[5]()
    if not (_registers[3]) then
        _registers[5] = _upvalues[2][1]
        _registers[6] = _registers[1]
        _registers[5](_registers[6])
        _registers[5] = error
        _registers[6] = "error while running branch():\010\010%*"
        _registers[8] = _registers[4]
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _registers[7] = 0
        _registers[5](_registers[6], _registers[7])
    end
    _registers[5] = _registers[2]
    _registers[6] = _registers[4]
    return _registers[5], _registers[6]
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[3]}
end
return _registers[0]
