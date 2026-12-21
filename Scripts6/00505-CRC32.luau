-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[3] = 0
end
if _next_pc <= 4 then
    _registers[1] = 255
end
if _next_pc <= 5 then
    _registers[2] = 1
end
if _next_pc <= 6 then
    do
        for _for_check_6 = _registers[3], _registers[1], _registers[2] do break end
        if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
        if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        local _for_entered_6 = false
        for _for_index_6 = _registers[3], _registers[1], _registers[2] do
            _next_pc = 7
            _for_entered_6 = true
            _registers[3] = _for_index_6
            if _next_pc <= 7 then
                _registers[4] = _registers[3]
            end
            if _next_pc <= 8 then
                _registers[7] = 1
            end
            if _next_pc <= 9 then
                _registers[5] = 8
            end
            if _next_pc <= 10 then
                _registers[6] = 1
            end
            if _next_pc <= 11 then
                do
                    for _for_check_11 = _registers[7], _registers[5], _registers[6] do break end
                    if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
                    if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
                    if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
                    local _for_entered_11 = false
                    for _for_index_11 = _registers[7], _registers[5], _registers[6] do
                        _next_pc = 12
                        _for_entered_11 = true
                        _registers[7] = _for_index_11
                        if _next_pc <= 12 then
                        end
                        if _next_pc <= 14 then
                            _registers[9] = _registers[4]
                        end
                        if _next_pc <= 15 then
                            _registers[10] = 1.0
                        end
                        if _next_pc <= 16 then
                            _registers[8] = bit32["band"]
                        end
                        if _next_pc <= 18 then
                            _registers[8] = _registers[8](_registers[9], _registers[10])
                            _result_top = 12
                        end
                        if _next_pc <= 19 then
                            if (_registers[8] == 0.0) then
                                _next_pc = 36
                            end
                        end
                        if _next_pc <= 21 then
                        end
                        if _next_pc <= 23 then
                            _registers[10] = _registers[4]
                        end
                        if _next_pc <= 24 then
                            _registers[11] = 1.0
                        end
                        if _next_pc <= 25 then
                            _registers[9] = bit32["rshift"]
                        end
                        if _next_pc <= 27 then
                            _registers[9] = _registers[9](_registers[10], _registers[11])
                            _result_top = 12
                        end
                        if _next_pc <= 28 then
                        end
                        if _next_pc <= 30 then
                            _registers[10] = 3988292384.0
                        end
                        if _next_pc <= 31 then
                            _registers[8] = bit32["bxor"]
                        end
                        if _next_pc <= 33 then
                            _registers[8] = _registers[8](_registers[9], _registers[10])
                            _result_top = 12
                        end
                        if _next_pc <= 34 then
                            _registers[4] = _registers[8]
                        end
                        if _next_pc <= 35 then
                            _next_pc = 44
                        end
                        if _next_pc <= 36 then
                        end
                        if _next_pc <= 38 then
                            _registers[9] = _registers[4]
                        end
                        if _next_pc <= 39 then
                            _registers[10] = 1.0
                        end
                        if _next_pc <= 40 then
                            _registers[8] = bit32["rshift"]
                        end
                        if _next_pc <= 42 then
                            _registers[8] = _registers[8](_registers[9], _registers[10])
                            _result_top = 12
                        end
                        if _next_pc <= 43 then
                            _registers[4] = _registers[8]
                        end
                        _registers[7] = _for_index_11 + _registers[6]
                    end
                    if not _for_entered_11 then _next_pc = 45 end
                end
            end
            if _next_pc > 47 then break end
            if _next_pc <= 45 then
                _registers[5] = (_registers[3] + 1.0)
            end
            if _next_pc <= 46 then
                _registers[0][_registers[5]] = _registers[4]
            end
            _registers[3] = _for_index_6 + _registers[2]
        end
        if not _for_entered_6 then _next_pc = 48 end
    end
end
if _next_pc <= 48 then
    _registers[1] = {}
end
if _next_pc <= 50 then
    _registers[2] = function()
    local _registers = {}
    local _result_top = 1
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
    _registers[0] = 4294967295.0
    return _registers[0]
end
end
if _next_pc <= 51 then
    _registers[1]["Init"] = _registers[2]
