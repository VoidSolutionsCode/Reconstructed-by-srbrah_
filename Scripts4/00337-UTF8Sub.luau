-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = (_registers[2] or -1.0)
    _registers[4] = nil
    _registers[5] = utf8["offset"]
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    if not (_registers[5]) then
        _registers[6] = 0
        if not (not (_registers[6] < _registers[1])) then
            _registers[6] = ""
            return _registers[6]
        end
        _registers[4] = 1
    else
        _registers[4] = _registers[5]
    end
    _registers[6] = nil
    if not (not (_registers[3] == -1.0)) then
        _registers[6] = (#_registers[0])
    else
        _registers[7] = utf8["offset"]
        _registers[8] = _registers[0]
        _registers[9] = (_registers[3] + 1.0)
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _registers[5] = _registers[7]
        if not (not _registers[5]) then
            _registers[6] = (_registers[5] - 1.0)
        else
            _registers[7] = 0
            if not (not (_registers[3] < _registers[7])) then
                _registers[6] = 0
            else
                _registers[6] = (#_registers[0])
            end
        end
    end
    _registers[8] = _registers[0]
    _registers[9] = _registers[4]
    _registers[10] = _registers[6]
    _registers[7] = string["sub"]
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    return _registers[7]
end
return _registers[0]
