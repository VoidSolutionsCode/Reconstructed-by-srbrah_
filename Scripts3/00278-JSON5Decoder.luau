-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[23] = {}}
local _result_top = 33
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = "\225\154\128"
end
if _next_pc <= 4 then
    _registers[2] = "\226\128\128"
end
if _next_pc <= 5 then
    _registers[3] = "\226\128\129"
end
if _next_pc <= 6 then
    _registers[4] = "\226\128\130"
end
if _next_pc <= 7 then
    _registers[5] = "\226\128\131"
end
if _next_pc <= 8 then
    _registers[6] = "\226\128\132"
end
if _next_pc <= 9 then
    _registers[7] = "\226\128\133"
end
if _next_pc <= 10 then
    _registers[8] = "\226\128\134"
end
if _next_pc <= 11 then
    _registers[9] = "\226\128\135"
end
if _next_pc <= 12 then
    _registers[10] = "\226\128\136"
end
if _next_pc <= 13 then
    _registers[11] = "\226\128\137"
end
if _next_pc <= 14 then
    _registers[12] = "\226\128\138"
end
if _next_pc <= 15 then
    _registers[13] = "\226\128\168"
end
if _next_pc <= 16 then
    _registers[14] = "\226\128\169"
end
if _next_pc <= 17 then
    _registers[15] = "\226\128\175"
end
if _next_pc <= 18 then
    _registers[16] = "\226\129\159"
end
if _next_pc <= 19 then
    _registers[0][1] = _registers[1]
    _registers[0][2] = _registers[2]
    _registers[0][3] = _registers[3]
    _registers[0][4] = _registers[4]
    _registers[0][5] = _registers[5]
    _registers[0][6] = _registers[6]
    _registers[0][7] = _registers[7]
    _registers[0][8] = _registers[8]
    _registers[0][9] = _registers[9]
    _registers[0][10] = _registers[10]
    _registers[0][11] = _registers[11]
    _registers[0][12] = _registers[12]
    _registers[0][13] = _registers[13]
    _registers[0][14] = _registers[14]
    _registers[0][15] = _registers[15]
    _registers[0][16] = _registers[16]
end
if _next_pc <= 21 then
    _registers[1] = "\227\128\128"
end
if _next_pc <= 22 then
    _registers[2] = "\194\160"
end
if _next_pc <= 23 then
    _registers[3] = "\013\010"
end
if _next_pc <= 24 then
    _registers[4] = "\009"
end
if _next_pc <= 25 then
    _registers[5] = "\010"
end
if _next_pc <= 26 then
    _registers[6] = "\011"
end
if _next_pc <= 27 then
    _registers[7] = "\012"
end
if _next_pc <= 28 then
    _registers[8] = "\013"
end
if _next_pc <= 29 then
    _registers[9] = " "
end
if _next_pc <= 30 then
    _registers[0][17] = _registers[1]
    _registers[0][18] = _registers[2]
    _registers[0][19] = _registers[3]
    _registers[0][20] = _registers[4]
    _registers[0][21] = _registers[5]
    _registers[0][22] = _registers[6]
    _registers[0][23] = _registers[7]
    _registers[0][24] = _registers[8]
    _registers[0][25] = _registers[9]
end
if _next_pc <= 32 then
    _registers[1] = {}
end
if _next_pc <= 34 then
    _registers[2] = "\226\128\168"
end
if _next_pc <= 35 then
    _registers[3] = "\226\128\169"
end
if _next_pc <= 36 then
    _registers[4] = "\013\010"
end
if _next_pc <= 37 then
    _registers[5] = "\013"
end
if _next_pc <= 38 then
    _registers[6] = "\010"
end
if _next_pc <= 39 then
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[1][4] = _registers[5]
    _registers[1][5] = _registers[6]