end
if _next_pc <= 53 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = (_registers[2] or 1.0)
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 2 then
        if _registers[5] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[5] = string["len"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 19
    end
    if _next_pc <= 8 then
        _registers[7] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 9 then
        _registers[6] = (_registers[7] - 1.0)
    end
    if _next_pc <= 10 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 12 then
        _registers[8] = 1
    end
    if _next_pc <= 13 then
        do
            for _for_check_13 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_13 = false
            for _for_index_13 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 14
                _for_entered_13 = true
                _registers[9] = _for_index_13
                if _next_pc <= 14 then
                end
                if _next_pc <= 16 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 17 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 18 then
                    _registers[10] = string["byte"]
                end
                if _next_pc <= 20 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 19
                end
                if _next_pc <= 21 then
                    _registers[5] = _registers[10]
                end
                if _next_pc <= 22 then
                end
                if _next_pc <= 24 then
                    _registers[12] = _registers[0]
                end
                if _next_pc <= 25 then
                    _registers[13] = 8.0
                end
                if _next_pc <= 26 then
                    _registers[11] = bit32["rshift"]
                end
                if _next_pc <= 28 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 19
                end
                if _next_pc <= 29 then
                    _registers[13] = _upvalues[0][1]
                end
                if _next_pc <= 30 then
                end
                if _next_pc <= 32 then
                    _registers[17] = _registers[0]
                end
                if _next_pc <= 33 then
                    _registers[18] = _registers[5]
                end
                if _next_pc <= 34 then
                    _registers[16] = bit32["bxor"]
                end
                if _next_pc <= 36 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 19
                end
                if _next_pc <= 37 then
                end
                if _next_pc <= 39 then
                    _registers[17] = 255.0
                end
                if _next_pc <= 40 then
                    _registers[15] = bit32["band"]
                end
                if _next_pc <= 42 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 19
                end
                if _next_pc <= 43 then
                    _registers[14] = (_registers[15] + 1.0)
                end
                if _next_pc <= 44 then
                    _registers[12] = _registers[13][_registers[14]]
                end
                if _next_pc <= 45 then
                end
                if _next_pc <= 47 then
                    _registers[10] = bit32["bxor"]
                end
                if _next_pc <= 49 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 19
                end
                if _next_pc <= 50 then
                    _registers[0] = _registers[10]
                end
                _registers[9] = _for_index_13 + _registers[8]
            end
            if not _for_entered_13 then _next_pc = 52 end
        end
    end
    if _next_pc <= 52 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
    _registers[1]["Update"] = _registers[2]
end
if _next_pc <= 57 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = (_registers[2] or 0.0)
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 2 then
        if _registers[5] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[5] = buffer["len"]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 19
    end
    if _next_pc <= 8 then
        _registers[7] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 9 then
        _registers[6] = (_registers[7] - 1.0)
    end
    if _next_pc <= 10 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 12 then
        _registers[8] = 1
    end
    if _next_pc <= 13 then
        do
            for _for_check_13 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_13 = false
            for _for_index_13 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 14
                _for_entered_13 = true
                _registers[9] = _for_index_13
                if _next_pc <= 14 then
                end
                if _next_pc <= 16 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 17 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 18 then
                    _registers[10] = buffer["readu8"]
                end
                if _next_pc <= 20 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 19
                end
                if _next_pc <= 21 then
                    _registers[5] = _registers[10]
                end
                if _next_pc <= 22 then
                end
                if _next_pc <= 24 then
                    _registers[12] = _registers[0]
                end
                if _next_pc <= 25 then
                    _registers[13] = 8.0
                end
                if _next_pc <= 26 then
                    _registers[11] = bit32["rshift"]
                end
                if _next_pc <= 28 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 19
                end
                if _next_pc <= 29 then
                    _registers[13] = _upvalues[0][1]
                end
                if _next_pc <= 30 then
                end
                if _next_pc <= 32 then
                    _registers[17] = _registers[0]
                end
                if _next_pc <= 33 then
                    _registers[18] = _registers[5]
                end
                if _next_pc <= 34 then
                    _registers[16] = bit32["bxor"]
                end
                if _next_pc <= 36 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 19
                end
                if _next_pc <= 37 then
                end
                if _next_pc <= 39 then
                    _registers[17] = 255.0
                end
                if _next_pc <= 40 then
                    _registers[15] = bit32["band"]
                end
                if _next_pc <= 42 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 19
                end
                if _next_pc <= 43 then
                    _registers[14] = (_registers[15] + 1.0)
                end
                if _next_pc <= 44 then
                    _registers[12] = _registers[13][_registers[14]]
                end
                if _next_pc <= 45 then
                end
                if _next_pc <= 47 then
                    _registers[10] = bit32["bxor"]
                end
                if _next_pc <= 49 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 19
                end
                if _next_pc <= 50 then
                    _registers[0] = _registers[10]
                end
                _registers[9] = _for_index_13 + _registers[8]
            end
            if not _for_entered_13 then _next_pc = 52 end
        end
    end
    if _next_pc <= 52 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
    _registers[1]["UpdateBuffer"] = _registers[2]
end
if _next_pc <= 61 then
    _registers[2] = function(arg0)
    local _registers = {}
    local _result_top = 3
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
    _registers[2] = _registers[0]
    _registers[1] = bit32["bnot"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
end
if _next_pc <= 62 then
    _registers[1]["Finish"] = _registers[2]
end
if _next_pc <= 64 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _result_top = 9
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Init"]
    _registers[3] = _registers[3]()
    _result_top = 9
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Update"]
    _registers[5] = _registers[3]
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[3] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Finish"]
    _registers[5] = _registers[3]
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 65 then
end
if _next_pc <= 66 then
    _registers[1]["Digest"] = _registers[2]
end
if _next_pc <= 68 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _result_top = 9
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Init"]
    _registers[3] = _registers[3]()
    _result_top = 9
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["UpdateBuffer"]
    _registers[5] = _registers[3]
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[3] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Finish"]
    _registers[5] = _registers[3]
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
    _registers[1]["DigestBuffer"] = _registers[2]
end
if _next_pc <= 72 then
    _registers[2] = table["freeze"]
end
if _next_pc <= 74 then
    _registers[3] = _registers[1]
end
if _next_pc <= 75 then
    _store_results(2, _registers[2](_registers[3]))
end
if _next_pc <= 76 then
    return _read_results(2)
end
