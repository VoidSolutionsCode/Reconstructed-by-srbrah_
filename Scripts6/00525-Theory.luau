-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = table["clone"]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _registers[4] = 1
    _registers[2] = (#_registers[1])
    _registers[3] = 1
    do
        for _for_check_8 = _registers[4], _registers[2], _registers[3] do break end
        if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        for _for_index_8 = _registers[4], _registers[2], _registers[3] do
            _registers[4] = _for_index_8
            _registers[5] = table["clone"]
            _registers[6] = _registers[1][_registers[4]]
            _registers[5] = _registers[5](_registers[6])
            _registers[1][_registers[4]] = _registers[5]
            _registers[4] = _for_index_8 + _registers[3]
        end
    end
    return _registers[1]
end
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[1] = table["create"]
    _registers[1] = _registers[1](_registers[2])
    _registers[4] = 1
    _registers[2] = _registers[0]
    _registers[3] = 1
    do
        for _for_check_8 = _registers[4], _registers[2], _registers[3] do break end
        if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        for _for_index_8 = _registers[4], _registers[2], _registers[3] do
            _registers[4] = _for_index_8
            _registers[6] = _registers[0]
            _registers[7] = 0.0
            _registers[5] = table["create"]
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _registers[1][_registers[4]] = _registers[5]
            _registers[4] = _for_index_8 + _registers[3]
        end
    end
    return _registers[1]
end
_registers[2] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[1] = table["create"]
    _registers[1] = _registers[1](_registers[2])
    _registers[4] = 1
    _registers[2] = _registers[0]
    _registers[3] = 1
    do
        for _for_check_8 = _registers[4], _registers[2], _registers[3] do break end
        if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        for _for_index_8 = _registers[4], _registers[2], _registers[3] do
            _registers[4] = _for_index_8
            _registers[6] = _registers[0]
            _registers[7] = 0.0
            _registers[5] = table["create"]
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _registers[1][_registers[4]] = _registers[5]
            _registers[4] = _for_index_8 + _registers[3]
        end
    end
    _registers[4] = 1
    _registers[2] = _registers[0]
    _registers[3] = 1
    do
        for _for_check_21 = _registers[4], _registers[2], _registers[3] do break end
        if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        for _for_index_21 = _registers[4], _registers[2], _registers[3] do
            _registers[4] = _for_index_21
            _registers[5] = _registers[1][_registers[4]]
            _registers[6] = 1
            _registers[5][_registers[4]] = _registers[6]
            _registers[4] = _for_index_21 + _registers[3]
        end
    end
    return _registers[1]
end
_registers[3] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = {}
    _registers[3] = (#_registers[0])
    _registers[6] = _registers[0][1]
    _registers[4] = (#_registers[6])
    _registers[6] = _registers[1][1]
    _registers[5] = (#_registers[6])
    _registers[8] = 1
    _registers[6] = _registers[3]
    _registers[7] = 1
    do
        for _for_check_10 = _registers[8], _registers[6], _registers[7] do break end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
        for _for_index_10 = _registers[8], _registers[6], _registers[7] do
            _registers[8] = _for_index_10
            _registers[10] = _registers[5]
            _registers[11] = 0.0
            _registers[9] = table["create"]
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _registers[12] = 1
            _registers[10] = _registers[5]
            _registers[11] = 1
            do
                for _for_check_21 = _registers[12], _registers[10], _registers[11] do break end
                if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                for _for_index_21 = _registers[12], _registers[10], _registers[11] do
                    _registers[12] = _for_index_21
                    _registers[13] = 0
                    _registers[16] = 1
                    _registers[14] = _registers[4]
                    _registers[15] = 1
                    do
                        for _for_check_26 = _registers[16], _registers[14], _registers[15] do break end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                        for _for_index_26 = _registers[16], _registers[14], _registers[15] do
                            _registers[16] = _for_index_26
                            _registers[21] = _registers[0][_registers[8]]
                            _registers[20] = _registers[21][_registers[16]]
                            _registers[22] = _registers[1][_registers[16]]
                            _registers[21] = _registers[22][_registers[12]]
                            _registers[19] = bit32["band"]
                            _registers[19] = _registers[19](_registers[20], _registers[21])
                            _registers[18] = _registers[13]
                            _registers[17] = bit32["bxor"]
                            _registers[17] = _registers[17](_registers[18], _registers[19])
                            _registers[13] = _registers[17]
                            _registers[16] = _for_index_26 + _registers[15]
                        end
                    end
                    _registers[9][_registers[12]] = _registers[13]
                    _registers[12] = _for_index_21 + _registers[11]
                end
            end
            _registers[2][_registers[8]] = _registers[9]
            _registers[8] = _for_index_10 + _registers[7]
        end
    end
    return _registers[2]
end
_registers[4] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = (#_registers[0])
    _registers[4] = _registers[0][1]
    _registers[3] = (#_registers[4])
    _registers[5] = _registers[2]
    _registers[6] = 0.0
    _registers[4] = table["create"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[7] = 1
    _registers[5] = _registers[2]
    _registers[6] = 1
    do
        for _for_check_13 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_13 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_13
            _registers[8] = 0
            _registers[11] = 1
            _registers[9] = _registers[3]
            _registers[10] = 1
            do
                for _for_check_18 = _registers[11], _registers[9], _registers[10] do break end
                if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                for _for_index_18 = _registers[11], _registers[9], _registers[10] do
                    _registers[11] = _for_index_18
                    _registers[16] = _registers[0][_registers[7]]
                    _registers[15] = _registers[16][_registers[11]]
                    _registers[16] = _registers[1][_registers[11]]
                    _registers[14] = bit32["band"]
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _registers[13] = _registers[8]
                    _registers[12] = bit32["bxor"]
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _registers[8] = _registers[12]
                    _registers[11] = _for_index_18 + _registers[10]
                end
            end
            _registers[4][_registers[7]] = _registers[8]
            _registers[7] = _for_index_13 + _registers[6]
        end
    end
    return _registers[4]
end
_registers[5] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = (#_registers[0])
    _registers[4] = _registers[0][1]
    _registers[3] = (#_registers[4])
    _registers[5] = _registers[2]
    _registers[4] = table["create"]
    _registers[4] = _registers[4](_registers[5])
    _registers[7] = 1
    _registers[5] = _registers[2]
    _registers[6] = 1
    do
        for _for_check_11 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_11 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_11
            _registers[9] = _registers[2]
            _registers[10] = 0.0
            _registers[8] = table["create"]
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _registers[4][_registers[7]] = _registers[8]
            _registers[7] = _for_index_11 + _registers[6]
        end
    end
    _registers[7] = 1
    _registers[5] = _registers[2]
    _registers[6] = 1
    do
        for _for_check_24 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_24 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_24
            _registers[10] = 1
            _registers[8] = _registers[3]
            _registers[9] = 1
            do
                for _for_check_28 = _registers[10], _registers[8], _registers[9] do break end
                if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                for _for_index_28 = _registers[10], _registers[8], _registers[9] do
                    _registers[10] = _for_index_28
                    _registers[11] = _registers[4][_registers[7]]
                    _registers[14] = _registers[0][_registers[7]]
                    _registers[13] = _registers[14][_registers[10]]
                    _registers[15] = _registers[1][_registers[7]]
                    _registers[14] = _registers[15][_registers[10]]
                    _registers[12] = bit32["bxor"]
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _registers[11][_registers[10]] = _registers[12]
                    _registers[10] = _for_index_28 + _registers[9]
                end
            end
            _registers[7] = _for_index_24 + _registers[6]
        end
    end
    return _registers[4]
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = (#_registers[0])
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _registers[4] = _registers[1]
    _registers[3] = table["create"]
    _registers[3] = _registers[3](_registers[4])
    _registers[6] = 1
    _registers[4] = _registers[1]
    _registers[5] = 1
    do
        for _for_check_13 = _registers[6], _registers[4], _registers[5] do break end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        for _for_index_13 = _registers[6], _registers[4], _registers[5] do
            _registers[6] = _for_index_13
            _registers[8] = _registers[1]
            _registers[9] = 0.0
            _registers[7] = table["create"]
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _registers[3][_registers[6]] = _registers[7]
            _registers[6] = _for_index_13 + _registers[5]
        end
    end
    _registers[6] = 1
    _registers[4] = _registers[1]
    _registers[5] = 1
    do
        for _for_check_26 = _registers[6], _registers[4], _registers[5] do break end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        for _for_index_26 = _registers[6], _registers[4], _registers[5] do
            _registers[6] = _for_index_26
            _registers[7] = _registers[3][_registers[6]]
            _registers[8] = 1
            _registers[7][_registers[6]] = _registers[8]
            _registers[6] = _for_index_26 + _registers[5]
        end
    end
    _registers[6] = 1
    _registers[4] = _registers[1]
    _registers[5] = 1
    do
        for _for_check_34 = _registers[6], _registers[4], _registers[5] do break end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        for _for_index_34 = _registers[6], _registers[4], _registers[5] do
            _registers[6] = _for_index_34
            _registers[7] = nil
            _registers[10] = _registers[6]
            _registers[8] = _registers[1]
            _registers[9] = 1
            do
                for _for_check_39 = _registers[10], _registers[8], _registers[9] do break end
                if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                for _for_index_39 = _registers[10], _registers[8], _registers[9] do
                    _registers[10] = _for_index_39
                    _registers[12] = _registers[2][_registers[10]]
                    _registers[11] = _registers[12][_registers[6]]
                    if not (not (_registers[11] == 1.0)) then
                        _registers[7] = _registers[10]
                    else
                        _registers[10] = _for_index_39 + _registers[9]
                    end
                end
            end
            _registers[9] = _registers[7]
            _registers[10] = "not invertible"
            _registers[8] = assert
            _registers[8](_registers[9], _registers[10])
            _registers[8] = _registers[2][_registers[7]]
            _registers[9] = _registers[2][_registers[6]]
            _registers[2][_registers[6]] = _registers[8]
            _registers[2][_registers[7]] = _registers[9]
            _registers[8] = _registers[3][_registers[7]]
            _registers[9] = _registers[3][_registers[6]]
            _registers[3][_registers[6]] = _registers[8]
            _registers[3][_registers[7]] = _registers[9]
            _registers[10] = 1
            _registers[8] = _registers[1]
            _registers[9] = 1
            do
                for _for_check_65 = _registers[10], _registers[8], _registers[9] do break end
                if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                for _for_index_65 = _registers[10], _registers[8], _registers[9] do
                    _registers[10] = _for_index_65
                    if not ((_registers[10] == _registers[6])) then
                        _registers[12] = _registers[2][_registers[10]]
                        _registers[11] = _registers[12][_registers[6]]
                        if not (not (_registers[11] == 1.0)) then
                            _registers[13] = 1
                            _registers[11] = _registers[1]
                            _registers[12] = 1
                            do
                                for _for_check_75 = _registers[13], _registers[11], _registers[12] do break end
                                if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                                if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                                if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                                for _for_index_75 = _registers[13], _registers[11], _registers[12] do
                                    _registers[13] = _for_index_75
                                    _registers[14] = _registers[2][_registers[10]]
                                    _registers[17] = _registers[2][_registers[10]]
                                    _registers[16] = _registers[17][_registers[13]]
                                    _registers[18] = _registers[2][_registers[6]]
                                    _registers[17] = _registers[18][_registers[13]]
                                    _registers[15] = bit32["bxor"]
                                    _registers[15] = _registers[15](_registers[16], _registers[17])
                                    _registers[14][_registers[13]] = _registers[15]
                                    _registers[14] = _registers[3][_registers[10]]
                                    _registers[17] = _registers[3][_registers[10]]
                                    _registers[16] = _registers[17][_registers[13]]
                                    _registers[18] = _registers[3][_registers[6]]
                                    _registers[17] = _registers[18][_registers[13]]
                                    _registers[15] = bit32["bxor"]
                                    _registers[15] = _registers[15](_registers[16], _registers[17])
                                    _registers[14][_registers[13]] = _registers[15]
                                    _registers[13] = _for_index_75 + _registers[12]
                                end
                            end
                        end
                    end
                    _registers[10] = _for_index_65 + _registers[9]
                end
            end
            _registers[6] = _for_index_34 + _registers[5]
        end
    end
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = (#_registers[0])
    _registers[5] = _registers[3]
    _registers[4] = table["create"]
    _registers[4] = _registers[4](_registers[5])
    _registers[2] = _registers[4]
    _registers[6] = 1
    _registers[4] = _registers[3]
    _registers[5] = 1
    do
        for _for_check_10 = _registers[6], _registers[4], _registers[5] do break end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        for _for_index_10 = _registers[6], _registers[4], _registers[5] do
            _registers[6] = _for_index_10
            _registers[8] = _registers[3]
            _registers[9] = 0.0
            _registers[7] = table["create"]
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _registers[2][_registers[6]] = _registers[7]
            _registers[6] = _for_index_10 + _registers[5]
        end
    end
    _registers[6] = 1
    _registers[4] = _registers[3]
    _registers[5] = 1
    do
        for _for_check_23 = _registers[6], _registers[4], _registers[5] do break end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        for _for_index_23 = _registers[6], _registers[4], _registers[5] do
            _registers[6] = _for_index_23
            _registers[7] = _registers[2][_registers[6]]
            _registers[8] = 1
            _registers[7][_registers[6]] = _registers[8]
            _registers[6] = _for_index_23 + _registers[5]
        end
    end
    _registers[4] = 0
    if not (not (_registers[1] < _registers[4])) then
        _registers[3] = _upvalues[0][1]
        _registers[4] = _registers[0]
        _registers[3] = _registers[3](_registers[4])
    else
        _registers[3] = _upvalues[1][1]
        _registers[4] = _registers[0]
        _registers[3] = _registers[3](_registers[4])
    end
    _registers[5] = _registers[1]
    _registers[4] = math["abs"]
    _registers[4] = _registers[4](_registers[5])
    _registers[1] = _registers[4]
    while true do
        _registers[4] = 0
        if not (_registers[4] < _registers[1]) then break end
        _registers[5] = _registers[1]
        _registers[6] = 2.0
        _registers[4] = math["fmod"]
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _registers[5] = 0.5
        if not (not (_registers[5] <= _registers[4])) then
            _registers[4] = _upvalues[2][1]
            _registers[5] = _registers[2]
            _registers[6] = _registers[3]
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _registers[2] = _registers[4]
        end
        _registers[4] = _upvalues[2][1]
        _registers[5] = _registers[3]
        _registers[6] = _registers[3]
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _registers[3] = _registers[4]
        _registers[5] = (_registers[1] / 2.0)
        _registers[4] = math["floor"]
        _registers[4] = _registers[4](_registers[5])
        _registers[1] = _registers[4]
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[3]}
end
_registers[8] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[1]
    _registers[2] = table["create"]
    _registers[2] = _registers[2](_registers[3])
    _registers[5] = 1
    _registers[3] = _registers[1]
    _registers[4] = 1
    do
        for _for_check_8 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        for _for_index_8 = _registers[5], _registers[3], _registers[4] do
            _registers[5] = _for_index_8
            _registers[7] = _registers[1]
            _registers[8] = 0.0
            _registers[6] = table["create"]
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _registers[2][_registers[5]] = _registers[6]
            _registers[5] = _for_index_8 + _registers[4]
        end
    end
    _registers[5] = 1
    _registers[3] = (_registers[1] - _registers[0])
    _registers[4] = 1
    do
        for _for_check_21 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        for _for_index_21 = _registers[5], _registers[3], _registers[4] do
            _registers[5] = _for_index_21
            _registers[6] = _registers[2][_registers[5]]
            _registers[7] = (_registers[5] + _registers[0])
            _registers[8] = 1
            _registers[6][_registers[7]] = _registers[8]
            _registers[5] = _for_index_21 + _registers[4]
        end
    end
    return _registers[2]
end
_registers[9] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[1]
    _registers[2] = table["create"]
    _registers[2] = _registers[2](_registers[3])
    _registers[5] = 1
    _registers[3] = _registers[1]
    _registers[4] = 1
    do
        for _for_check_8 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        for _for_index_8 = _registers[5], _registers[3], _registers[4] do
            _registers[5] = _for_index_8
            _registers[7] = _registers[1]
            _registers[8] = 0.0
            _registers[6] = table["create"]
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _registers[2][_registers[5]] = _registers[6]
            _registers[5] = _for_index_8 + _registers[4]
        end
    end
    _registers[5] = (_registers[0] + 1.0)
    _registers[3] = _registers[1]
    _registers[4] = 1
    do
        for _for_check_21 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        for _for_index_21 = _registers[5], _registers[3], _registers[4] do
            _registers[5] = _for_index_21
            _registers[6] = _registers[2][_registers[5]]
            _registers[7] = (_registers[5] - _registers[0])
            _registers[8] = 1
            _registers[6][_registers[7]] = _registers[8]
            _registers[5] = _for_index_21 + _registers[4]
        end
    end
    return _registers[2]
end
_registers[10] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[5] = _registers[1]
    _registers[4] = table["create"]
    _registers[4] = _registers[4](_registers[5])
    _registers[7] = 1
    _registers[5] = _registers[1]
    _registers[6] = 1
    do
        for _for_check_8 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_8 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_8
            _registers[9] = _registers[1]
            _registers[10] = 0.0
            _registers[8] = table["create"]
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _registers[4][_registers[7]] = _registers[8]
            _registers[7] = _for_index_8 + _registers[6]
        end
    end
    _registers[7] = 1
    _registers[5] = (#_registers[0])
    _registers[6] = 1
    do
        for _for_check_21 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_21 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_21
            _registers[10] = 1
            _registers[11] = _registers[0][1]
            _registers[8] = (#_registers[11])
            _registers[9] = 1
            do
                for _for_check_26 = _registers[10], _registers[8], _registers[9] do break end
                if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                for _for_index_26 = _registers[10], _registers[8], _registers[9] do
                    _registers[10] = _for_index_26
                    _registers[12] = (_registers[2] + _registers[7])
                    _registers[11] = _registers[4][_registers[12]]
                    _registers[12] = (_registers[3] + _registers[10])
                    _registers[14] = _registers[0][_registers[7]]
                    _registers[13] = _registers[14][_registers[10]]
                    _registers[11][_registers[12]] = _registers[13]
                    _registers[10] = _for_index_26 + _registers[9]
                end
            end
            _registers[7] = _for_index_21 + _registers[6]
        end
    end
    return _registers[4]
end
_registers[11] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[5] = 128
    _registers[6] = 0.0
    _registers[4] = table["create"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[7] = 0
    _registers[5] = 31
    _registers[6] = 1
    do
        for _for_check_10 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_10 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_10
            _registers[8] = (32.0 - _registers[7])
            _registers[11] = _registers[0]
            _registers[12] = _registers[7]
            _registers[10] = bit32["rshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[11] = 1.0
            _registers[9] = bit32["band"]
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _registers[4][_registers[8]] = _registers[9]
            _registers[8] = (64.0 - _registers[7])
            _registers[11] = _registers[1]
            _registers[12] = _registers[7]
            _registers[10] = bit32["rshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[11] = 1.0
            _registers[9] = bit32["band"]
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _registers[4][_registers[8]] = _registers[9]
            _registers[8] = (96.0 - _registers[7])
            _registers[11] = _registers[2]
            _registers[12] = _registers[7]
            _registers[10] = bit32["rshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[11] = 1.0
            _registers[9] = bit32["band"]
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _registers[4][_registers[8]] = _registers[9]
            _registers[8] = (128.0 - _registers[7])
            _registers[11] = _registers[3]
            _registers[12] = _registers[7]
            _registers[10] = bit32["rshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[11] = 1.0
            _registers[9] = bit32["band"]
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _registers[4][_registers[8]] = _registers[9]
            _registers[7] = _for_index_10 + _registers[6]
        end
    end
    return _registers[4]
end
_registers[12] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = 0
    _registers[2] = 0
    _registers[3] = 0
    _registers[4] = 0
    _registers[7] = 0
    _registers[5] = 31
    _registers[6] = 1
    do
        for _for_check_7 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_7 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_7
            _registers[12] = (32.0 - _registers[7])
            _registers[11] = _registers[0][_registers[12]]
            _registers[12] = _registers[7]
            _registers[10] = bit32["lshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[9] = _registers[1]
            _registers[8] = bit32["bor"]
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _registers[1] = _registers[8]
            _registers[12] = (64.0 - _registers[7])
            _registers[11] = _registers[0][_registers[12]]
            _registers[12] = _registers[7]
            _registers[10] = bit32["lshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[9] = _registers[2]
            _registers[8] = bit32["bor"]
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _registers[2] = _registers[8]
            _registers[12] = (96.0 - _registers[7])
            _registers[11] = _registers[0][_registers[12]]
            _registers[12] = _registers[7]
            _registers[10] = bit32["lshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[9] = _registers[3]
            _registers[8] = bit32["bor"]
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _registers[3] = _registers[8]
            _registers[12] = (128.0 - _registers[7])
            _registers[11] = _registers[0][_registers[12]]
            _registers[12] = _registers[7]
            _registers[10] = bit32["lshift"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[9] = _registers[4]
            _registers[8] = bit32["bor"]
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _registers[4] = _registers[8]
            _registers[7] = _for_index_7 + _registers[6]
        end
    end
    return _registers[1], _registers[2], _registers[3], _registers[4]
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[1] = 32
    _registers[0] = _registers[0](_registers[1])
    _registers[1] = _upvalues[0][1]
    _registers[2] = 128
    _registers[1] = _registers[1](_registers[2])
    _registers[2] = _registers[1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = 11
    _registers[5] = 32
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _registers[4] = _upvalues[2][1]
    _registers[5] = _upvalues[3][1]
    _registers[6] = _registers[1]
    _registers[7] = _upvalues[4][1]
    _registers[8] = _registers[3]
    _registers[9] = 128
    _registers[10] = 0
    _registers[11] = 0
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[6] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[2] = _registers[4]
    _registers[4] = _upvalues[5][1]
    _registers[5] = 8
    _registers[6] = 32
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[3] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[5] = _upvalues[3][1]
    _registers[6] = _registers[1]
    _registers[7] = _upvalues[4][1]
    _registers[8] = _registers[3]
    _registers[9] = 128
    _registers[10] = 0
    _registers[11] = 0
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[6] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[2] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[5] = _upvalues[3][1]
    _registers[6] = _registers[1]
    _registers[7] = _upvalues[4][1]
    _registers[8] = _registers[0]
    _registers[9] = 128
    _registers[10] = 0
    _registers[11] = 96
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[6] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[2] = _registers[4]
    _registers[4] = _upvalues[5][1]
    _registers[5] = 19
    _registers[6] = 32
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[3] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[5] = _upvalues[3][1]
    _registers[6] = _registers[1]
    _registers[7] = _upvalues[4][1]
    _registers[8] = _registers[3]
    _registers[9] = 128
    _registers[10] = 0
    _registers[11] = 96
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[6] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[2] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[5] = _upvalues[3][1]
    _registers[6] = _upvalues[1][1]
    _registers[7] = 32
    _registers[8] = 128
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _registers[7] = _upvalues[5][1]
    _registers[8] = 96
    _registers[9] = 128
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[6] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[2] = _registers[4]
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[9]}
end
_registers[14] = _registers[13]
_registers[14] = _registers[14]()
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[1][1]
    _registers[0] = _registers[0](_registers[1])
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[14]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[9] = _registers[3]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _registers[6] = _upvalues[1][1]
    _registers[7] = _upvalues[2][1]
    _registers[8] = _upvalues[3][1]
    _registers[9] = _upvalues[4][1]
    _registers[8] = _registers[8](_registers[9])
    _registers[9] = _registers[4]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _registers[8] = _registers[5]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _registers[5] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[7] = _registers[5]
    return _registers[6](_registers[7])
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[12]}
end
_registers[16] = {}
_registers[16]["ToColumnVector128"] = _registers[11]
_registers[16]["FromColumnVector128"] = _registers[12]
_registers[16]["MatTransform"] = _registers[13]
_registers[16]["Transform"] = _registers[15]
_registers[17] = table["freeze"]
_registers[18] = _registers[16]
return _registers[17](_registers[18])
