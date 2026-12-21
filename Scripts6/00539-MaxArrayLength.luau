-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        _registers[0] = arg0
        _registers[3] = _upvalues[0][1]
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetArgument(_registers[3])
        _registers[2] = _registers[1]
        if not (not _registers[2]) then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:GetValue()
        end
        _registers[5] = _registers[2]
        _registers[4] = typeof
        _registers[4] = _registers[4](_registers[5])
        if not (not (_registers[4] == "table")) then
            _registers[4] = (#_registers[2])
            _registers[5] = _upvalues[1][1]
            if not (not (_registers[5] < _registers[4])) then
                _registers[3] = "Argument #%* exceeds the maximum allowed limit of %* items."
                _registers[5] = _upvalues[0][1]
                _registers[6] = _upvalues[1][1]
                _registers[4] = _registers[3]
                _registers[3] = _registers[4]:format(_registers[5], _registers[6])
                return _registers[3]
            end
        end
        _registers[3] = nil
        return _registers[3]
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
    return _registers[2]
end
return _registers[0]
