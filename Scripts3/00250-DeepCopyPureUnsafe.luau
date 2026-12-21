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
    _registers[1] = {}
    _registers[2] = next
    _registers[3] = _registers[0]
    _registers[4] = nil
    for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
        _registers[5] = _for_value_14_0
        _registers[6] = _for_value_14_1
        _registers[4] = _for_value_14_0
        _registers[7] = DeepCopyPureUnsafe
        _registers[8] = _registers[5]
        _registers[7] = _registers[7](_registers[8])
        _registers[8] = DeepCopyPureUnsafe
        _registers[9] = _registers[6]
        _registers[8] = _registers[8](_registers[9])
        _registers[1][_registers[7]] = _registers[8]
    end
    return _registers[1]
end
DeepCopyPureUnsafe = _registers[0]
_registers[0] = DeepCopyPureUnsafe
return _registers[0]
