-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 7
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = function(arg0, arg1, arg2)
    local _registers = {}
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[8] = _registers[0]
    _registers[9] = 262143.0
    _registers[7] = bit32["band"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[6] = (_registers[7] * 262144.0)
    _registers[8] = _registers[2]
    _registers[9] = 262143.0
    _registers[7] = bit32["band"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[5] = (_registers[6] + _registers[7])
    _registers[4] = (_registers[5] * 131072.0)
    _registers[6] = _registers[1]
    _registers[7] = 131071.0
    _registers[5] = bit32["band"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[3] = (_registers[4] + _registers[5])
    return _registers[3]
end
_registers[1] = function(arg0, arg1)
    local _registers = {}
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[0]["X"]
    _registers[2] = (_registers[3] // _registers[1])
    _registers[4] = _registers[0]["Y"]
    _registers[3] = (_registers[4] // _registers[1])
    _registers[5] = _registers[0]["Z"]
    _registers[4] = (_registers[5] // _registers[1])
    return _registers[2], _registers[3], _registers[4]
end
_registers[2] = function(arg0, arg1)
    local _registers = {}
    local _result_top = 12
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[6] = _registers[0]["X"]
    _registers[3] = (_registers[6] // _registers[1])
    _registers[6] = _registers[0]["Y"]
    _registers[4] = (_registers[6] // _registers[1])
    _registers[6] = _registers[0]["Z"]
    _registers[5] = (_registers[6] // _registers[1])
    _registers[10] = _registers[3]
    _registers[11] = 262143.0
    _registers[9] = bit32["band"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[8] = (_registers[9] * 262144.0)
    _registers[10] = _registers[5]
    _registers[11] = 262143.0
    _registers[9] = bit32["band"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[7] = (_registers[8] + _registers[9])
    _registers[6] = (_registers[7] * 131072.0)
    _registers[8] = _registers[4]
    _registers[9] = 131071.0
    _registers[7] = bit32["band"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[2] = (_registers[6] + _registers[7])
    return _registers[2]
end
_registers[3] = {}
_registers[4] = table["freeze"]
_registers[5] = {["__index"] = 0}
_registers[5]["__index"] = _registers[3]
_registers[4] = _registers[4](_registers[5])
_result_top = 7
_registers[5] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = typeof
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if (_registers[5] == "Vector3") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = assert
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["Epsilon"]
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[1]["X"]
    end
    if _next_pc <= 17 then
        _registers[5] = (_registers[8] // _registers[4])
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[1]["Y"]
    end
    if _next_pc <= 20 then
        _registers[6] = (_registers[8] // _registers[4])
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[1]["Z"]
    end
    if _next_pc <= 23 then
        _registers[7] = (_registers[8] // _registers[4])
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 27 then
        _registers[13] = 262143.0
    end
    if _next_pc <= 28 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 30 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 31 then
        _registers[10] = (_registers[11] * 262144.0)
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 35 then
        _registers[13] = 262143.0
    end
    if _next_pc <= 36 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 38 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 39 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 40 then
        _registers[8] = (_registers[9] * 131072.0)
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 44 then
        _registers[11] = 131071.0
    end
    if _next_pc <= 45 then
        _registers[9] = bit32["band"]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 48 then
        _registers[3] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 49 then
        _registers[4] = {["Pos"] = 0, ["Value"] = 0}
    end
    if _next_pc <= 50 then
        _registers[4]["Pos"] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[4]["Value"] = _registers[2]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[0]["Table"]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[5][_registers[3]]
    end
    if _next_pc <= 57 then
        if _registers[6] then
            _next_pc = 61
        end
    end
    if _next_pc <= 58 then
        _registers[6] = {}
    end
    if _next_pc <= 60 then
        _registers[5][_registers[3]] = _registers[6]
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[5][_registers[3]]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 67 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 68 then
        return
    end
end
_registers[3]["Insert"] = _registers[5]
_registers[5] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = typeof
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if (_registers[5] == "Vector3") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = assert
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["Epsilon"]
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[1]["X"]
    end
    if _next_pc <= 17 then
        _registers[5] = (_registers[8] // _registers[4])
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[1]["Y"]
    end
    if _next_pc <= 20 then
        _registers[6] = (_registers[8] // _registers[4])
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[1]["Z"]
    end
    if _next_pc <= 23 then
        _registers[7] = (_registers[8] // _registers[4])
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 27 then
        _registers[13] = 262143.0
    end
    if _next_pc <= 28 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 30 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 31 then
        _registers[10] = (_registers[11] * 262144.0)
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 35 then
        _registers[13] = 262143.0
    end
    if _next_pc <= 36 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 38 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 39 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 40 then
        _registers[8] = (_registers[9] * 131072.0)
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 44 then
        _registers[11] = 131071.0
    end
    if _next_pc <= 45 then
        _registers[9] = bit32["band"]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 48 then
        _registers[3] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[0]["Table"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 52 then
        if _registers[4] then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        return
    end
    if _next_pc <= 54 then
        _registers[7] = (#_registers[4])
    end
    if _next_pc <= 55 then
        _registers[5] = 1
    end
    if _next_pc <= 56 then
        _registers[6] = -1
    end
    if _next_pc <= 57 then
        do
            for _for_check_57 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_57 = false
            for _for_index_57 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 58
                _for_entered_57 = true
                _registers[7] = _for_index_57
                if _next_pc <= 58 then
                    _registers[8] = _registers[4][_registers[7]]
                end
                if _next_pc <= 59 then
                    _registers[9] = _registers[8]["Value"]
                end
                if _next_pc <= 61 then
                    if not (_registers[9] == _registers[2]) then
                        _next_pc = 69
                    end
                end
                if _next_pc <= 63 then
                    _registers[9] = table["remove"]
                end
                if _next_pc <= 65 then
                    _registers[10] = _registers[4]
                end
                if _next_pc <= 66 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 67 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 14
                end
                _registers[7] = _for_index_57 + _registers[6]
            end
            if not _for_entered_57 then _next_pc = 70 end
        end
    end
    if _next_pc <= 70 then
        _registers[5] = (#_registers[4])
    end
    if _next_pc <= 71 then
        if not (_registers[5] == 0.0) then
            _next_pc = 77
        end
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[0]["Table"]
    end
    if _next_pc <= 75 then
        _registers[6] = nil
    end
    if _next_pc <= 76 then
        _registers[5][_registers[3]] = _registers[6]
    end
    if _next_pc <= 77 then
        return
    end
end
_registers[3]["Remove"] = _registers[5]
_registers[5] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 29
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = typeof
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 29
    end
    if _next_pc <= 5 then
        if (_registers[5] == "Vector3") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = assert
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 29
    end
    if _next_pc <= 13 then
        _registers[4] = true
    end
    if _next_pc <= 14 then
        if (_registers[2] == nil) then
            _next_pc = 37
        end
    end
    if _next_pc <= 16 then
        _registers[4] = false
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[5] = type
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 29
    end
    if _next_pc <= 22 then
        if not (_registers[5] == "number") then
            _next_pc = 37
        end
    end
    if _next_pc <= 24 then
        _registers[4] = false
    end
    if _next_pc <= 25 then
        _registers[5] = 0
    end
    if _next_pc <= 26 then
        if not (_registers[5] < _registers[2]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 29
    end
    if _next_pc <= 33 then
        if (_registers[5] == _registers[2]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[4] = false
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[4] = true
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[3] = assert
    end
    if _next_pc <= 40 then
        _registers[3](_registers[4])
        _result_top = 29
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[0]["Epsilon"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[1]["X"]
    end
    if _next_pc <= 45 then
        _registers[3] = (_registers[7] // _registers[6])
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[1]["Y"]
    end
    if _next_pc <= 48 then
        _registers[4] = (_registers[7] // _registers[6])
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[1]["Z"]
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[7] // _registers[6])
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[0]["Table"]
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[2] or 1.0)
    end
    if _next_pc <= 55 then
        _registers[8] = {}
    end
    if _next_pc <= 57 then
        _registers[9] = 0
    end
    if _next_pc <= 58 then
        _registers[12] = (-_registers[7])
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 60 then
        _registers[11] = 1
    end
    if _next_pc <= 61 then
        do
            for _for_check_61 = _registers[12], _registers[10], _registers[11] do break end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            local _for_entered_61 = false
            for _for_index_61 = _registers[12], _registers[10], _registers[11] do
                _next_pc = 62
                _for_entered_61 = true
                _registers[12] = _for_index_61
                if _next_pc <= 62 then
                    _registers[15] = (-_registers[7])
                end
                if _next_pc <= 63 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 64 then
                    _registers[14] = 1
                end
                if _next_pc <= 65 then
                    do
                        for _for_check_65 = _registers[15], _registers[13], _registers[14] do break end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        local _for_entered_65 = false
                        for _for_index_65 = _registers[15], _registers[13], _registers[14] do
                            _next_pc = 66
                            _for_entered_65 = true
                            _registers[15] = _for_index_65
                            if _next_pc <= 66 then
                                _registers[18] = (-_registers[7])
                            end
                            if _next_pc <= 67 then
                                _registers[16] = _registers[7]
                            end
                            if _next_pc <= 68 then
                                _registers[17] = 1
                            end
                            if _next_pc <= 69 then
                                do
                                    for _for_check_69 = _registers[18], _registers[16], _registers[17] do break end
                                    if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                                    if _registers[17] ~= (_registers[17] + 0) then _registers[17] = _registers[17] + 0 end
                                    if _registers[18] ~= (_registers[18] + 0) then _registers[18] = _registers[18] + 0 end
                                    local _for_entered_69 = false
                                    for _for_index_69 = _registers[18], _registers[16], _registers[17] do
                                        _next_pc = 70
                                        _for_entered_69 = true
                                        _registers[18] = _for_index_69
                                        if _next_pc <= 70 then
                                            _registers[20] = (_registers[3] + _registers[12])
                                        end
                                        if _next_pc <= 71 then
                                            _registers[21] = (_registers[4] + _registers[15])
                                        end
                                        if _next_pc <= 72 then
                                            _registers[22] = (_registers[5] + _registers[18])
                                        end
                                        if _next_pc <= 73 then
                                        end
                                        if _next_pc <= 75 then
                                            _registers[27] = _registers[20]
                                        end
                                        if _next_pc <= 76 then
                                            _registers[28] = 262143.0
                                        end
                                        if _next_pc <= 77 then
                                            _registers[26] = bit32["band"]
                                        end
                                        if _next_pc <= 79 then
                                            _registers[26] = _registers[26](_registers[27], _registers[28])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 80 then
                                            _registers[25] = (_registers[26] * 262144.0)
                                        end
                                        if _next_pc <= 81 then
                                        end
                                        if _next_pc <= 83 then
                                            _registers[27] = _registers[22]
                                        end
                                        if _next_pc <= 84 then
                                            _registers[28] = 262143.0
                                        end
                                        if _next_pc <= 85 then
                                            _registers[26] = bit32["band"]
                                        end
                                        if _next_pc <= 87 then
                                            _registers[26] = _registers[26](_registers[27], _registers[28])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 88 then
                                            _registers[24] = (_registers[25] + _registers[26])
                                        end
                                        if _next_pc <= 89 then
                                            _registers[23] = (_registers[24] * 131072.0)
                                        end
                                        if _next_pc <= 90 then
                                        end
                                        if _next_pc <= 92 then
                                            _registers[25] = _registers[21]
                                        end
                                        if _next_pc <= 93 then
                                            _registers[26] = 131071.0
                                        end
                                        if _next_pc <= 94 then
                                            _registers[24] = bit32["band"]
                                        end
                                        if _next_pc <= 96 then
                                            _registers[24] = _registers[24](_registers[25], _registers[26])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 97 then
                                            _registers[19] = (_registers[23] + _registers[24])
                                        end
                                        if _next_pc <= 98 then
                                            _registers[20] = _registers[6][_registers[19]]
                                        end
                                        if _next_pc <= 99 then
                                            if not _registers[20] then
                                                _next_pc = 112
                                            end
                                        end
                                        if _next_pc <= 100 then
                                            _registers[21] = ipairs
                                        end
                                        if _next_pc <= 102 then
                                            _registers[22] = _registers[20]
                                        end
                                        if _next_pc <= 103 then
                                            _registers[21], _registers[22], _registers[23] = _registers[21](_registers[22])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 105 then
                                            for _for_value_105_0, _for_value_105_1 in _registers[21], _registers[22], _registers[23] do
                                                _next_pc = 106
                                                _registers[24] = _for_value_105_0
                                                _registers[25] = _for_value_105_1
                                                _registers[23] = _for_value_105_0
                                                if _next_pc <= 106 then
                                                    _registers[9] = (_registers[9] + 1.0)
                                                end
                                                if _next_pc <= 107 then
                                                    _registers[26] = _registers[25]["Value"]
                                                end
                                                if _next_pc <= 109 then
                                                    _registers[8][_registers[9]] = _registers[26]
                                                end
                                            end
                                        end
                                        if _next_pc > 112 then break end
                                        _registers[18] = _for_index_69 + _registers[17]
                                    end
                                    if not _for_entered_69 then _next_pc = 113 end
                                end
                            end
                            if _next_pc > 113 then break end
                            _registers[15] = _for_index_65 + _registers[14]
                        end
                        if not _for_entered_65 then _next_pc = 114 end
                    end
                end
                if _next_pc > 114 then break end
                _registers[12] = _for_index_61 + _registers[11]
            end
            if not _for_entered_61 then _next_pc = 115 end
        end
    end
    if _next_pc <= 115 then
        _registers[8]["n"] = _registers[9]
    end
    if _next_pc <= 117 then
        return _registers[8]
    end
end
_registers[3]["Collect"] = _registers[5]
_registers[5] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 29
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = typeof
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 29
    end
    if _next_pc <= 5 then
        if (_registers[5] == "Vector3") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = assert
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 29
    end
    if _next_pc <= 13 then
        _registers[4] = true
    end
    if _next_pc <= 14 then
        if (_registers[2] == nil) then
            _next_pc = 37
        end
    end
    if _next_pc <= 16 then
        _registers[4] = false
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[5] = type
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 29
    end
    if _next_pc <= 22 then
        if not (_registers[5] == "number") then
            _next_pc = 37
        end
    end
    if _next_pc <= 24 then
        _registers[4] = false
    end
    if _next_pc <= 25 then
        _registers[5] = 0
    end
    if _next_pc <= 26 then
        if not (_registers[5] < _registers[2]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 29
    end
    if _next_pc <= 33 then
        if (_registers[5] == _registers[2]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[4] = false
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[4] = true
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[3] = assert
    end
    if _next_pc <= 40 then
        _registers[3](_registers[4])
        _result_top = 29
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[0]["Epsilon"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[1]["X"]
    end
    if _next_pc <= 45 then
        _registers[3] = (_registers[7] // _registers[6])
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[1]["Y"]
    end
    if _next_pc <= 48 then
        _registers[4] = (_registers[7] // _registers[6])
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[1]["Z"]
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[7] // _registers[6])
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[0]["Table"]
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[2] or 1.0)
    end
    if _next_pc <= 55 then
        _registers[8] = nil
    end
    if _next_pc <= 56 then
        _registers[9] = nil
    end
    if _next_pc <= 57 then
        _registers[12] = (-_registers[7])
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 59 then
        _registers[11] = 1
    end
    if _next_pc <= 60 then
        do
            for _for_check_60 = _registers[12], _registers[10], _registers[11] do break end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            local _for_entered_60 = false
            for _for_index_60 = _registers[12], _registers[10], _registers[11] do
                _next_pc = 61
                _for_entered_60 = true
                _registers[12] = _for_index_60
                if _next_pc <= 61 then
                    _registers[15] = (-_registers[7])
                end
                if _next_pc <= 62 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 63 then
                    _registers[14] = 1
                end
                if _next_pc <= 64 then
                    do
                        for _for_check_64 = _registers[15], _registers[13], _registers[14] do break end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        local _for_entered_64 = false
                        for _for_index_64 = _registers[15], _registers[13], _registers[14] do
                            _next_pc = 65
                            _for_entered_64 = true
                            _registers[15] = _for_index_64
                            if _next_pc <= 65 then
                                _registers[18] = (-_registers[7])
                            end
                            if _next_pc <= 66 then
                                _registers[16] = _registers[7]
                            end
                            if _next_pc <= 67 then
                                _registers[17] = 1
                            end
                            if _next_pc <= 68 then
                                do
                                    for _for_check_68 = _registers[18], _registers[16], _registers[17] do break end
                                    if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                                    if _registers[17] ~= (_registers[17] + 0) then _registers[17] = _registers[17] + 0 end
                                    if _registers[18] ~= (_registers[18] + 0) then _registers[18] = _registers[18] + 0 end
                                    local _for_entered_68 = false
                                    for _for_index_68 = _registers[18], _registers[16], _registers[17] do
                                        _next_pc = 69
                                        _for_entered_68 = true
                                        _registers[18] = _for_index_68
                                        if _next_pc <= 69 then
                                            _registers[20] = (_registers[3] + _registers[12])
                                        end
                                        if _next_pc <= 70 then
                                            _registers[21] = (_registers[4] + _registers[15])
                                        end
                                        if _next_pc <= 71 then
                                            _registers[22] = (_registers[5] + _registers[18])
                                        end
                                        if _next_pc <= 72 then
                                        end
                                        if _next_pc <= 74 then
                                            _registers[27] = _registers[20]
                                        end
                                        if _next_pc <= 75 then
                                            _registers[28] = 262143.0
                                        end
                                        if _next_pc <= 76 then
                                            _registers[26] = bit32["band"]
                                        end
                                        if _next_pc <= 78 then
                                            _registers[26] = _registers[26](_registers[27], _registers[28])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 79 then
                                            _registers[25] = (_registers[26] * 262144.0)
                                        end
                                        if _next_pc <= 80 then
                                        end
                                        if _next_pc <= 82 then
                                            _registers[27] = _registers[22]
                                        end
                                        if _next_pc <= 83 then
                                            _registers[28] = 262143.0
                                        end
                                        if _next_pc <= 84 then
                                            _registers[26] = bit32["band"]
                                        end
                                        if _next_pc <= 86 then
                                            _registers[26] = _registers[26](_registers[27], _registers[28])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 87 then
                                            _registers[24] = (_registers[25] + _registers[26])
                                        end
                                        if _next_pc <= 88 then
                                            _registers[23] = (_registers[24] * 131072.0)
                                        end
                                        if _next_pc <= 89 then
                                        end
                                        if _next_pc <= 91 then
                                            _registers[25] = _registers[21]
                                        end
                                        if _next_pc <= 92 then
                                            _registers[26] = 131071.0
                                        end
                                        if _next_pc <= 93 then
                                            _registers[24] = bit32["band"]
                                        end
                                        if _next_pc <= 95 then
                                            _registers[24] = _registers[24](_registers[25], _registers[26])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 96 then
                                            _registers[19] = (_registers[23] + _registers[24])
                                        end
                                        if _next_pc <= 97 then
                                            _registers[20] = _registers[6][_registers[19]]
                                        end
                                        if _next_pc <= 98 then
                                            if not _registers[20] then
                                                _next_pc = 118
                                            end
                                        end
                                        if _next_pc <= 99 then
                                            _registers[21] = ipairs
                                        end
                                        if _next_pc <= 101 then
                                            _registers[22] = _registers[20]
                                        end
                                        if _next_pc <= 102 then
                                            _registers[21], _registers[22], _registers[23] = _registers[21](_registers[22])
                                            _result_top = 29
                                        end
                                        if _next_pc <= 104 then
                                            for _for_value_104_0, _for_value_104_1 in _registers[21], _registers[22], _registers[23] do
                                                _next_pc = 105
                                                _registers[24] = _for_value_104_0
                                                _registers[25] = _for_value_104_1
                                                _registers[23] = _for_value_104_0
                                                if _next_pc <= 105 then
                                                    _registers[26] = _registers[25]["Pos"]
                                                end
                                                if _next_pc <= 107 then
                                                    _registers[19] = (_registers[26] - _registers[1])
                                                end
                                                if _next_pc <= 108 then
                                                    _registers[19] = _registers[19]["Magnitude"]
                                                end
                                                if _next_pc <= 110 then
                                                    if not _registers[9] then
                                                        _next_pc = 113
                                                    end
                                                end
                                                if _next_pc <= 111 then
                                                    if not (_registers[19] < _registers[9]) then
                                                        _next_pc = 116
                                                    end
                                                end
                                                if _next_pc <= 113 then
                                                    _registers[9] = _registers[19]
                                                end
                                                if _next_pc <= 114 then
                                                    _registers[8] = _registers[25]["Value"]
                                                end
                                            end
                                        end
                                        if _next_pc > 118 then break end
                                        _registers[18] = _for_index_68 + _registers[17]
                                    end
                                    if not _for_entered_68 then _next_pc = 119 end
                                end
                            end
                            if _next_pc > 119 then break end
                            _registers[15] = _for_index_64 + _registers[14]
                        end
                        if not _for_entered_64 then _next_pc = 120 end
                    end
                end
                if _next_pc > 120 then break end
                _registers[12] = _for_index_60 + _registers[11]
            end
            if not _for_entered_60 then _next_pc = 121 end
        end
    end
    if _next_pc <= 121 then
        return _registers[8]
    end
end
_registers[3]["Query"] = _registers[5]
_registers[5] = table["freeze"]
_registers[6] = _registers[3]
_registers[5](_registers[6])
_result_top = 7
_registers[3] = {}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = true
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[3] = false
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[4] = type
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 9 then
        if not (_registers[4] == "number") then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[4] = 0
    end
    if _next_pc <= 12 then
        if (_registers[4] < _registers[0]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[3] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[3] = true
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[2] = assert
    end
    if _next_pc <= 19 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[2] = {["Table"] = 0, ["Epsilon"] = 0}
    end
    if _next_pc <= 21 then
        _registers[3] = {}
    end
    if _next_pc <= 23 then
        _registers[2]["Table"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = (_registers[0] or 10.0)
    end
    if _next_pc <= 26 then
        _registers[2]["Epsilon"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = setmetatable
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[3]["new"] = _registers[5]
_registers[5] = table["freeze"]
_registers[6] = _registers[3]
_store_results(5, _registers[5](_registers[6]))
return _read_results(5)
