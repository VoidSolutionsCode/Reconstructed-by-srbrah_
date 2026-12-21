-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = pairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 7 then
        for _for_value_7_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 11 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 12 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 14 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 17 then
        _registers[2] = table["sort"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 4 then
        _registers[4] = 0
    end
    if _next_pc <= 5 then
        _registers[5] = pairs
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 11
            _registers[8] = _for_value_10_0
            _registers[9] = _for_value_10_1
            _registers[7] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[12] = (#_registers[9])
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 15 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[10]
            end
        end
    end
    if _next_pc <= 21 then
        _registers[5] = table["clone"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 26 then
        _registers[7] = (#_registers[5])
    end
    if _next_pc <= 27 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 28 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = {["Type"] = 0, ["Name"] = 0, ["Description"] = 0}
        _registers[2] = _registers[0]["Cmdr"]
        _registers[2] = _registers[2]["Util"]
        _registers[2] = _registers[2]["MakeEnumType"]
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["Name"]
        _registers[4] = _upvalues[1][1]
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
        _registers[1]["Type"] = _registers[2]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Name"]
        _registers[1]["Name"] = _registers[2]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Description"]
        _registers[1]["Description"] = _registers[2]
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 36 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 37 then
        _registers[9] = 1
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[8] = 1
    end
    if _next_pc <= 40 then
        do
            for _for_check_40 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_40 = false
            for _for_index_40 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 41
                _for_entered_40 = true
                _registers[9] = _for_index_40
                if _next_pc <= 41 then
                    do
                        local _captures = {}
                        _registers[12] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:GetArgument(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]["RawValue"]
        end
        if _next_pc <= 8 then
            if not (_registers[2] == "") then
                _next_pc = 12
            end
        end
        if _next_pc <= 10 then
            _registers[2] = nil
        end
        if _next_pc <= 11 then
            return _registers[2]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:GetValue()
            _result_top = 5
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 18 then
            _registers[3] = type
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 21 then
            if not (_registers[3] == "string") then
                _next_pc = 26
            end
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[3][_registers[2]]
        end
        if _next_pc <= 25 then
            if _registers[1] then
                _next_pc = 27
            end
        end
        if _next_pc <= 26 then
            _registers[1] = nil
        end
        if _next_pc <= 27 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 28 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[1][_registers[4]]
        end
        if _next_pc <= 30 then
            if _registers[3] then
                _next_pc = 32
            end
        end
        if _next_pc <= 31 then
            _registers[3] = nil
        end
        if _next_pc <= 32 then
            return _registers[3]
        end
    end
    end)(_captures)
                        _captures[0] = {_registers[6]}
                        _captures[1] = {_registers[2]}
                        _captures[2] = {_registers[9]}
                    end
                end
                if _next_pc <= 42 then
                end
                if _next_pc <= 43 then
                end
                if _next_pc <= 44 then
                end
                if _next_pc <= 45 then
                end
                if _next_pc <= 47 then
                    _registers[11] = _registers[5]
                end
                if _next_pc <= 48 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 50 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 13
                end
                _registers[9] = _for_index_40 + _registers[8]
            end
            if not _for_entered_40 then _next_pc = 52 end
        end
    end
    if _next_pc <= 52 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["MakeContextualArgs"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 19
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 19
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[7] = {}
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 15 then
                _registers[7][1] = _registers[8]
            end
            if _next_pc <= 17 then
                _registers[8] = ipairs
            end
            if _next_pc <= 19 then
                _registers[9] = _registers[0][_registers[6]]
            end
            if _next_pc <= 20 then
                _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9])
                _result_top = 19
            end
            if _next_pc <= 22 then
                for _for_value_22_0, _for_value_22_1 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 23
                    _registers[11] = _for_value_22_0
                    _registers[12] = _for_value_22_1
                    _registers[10] = _for_value_22_0
                    if _next_pc <= 23 then
                        _registers[16] = _registers[12]["Optional"]
                    end
                    if _next_pc <= 25 then
                        if not _registers[16] then
                            _next_pc = 32
                        end
                    end
                    if _next_pc <= 26 then
                        _registers[16] = "["
                    end
                    if _next_pc <= 27 then
                        _registers[17] = _registers[12]["Name"]
                    end
                    if _next_pc <= 29 then
                        _registers[18] = "]"
                    end
                    if _next_pc <= 30 then
                        _registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
                    end
                    if _next_pc <= 31 then
                        if _registers[15] then
                            _next_pc = 37
                        end
                    end
                    if _next_pc <= 32 then
                        _registers[16] = "<"
                    end
                    if _next_pc <= 33 then
                        _registers[17] = _registers[12]["Name"]
                    end
                    if _next_pc <= 35 then
                        _registers[18] = ">"
                    end
                    if _next_pc <= 36 then
                        _registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
                    end
                    if _next_pc <= 37 then
                    end
                    if _next_pc <= 39 then
                        _registers[14] = _registers[7]
                    end
                    if _next_pc <= 40 then
                        _registers[13] = table["insert"]
                    end
                    if _next_pc <= 42 then
                        _registers[13](_registers[14], _registers[15])
                        _result_top = 19
                    end
                end
            end
            if _next_pc > 55 then break end
            if _next_pc <= 45 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 46 then
                _registers[10] = table["concat"]
            end
            if _next_pc <= 48 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 49 then
                _registers[12] = " "
            end
            if _next_pc <= 50 then
                _store_results(10, _registers[10](_registers[11], _registers[12]))
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 54 then
                _registers[8](_read_results(9))
                _result_top = 19
            end
        end
    end
    if _next_pc <= 57 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[4] = " | "
    end
    if _next_pc <= 61 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 62 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["DescribeKinds"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 21
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 8 then
        if not (_registers[3] == 0.0) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[3] = "No players matched."
    end
    if _next_pc <= 11 then
        return _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = {}
    end
    if _next_pc <= 14 then
        _registers[4] = {}
    end
    if _next_pc <= 16 then
        _registers[5] = nil
    end
    if _next_pc <= 17 then
        _registers[6] = ipairs
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 21
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 23
            _registers[9] = _for_value_22_0
            _registers[10] = _for_value_22_1
            _registers[8] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[12] = _registers[2]
            end
            if _next_pc <= 24 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 26 then
                _registers[11] = pcall
            end
            if _next_pc <= 28 then
                _registers[11], _registers[12], _registers[13] = _registers[11](_registers[12], _registers[13])
                _result_top = 21
            end
            if _next_pc <= 29 then
                if _registers[11] then
                    _next_pc = 46
                end
            end
            if _next_pc <= 30 then
                _registers[17] = _registers[10]["Name"]
            end
            if _next_pc <= 32 then
                _registers[18] = ": error - "
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
                _registers[20] = _registers[12]
            end
            if _next_pc <= 35 then
                _registers[19] = tostring
            end
            if _next_pc <= 37 then
                _registers[19] = _registers[19](_registers[20])
                _result_top = 21
            end
            if _next_pc <= 38 then
                _registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 41 then
                _registers[15] = _registers[4]
            end
            if _next_pc <= 42 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 44 then
                _registers[14](_registers[15], _registers[16])
                _result_top = 21
            end
            if _next_pc <= 45 then
                _next_pc = 72
            end
            if _next_pc <= 46 then
                if not _registers[12] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 47 then
                _registers[17] = _registers[10]["Name"]
            end
            if _next_pc <= 49 then
                _registers[18] = ": "
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 51 then
                _registers[20] = _registers[12]
            end
            if _next_pc <= 52 then
                _registers[19] = tostring
            end
            if _next_pc <= 54 then
                _registers[19] = _registers[19](_registers[20])
                _result_top = 21
            end
            if _next_pc <= 55 then
                _registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 58 then
                _registers[15] = _registers[4]
            end
            if _next_pc <= 59 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 61 then
                _registers[14](_registers[15], _registers[16])
                _result_top = 21
            end
            if _next_pc <= 62 then
                _next_pc = 72
            end
            if _next_pc <= 63 then
                _registers[16] = _registers[10]["Name"]
            end
            if _next_pc <= 65 then
            end
            if _next_pc <= 67 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 68 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 70 then
                _registers[14](_registers[15], _registers[16])
                _result_top = 21
            end
            if _next_pc <= 71 then
                _registers[5] = (_registers[13] or _registers[5])
            end
        end
    end
    if _next_pc <= 74 then
        _registers[6] = (#_registers[3])
    end
    if _next_pc <= 75 then
        _registers[7] = 0
    end
    if _next_pc <= 76 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 106
        end
    end
    if _next_pc <= 78 then
        _registers[8] = 1
    end
    if _next_pc <= 79 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 80 then
        _registers[11] = " "
    end
    if _next_pc <= 81 then
        _registers[12] = table["concat"]
    end
    if _next_pc <= 83 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[14] = ", "
    end
    if _next_pc <= 85 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 87 then
        if not _registers[5] then
            _next_pc = 97
        end
    end
    if _next_pc <= 88 then
        _registers[14] = " ("
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[16] = _registers[5]
    end
    if _next_pc <= 91 then
        _registers[15] = tostring
    end
    if _next_pc <= 93 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 21
    end
    if _next_pc <= 94 then
        _registers[16] = ")"
    end
    if _next_pc <= 95 then
        _registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 96 then
        if _registers[13] then
            _next_pc = 98
        end
    end
    if _next_pc <= 97 then
        _registers[13] = ""
    end
    if _next_pc <= 98 then
        _registers[14] = "."
    end
    if _next_pc <= 99 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 103 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 105 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 106 then
        _registers[6] = table["concat"]
    end
    if _next_pc <= 108 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 109 then
        _registers[8] = "\010"
    end
    if _next_pc <= 110 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 111 then
        return _read_results(6)
    end
end
_registers[0]["ApplyToPlayers"] = _registers[2]
_registers[2] = {["k"] = 1000.0, ["m"] = 1000000.0, ["b"] = 1000000000.0, ["t"] = 1000000000000.0, ["qa"] = 1000000000000000.0}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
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
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = type
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if (_registers[1] == "string") then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = string["lower"]
    end
    if _next_pc <= 19 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[4] = "[,_%s]"
    end
    if _next_pc <= 23 then
        _registers[5] = ""
    end
    if _next_pc <= 24 then
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[2] = string["match"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[4] = "^(%-?[%d%.]+)(%a*)$"
    end
    if _next_pc <= 30 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[4] = tonumber
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 37 then
        if _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[5] = tonumber
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 43 then
        return _registers[5]
    end
    if _next_pc <= 44 then
        if (_registers[3] == "") then
            _next_pc = 52
        end
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[5][_registers[3]]
    end
    if _next_pc <= 48 then
        if _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 49 then
        _registers[5] = nil
    end
    if _next_pc <= 50 then
        return _registers[5]
    end
    if _next_pc <= 51 then
        _registers[4] = (_registers[4] * _registers[2])
    end
    if _next_pc <= 52 then
        _registers[6] = (_registers[4] + 0.5)
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 57 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = math["abs"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[3] = 1000000000000000.0
    end
    if _next_pc <= 11 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["ParseAmount"] = _registers[4]
return _registers[0]
