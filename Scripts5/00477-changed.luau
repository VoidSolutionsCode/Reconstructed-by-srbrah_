-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./action"
_registers[0] = _registers[0](_registers[1])
_registers[0] = _registers[0]()
_registers[1] = require
_registers[2] = "./cleanup"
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
        return function(arg0)
        local _registers = {}
        _registers[0] = arg0
        _registers[3] = _upvalues[0][1]
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
            return function()
            local _registers = {}
            _registers[0] = _upvalues[0][1]
            _registers[2] = _upvalues[1][1]
            _registers[3] = _upvalues[2][1]
            _registers[1] = _registers[2][_registers[3]]
            _registers[0](_registers[1])
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[0]
        end
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _registers[2] = _upvalues[2][1]
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
            return function()
            local _registers = {}
            _registers[0] = _upvalues[0][1]
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            return
        end
        end)(_captures)
            _captures[0] = {_registers[1]}
        end
        _registers[2](_registers[3])
        _registers[2] = _upvalues[1][1]
        _registers[4] = _upvalues[0][1]
        _registers[3] = _registers[0][_registers[4]]
        _registers[2](_registers[3])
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
