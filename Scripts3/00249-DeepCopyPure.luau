-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[0]
    _registers[2] = type
    _registers[2] = _registers[2](_registers[3])
    if not ((_registers[2] == "table")) then
        return _registers[0]
    end
    _registers[5] = _registers[0]
    _registers[4] = getmetatable
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = (not _registers[4])
    _registers[2] = assert
    _registers[2](_registers[3])
    _registers[2] = _registers[1]
    if not (_registers[2]) then
        _registers[2] = {}
    end
    _registers[5] = _registers[2][_registers[0]]
    _registers[4] = (not _registers[5])
    _registers[3] = assert
    _registers[3](_registers[4])
    _registers[3] = true
    _registers[2][_registers[0]] = _registers[3]
    _registers[3] = {}
    _registers[4] = next
    _registers[5] = _registers[0]
    _registers[6] = nil
    for _for_value_36_0, _for_value_36_1 in _registers[4], _registers[5], _registers[6] do
        _registers[7] = _for_value_36_0
        _registers[8] = _for_value_36_1
        _registers[6] = _for_value_36_0
        _registers[9] = DeepCopyPure
        _registers[10] = _registers[7]
        _registers[11] = _registers[2]
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _registers[10] = DeepCopyPure
        _registers[11] = _registers[8]
        _registers[12] = _registers[2]
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _registers[3][_registers[9]] = _registers[10]
    end
    _registers[4] = nil
    _registers[2][_registers[0]] = _registers[4]
    return _registers[3]
end
DeepCopyPure = _registers[0]
_registers[0] = DeepCopyPure
return _registers[0]
