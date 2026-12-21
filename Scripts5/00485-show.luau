-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./source"
_registers[0] = _registers[0](_registers[1])
_registers[1] = require
_registers[2] = "./derive"
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = "./effect"
_registers[2] = _registers[2](_registers[3])
_registers[3] = require
_registers[4] = "./untrack"
_registers[3] = _registers[3](_registers[4])
_registers[3] = require
_registers[4] = "./switch"
_registers[3] = _registers[3](_registers[4])
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]()
    _registers[4] = _upvalues[1][1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]()
        if not (not _registers[0]) then
            _registers[1] = _upvalues[1][1]
            _registers[2] = _registers[0]
            _registers[1](_registers[2])
        end
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[3]}
    end
    _registers[4](_registers[5])
    _registers[4] = _upvalues[2][1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]()
        _registers[1] = (not _registers[2])
        _registers[0] = (not _registers[1])
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[4] = _registers[4](_registers[5])
    _registers[5] = _upvalues[3][1]
    _registers[6] = _registers[4]
    _registers[5] = _registers[5](_registers[6])
    _registers[6] = {}
    _registers[7] = true
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = _registers[0]
        return _registers[1](_registers[2], _registers[3])
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[3]}
    end
    _registers[6][_registers[7]] = _registers[8]
    _registers[7] = false
    _registers[6][_registers[7]] = _registers[2]
    return _registers[5](_registers[6])
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[3]}
end
return _registers[4]
