-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[4] = _registers[0]
    _registers[3] = type
    _registers[3] = _registers[3](_registers[4])
    _registers[2] = (_registers[3] == "number")
    _registers[1] = assert
    _registers[1](_registers[2])
    if not ((_registers[0] == _registers[0])) then
        _registers[1] = "NaN"
        return _registers[1]
    end
    if not (not (_registers[0] == (1 / 0))) then
        _registers[1] = "Infinity"
        return _registers[1]
    end
    if not (not (_registers[0] == (-1 / 0))) then
        _registers[1] = "-Infinity"
        return _registers[1]
    end
    _registers[1] = string["format"]
    _registers[2] = "%f"
    _registers[3] = _registers[0]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _registers[2] = string["match"]
    _registers[3] = _registers[1]
    _registers[4] = "^([^%.]*)%.?(.*)$"
    _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
    _registers[5] = _registers[2]
    _registers[4] = assert
    _registers[4](_registers[5])
    if not (_registers[3]) then
        return _registers[2]
    end
    _registers[4] = string["gsub"]
    _registers[5] = _registers[3]
    _registers[6] = "0+$"
    _registers[7] = ""
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _registers[3] = _registers[4]
    _registers[4] = (#_registers[3])
    if not (not (_registers[4] == 0.0)) then
        return _registers[2]
    end
    _registers[4] = "%*.%*"
    _registers[6] = _registers[2]
    _registers[7] = _registers[3]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:format(_registers[6], _registers[7])
    return _registers[4]
end
return _registers[0]
