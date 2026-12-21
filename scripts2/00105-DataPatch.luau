-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[7] = {}, [9] = {}}
local _result_top = 12
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = {}
_registers[1] = {}
_registers[2] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 2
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
    if _next_pc <= 0 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[1] = false
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[1] = true
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[1] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1] = table["clone"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        _registers[4] = nil
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 17
            _registers[5] = _for_value_16_0
            _registers[6] = _for_value_16_1
            _registers[4] = _for_value_16_0
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 19 then
                _registers[7] = type
            end
            if _next_pc <= 21 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 22 then
                if not (_registers[7] == "table") then
                    _next_pc = 29
                end
            end
            if _next_pc <= 24 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 26 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 28 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 31 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = true
    end
    if _next_pc <= 3 then
        return _registers[2]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = type
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 9 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = type
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 16 then
        if (_registers[2] == "table") then
            _next_pc = 28
        end
    end
    if _next_pc <= 18 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[2] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[2] = true
    end
    if _next_pc <= 22 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 23 then
        if not (_registers[1] == _registers[1]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[2] = false
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[2] = true
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[3] = nil
    end
    if _next_pc <= 30 then
        _registers[4] = nil
    end
    if _next_pc <= 31 then
        for _for_value_31_0, _for_value_31_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 32
            _registers[5] = _for_value_31_0
            _registers[6] = _for_value_31_1
            _registers[4] = _for_value_31_0
            if _next_pc <= 32 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 33 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[1][_registers[5]]
            end
            if _next_pc <= 35 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 37 then
                if _registers[7] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 38 then
                _registers[7] = false
            end
            if _next_pc <= 39 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[3] = nil
    end
    if _next_pc <= 44 then
        _registers[4] = nil
    end
    if _next_pc <= 45 then
        for _for_value_45_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 46
            _registers[5] = _for_value_45_0
            _registers[4] = _for_value_45_0
            if _next_pc <= 46 then
                _registers[7] = _registers[0][_registers[5]]
            end
            if _next_pc <= 47 then
                if not (_registers[7] == nil) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 49 then
                _registers[7] = false
            end
            if _next_pc <= 50 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 53 then
        _registers[2] = true
    end
    if _next_pc <= 54 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = table["move"]
    _registers[4] = _upvalues[0][1]
    _registers[5] = 1
    _registers[6] = _registers[1]
    _registers[7] = 1
    _registers[9] = _registers[1]
    _registers[8] = table["create"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 10
    _registers[6] = {["path"] = 0, ["value"] = 0}
    _registers[6]["path"] = _registers[3]
    _registers[6]["value"] = _registers[2]
    _registers[5] = _registers[0]
    _registers[4] = table["insert"]
    _registers[4](_registers[5], _registers[6])
    _result_top = 10
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6] = function(arg0, arg1)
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
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 1 then
        _registers[2] = (_registers[1] + 1.0)
    end
    if _next_pc <= 2 then
        _registers[3] = -1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[4] = _for_index_3
                if _next_pc <= 4 then
                    _registers[5] = nil
                end
                if _next_pc <= 5 then
                    _registers[0][_registers[4]] = _registers[5]
                end
                _registers[4] = _for_index_3 + _registers[3]
            end
            if not _for_entered_3 then _next_pc = 7 end
        end
    end
    if _next_pc <= 7 then
        return
    end
end
_cells[7][1] = nil
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 1 then
        _registers[5] = (_registers[2] + 1.0)
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[7] = nil
    end
    if _next_pc <= 4 then
        _registers[8] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 6
            _registers[9] = _for_value_5_0
            _registers[10] = _for_value_5_1
            _registers[8] = _for_value_5_0
            if _next_pc <= 6 then
            end
            if _next_pc <= 7 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 8 then
                _registers[11] = type
            end
            if _next_pc <= 10 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 18
            end
            if _next_pc <= 11 then
                if (_registers[11] == "string") then
                    _next_pc = 22
                end
            end
            if _next_pc <= 13 then
                _registers[13] = (#_registers[3])
            end
            if _next_pc <= 14 then
                _registers[11] = (_registers[4] + 1.0)
            end
            if _next_pc <= 15 then
                _registers[12] = -1
            end
            if _next_pc <= 16 then
                do
                    for _for_check_16 = _registers[13], _registers[11], _registers[12] do break end
                    if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                    if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                    if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                    local _for_entered_16 = false
                    for _for_index_16 = _registers[13], _registers[11], _registers[12] do
                        _next_pc = 17
                        _for_entered_16 = true
                        _registers[13] = _for_index_16
                        if _next_pc <= 17 then
                            _registers[14] = nil
                        end
                        if _next_pc <= 18 then
                            _registers[3][_registers[13]] = _registers[14]
                        end
                        _registers[13] = _for_index_16 + _registers[12]
                    end
                    if not _for_entered_16 then _next_pc = 20 end
                end
            end
            if _next_pc > 34 then break end
            if _next_pc <= 20 then
                _registers[11] = false
            end
            if _next_pc <= 21 then
                return _registers[11]
            end
            if _next_pc <= 22 then
                _registers[11] = _registers[0][_registers[9]]
            end
            if _next_pc <= 23 then
                if (_registers[11] == _registers[10]) then
                    _next_pc = 34
                end
            end
            if _next_pc <= 25 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 26 then
                _registers[12][_registers[5]] = _registers[9]
            end
            if _next_pc <= 27 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 28 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 29 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 30 then
                _registers[15] = _registers[5]
            end
            if _next_pc <= 31 then
                _registers[16] = _registers[3]
            end
            if _next_pc <= 32 then
                _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[7] = nil
    end
    if _next_pc <= 38 then
        _registers[8] = nil
    end
    if _next_pc <= 39 then
        for _for_value_39_0 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 40
            _registers[9] = _for_value_39_0
            _registers[8] = _for_value_39_0
            if _next_pc <= 40 then
                _registers[11] = _registers[1][_registers[9]]
            end
            if _next_pc <= 41 then
                if not (_registers[11] == nil) then
                    _next_pc = 83
                end
            end
            if _next_pc <= 43 then
            end
            if _next_pc <= 44 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 45 then
                _registers[11] = type
            end
            if _next_pc <= 47 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 18
            end
            if _next_pc <= 48 then
                if (_registers[11] == "string") then
                    _next_pc = 59
                end
            end
            if _next_pc <= 50 then
                _registers[13] = (#_registers[3])
            end
            if _next_pc <= 51 then
                _registers[11] = (_registers[4] + 1.0)
            end
            if _next_pc <= 52 then
                _registers[12] = -1
            end
            if _next_pc <= 53 then
                do
                    for _for_check_53 = _registers[13], _registers[11], _registers[12] do break end
                    if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                    if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                    if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                    local _for_entered_53 = false
                    for _for_index_53 = _registers[13], _registers[11], _registers[12] do
                        _next_pc = 54
                        _for_entered_53 = true
                        _registers[13] = _for_index_53
                        if _next_pc <= 54 then
                            _registers[14] = nil
                        end
                        if _next_pc <= 55 then
                            _registers[3][_registers[13]] = _registers[14]
                        end
                        _registers[13] = _for_index_53 + _registers[12]
                    end
                    if not _for_entered_53 then _next_pc = 57 end
                end
            end
            if _next_pc > 83 then break end
            if _next_pc <= 57 then
                _registers[11] = false
            end
            if _next_pc <= 58 then
                return _registers[11]
            end
            if _next_pc <= 59 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 60 then
                _registers[11][_registers[5]] = _registers[9]
            end
            if _next_pc <= 61 then
                _registers[11] = table["move"]
            end
            if _next_pc <= 63 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 64 then
                _registers[13] = 1
            end
            if _next_pc <= 65 then
                _registers[14] = _registers[5]
            end
            if _next_pc <= 66 then
                _registers[15] = 1
            end
            if _next_pc <= 67 then
            end
            if _next_pc <= 68 then
                _registers[17] = _registers[5]
            end
            if _next_pc <= 69 then
                _registers[16] = table["create"]
            end
            if _next_pc <= 71 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 18
            end
            if _next_pc <= 72 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
                _result_top = 18
            end
            if _next_pc <= 74 then
                _registers[14] = {["path"] = 0, ["value"] = nil}
            end
            if _next_pc <= 75 then
                _registers[14]["path"] = _registers[11]
            end
            if _next_pc <= 77 then
            end
            if _next_pc <= 79 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 80 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 82 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 85 then
        _registers[6] = true
    end
    if _next_pc <= 86 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[7]
end
do
    local _captures = {}
    _cells[7][1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = type
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 8 then
        if not (_registers[4] == "table") then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4] = type
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 15 then
        if (_registers[4] == "table") then
            _next_pc = 53
        end
    end
    if _next_pc <= 17 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[4] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[4] = true
    end
    if _next_pc <= 21 then
        if not _registers[4] then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        if not (_registers[1] == _registers[1]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[4] = false
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[4] = true
    end
    if _next_pc <= 26 then
        if not _registers[4] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        _registers[4] = table["move"]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[6] = 1
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[8] = 1
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[9] = table["create"]
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 41 then
        _registers[7] = {["path"] = 0, ["value"] = 0}
    end
    if _next_pc <= 42 then
        _registers[7]["path"] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[7]["value"] = _registers[1]
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 51 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 52 then
        return
    end
    if _next_pc <= 53 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 54 then
        _registers[5] = 0
    end
    if _next_pc <= 55 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 57 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 58 then
        _registers[5] = 0
    end
    if _next_pc <= 59 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 66 then
        if _registers[4] then
            _next_pc = 91
        end
    end
    if _next_pc <= 67 then
        _registers[4] = table["move"]
    end
    if _next_pc <= 69 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 70 then
        _registers[6] = 1
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 72 then
        _registers[8] = 1
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 75 then
        _registers[9] = table["create"]
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 80 then
        _registers[7] = {["path"] = 0, ["value"] = 0}
    end
    if _next_pc <= 81 then
        _registers[7]["path"] = _registers[4]
    end
    if _next_pc <= 83 then
        _registers[7]["value"] = _registers[1]
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 88 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 90 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 91 then
        return
    end
    if _next_pc <= 92 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 99 then
        if _registers[4] then
            _next_pc = 130
        end
    end
    if _next_pc <= 100 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 105 then
        if _registers[5] then
            _next_pc = 130
        end
    end
    if _next_pc <= 106 then
        _registers[5] = table["move"]
    end
    if _next_pc <= 108 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 109 then
        _registers[7] = 1
    end
    if _next_pc <= 110 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 111 then
        _registers[9] = 1
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 114 then
        _registers[10] = table["create"]
    end
    if _next_pc <= 116 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 119 then
        _registers[8] = {["path"] = 0, ["value"] = 0}
    end
    if _next_pc <= 120 then
        _registers[8]["path"] = _registers[5]
    end
    if _next_pc <= 122 then
        _registers[8]["value"] = _registers[1]
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 126 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 127 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 129 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 130 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[8]}
end
_cells[9][1] = nil
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0][_registers[1]]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[4] = type
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if not (_registers[4] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[0][_registers[1]] = _registers[4]
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _cells[9][1] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[7] = _registers[1][_registers[5]]
            end
            if _next_pc <= 5 then
                if not (_registers[7] == nil) then
                    _next_pc = 9
                end
            end
            if _next_pc <= 7 then
                _registers[7] = nil
            end
            if _next_pc <= 8 then
                _registers[0][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        _registers[4] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 15
            _registers[5] = _for_value_14_0
            _registers[6] = _for_value_14_1
            _registers[4] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[7] = _registers[0][_registers[5]]
            end
            if _next_pc <= 16 then
                if (_registers[7] == _registers[6]) then
                    _next_pc = 44
                end
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[0][_registers[5]]
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 21 then
                _registers[8] = type
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 24 then
                if not (_registers[8] == "table") then
                    _next_pc = 39
                end
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 28 then
                _registers[8] = type
            end
            if _next_pc <= 30 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 31 then
                if not (_registers[8] == "table") then
                    _next_pc = 39
                end
            end
            if _next_pc <= 33 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 36 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 38 then
                _next_pc = 44
            end
            if _next_pc <= 39 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 40 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 41 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 43 then
                _registers[0][_registers[5]] = _registers[8]
            end
        end
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["Copy"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _result_top = 5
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[0]["Equals"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[6] = 0
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[3] = error
    end
    if _next_pc <= 12 then
        _registers[4] = "DataPatch.Compare: the data has a top-level key that is not a string"
    end
    if _next_pc <= 13 then
        _registers[5] = 2
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[0]["Compare"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 6
            _registers[6] = _for_value_5_0
            _registers[7] = _for_value_5_1
            _registers[5] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[9] = _registers[0][_registers[7]]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 10
            end
            if _next_pc <= 10 then
                _registers[2][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["CopyFields"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _result_top = 5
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = _cells[9]
end
_registers[0]["Restore"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
        _registers[3] = _registers[2]
    end
    if _next_pc <= 1 then
        _registers[4] = nil
    end
    if _next_pc <= 2 then
        _registers[5] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 4
            _registers[6] = _for_value_3_0
            _registers[7] = _for_value_3_1
            _registers[5] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[8] = _registers[0][_registers[7]]
            end
            if _next_pc <= 5 then
                _registers[9] = _registers[1][_registers[7]]
            end
            if _next_pc <= 6 then
                if (_registers[8] == _registers[9]) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[1][_registers[7]]
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[0][_registers[7]]
            end
            if _next_pc <= 10 then
            end
            if _next_pc <= 11 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 12 then
                _registers[10] = type
            end
            if _next_pc <= 14 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 13
            end
            if _next_pc <= 15 then
                if not (_registers[10] == "table") then
                    _next_pc = 30
                end
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 19 then
                _registers[10] = type
            end
            if _next_pc <= 21 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 13
            end
            if _next_pc <= 22 then
                if not (_registers[10] == "table") then
                    _next_pc = 30
                end
            end
            if _next_pc <= 24 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 27 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 29 then
                _next_pc = 35
            end
            if _next_pc <= 30 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 31 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 13
            end
            if _next_pc <= 34 then
                _registers[0][_registers[7]] = _registers[10]
            end
        end
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[3]}
end
_registers[0]["RestoreFields"] = _registers[11]
_cells[7] = {_cells[7][1]}
_cells[9] = {_cells[9][1]}
return _registers[0]
