-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = 0
    if not (not (_registers[0] < _registers[1])) then
        _registers[1] = (-1.0 - _registers[0])
        _registers[3] = (_registers[1] // 4294967296.0)
        _registers[2] = bit32["bnot"]
        _registers[2] = _registers[2](_registers[3])
        _registers[4] = _registers[1]
        _registers[3] = bit32["bnot"]
        _registers[3] = _registers[3](_registers[4])
        return _registers[2], _registers[3]
    end
    _registers[2] = (_registers[0] // 4294967296.0)
    _registers[3] = 0.0
    _registers[1] = bit32["bor"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _registers[3] = _registers[0]
    _registers[4] = 0.0
    _registers[2] = bit32["bor"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    return _registers[1], _registers[2]
end
return _registers[0]
