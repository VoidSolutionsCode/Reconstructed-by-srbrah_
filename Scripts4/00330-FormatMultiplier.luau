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
    _registers[3] = true
    if not ((_registers[1] == nil)) then
        _registers[3] = false
        _registers[5] = _registers[1]
        _registers[4] = type
        _registers[4] = _registers[4](_registers[5])
        if not (not (_registers[4] == "number")) then
            _registers[3] = false
            _registers[4] = 0
            if not (not (_registers[4] <= _registers[1])) then
                _registers[5] = _registers[1]
                _registers[4] = math["floor"]
                _registers[4] = _registers[4](_registers[5])
                _registers[3] = (_registers[4] == _registers[1])
            end
        end
    end
    _registers[2] = assert
    _registers[2](_registers[3])
    if not ((_registers[0] == _registers[0])) then
        _registers[2] = "NaN"
        return _registers[2]
    end
    if not (not (_registers[0] == (1 / 0))) then
        _registers[2] = "Infinity"
        return _registers[2]
    end
    if not (not (_registers[0] == (-1 / 0))) then
        _registers[2] = "-Infinity"
        return _registers[2]
    end
    _registers[2] = (_registers[1] or 2.0)
    _registers[3] = 0
    if not (not (_registers[3] < _registers[2])) then
        _registers[3] = string["format"]
        _registers[4] = "%%0.%*f"
        _registers[6] = _registers[2]
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _registers[5] = _registers[0]
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _registers[5] = "(%d)%.?0+$"
        _registers[6] = "%1"
        _registers[4] = _registers[3]
        return (function(...) return ... end)(_registers[4]:gsub(_registers[5], _registers[6]))
    end
    _registers[5] = _registers[0]
    _registers[4] = math["round"]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = tostring
    _registers[3] = _registers[3](_registers[4])
    return _registers[3]
end
return _registers[0]