end
if _next_pc <= 41 then
    _registers[2] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[6] = _for_value_7_1
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = true
            end
            if _next_pc <= 9 then
                _registers[1][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end
if _next_pc <= 42 then
    _registers[3] = {}
end
if _next_pc <= 44 then
    _registers[4] = ipairs
end
if _next_pc <= 46 then
    _registers[5] = _registers[0]
end
if _next_pc <= 47 then
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    _result_top = 33
end
if _next_pc <= 48 then
    for _for_value_48_0, _for_value_48_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 49
        _registers[7] = _for_value_48_0
        _registers[8] = _for_value_48_1
        _registers[6] = _for_value_48_0
        if _next_pc <= 49 then
            _registers[9] = true
        end
        if _next_pc <= 50 then
            _registers[3][_registers[8]] = _registers[9]
        end
    end
end
if _next_pc <= 53 then
    _registers[3] = {}
end
if _next_pc <= 55 then
    _registers[4] = ipairs
end
if _next_pc <= 57 then
    _registers[5] = _registers[1]
end
if _next_pc <= 58 then
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    _result_top = 33
end
if _next_pc <= 59 then
    for _for_value_59_0, _for_value_59_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 60
        _registers[7] = _for_value_59_0
        _registers[8] = _for_value_59_1
        _registers[6] = _for_value_59_0
        if _next_pc <= 60 then
            _registers[9] = true
        end
        if _next_pc <= 61 then
            _registers[3][_registers[8]] = _registers[9]
        end
    end
end
if _next_pc <= 64 then
    _registers[2] = {}
end
if _next_pc <= 66 then
    _registers[4] = "\000"
end
if _next_pc <= 67 then
    _registers[2]["0"] = _registers[4]
end
if _next_pc <= 69 then
    _registers[4] = "'"
end
if _next_pc <= 70 then
    _registers[2]["'"] = _registers[4]
end
if _next_pc <= 72 then
    _registers[4] = "\034"
end
if _next_pc <= 73 then
    _registers[2]["\034"] = _registers[4]
end
if _next_pc <= 75 then
    _registers[4] = "\092"
end
if _next_pc <= 76 then
    _registers[2]["\092"] = _registers[4]
end
if _next_pc <= 78 then
    _registers[4] = "\008"
end
if _next_pc <= 79 then
    _registers[2]["b"] = _registers[4]
end
if _next_pc <= 81 then
    _registers[4] = "\012"
end
if _next_pc <= 82 then
    _registers[2]["f"] = _registers[4]
end
if _next_pc <= 84 then
    _registers[4] = "\010"
end
if _next_pc <= 85 then
    _registers[2]["n"] = _registers[4]
end
if _next_pc <= 87 then
    _registers[4] = "\013"
end
if _next_pc <= 88 then
    _registers[2]["r"] = _registers[4]
end
if _next_pc <= 90 then
    _registers[4] = "\009"
end
if _next_pc <= 91 then
    _registers[2]["t"] = _registers[4]
end
if _next_pc <= 93 then
    _registers[4] = "\011"
end
if _next_pc <= 94 then
    _registers[2]["v"] = _registers[4]
end
if _next_pc <= 96 then
    _registers[4] = function(arg0)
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
    _registers[1] = string["format"]
    _registers[2] = "%q"
    _registers[3] = _registers[0]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 5
    _registers[3] = "\013"
    _registers[4] = "\092r"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = "\010"
    _registers[4] = "\092n"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
    _result_top = 5
    return _registers[1]
end
end
if _next_pc <= 97 then
    _registers[5] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = string["format"]
    _registers[3] = "%s at line %d col %d"
    _registers[4] = _registers[0]
    _registers[5] = _registers[1][1]
    _registers[6] = _registers[1][2]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end
if _next_pc <= 98 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = (_registers[3] + 1.0)
    end
    if _next_pc <= 5 then
        _registers[1][1] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        _registers[1][2] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = false
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[2] = ipairs
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 6
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[9] = 1
            end
            if _next_pc <= 7 then
                _registers[10] = (#_registers[6])
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[0]
                _registers[7] = _registers[8]:sub(_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 12 then
                if not (_registers[7] == _registers[6]) then
                    _next_pc = 27
                end
            end
            if _next_pc <= 14 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 16 then
                if not _registers[8] then
                    _next_pc = 24
                end
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[1][1]
            end
            if _next_pc <= 18 then
                _registers[8] = (_registers[9] + 1.0)
            end
            if _next_pc <= 19 then
                _registers[1][1] = _registers[8]
            end
            if _next_pc <= 20 then
                _registers[8] = 1
            end
            if _next_pc <= 21 then
                _registers[1][2] = _registers[8]
            end
            if _next_pc <= 22 then
                _registers[7] = true
            end
            if _next_pc <= 23 then
                _next_pc = 25
            end
            if _next_pc <= 24 then
                _registers[7] = false
            end
            if _next_pc <= 25 then
                if not _registers[7] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 26 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 29 then
        _registers[2] = nil
    end
    if _next_pc <= 30 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 101 then
end
if _next_pc <= 102 then
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 1 then
        if not (_registers[2] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = ipairs
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 11
            _registers[5] = _for_value_10_0
            _registers[6] = _for_value_10_1
            _registers[4] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[9] = 1
            end
            if _next_pc <= 12 then
                _registers[10] = (#_registers[6])
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[0]
                _registers[7] = _registers[8]:sub(_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 17 then
                if not (_registers[7] == _registers[6]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[1][2]
            end
            if _next_pc <= 20 then
                _registers[9] = (#_registers[6])
            end
            if _next_pc <= 21 then
                _registers[7] = (_registers[8] + _registers[9])
            end
            if _next_pc <= 22 then
                _registers[1][2] = _registers[7]
            end
            if _next_pc <= 23 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 24 then
                _registers[7] = _registers[8][_registers[6]]
            end
            if _next_pc <= 25 then
                if not _registers[7] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[1][1]
            end
            if _next_pc <= 27 then
                _registers[7] = (_registers[8] + 1.0)
            end
            if _next_pc <= 28 then
                _registers[1][1] = _registers[7]
            end
            if _next_pc <= 29 then
                _registers[7] = 1
            end
            if _next_pc <= 30 then
                _registers[1][2] = _registers[7]
            end
            if _next_pc <= 31 then
                return _registers[6]
            end
            if _next_pc <= 32 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 35 then
        _registers[2] = nil
    end
    if _next_pc <= 36 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        while true do
            _next_pc = 0
            _registers[2] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 2 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 7
            end
            if _next_pc <= 5 then
                if (_registers[2] == nil) then
                    _next_pc = 15
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[6] = (#_registers[2])
            end
            if _next_pc <= 8 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 9 then
                _registers[4] = _registers[0]
                _registers[3] = _registers[4]:sub(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 13 then
                _registers[0] = _registers[3]
            end
        end
    end
    if _next_pc <= 15 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 107 then
end
if _next_pc <= 108 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        while true do
            _next_pc = 0
            _registers[2] = (#_registers[0])
            if _next_pc <= 1 then
                if (_registers[2] == 0.0) then
                    _next_pc = 27
                    do break end
                end
            end
            if _next_pc <= 3 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 4 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 5 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 7
            end
            if _next_pc <= 8 then
                if not _registers[2] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 9 then
                _registers[6] = (#_registers[2])
            end
            if _next_pc <= 10 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 11 then
                _registers[4] = _registers[0]
                _registers[3] = _registers[4]:sub(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 15 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 16 then
                return _registers[0]
            end
            if _next_pc <= 17 then
                _registers[5] = 2
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[0]
                _registers[3] = _registers[4]:sub(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 22 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 23 then
                _registers[4] = _registers[1][2]
            end
            if _next_pc <= 24 then
                _registers[3] = (_registers[4] + 1.0)
            end
            if _next_pc <= 25 then
                _registers[1][2] = _registers[3]
            end
        end
    end
    if _next_pc <= 27 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        while true do
            _next_pc = 0
            _registers[2] = (#_registers[0])
            if _next_pc <= 1 then
                _registers[3] = 0
            end
            if _next_pc <= 2 then
                if not (_registers[3] < _registers[2]) then
                    _next_pc = 44
                    do break end
                end
            end
            if _next_pc <= 4 then
                _registers[4] = 1
            end
            if _next_pc <= 5 then
                _registers[5] = 2
            end
            if _next_pc <= 6 then
                _registers[3] = _registers[0]
                _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
                _result_top = 7
            end
            if _next_pc <= 10 then
                if not (_registers[2] == "*/") then
                    _next_pc = 20
                end
            end
            if _next_pc <= 12 then
                _registers[3] = _registers[1][2]
            end
            if _next_pc <= 13 then
                _registers[2] = (_registers[3] + 2.0)
            end
            if _next_pc <= 14 then
                _registers[1][2] = _registers[2]
            end
            if _next_pc <= 15 then
                _registers[4] = 3
            end
            if _next_pc <= 16 then
                _registers[3] = _registers[0]
                _store_results(2, _registers[3]:sub(_registers[4]))
            end
            if _next_pc <= 19 then
                return _read_results(2)
            end
            if _next_pc <= 20 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 21 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 22 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 23 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 7
            end
            if _next_pc <= 25 then
                if not _registers[2] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 26 then
                _registers[6] = (#_registers[2])
            end
            if _next_pc <= 27 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 28 then
                _registers[4] = _registers[0]
                _registers[3] = _registers[4]:sub(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 32 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 33 then
                _next_pc = 43
            end
            if _next_pc <= 34 then
                _registers[4] = _registers[1][2]
            end
            if _next_pc <= 35 then
                _registers[3] = (_registers[4] + 1.0)
            end
            if _next_pc <= 36 then
                _registers[1][2] = _registers[3]
            end
            if _next_pc <= 37 then
                _registers[5] = 2
            end
            if _next_pc <= 38 then
                _registers[4] = _registers[0]
                _registers[3] = _registers[4]:sub(_registers[5])
                _result_top = 7
            end
            if _next_pc <= 42 then
                _registers[0] = _registers[3]
            end
        end
    end
    if _next_pc <= 44 then
        _registers[2] = error
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[4] = "missing multiline comment close tag"
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 49 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 50 then
        _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 51 then
        _registers[2] = ""
    end
    if _next_pc <= 52 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 111 then
end
if _next_pc <= 112 then
end
if _next_pc <= 113 then
    _registers[12] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = 127
    end
    if _next_pc <= 1 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1] = string["char"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = 2047
    end
    if _next_pc <= 10 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[0] / 64.0)
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[2] = (_registers[3] + 192.0)
    end
    if _next_pc <= 18 then
        _registers[4] = (_registers[0] % 64.0)
    end
    if _next_pc <= 19 then
        _registers[3] = (_registers[4] + 128.0)
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[1] = string["char"]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
    if _next_pc <= 26 then
        _registers[1] = 65535.0
    end
    if _next_pc <= 27 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[0] / 4096.0)
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 34 then
        _registers[2] = (_registers[3] + 224.0)
    end
    if _next_pc <= 35 then
        _registers[6] = (_registers[0] % 4096.0)
    end
    if _next_pc <= 36 then
        _registers[5] = (_registers[6] / 64.0)
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[4] + 128.0)
    end
    if _next_pc <= 42 then
        _registers[5] = (_registers[0] % 64.0)
    end
    if _next_pc <= 43 then
        _registers[4] = (_registers[5] + 128.0)
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[1] = string["char"]
    end
    if _next_pc <= 47 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 48 then
        return _registers[1]
    end
    if _next_pc <= 49 then
        _registers[1] = 1114111.0
    end
    if _next_pc <= 50 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 52 then
        _registers[4] = (_registers[0] / 262144.0)
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 57 then
        _registers[2] = (_registers[3] + 240.0)
    end
    if _next_pc <= 58 then
        _registers[6] = (_registers[0] % 262144.0)
    end
    if _next_pc <= 59 then
        _registers[5] = (_registers[6] / 4096.0)
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 64 then
        _registers[3] = (_registers[4] + 128.0)
    end
    if _next_pc <= 65 then
        _registers[7] = (_registers[0] % 4096.0)
    end
    if _next_pc <= 66 then
        _registers[6] = (_registers[7] / 64.0)
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 71 then
        _registers[4] = (_registers[5] + 128.0)
    end
    if _next_pc <= 72 then
        _registers[6] = (_registers[0] % 64.0)
    end
    if _next_pc <= 73 then
        _registers[5] = (_registers[6] + 128.0)
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[1] = string["char"]
    end
    if _next_pc <= 77 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 78 then
        return _registers[1]
    end
    if _next_pc <= 79 then
        _registers[1] = nil
    end
    if _next_pc <= 80 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 82 then
        _registers[3] = "invalid unicode codepoint '%x'"
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 84 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 85 then
        return _read_results(1)
    end
end
end
if _next_pc <= 114 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        _registers[4] = "^\092u(%x%x%x%x)"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:match(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[3] = error
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = "invalid unicode hex escape sequence"
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 11 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 12 then
        _registers[3](_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[5] = 16.0
    end
    if _next_pc <= 17 then
        _registers[3] = tonumber
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 20 then
        if _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[4] = error
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[6] = "invalid unicode hex escape sequence"
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 26 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 27 then
        _registers[4](_read_results(5))
        _result_top = 8
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[1][2]
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[5] + 6.0)
    end
    if _next_pc <= 30 then
        _registers[1][2] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[7] = 7
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[0]
        _store_results(5, _registers[6]:sub(_registers[7]))
    end
    if _next_pc <= 36 then
        return _read_results(4)
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
    _registers[14] = function(arg0, arg1)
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
    _registers[5] = (_registers[1] - 55296.0)
    _registers[4] = (_registers[5] * 1024.0)
    _registers[5] = (_registers[0] - 56320.0)
    _registers[3] = (_registers[4] + _registers[5])
    _registers[2] = (_registers[3] + 65536.0)
    return _registers[2]
end
end
if _next_pc <= 117 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1][2]
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[6]
    end
    if _next_pc <= 10 then
        _registers[5] = 55296.0
    end
    if _next_pc <= 11 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 13 then
        _registers[5] = 56320.0
    end
    if _next_pc <= 14 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 16 then
        _registers[5] = nil
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[7]
    end
    if _next_pc <= 24 then
        if not _registers[5] then
            _next_pc = 37
        end
    end
    if _next_pc <= 25 then
        _registers[6] = 56320.0
    end
    if _next_pc <= 26 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 28 then
        _registers[6] = 57343.0
    end
    if _next_pc <= 29 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[10] = (_registers[7] - 55296.0)
    end
    if _next_pc <= 33 then
        _registers[9] = (_registers[10] * 1024.0)
    end
    if _next_pc <= 34 then
        _registers[10] = (_registers[5] - 56320.0)
    end
    if _next_pc <= 35 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[8] + 65536.0)
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[5], _registers[6] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 41 then
        if _registers[5] then
            _next_pc = 58
        end
    end
    if _next_pc <= 42 then
        _registers[7] = error
    end
    if _next_pc <= 44 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 47 then
        _registers[9] = assert
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 50 then
        _registers[10] = {}
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[10][1] = _registers[11]
        _registers[10][2] = _registers[12]
    end
    if _next_pc <= 56 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 57 then
        _registers[7](_read_results(8))
        _result_top = 13
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 60 then
        return _registers[7], _registers[8]
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = {_registers[12]}
        _captures[2] = {_registers[5]}
    end
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = {}
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            _registers[5] = _registers[1]
            if _next_pc <= 3 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 4 then
                _registers[5] = _registers[5](_registers[6])
                _result_top = 13
            end
            if _next_pc <= 6 then
                if _registers[5] then
                    _next_pc = 174
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[7] = 1
            end
            if _next_pc <= 8 then
                _registers[8] = 1
            end
            if _next_pc <= 9 then
                _registers[6] = _registers[0]
                _registers[5] = _registers[6]:sub(_registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 13 then
                if not (_registers[5] == "\092") then
                    _next_pc = 144
                end
            end
            if _next_pc <= 15 then
                _registers[8] = 2
            end
            if _next_pc <= 16 then
                _registers[9] = 2
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:sub(_registers[8], _registers[9])
                _result_top = 13
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[3][2]
            end
            if _next_pc <= 22 then
                _registers[7] = (_registers[8] + 1.0)
            end
            if _next_pc <= 23 then
                _registers[3][2] = _registers[7]
            end
            if _next_pc <= 24 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[7] = _registers[8][_registers[6]]
            end
            if _next_pc <= 26 then
                if not _registers[7] then
                    _next_pc = 50
                end
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[3][2]
            end
            if _next_pc <= 28 then
                _registers[7] = (_registers[8] + 1.0)
            end
            if _next_pc <= 29 then
                _registers[3][2] = _registers[7]
            end
            if _next_pc <= 30 then
                if not _registers[2] then
                    _next_pc = 38
                end
            end
            if _next_pc <= 31 then
                _registers[7] = error
            end
            if _next_pc <= 33 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 34 then
                _registers[9] = "escape sequence not allowed"
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 36 then
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 37 then
                _registers[7](_read_results(8))
                _result_top = 13
            end
            if _next_pc <= 38 then
                _registers[8] = (#_registers[4])
            end
            if _next_pc <= 39 then
                _registers[7] = (_registers[8] + 1.0)
            end
            if _next_pc <= 40 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 41 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 42 then
                _registers[4][_registers[7]] = _registers[8]
            end
            if _next_pc <= 43 then
                _registers[9] = 3
            end
            if _next_pc <= 44 then
                _registers[8] = _registers[0]
                _registers[7] = _registers[8]:sub(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 48 then
                _registers[0] = _registers[7]
            end
            if _next_pc <= 49 then
                _next_pc = 173
            end
            if _next_pc <= 50 then
                if not (_registers[6] == "u") then
                    _next_pc = 64
                end
            end
            if _next_pc <= 52 then
                _registers[7] = nil
            end
            if _next_pc <= 53 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 54 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 55 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 56 then
                _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 58 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 59 then
                _registers[0] = _registers[9]
            end
            if _next_pc <= 60 then
                _registers[9] = (#_registers[4])
            end
            if _next_pc <= 61 then
                _registers[8] = (_registers[9] + 1.0)
            end
            if _next_pc <= 62 then
                _registers[4][_registers[8]] = _registers[7]
            end
            if _next_pc <= 63 then
                _next_pc = 173
            end
            if _next_pc <= 64 then
                if not (_registers[6] == "x") then
                    _next_pc = 116
                end
            end
            if _next_pc <= 66 then
                if not _registers[2] then
                    _next_pc = 74
                end
            end
            if _next_pc <= 67 then
                _registers[7] = error
            end
            if _next_pc <= 69 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 70 then
                _registers[9] = "hex escape sequence not allowed"
            end
            if _next_pc <= 71 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 72 then
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 73 then
                _registers[7](_read_results(8))
                _result_top = 13
            end
            if _next_pc <= 74 then
                _registers[8] = _registers[3][2]
            end
            if _next_pc <= 75 then
                _registers[7] = (_registers[8] + 2.0)
            end
            if _next_pc <= 76 then
                _registers[3][2] = _registers[7]
            end
            if _next_pc <= 77 then
                _registers[9] = 2
            end
            if _next_pc <= 78 then
                _registers[10] = 3
            end
            if _next_pc <= 79 then
                _registers[8] = _registers[0]
                _registers[7] = _registers[8]:sub(_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 83 then
            end
            if _next_pc <= 85 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 86 then
                _registers[10] = 16.0
            end
            if _next_pc <= 87 then
                _registers[8] = tonumber
            end
            if _next_pc <= 89 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 90 then
                if _registers[8] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 91 then
                _registers[9] = error
            end
            if _next_pc <= 93 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 94 then
                _registers[11] = "invalid hex escape sequence"
            end
            if _next_pc <= 95 then
                _registers[12] = _registers[3]
            end
            if _next_pc <= 96 then
                _store_results(10, _registers[10](_registers[11], _registers[12]))
            end
            if _next_pc <= 97 then
                _registers[9](_read_results(10))
                _result_top = 13
            end
            if _next_pc <= 98 then
                _registers[10] = (#_registers[4])
            end
            if _next_pc <= 99 then
                _registers[9] = (_registers[10] + 1.0)
            end
            if _next_pc <= 100 then
            end
            if _next_pc <= 101 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 102 then
                _registers[10] = string["char"]
            end
            if _next_pc <= 104 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 13
            end
            if _next_pc <= 105 then
                _registers[4][_registers[9]] = _registers[10]
            end
            if _next_pc <= 106 then
                _registers[10] = _registers[3][2]
            end
            if _next_pc <= 107 then
                _registers[9] = (_registers[10] + 2.0)
            end
            if _next_pc <= 108 then
                _registers[3][2] = _registers[9]
            end
            if _next_pc <= 109 then
                _registers[11] = 5
            end
            if _next_pc <= 110 then
                _registers[10] = _registers[0]
                _registers[9] = _registers[10]:sub(_registers[11])
                _result_top = 13
            end
            if _next_pc <= 114 then
                _registers[0] = _registers[9]
            end
            if _next_pc <= 115 then
                _next_pc = 173
            end
            if _next_pc <= 116 then
                if not _registers[2] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 117 then
                _registers[7] = error
            end
            if _next_pc <= 119 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 120 then
                _registers[9] = "invalid escape sequence"
            end
            if _next_pc <= 121 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 122 then
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 123 then
                _registers[7](_read_results(8))
                _result_top = 13
            end
            if _next_pc <= 124 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 125 then
                _registers[10] = 2
            end
            if _next_pc <= 126 then
                _registers[9] = _registers[0]
                _registers[8] = _registers[9]:sub(_registers[10])
                _result_top = 13
            end
            if _next_pc <= 130 then
                _registers[9] = _registers[3]
            end
            if _next_pc <= 131 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
            if _next_pc <= 133 then
                _registers[8] = 2
            end
            if _next_pc <= 134 then
                if not _registers[7] then
                    _next_pc = 137
                end
            end
            if _next_pc <= 135 then
                _registers[9] = (#_registers[7])
            end
            if _next_pc <= 136 then
                _registers[8] = (_registers[9] + 2.0)
            end
            if _next_pc <= 137 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 138 then
                _registers[10] = _registers[0]
                _registers[9] = _registers[10]:sub(_registers[11])
                _result_top = 13
            end
            if _next_pc <= 142 then
                _registers[0] = _registers[9]
            end
            if _next_pc <= 143 then
                _next_pc = 173
            end
            if _next_pc <= 144 then
                _registers[8] = 1
            end
            if _next_pc <= 145 then
                _registers[9] = 1
            end
            if _next_pc <= 146 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:byte(_registers[8], _registers[9])
                _result_top = 13
            end
            if _next_pc <= 150 then
                _registers[7] = 32
            end
            if _next_pc <= 151 then
                if not (_registers[6] < _registers[7]) then
                    _next_pc = 161
                end
            end
            if _next_pc <= 153 then
                _registers[6] = error
            end
            if _next_pc <= 155 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 156 then
                _registers[8] = "control character found"
            end
            if _next_pc <= 157 then
                _registers[9] = _registers[3]
            end
            if _next_pc <= 158 then
                _store_results(7, _registers[7](_registers[8], _registers[9]))
            end
            if _next_pc <= 159 then
                _registers[6](_read_results(7))
                _result_top = 13
            end
            if _next_pc <= 160 then
                _next_pc = 173
            end
            if _next_pc <= 161 then
                _registers[7] = (#_registers[4])
            end
            if _next_pc <= 162 then
                _registers[6] = (_registers[7] + 1.0)
            end
            if _next_pc <= 163 then
                _registers[4][_registers[6]] = _registers[5]
            end
            if _next_pc <= 164 then
                _registers[8] = 2
            end
            if _next_pc <= 165 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:sub(_registers[8])
                _result_top = 13
            end
            if _next_pc <= 169 then
                _registers[0] = _registers[6]
            end
            if _next_pc <= 170 then
                _registers[7] = _registers[3][2]
            end
            if _next_pc <= 171 then
                _registers[6] = (_registers[7] + 1.0)
            end
            if _next_pc <= 172 then
                _registers[3][2] = _registers[6]
            end
        end
    end
    if _next_pc <= 174 then
        _registers[5] = table["concat"]
    end
    if _next_pc <= 176 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 177 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 179 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 180 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[15]}
        _captures[3] = {_registers[7]}
    end
end
if _next_pc <= 122 then
end
if _next_pc <= 123 then
end
if _next_pc <= 124 then
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[6] = 1
    _registers[7] = 1
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:sub(_registers[6], _registers[7])
    _result_top = 10
    _registers[2] = _registers[4]
    _registers[3] = nil
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[4] = 1
        end
        if _next_pc <= 1 then
            _registers[5] = 1
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            _registers[1] = false
            _next_pc = 11
        end
        if _next_pc <= 10 then
            _registers[1] = true
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[5] = _upvalues[0][1]
    _registers[8] = 2
    _registers[7] = _registers[0]
    _registers[6] = _registers[7]:sub(_registers[8])
    _result_top = 10
    _registers[7] = _registers[4]
    _registers[8] = false
    _registers[9] = _registers[1]
    _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[3] = _registers[5]
    _registers[0] = _registers[6]
    _registers[6] = _registers[1][2]
    _registers[5] = (_registers[6] + 1.0)
    _registers[1][2] = _registers[5]
    _registers[5] = _registers[3]
    _registers[8] = 2
    _registers[7] = _registers[0]
    _store_results(6, _registers[7]:sub(_registers[8]))
    return _read_results(5)
end
end)(_captures)
        _captures[0] = {_registers[16]}
    end
end
if _next_pc <= 127 then
end
if _next_pc <= 128 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[2] = 1
    end
    if _next_pc <= 1 then
        _registers[5] = 1
    end
    if _next_pc <= 2 then
        _registers[6] = 1
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1][2]
    end
    if _next_pc <= 9 then
        if not (_registers[3] == "+") then
            _next_pc = 22
        end
    end
    if _next_pc <= 11 then
        _registers[2] = 1
    end
    if _next_pc <= 12 then
        _registers[8] = 2
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:sub(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 17 then
        _registers[0] = _registers[6]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[1][2]
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 20 then
        _registers[1][2] = _registers[6]
    end
    if _next_pc <= 21 then
        _next_pc = 34
    end
    if _next_pc <= 22 then
        if not (_registers[3] == "-") then
            _next_pc = 34
        end
    end
    if _next_pc <= 24 then
        _registers[2] = -1
    end
    if _next_pc <= 25 then
        _registers[8] = 2
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:sub(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[6]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[1][2]
    end
    if _next_pc <= 32 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 33 then
        _registers[1][2] = _registers[6]
    end
    if _next_pc <= 34 then
        _registers[8] = 1
    end
    if _next_pc <= 35 then
        _registers[9] = 3
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:sub(_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 40 then
        if not (_registers[6] == "NaN") then
            _next_pc = 51
        end
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[1][2]
    end
    if _next_pc <= 43 then
        _registers[6] = (_registers[7] + 3.0)
    end
    if _next_pc <= 44 then
        _registers[1][2] = _registers[6]
    end
    if _next_pc <= 45 then
        _registers[6] = (0 / 0)
    end
    if _next_pc <= 46 then
        _registers[9] = 4
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[0]
        _store_results(7, _registers[8]:sub(_registers[9]))
    end
    if _next_pc <= 50 then
        return _read_results(6)
    end
    if _next_pc <= 51 then
        _registers[8] = "Infinity"
    end
    if _next_pc <= 52 then
        _registers[9] = 1
    end
    if _next_pc <= 53 then
        _registers[10] = true
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:find(_registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 59 then
        if not (_registers[3] == 1.0) then
            _next_pc = 71
        end
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[1][2]
    end
    if _next_pc <= 62 then
        _registers[6] = (_registers[7] + 8.0)
    end
    if _next_pc <= 63 then
        _registers[1][2] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 65 then
        _registers[6] = (_registers[7] * _registers[2])
    end
    if _next_pc <= 66 then
        _registers[9] = 9
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[0]
        _store_results(7, _registers[8]:sub(_registers[9]))
    end
    if _next_pc <= 70 then
        return _read_results(6)
    end
    if _next_pc <= 71 then
        _registers[3] = 0
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 73 then
        while true do
            _next_pc = 73
            _registers[7] = _upvalues[0][1]
            if _next_pc <= 74 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 75 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 76 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 16
            end
            if _next_pc <= 78 then
                if _registers[7] then
                    _next_pc = 104
                    do break end
                end
            end
            if _next_pc <= 79 then
                _registers[9] = 1
            end
            if _next_pc <= 80 then
                _registers[10] = 1
            end
            if _next_pc <= 81 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:sub(_registers[9], _registers[10])
                _result_top = 16
            end
            if _next_pc <= 85 then
                if (_registers[7] == "") then
                    _next_pc = 104
                    do break end
                end
            end
            if _next_pc <= 87 then
                if (_registers[7] == ",") then
                    _next_pc = 104
                    do break end
                end
            end
            if _next_pc <= 89 then
                if (_registers[7] == "]") then
                    _next_pc = 104
                    do break end
                end
            end
            if _next_pc <= 91 then
                if (_registers[7] == "}") then
                    _next_pc = 104
                    do break end
                end
            end
            if _next_pc <= 93 then
                _registers[3] = (_registers[3] + 1.0)
            end
            if _next_pc <= 94 then
                _registers[10] = 2
            end
            if _next_pc <= 95 then
                _registers[9] = _registers[6]
                _registers[8] = _registers[9]:sub(_registers[10])
                _result_top = 16
            end
            if _next_pc <= 99 then
                _registers[6] = _registers[8]
            end
            if _next_pc <= 100 then
                _registers[9] = _registers[1][2]
            end
            if _next_pc <= 101 then
                _registers[8] = (_registers[9] + 1.0)
            end
            if _next_pc <= 102 then
                _registers[1][2] = _registers[8]
            end
        end
    end
    if _next_pc <= 104 then
        _registers[8] = 1
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:sub(_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 110 then
        _registers[7] = nil
    end
    if _next_pc <= 111 then
        _registers[10] = 1
    end
    if _next_pc <= 112 then
        _registers[11] = 1
    end
    if _next_pc <= 113 then
        _registers[9] = _registers[6]
        _registers[8] = _registers[9]:sub(_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 117 then
        if not (_registers[8] == "0") then
            _next_pc = 132
        end
    end
    if _next_pc <= 119 then
        _registers[10] = 2
    end
    if _next_pc <= 120 then
        _registers[9] = _registers[6]
        _registers[8] = _registers[9]:sub(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 124 then
        _registers[10] = "^%d+$"
    end
    if _next_pc <= 125 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:find(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 129 then
        if not _registers[8] then
            _next_pc = 132
        end
    end
    if _next_pc <= 130 then
        _registers[7] = nil
    end
    if _next_pc <= 131 then
        _next_pc = 138
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 134 then
        _registers[8] = tonumber
    end
    if _next_pc <= 136 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 137 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 138 then
        if not (_registers[7] == nil) then
            _next_pc = 171
        end
    end
    if _next_pc <= 140 then
        _registers[8] = error
    end
    if _next_pc <= 142 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 143 then
        _registers[11] = "invalid number sequence "
    end
    if _next_pc <= 144 then
        _registers[12] = string["format"]
    end
    if _next_pc <= 146 then
        _registers[13] = "%q"
    end
    if _next_pc <= 147 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 148 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 150 then
        _registers[14] = "\013"
    end
    if _next_pc <= 151 then
        _registers[15] = "\092r"
    end
    if _next_pc <= 152 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:gsub(_registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 156 then
        _registers[14] = "\010"
    end
    if _next_pc <= 157 then
        _registers[15] = "\092n"
    end
    if _next_pc <= 158 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:gsub(_registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 162 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 163 then
        _registers[11] = {}
    end
    if _next_pc <= 165 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 166 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 167 then
        _registers[11][1] = _registers[12]
        _registers[11][2] = _registers[13]
    end
    if _next_pc <= 169 then
        _store_results(9, _registers[9](_registers[10], _registers[11]))
    end
    if _next_pc <= 170 then
        _registers[8](_read_results(9))
        _result_top = 16
    end
    if _next_pc <= 171 then
        _registers[9] = _registers[1][2]
    end
    if _next_pc <= 172 then
        _registers[8] = (_registers[9] + _registers[3])
    end
    if _next_pc <= 173 then
        _registers[1][2] = _registers[8]
    end
    if _next_pc <= 174 then
        _registers[8] = (_registers[7] * _registers[2])
    end
    if _next_pc <= 175 then
        _registers[11] = (_registers[3] + 1.0)
    end
    if _next_pc <= 176 then
        _registers[10] = _registers[0]
        _store_results(9, _registers[10]:sub(_registers[11]))
    end
    if _next_pc <= 179 then
        return _read_results(8)
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[5] = 1
    end
    if _next_pc <= 1 then
        _registers[6] = 4
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if (_registers[3] == "null") then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[3] = error
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = "invalid null literal"
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 13 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 14 then
        _registers[3](_read_results(4))
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1][2]
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 17 then
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[6] = 5
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[0]
        _store_results(4, _registers[5]:sub(_registers[6]))
    end
    if _next_pc <= 23 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[5] = 4
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "true") then
            _next_pc = 17
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1][2]
    end
    if _next_pc <= 9 then
        _registers[2] = (_registers[3] + 4.0)
    end
    if _next_pc <= 10 then
        _registers[1][2] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        _registers[5] = 5
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]
        _store_results(3, _registers[4]:sub(_registers[5]))
    end
    if _next_pc <= 16 then
        return _read_results(2)
    end
    if _next_pc <= 17 then
        _registers[4] = 1
    end
    if _next_pc <= 18 then
        _registers[5] = 5
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        if not (_registers[2] == "false") then
            _next_pc = 34
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1][2]
    end
    if _next_pc <= 26 then
        _registers[2] = (_registers[3] + 5.0)
    end
    if _next_pc <= 27 then
        _registers[1][2] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = false
    end
    if _next_pc <= 29 then
        _registers[5] = 6
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]
        _store_results(3, _registers[4]:sub(_registers[5]))
    end
    if _next_pc <= 33 then
        return _read_results(2)
    end
    if _next_pc <= 34 then
        _registers[2] = error
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[4] = "invalid boolean literal"
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 39 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 40 then
        _registers[2](_read_results(3))
        _result_top = 6
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 134 then
end
if _next_pc <= 135 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[5] = 2
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "//") then
            _next_pc = 21
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1][2]
    end
    if _next_pc <= 9 then
        _registers[3] = (_registers[4] + 2.0)
    end
    if _next_pc <= 10 then
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[6] = 3
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:sub(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
    if _next_pc <= 21 then
        if not (_registers[2] == "/*") then
            _next_pc = 35
        end
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1][2]
    end
    if _next_pc <= 24 then
        _registers[3] = (_registers[4] + 2.0)
    end
    if _next_pc <= 25 then
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[6] = 3
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:sub(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 33 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 34 then
        return _read_results(3)
    end
    if _next_pc <= 35 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[11]}
    end
end
if _next_pc <= 136 then
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[2] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 2 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 6
            end
            if _next_pc <= 5 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[4] = _registers[2]
            end
            if _next_pc <= 7 then
                _registers[5] = _registers[1]
            end
            if _next_pc <= 8 then
                _registers[3] = _registers[3](_registers[4], _registers[5])
                _result_top = 6
            end
            if _next_pc <= 10 then
                _registers[2] = _registers[3]
            end
            if _next_pc <= 11 then
                if (_registers[2] == _registers[0]) then
                    _next_pc = 15
                    do break end
                end
            end
            if _next_pc <= 13 then
                _registers[0] = _registers[2]
            end
        end
    end
    if _next_pc <= 15 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[21]}
    end
end
if _next_pc <= 139 then
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
    _cells[23][1] = nil
end
if _next_pc <= 142 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[5] = 2
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:sub(_registers[5])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1][2]
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 8 then
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = {}
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[4] = _upvalues[0][1]
            if _next_pc <= 12 then
                _registers[5] = _registers[0]
            end
            if _next_pc <= 13 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 13
            end
            if _next_pc <= 16 then
                _registers[0] = _registers[4]
            end
            if _next_pc <= 17 then
                _registers[6] = 1
            end
            if _next_pc <= 18 then
                _registers[7] = 1
            end
            if _next_pc <= 19 then
                _registers[5] = _registers[0]
                _registers[4] = _registers[5]:sub(_registers[6], _registers[7])
                _result_top = 13
            end
            if _next_pc <= 23 then
                if not (_registers[4] == "]") then
                    _next_pc = 35
                end
            end
            if _next_pc <= 25 then
                _registers[5] = _registers[1][2]
            end
            if _next_pc <= 26 then
                _registers[4] = (_registers[5] + 1.0)
            end
            if _next_pc <= 27 then
                _registers[1][2] = _registers[4]
            end
            if _next_pc <= 28 then
                _registers[6] = 2
            end
            if _next_pc <= 29 then
                _registers[5] = _registers[0]
                _registers[4] = _registers[5]:sub(_registers[6])
                _result_top = 13
            end
            if _next_pc <= 33 then
                _registers[0] = _registers[4]
            end
            if _next_pc <= 34 then
                _next_pc = 103
                do break end
            end
            if _next_pc <= 35 then
                _registers[4] = nil
            end
            if _next_pc <= 36 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 37 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 38 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 39 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 40 then
                _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 42 then
                _registers[4] = _registers[5]
            end
            if _next_pc <= 43 then
                _registers[0] = _registers[6]
            end
            if _next_pc <= 44 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 45 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 46 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 47 then
                _registers[5] = _registers[5](_registers[6], _registers[7])
                _result_top = 13
            end
            if _next_pc <= 49 then
                _registers[0] = _registers[5]
            end
            if _next_pc <= 50 then
                _registers[6] = (#_registers[3])
            end
            if _next_pc <= 51 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 52 then
                _registers[3][_registers[5]] = _registers[4]
            end
            if _next_pc <= 53 then
                _registers[6] = 1
            end
            if _next_pc <= 54 then
                _registers[7] = 1
            end
            if _next_pc <= 55 then
                _registers[5] = _registers[0]
                _registers[4] = _registers[5]:sub(_registers[6], _registers[7])
                _result_top = 13
            end
            if _next_pc <= 59 then
                _registers[7] = 2
            end
            if _next_pc <= 60 then
                _registers[6] = _registers[0]
                _registers[5] = _registers[6]:sub(_registers[7])
                _result_top = 13
            end
            if _next_pc <= 64 then
                _registers[0] = _registers[5]
            end
            if _next_pc <= 65 then
                if not (_registers[4] == "]") then
                    _next_pc = 71
                end
            end
            if _next_pc <= 67 then
                _registers[6] = _registers[1][2]
            end
            if _next_pc <= 68 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 69 then
                _registers[1][2] = _registers[5]
            end
            if _next_pc <= 70 then
                _next_pc = 103
                do break end
            end
            if _next_pc <= 71 then
                if (_registers[4] == ",") then
                    _next_pc = 99
                end
            end
            if _next_pc <= 73 then
                _registers[5] = error
            end
            if _next_pc <= 75 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 76 then
                _registers[8] = "expected comma got "
            end
            if _next_pc <= 77 then
                _registers[9] = string["format"]
            end
            if _next_pc <= 79 then
                _registers[10] = "%q"
            end
            if _next_pc <= 80 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 81 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 13
            end
            if _next_pc <= 83 then
                _registers[11] = "\013"
            end
            if _next_pc <= 84 then
                _registers[12] = "\092r"
            end
            if _next_pc <= 85 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:gsub(_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 89 then
                _registers[11] = "\010"
            end
            if _next_pc <= 90 then
                _registers[12] = "\092n"
            end
            if _next_pc <= 91 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:gsub(_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 95 then
                _registers[7] = (_registers[8] .. _registers[9])
            end
            if _next_pc <= 96 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 97 then
                _store_results(6, _registers[6](_registers[7], _registers[8]))
            end
            if _next_pc <= 98 then
                _registers[5](_read_results(6))
                _result_top = 13
            end
            if _next_pc <= 99 then
                _registers[6] = _registers[1][2]
            end
            if _next_pc <= 100 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 101 then
                _registers[1][2] = _registers[5]
            end
        end
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 104 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
        _captures[1] = _cells[23]
        _captures[2] = {_registers[5]}
    end
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
    _registers[25] = function(arg0)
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
        _registers[3] = 1
    end
    if _next_pc <= 1 then
        _registers[4] = 1
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:byte(_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[2] = 48
    end
    if _next_pc <= 7 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[2] = 57
    end
    if _next_pc <= 10 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[2] = false
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
    if _next_pc <= 14 then
        _registers[4] = 1
    end
    if _next_pc <= 15 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 16 then
        _registers[3] = 1
    end
    if _next_pc <= 17 then
        do
            for _for_check_17 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_17 = false
            for _for_index_17 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 18
                _for_entered_17 = true
                _registers[4] = _for_index_17
                if _next_pc <= 18 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 19 then
                    _registers[8] = _registers[4]
                end
                if _next_pc <= 20 then
                    _registers[6] = _registers[0]
                    _registers[5] = _registers[6]:byte(_registers[7], _registers[8])
                    _result_top = 9
                end
                if _next_pc <= 24 then
                    _registers[1] = _registers[5]
                end
                if _next_pc <= 25 then
                    _registers[5] = 36
                end
                if _next_pc <= 26 then
                    if not (_registers[1] < _registers[5]) then
                        _next_pc = 30
                    end
                end
                if _next_pc <= 28 then
                    _registers[5] = false
                end
                if _next_pc <= 29 then
                    return _registers[5]
                end
                if _next_pc <= 30 then
                    _registers[5] = 37
                end
                if _next_pc <= 31 then
                    if not (_registers[5] <= _registers[1]) then
                        _next_pc = 38
                    end
                end
                if _next_pc <= 33 then
                    _registers[5] = 47
                end
                if _next_pc <= 34 then
                    if not (_registers[1] <= _registers[5]) then
                        _next_pc = 38
                    end
                end
                if _next_pc <= 36 then
                    _registers[5] = false
                end
                if _next_pc <= 37 then
                    return _registers[5]
                end
                if _next_pc <= 38 then
                    _registers[5] = 58
                end
                if _next_pc <= 39 then
                    if not (_registers[5] <= _registers[1]) then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 41 then
                    _registers[5] = 64
                end
                if _next_pc <= 42 then
                    if not (_registers[1] <= _registers[5]) then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 44 then
                    _registers[5] = false
                end
                if _next_pc <= 45 then
                    return _registers[5]
                end
                if _next_pc <= 46 then
                    _registers[5] = 91
                end
                if _next_pc <= 47 then
                    if not (_registers[5] <= _registers[1]) then
                        _next_pc = 54
                    end
                end
                if _next_pc <= 49 then
                    _registers[5] = 94
                end
                if _next_pc <= 50 then
                    if not (_registers[1] <= _registers[5]) then
                        _next_pc = 54
                    end
                end
                if _next_pc <= 52 then
                    _registers[5] = false
                end
                if _next_pc <= 53 then
                    return _registers[5]
                end
                if _next_pc <= 54 then
                    if not (_registers[1] == 96.0) then
                        _next_pc = 58
                    end
                end
                if _next_pc <= 56 then
                    _registers[5] = false
                end
                if _next_pc <= 57 then
                    return _registers[5]
                end
                if _next_pc <= 58 then
                    _registers[5] = 123
                end
                if _next_pc <= 59 then
                    if not (_registers[5] <= _registers[1]) then
                        _next_pc = 66
                    end
                end
                if _next_pc <= 61 then
                    _registers[5] = 128
                end
                if _next_pc <= 62 then
                    if not (_registers[1] <= _registers[5]) then
                        _next_pc = 66
                    end
                end
                if _next_pc <= 64 then
                    _registers[5] = false
                end
                if _next_pc <= 65 then
                    return _registers[5]
                end
                _registers[4] = _for_index_17 + _registers[3]
            end
            if not _for_entered_17 then _next_pc = 67 end
        end
    end
    if _next_pc <= 67 then
        _registers[2] = true
    end
    if _next_pc <= 68 then
        return _registers[2]
    end
end
end
if _next_pc <= 147 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _registers[1] = true
    end
    if _next_pc <= 1 then
        _registers[4] = 1
    end
    if _next_pc <= 2 then
        _registers[5] = 1
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if (_registers[2] == ":") then
            _next_pc = 23
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[4] = {}
    end
    if _next_pc <= 13 then
        _registers[5] = 0
    end
    if _next_pc <= 14 then
        _registers[6] = 0
    end
    if _next_pc <= 15 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 19 then
        if not (_registers[2] == nil) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        _registers[1] = false
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[1] = true
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[5] = 1
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 16
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        if (_registers[2] == "'") then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        if not (_registers[2] == "\034") then
            _next_pc = 19
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[0] = _registers[5]
    end
    if _next_pc <= 18 then
        _next_pc = 67
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1][2]
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[9] = true
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[7]
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 34 then
        if _registers[6] then
            _next_pc = 67
        end
    end
    if _next_pc <= 35 then
        _registers[6] = error
    end
    if _next_pc <= 37 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        _registers[9] = "invalid identifier "
    end
    if _next_pc <= 39 then
        _registers[12] = string["format"]
    end
    if _next_pc <= 41 then
        _registers[13] = "%q"
    end
    if _next_pc <= 42 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 45 then
        _registers[14] = "\013"
    end
    if _next_pc <= 46 then
        _registers[15] = "\092r"
    end
    if _next_pc <= 47 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:gsub(_registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 51 then
        _registers[14] = "\010"
    end
    if _next_pc <= 52 then
        _registers[15] = "\092n"
    end
    if _next_pc <= 53 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:gsub(_registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 57 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 58 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 59 then
        _registers[9] = {}
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 63 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
    end
    if _next_pc <= 65 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 66 then
        _registers[6](_read_results(7))
        _result_top = 16
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 68 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
        _captures[1] = {_registers[16]}
        _captures[2] = {_registers[26]}
        _captures[3] = {_registers[25]}
        _captures[4] = {_registers[5]}
    end
end
if _next_pc <= 150 then
end
if _next_pc <= 151 then
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
end
if _next_pc <= 154 then
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
        _registers[4] = _registers[1][2]
    end
    if _next_pc <= 1 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 2 then
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 3 then
        _registers[5] = 2
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:sub(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = {}
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[4] = _upvalues[0][1]
            if _next_pc <= 12 then
                _registers[5] = _registers[0]
            end
            if _next_pc <= 13 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 15
            end
            if _next_pc <= 16 then
                _registers[0] = _registers[4]
            end
            if _next_pc <= 17 then
                _registers[6] = 1
            end
            if _next_pc <= 18 then
                _registers[7] = 1
            end
            if _next_pc <= 19 then
                _registers[5] = _registers[0]
                _registers[4] = _registers[5]:sub(_registers[6], _registers[7])
                _result_top = 15
            end
            if _next_pc <= 23 then
                if not (_registers[4] == "}") then
                    _next_pc = 35
                end
            end
            if _next_pc <= 25 then
                _registers[5] = _registers[1][2]
            end
            if _next_pc <= 26 then
                _registers[4] = (_registers[5] + 1.0)
            end
            if _next_pc <= 27 then
                _registers[1][2] = _registers[4]
            end
            if _next_pc <= 28 then
                _registers[6] = 2
            end
            if _next_pc <= 29 then
                _registers[5] = _registers[0]
                _registers[4] = _registers[5]:sub(_registers[6])
                _result_top = 15
            end
            if _next_pc <= 33 then
                _registers[0] = _registers[4]
            end
            if _next_pc <= 34 then
                _next_pc = 171
                do break end
            end
            if _next_pc <= 35 then
                _registers[4] = nil
            end
            if _next_pc <= 36 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 37 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 38 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 39 then
                _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
                _result_top = 15
            end
            if _next_pc <= 41 then
                _registers[4] = _registers[5]
            end
            if _next_pc <= 42 then
                _registers[0] = _registers[6]
            end
            if _next_pc <= 43 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 44 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 45 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 46 then
                _registers[5] = _registers[5](_registers[6], _registers[7])
                _result_top = 15
            end
            if _next_pc <= 48 then
                _registers[0] = _registers[5]
            end
            if _next_pc <= 49 then
                _registers[7] = 1
            end
            if _next_pc <= 50 then
                _registers[8] = 1
            end
            if _next_pc <= 51 then
                _registers[6] = _registers[0]
                _registers[5] = _registers[6]:sub(_registers[7], _registers[8])
                _result_top = 15
            end
            if _next_pc <= 55 then
                if (_registers[5] == ":") then
                    _next_pc = 90
                end
            end
            if _next_pc <= 57 then
                _registers[5] = error
            end
            if _next_pc <= 59 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 60 then
                _registers[8] = "expected colon after identifier, got "
            end
            if _next_pc <= 61 then
                _registers[12] = 1
            end
            if _next_pc <= 62 then
                _registers[13] = 1
            end
            if _next_pc <= 63 then
                _registers[11] = _registers[0]
                _registers[10] = _registers[11]:sub(_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 67 then
                _registers[11] = string["format"]
            end
            if _next_pc <= 69 then
                _registers[12] = "%q"
            end
            if _next_pc <= 70 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 71 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 73 then
                _registers[13] = "\013"
            end
            if _next_pc <= 74 then
                _registers[14] = "\092r"
            end
            if _next_pc <= 75 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:gsub(_registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 79 then
                _registers[13] = "\010"
            end
            if _next_pc <= 80 then
                _registers[14] = "\092n"
            end
            if _next_pc <= 81 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:gsub(_registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 85 then
                _registers[9] = _registers[11]
            end
            if _next_pc <= 86 then
                _registers[7] = (_registers[8] .. _registers[9])
            end
            if _next_pc <= 87 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 88 then
                _store_results(6, _registers[6](_registers[7], _registers[8]))
            end
            if _next_pc <= 89 then
                _registers[5](_read_results(6))
                _result_top = 15
            end
            if _next_pc <= 90 then
                _registers[6] = _registers[1][2]
            end
            if _next_pc <= 91 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 92 then
                _registers[1][2] = _registers[5]
            end
            if _next_pc <= 93 then
                _registers[7] = 2
            end
            if _next_pc <= 94 then
                _registers[6] = _registers[0]
                _registers[5] = _registers[6]:sub(_registers[7])
                _result_top = 15
            end
            if _next_pc <= 98 then
                _registers[0] = _registers[5]
            end
            if _next_pc <= 99 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 100 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 101 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 102 then
                _registers[5] = _registers[5](_registers[6], _registers[7])
                _result_top = 15
            end
            if _next_pc <= 104 then
                _registers[0] = _registers[5]
            end
            if _next_pc <= 105 then
                _registers[5] = nil
            end
            if _next_pc <= 106 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 107 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 108 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 109 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 110 then
                _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 15
            end
            if _next_pc <= 112 then
                _registers[5] = _registers[6]
            end
            if _next_pc <= 113 then
                _registers[0] = _registers[7]
            end
            if _next_pc <= 114 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 115 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 116 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 117 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 15
            end
            if _next_pc <= 119 then
                _registers[0] = _registers[6]
            end
            if _next_pc <= 120 then
                _registers[3][_registers[4]] = _registers[5]
            end
            if _next_pc <= 121 then
                _registers[7] = 1
            end
            if _next_pc <= 122 then
                _registers[8] = 1
            end
            if _next_pc <= 123 then
                _registers[6] = _registers[0]
                _registers[5] = _registers[6]:sub(_registers[7], _registers[8])
                _result_top = 15
            end
            if _next_pc <= 127 then
                _registers[8] = 2
            end
            if _next_pc <= 128 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:sub(_registers[8])
                _result_top = 15
            end
            if _next_pc <= 132 then
                _registers[0] = _registers[6]
            end
            if _next_pc <= 133 then
                if not (_registers[5] == "}") then
                    _next_pc = 139
                end
            end
            if _next_pc <= 135 then
                _registers[7] = _registers[1][2]
            end
            if _next_pc <= 136 then
                _registers[6] = (_registers[7] + 1.0)
            end
            if _next_pc <= 137 then
                _registers[1][2] = _registers[6]
            end
            if _next_pc <= 138 then
                _next_pc = 171
                do break end
            end
            if _next_pc <= 139 then
                if (_registers[5] == ",") then
                    _next_pc = 167
                end
            end
            if _next_pc <= 141 then
                _registers[6] = error
            end
            if _next_pc <= 143 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 144 then
                _registers[9] = "expected comma got "
            end
            if _next_pc <= 145 then
                _registers[10] = string["format"]
            end
            if _next_pc <= 147 then
                _registers[11] = "%q"
            end
            if _next_pc <= 148 then
                _registers[12] = _registers[5]
            end
            if _next_pc <= 149 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 151 then
                _registers[12] = "\013"
            end
            if _next_pc <= 152 then
                _registers[13] = "\092r"
            end
            if _next_pc <= 153 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:gsub(_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 157 then
                _registers[12] = "\010"
            end
            if _next_pc <= 158 then
                _registers[13] = "\092n"
            end
            if _next_pc <= 159 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:gsub(_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 163 then
                _registers[8] = (_registers[9] .. _registers[10])
            end
            if _next_pc <= 164 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 165 then
                _store_results(7, _registers[7](_registers[8], _registers[9]))
            end
            if _next_pc <= 166 then
                _registers[6](_read_results(7))
                _result_top = 15
            end
            if _next_pc <= 167 then
                _registers[7] = _registers[1][2]
            end
            if _next_pc <= 168 then
                _registers[6] = (_registers[7] + 1.0)
            end
            if _next_pc <= 169 then
                _registers[1][2] = _registers[6]
            end
        end
    end
    if _next_pc <= 171 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 172 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
        _captures[1] = {_registers[27]}
        _captures[2] = {_registers[5]}
        _captures[3] = _cells[23]
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
end
if _next_pc <= 160 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = error
    _registers[3] = _upvalues[0][1]
    _registers[4] = "unexpected eof"
    _registers[5] = _registers[1]
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    _registers[2](_read_results(3))
    _result_top = 6
    return
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    _registers[30] = {}
end
if _next_pc <= 164 then
    _registers[30]["-"] = _registers[18]
end
if _next_pc <= 166 then
    _registers[30]["+"] = _registers[18]
end
if _next_pc <= 168 then
    _registers[30]["."] = _registers[18]
end
if _next_pc <= 170 then
    _registers[30]["0"] = _registers[18]
end
if _next_pc <= 172 then
    _registers[30]["1"] = _registers[18]
end
if _next_pc <= 174 then
    _registers[30]["2"] = _registers[18]
end
if _next_pc <= 176 then
    _registers[30]["3"] = _registers[18]
end
if _next_pc <= 178 then
    _registers[30]["4"] = _registers[18]
end
if _next_pc <= 180 then
    _registers[30]["5"] = _registers[18]
end
if _next_pc <= 182 then
    _registers[30]["6"] = _registers[18]
end
if _next_pc <= 184 then
    _registers[30]["7"] = _registers[18]
end
if _next_pc <= 186 then
    _registers[30]["8"] = _registers[18]
end
if _next_pc <= 188 then
    _registers[30]["9"] = _registers[18]
end
if _next_pc <= 190 then
    _registers[30]["N"] = _registers[18]
end
if _next_pc <= 192 then
    _registers[30]["I"] = _registers[18]
end
if _next_pc <= 194 then
    _registers[30]["n"] = _registers[19]
end
if _next_pc <= 196 then
    _registers[30]["t"] = _registers[20]
end
if _next_pc <= 198 then
    _registers[30]["f"] = _registers[20]
end
if _next_pc <= 200 then
    _registers[30]["'"] = _registers[17]
end
if _next_pc <= 202 then
    _registers[30]["\034"] = _registers[17]
end
if _next_pc <= 204 then
    _registers[30]["["] = _registers[24]
end
if _next_pc <= 206 then
    _registers[30]["{"] = _registers[28]
end
if _next_pc <= 208 then
    _registers[30][""] = _registers[29]
end
if _next_pc <= 210 then
    do
        local _captures = {}
        _cells[23][1] = (function(_upvalues)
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[5] = 1
    end
    if _next_pc <= 7 then
        _registers[6] = 1
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 14 then
        if _registers[4] then
            _next_pc = 41
        end
    end
    if _next_pc <= 15 then
        _registers[5] = error
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[8] = "invalid value literal "
    end
    if _next_pc <= 19 then
        _registers[9] = string["format"]
    end
    if _next_pc <= 21 then
        _registers[10] = "%q"
    end
    if _next_pc <= 22 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 25 then
        _registers[11] = "\013"
    end
    if _next_pc <= 26 then
        _registers[12] = "\092r"
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:gsub(_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 31 then
        _registers[11] = "\010"
    end
    if _next_pc <= 32 then
        _registers[12] = "\092n"
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:gsub(_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 37 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 39 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 40 then
        _registers[5](_read_results(6))
        _result_top = 13
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 45 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 46 then
        return _read_results(5)
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
        _captures[1] = {_registers[30]}
        _captures[2] = {_registers[5]}
    end
end
if _next_pc <= 211 then
end
if _next_pc <= 212 then
end
if _next_pc <= 213 then
end
if _next_pc <= 214 then
    _registers[29] = {}
end
if _next_pc <= 216 then
    _registers[31] = newproxy
end
if _next_pc <= 218 then
    _registers[32] = false
end
if _next_pc <= 219 then
    _registers[31] = _registers[31](_registers[32])
    _result_top = 33
end
if _next_pc <= 220 then
    _registers[29]["Null"] = _registers[31]
end
if _next_pc <= 222 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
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
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        _registers[4] = 1
    end
    if _next_pc <= 4 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[0] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 28 then
        _registers[5] = 0
    end
    if _next_pc <= 29 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 31 then
        _registers[4] = error
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[6] = "trailing garbage"
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 36 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 37 then
        _registers[4](_read_results(5))
        _result_top = 8
    end
    if _next_pc <= 38 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
        _captures[1] = _cells[23]
        _captures[2] = {_registers[5]}
    end
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
end
if _next_pc <= 225 then
end
if _next_pc <= 226 then
    _registers[29]["Decode"] = _registers[31]
end
if _next_pc <= 228 then
    _registers[31] = table["freeze"]
end
if _next_pc <= 230 then
    _registers[32] = _registers[29]
end
if _next_pc <= 231 then
    _store_results(31, _registers[31](_registers[32]))
end
if _next_pc <= 232 then
    _cells[23] = {_cells[23][1]}
end
if _next_pc <= 233 then
    return _read_results(31)
end
