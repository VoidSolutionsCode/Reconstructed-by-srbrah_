-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./root"
_registers[0] = _registers[0](_registers[1])
_registers[1] = require
_registers[2] = "./apply"
_registers[1] = _registers[1](_registers[2])
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]()
        _registers[1] = _upvalues[1][1]
        if not (not _registers[1]) then
            _registers[1] = _upvalues[2][1]
            _registers[2] = _upvalues[1][1]
            _registers[3] = {}
            _registers[4] = _registers[0]
            _registers[3][1] = _registers[4]
            _registers[1](_registers[2], _registers[3])
        end
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[1]
    end
    return _registers[2](_registers[3])
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
return _registers[2]
