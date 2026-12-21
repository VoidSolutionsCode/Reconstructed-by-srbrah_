-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./flags"
_registers[0] = _registers[0](_registers[1])
_registers[1] = require
_registers[2] = "./graph"
_registers[1] = _registers[1](_registers[2])
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["batch"]
    _registers[2] = nil
    if not (_registers[1]) then
        _registers[3] = _upvalues[0][1]
        _registers[4] = true
        _registers[3]["batch"] = _registers[4]
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["get_update_queue_length"]
        _registers[3] = _registers[3]()
        _registers[2] = _registers[3]
    end
    _registers[4] = _registers[0]
    _registers[5] = debug["traceback"]
    _registers[3] = xpcall
    _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
    if not (_registers[1]) then
        _registers[5] = _upvalues[0][1]
        _registers[6] = false
        _registers[5]["batch"] = _registers[6]
        _registers[5] = _upvalues[1][1]
        _registers[5] = _registers[5]["flush_update_queue"]
        _registers[6] = _registers[2]
        _registers[5](_registers[6])
    end
    if not (_registers[3]) then
        _registers[5] = error
        _registers[6] = "error occured while batching updates: %*"
        _registers[8] = _registers[4]
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _registers[7] = 0
        _registers[5](_registers[6], _registers[7])
    end
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
return _registers[2]
