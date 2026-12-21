-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = buffer["len"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _registers[3] = buffer["len"]
    _registers[4] = _registers[1]
    _registers[3] = _registers[3](_registers[4])
    _registers[5] = _registers[2]
    _registers[6] = _registers[3]
    _registers[4] = math["min"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[7] = 0
    _registers[5] = (_registers[4] - 1.0)
    _registers[6] = 1
    do
        for _for_check_20 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_20 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_20
            _registers[9] = _registers[0]
            _registers[10] = _registers[7]
            _registers[8] = buffer["readu8"]
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _registers[10] = _registers[1]
            _registers[11] = _registers[7]
            _registers[9] = buffer["readu8"]
            _registers[9] = _registers[9](_registers[10], _registers[11])
            if not ((_registers[8] == _registers[9])) then
                _registers[10] = (_registers[8] - _registers[9])
                return _registers[10]
            end
            _registers[7] = _for_index_20 + _registers[6]
        end
    end
    _registers[5] = (_registers[2] - _registers[3])
    return _registers[5]
end
return _registers[0]
