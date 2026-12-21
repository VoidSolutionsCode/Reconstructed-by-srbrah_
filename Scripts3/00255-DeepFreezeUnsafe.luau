-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[1] = type
    _registers[1] = _registers[1](_registers[2])
    if not ((_registers[1] == "table")) then
        return _registers[0]
    end
    _registers[1] = table["isfrozen"]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    if not (_registers[1]) then
        _registers[1] = table["freeze"]
        _registers[2] = _registers[0]
        _registers[1](_registers[2])
    end
    _registers[1] = next
    _registers[2] = _registers[0]
    _registers[3] = nil
    for _for_value_23_0, _for_value_23_1 in _registers[1], _registers[2], _registers[3] do
        _registers[4] = _for_value_23_0
        _registers[5] = _for_value_23_1
        _registers[3] = _for_value_23_0
        _registers[6] = DeepFreezeUnsafe
        _registers[7] = _registers[4]
        _registers[6](_registers[7])
        _registers[6] = DeepFreezeUnsafe
        _registers[7] = _registers[5]
        _registers[6](_registers[7])
    end
    return _registers[0]
end
DeepFreezeUnsafe = _registers[0]
_registers[0] = DeepFreezeUnsafe
return _registers[0]
