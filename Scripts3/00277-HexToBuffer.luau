-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = 0
_registers[0][48] = _registers[1]
_registers[1] = 1
_registers[0][49] = _registers[1]
_registers[1] = 2
_registers[0][50] = _registers[1]
_registers[1] = 3
_registers[0][51] = _registers[1]
_registers[1] = 4
_registers[0][52] = _registers[1]
_registers[1] = 5
_registers[0][53] = _registers[1]
_registers[1] = 6
_registers[0][54] = _registers[1]
_registers[1] = 7
_registers[0][55] = _registers[1]
_registers[1] = 8
_registers[0][56] = _registers[1]
_registers[1] = 9
_registers[0][57] = _registers[1]
_registers[1] = 10
_registers[0][65] = _registers[1]
_registers[1] = 11
_registers[0][66] = _registers[1]
_registers[1] = 12
_registers[0][67] = _registers[1]
_registers[1] = 13
_registers[0][68] = _registers[1]
_registers[1] = 14
_registers[0][69] = _registers[1]
_registers[1] = 15
_registers[0][70] = _registers[1]
_registers[1] = 10
_registers[0][97] = _registers[1]
_registers[1] = 11
_registers[0][98] = _registers[1]
_registers[1] = 12
_registers[0][99] = _registers[1]
_registers[1] = 13
_registers[0][100] = _registers[1]
_registers[1] = 14
_registers[0][101] = _registers[1]
_registers[1] = 15
_registers[0][102] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = (#_registers[0])
    _registers[4] = (_registers[1] % 2.0)
    _registers[3] = (_registers[4] == 0.0)
    _registers[4] = "hex length must be even"
    _registers[2] = assert
    _registers[2](_registers[3], _registers[4])
    _registers[2] = buffer["create"]
    _registers[3] = (_registers[1] // 2.0)
    _registers[2] = _registers[2](_registers[3])
    _registers[3] = 0
    _registers[6] = 1
    _registers[4] = _registers[1]
    _registers[5] = 2
    do
        for _for_check_21 = _registers[6], _registers[4], _registers[5] do break end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        for _for_index_21 = _registers[6], _registers[4], _registers[5] do
            _registers[6] = _for_index_21
            _registers[10] = (_registers[6] + 1.0)
            _registers[8] = _registers[0]
            _registers[9] = _registers[6]
            _registers[7] = string["byte"]
            _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9], _registers[10])
            _registers[10] = _upvalues[0][1]
            _registers[9] = _registers[10][_registers[7]]
            if not (_registers[9]) then
                _registers[10] = error
                _registers[11] = "invalid hex at %*"
                _registers[13] = _registers[6]
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:format(_registers[13])
                _registers[10](_registers[11])
            end
            _registers[10] = _upvalues[0][1]
            _registers[7] = _registers[10][_registers[8]]
            if not (_registers[7]) then
                _registers[10] = error
                _registers[11] = "invalid hex at %*"
                _registers[13] = (_registers[6] + 1.0)
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:format(_registers[13])
                _registers[10](_registers[11])
            end
            _registers[14] = (_registers[9] * 16.0)
            _registers[13] = (_registers[14] + _registers[7])
            _registers[11] = _registers[2]
            _registers[12] = _registers[3]
            _registers[10] = buffer["writeu8"]
            _registers[10](_registers[11], _registers[12], _registers[13])
            _registers[3] = (_registers[3] + 1.0)
            _registers[6] = _for_index_21 + _registers[5]
        end
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
