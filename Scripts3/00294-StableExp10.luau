-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[5] = _registers[0]
    _registers[4] = type
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = (_registers[4] == "number")
    _registers[2] = assert
    _registers[2](_registers[3])
    _registers[5] = _registers[1]
    _registers[4] = type
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = (_registers[4] == "number")
    _registers[2] = assert
    _registers[2](_registers[3])
    if not (not (_registers[1] == 0.0)) then
        return _registers[0]
    end
    _registers[3] = "%*e%*"
    _registers[5] = string["format"]
    _registers[6] = "%f"
    _registers[7] = _registers[0]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[6] = _registers[1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5], _registers[6])
    _registers[2] = tonumber
    _registers[2] = _registers[2](_registers[3])
    if not (_registers[2]) then
        _registers[5] = 10
        _registers[4] = (_registers[5] ^ _registers[1])
        _registers[3] = (_registers[0] * _registers[4])
        return _registers[3]
    end
    return _registers[2]
end
return _registers[0]
