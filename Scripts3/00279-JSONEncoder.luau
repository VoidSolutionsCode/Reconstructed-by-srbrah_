-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 39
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
    _registers[1] = 0
end
if _next_pc <= 4 then
    _registers[2] = -12336
end
if _next_pc <= 5 then
    _registers[0][_registers[1]] = _registers[2]
end
if _next_pc <= 6 then
    _registers[1] = -12592
end
if _next_pc <= 7 then
    _registers[0][1] = _registers[1]
end
if _next_pc <= 8 then
    _registers[1] = -12848
end
if _next_pc <= 9 then
    _registers[0][2] = _registers[1]
end
if _next_pc <= 10 then
    _registers[1] = -13104
end
if _next_pc <= 11 then
    _registers[0][3] = _registers[1]
end
if _next_pc <= 12 then
    _registers[1] = -13360
end
if _next_pc <= 13 then
    _registers[0][4] = _registers[1]
end
if _next_pc <= 14 then
    _registers[1] = -13616
end
if _next_pc <= 15 then
    _registers[0][5] = _registers[1]
end
if _next_pc <= 16 then
    _registers[1] = -13872
end
if _next_pc <= 17 then
    _registers[0][6] = _registers[1]
end
if _next_pc <= 18 then
    _registers[1] = -14128
end
if _next_pc <= 19 then
    _registers[0][7] = _registers[1]
end
if _next_pc <= 20 then
    _registers[1] = 25180
end
if _next_pc <= 21 then
    _registers[0][8] = _registers[1]
end
if _next_pc <= 22 then
    _registers[1] = 29788
end
if _next_pc <= 23 then
    _registers[0][9] = _registers[1]
end
if _next_pc <= 24 then
    _registers[1] = 28252
end
if _next_pc <= 25 then
    _registers[0][10] = _registers[1]
end
if _next_pc <= 26 then
    _registers[1] = -25136
end
if _next_pc <= 27 then
    _registers[0][11] = _registers[1]
end
if _next_pc <= 28 then
    _registers[1] = 26204
end
if _next_pc <= 29 then
    _registers[0][12] = _registers[1]
end
if _next_pc <= 30 then
    _registers[1] = 29276
end
if _next_pc <= 31 then
    _registers[0][13] = _registers[1]
end
if _next_pc <= 32 then
    _registers[1] = -25904
end
if _next_pc <= 33 then
    _registers[0][14] = _registers[1]
end
if _next_pc <= 34 then
    _registers[1] = -26160
end
if _next_pc <= 35 then
    _registers[0][15] = _registers[1]
end
if _next_pc <= 36 then
    _registers[1] = -12337
end
if _next_pc <= 37 then
    _registers[0][16] = _registers[1]
end
if _next_pc <= 38 then
    _registers[1] = -12593
end
if _next_pc <= 39 then
    _registers[0][17] = _registers[1]
end
if _next_pc <= 40 then
    _registers[1] = -12849
end
if _next_pc <= 41 then
    _registers[0][18] = _registers[1]
end
if _next_pc <= 42 then
    _registers[1] = -13105
end
if _next_pc <= 43 then
    _registers[0][19] = _registers[1]
end
if _next_pc <= 44 then
    _registers[1] = -13361
end
if _next_pc <= 45 then
    _registers[0][20] = _registers[1]
end
if _next_pc <= 46 then
    _registers[1] = -13617
end
if _next_pc <= 47 then
    _registers[0][21] = _registers[1]
end
if _next_pc <= 48 then
    _registers[1] = -13873
end
if _next_pc <= 49 then
    _registers[0][22] = _registers[1]
end
if _next_pc <= 50 then
    _registers[1] = -14129
end
if _next_pc <= 51 then
    _registers[0][23] = _registers[1]
end
if _next_pc <= 52 then
    _registers[1] = -14385
end
if _next_pc <= 53 then
    _registers[0][24] = _registers[1]
end
if _next_pc <= 54 then
    _registers[1] = -14641
end
if _next_pc <= 55 then
    _registers[0][25] = _registers[1]
end
if _next_pc <= 56 then
    _registers[1] = -24881
end
if _next_pc <= 57 then
    _registers[0][26] = _registers[1]
end
if _next_pc <= 58 then
    _registers[1] = -25137
end
if _next_pc <= 59 then
    _registers[0][27] = _registers[1]
end
if _next_pc <= 60 then
    _registers[1] = -25393
end
if _next_pc <= 61 then
    _registers[0][28] = _registers[1]
end
if _next_pc <= 62 then
    _registers[1] = -25649
end
if _next_pc <= 63 then
    _registers[0][29] = _registers[1]
end
if _next_pc <= 64 then
    _registers[1] = -25905
end
if _next_pc <= 65 then
    _registers[0][30] = _registers[1]
end
if _next_pc <= 66 then
    _registers[1] = -26161
end
if _next_pc <= 67 then
    _registers[0][31] = _registers[1]
end
if _next_pc <= 68 then
    _registers[1] = {}
end
if _next_pc <= 70 then
    _registers[2] = true
end
if _next_pc <= 71 then
    _registers[1][36] = _registers[2]
end
if _next_pc <= 72 then
    _registers[2] = true
end
if _next_pc <= 73 then
    _registers[1][95] = _registers[2]
end
if _next_pc <= 74 then
    _registers[2] = {}
end
if _next_pc <= 76 then
    _registers[3] = true
end
if _next_pc <= 77 then
    _registers[2][36] = _registers[3]
end
if _next_pc <= 78 then
    _registers[3] = true
end
if _next_pc <= 79 then
    _registers[2][95] = _registers[3]
end
if _next_pc <= 80 then
    _registers[5] = 65
end
if _next_pc <= 81 then
    _registers[3] = 90
end
if _next_pc <= 82 then
    _registers[4] = 1
end
if _next_pc <= 83 then
    do
        for _for_check_83 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        local _for_entered_83 = false
        for _for_index_83 = _registers[5], _registers[3], _registers[4] do
            _next_pc = 84
            _for_entered_83 = true
            _registers[5] = _for_index_83
            if _next_pc <= 84 then
                _registers[6] = true
            end
            if _next_pc <= 85 then
                _registers[1][_registers[5]] = _registers[6]
            end
            if _next_pc <= 86 then
                _registers[6] = true
            end
            if _next_pc <= 87 then
                _registers[2][_registers[5]] = _registers[6]
            end
            _registers[5] = _for_index_83 + _registers[4]
        end
        if not _for_entered_83 then _next_pc = 89 end
    end
end
if _next_pc <= 89 then
    _registers[5] = 97
end
if _next_pc <= 90 then
    _registers[3] = 122
end
if _next_pc <= 91 then
    _registers[4] = 1
end
if _next_pc <= 92 then
    do
        for _for_check_92 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        local _for_entered_92 = false
        for _for_index_92 = _registers[5], _registers[3], _registers[4] do
            _next_pc = 93
            _for_entered_92 = true
            _registers[5] = _for_index_92
            if _next_pc <= 93 then
                _registers[6] = true
            end
            if _next_pc <= 94 then
                _registers[1][_registers[5]] = _registers[6]
            end
            if _next_pc <= 95 then
                _registers[6] = true
            end
            if _next_pc <= 96 then
                _registers[2][_registers[5]] = _registers[6]
            end
            _registers[5] = _for_index_92 + _registers[4]
        end
        if not _for_entered_92 then _next_pc = 98 end
    end
end
if _next_pc <= 98 then
    _registers[3] = true
end
if _next_pc <= 99 then
    _registers[2][48] = _registers[3]
end
if _next_pc <= 100 then
    _registers[3] = true
end
if _next_pc <= 101 then
    _registers[2][49] = _registers[3]
end
if _next_pc <= 102 then
    _registers[3] = true
end
if _next_pc <= 103 then
    _registers[2][50] = _registers[3]
end
if _next_pc <= 104 then
    _registers[3] = true
end
if _next_pc <= 105 then
    _registers[2][51] = _registers[3]
end
if _next_pc <= 106 then
    _registers[3] = true
end
if _next_pc <= 107 then
    _registers[2][52] = _registers[3]
end
if _next_pc <= 108 then
    _registers[3] = true
end
if _next_pc <= 109 then
    _registers[2][53] = _registers[3]
end
if _next_pc <= 110 then
    _registers[3] = true
end
if _next_pc <= 111 then
    _registers[2][54] = _registers[3]
end
if _next_pc <= 112 then
    _registers[3] = true
end
if _next_pc <= 113 then
    _registers[2][55] = _registers[3]
end
if _next_pc <= 114 then
    _registers[3] = true
end
if _next_pc <= 115 then
    _registers[2][56] = _registers[3]
end
if _next_pc <= 116 then
    _registers[3] = true
end
if _next_pc <= 117 then
    _registers[2][57] = _registers[3]
end
if _next_pc <= 118 then
    _registers[3] = function(arg0)
    local _registers = {}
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
    _registers[1] = {["Buf"] = 0, ["Pos"] = 0.0, ["Cap"] = 0, ["Indent"] = 0.0, ["Pretty"] = false, ["Encoders"] = 0, ["Null"] = nil, ["QuoteChar"] = 34.0, ["UnquoteIdent"] = false}
    _registers[1]["Buf"] = _registers[0]
    _registers[2] = buffer["len"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[1]["Cap"] = _registers[2]
    _registers[2] = {}
    _registers[1]["Encoders"] = _registers[2]
    return _registers[1]
end
end
if _next_pc <= 119 then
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
    _registers[1] = buffer["readstring"]
    _registers[2] = _registers[0]["Buf"]
    _registers[3] = 0
    _registers[4] = _registers[0]["Pos"]
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
end
if _next_pc <= 120 then
    _registers[5] = function(arg0)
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
    _registers[4] = 2
    _registers[7] = _registers[0]
    _registers[8] = 2.0
    _registers[6] = math["log"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5] = math["ceil"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 9
    _registers[3] = (_registers[4] ^ _registers[5])
    _registers[2] = _registers[0]
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 9
    return _registers[1]
end
end
if _next_pc <= 121 then
    _registers[6] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Pos"]
    end
    if _next_pc <= 2 then
        _registers[3] = (_registers[2] + _registers[1])
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["Cap"]
    end
    if _next_pc <= 5 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 7 then
        _registers[7] = 2
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 10 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[11] = 2.0
    end
    if _next_pc <= 12 then
        _registers[9] = math["log"]
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[8] = math["ceil"]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[7] ^ _registers[8])
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 26 then
        _registers[5] = buffer["create"]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 31 then
        _registers[6] = buffer["copy"]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[8] = 0
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[0]["Buf"]
    end
    if _next_pc <= 37 then
        _registers[10] = 0
    end
    if _next_pc <= 38 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 41 then
        _registers[0]["Buf"] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[0]["Cap"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[0]["Pos"] = _registers[3]
    end
    if _next_pc <= 47 then
        return _registers[2]
    end
end
end
if _next_pc <= 122 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[3] = _registers[1]
    _registers[2] = string["len"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = _registers[2]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 9
    _registers[4] = buffer["writestring"]
    _registers[5] = _registers[0]["Buf"]
    _registers[6] = _registers[3]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 123 then
end
if _next_pc <= 124 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Indent"]
    end
    if _next_pc <= 2 then
        _registers[1] = (_registers[2] * 2.0)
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
        _result_top = 11
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Buf"]
    end
    if _next_pc <= 10 then
        _registers[6] = 0
    end
    if _next_pc <= 11 then
        _registers[4] = (_registers[1] - 1.0)
    end
    if _next_pc <= 12 then
        _registers[5] = 1
    end
    if _next_pc <= 13 then
        do
            for _for_check_13 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_13 = false
            for _for_index_13 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 14
                _for_entered_13 = true
                _registers[6] = _for_index_13
                if _next_pc <= 14 then
                    _registers[10] = (_registers[6] * 2.0)
                end
                if _next_pc <= 15 then
                    _registers[9] = (_registers[2] + _registers[10])
                end
                if _next_pc <= 16 then
                    _registers[10] = 8224
                end
                if _next_pc <= 17 then
                end
                if _next_pc <= 19 then
                    _registers[8] = _registers[3]
                end
                if _next_pc <= 20 then
                    _registers[7] = buffer["writeu16"]
                end
                if _next_pc <= 22 then
                    _registers[7](_registers[8], _registers[9], _registers[10])
                    _result_top = 11
                end
                _registers[6] = _for_index_13 + _registers[5]
            end
            if not _for_entered_13 then _next_pc = 24 end
        end
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
    _registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _registers[0]["Indent"]
    _registers[2] = (_registers[2] + _registers[1])
    _registers[0]["Indent"] = _registers[2]
    return
end
end
if _next_pc <= 127 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = 1
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[4] = _registers[0]["Buf"]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    _registers[3] = buffer["writeu8"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = 2
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[4] = _registers[0]["Buf"]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    _registers[3] = buffer["writeu16"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = 4
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[4] = _registers[0]["Buf"]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    _registers[3] = buffer["writeu32"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = 4
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[4] = _registers[0]["Buf"]
    _registers[6] = 1819047278.0
    _registers[5] = _registers[2]
    _registers[3] = buffer["writeu32"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 134 then
end
if _next_pc <= 135 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = 4
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["Buf"]
    end
    if _next_pc <= 8 then
        _registers[6] = 1702195828.0
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3] = buffer["writeu32"]
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[4] = 5
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]["Buf"]
    end
    if _next_pc <= 23 then
        _registers[7] = 1936482662.0
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[4] = buffer["writeu32"]
    end
    if _next_pc <= 30 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[6] = (_registers[2] + 4.0)
    end
    if _next_pc <= 32 then
        _registers[7] = 101
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[4] = buffer["writeu8"]
    end
    if _next_pc <= 38 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 136 then
end
if _next_pc <= 137 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        if (_registers[1] == _registers[1]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = 3
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["Buf"]
    end
    if _next_pc <= 9 then
        _registers[7] = 24910
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[4] = buffer["writeu16"]
    end
    if _next_pc <= 16 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 17 then
        _registers[6] = (_registers[2] + 2.0)
    end
    if _next_pc <= 18 then
        _registers[7] = 78
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4] = buffer["writeu8"]
    end
    if _next_pc <= 24 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        if not (_registers[1] == (1 / 0)) then
            _next_pc = 52
        end
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[4] = 8
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]["Buf"]
    end
    if _next_pc <= 35 then
        _registers[7] = 1768320585.0
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[4] = buffer["writeu32"]
    end
    if _next_pc <= 42 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 43 then
        _registers[6] = (_registers[2] + 4.0)
    end
    if _next_pc <= 44 then
        _registers[7] = 2037672302.0
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[4] = buffer["writeu32"]
    end
    if _next_pc <= 50 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 51 then
        return
    end
    if _next_pc <= 52 then
        if not (_registers[1] == (-1 / 0)) then
            _next_pc = 86
        end
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 56 then
        _registers[4] = 9
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[0]["Buf"]
    end
    if _next_pc <= 61 then
        _registers[7] = 45
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 66 then
        _registers[4] = buffer["writeu8"]
    end
    if _next_pc <= 68 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 69 then
        _registers[6] = (_registers[2] + 1.0)
    end
    if _next_pc <= 70 then
        _registers[7] = 1768320585.0
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[4] = buffer["writeu32"]
    end
    if _next_pc <= 76 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 77 then
        _registers[6] = (_registers[2] + 5.0)
    end
    if _next_pc <= 78 then
        _registers[7] = 2037672302.0
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 82 then
        _registers[4] = buffer["writeu32"]
    end
    if _next_pc <= 84 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 85 then
        return
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 88 then
        _registers[2] = tostring
    end
    if _next_pc <= 90 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 91 then
        _registers[3] = string["find"]
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[5] = "e%+"
    end
    if _next_pc <= 95 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 97 then
        if not _registers[3] then
            _next_pc = 114
        end
    end
    if _next_pc <= 98 then
        _registers[6] = 1
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 103 then
        _registers[4] = string["sub"]
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 106 then
        _registers[7] = (_registers[3] + 2.0)
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 110 then
        _registers[5] = string["sub"]
    end
    if _next_pc <= 112 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 113 then
        _registers[2] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 116 then
        _registers[5] = string["len"]
    end
    if _next_pc <= 118 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 119 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 120 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 121 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 123 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 125 then
        _registers[6] = buffer["writestring"]
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[0]["Buf"]
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 130 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 131 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 132 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 134 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 138 then
end
if _next_pc <= 139 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = string["len"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 5 then
        if not (_registers[2] == 0.0) then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[5] = 1.0
    end
    if _next_pc <= 13 then
        _registers[3] = string["byte"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 18 then
        if _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[4] = false
    end
    if _next_pc <= 20 then
        return _registers[4]
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[6] = 2
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[5] = 1
    end
    if _next_pc <= 25 then
        do
            for _for_check_25 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_25 = false
            for _for_index_25 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 26
                _for_entered_25 = true
                _registers[6] = _for_index_25
                if _next_pc <= 26 then
                end
                if _next_pc <= 28 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 29 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 30 then
                    _registers[8] = string["byte"]
                end
                if _next_pc <= 32 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 11
                end
                if _next_pc <= 33 then
                    _registers[7] = _registers[3][_registers[8]]
                end
                if _next_pc <= 34 then
                    if _registers[7] then
                        _next_pc = 37
                    end
                end
                if _next_pc <= 35 then
                    _registers[7] = false
                end
                if _next_pc <= 36 then
                    return _registers[7]
                end
                _registers[6] = _for_index_25 + _registers[5]
            end
            if not _for_entered_25 then _next_pc = 38 end
        end
    end
    if _next_pc <= 38 then
        _registers[4] = true
    end
    if _next_pc <= 39 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = string["len"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 6 then
        if not (_registers[4] == 0.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = false
    end
    if _next_pc <= 9 then
        _next_pc = 40
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[7] = 1.0
    end
    if _next_pc <= 14 then
        _registers[5] = string["byte"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 17 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[7][_registers[5]]
    end
    if _next_pc <= 19 then
        if _registers[6] then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[3] = false
    end
    if _next_pc <= 21 then
        _next_pc = 40
    end
    if _next_pc <= 22 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[8] = 2
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[7] = 1
    end
    if _next_pc <= 26 then
        do
            for _for_check_26 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_26 = false
            for _for_index_26 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 27
                _for_entered_26 = true
                _registers[8] = _for_index_26
                if _next_pc <= 27 then
                end
                if _next_pc <= 29 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 30 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 31 then
                    _registers[10] = string["byte"]
                end
                if _next_pc <= 33 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 18
                end
                if _next_pc <= 34 then
                    _registers[9] = _registers[5][_registers[10]]
                end
                if _next_pc <= 35 then
                    if _registers[9] then
                        _next_pc = 38
                    end
                end
                if _next_pc <= 36 then
                    _registers[3] = false
                end
                if _next_pc <= 37 then
                    _next_pc = 40
                    do break end
                end
                _registers[8] = _for_index_26 + _registers[7]
            end
            if not _for_entered_26 then _next_pc = 39 end
        end
    end
    if _next_pc <= 39 then
        _registers[3] = true
    end
    if _next_pc <= 40 then
        if _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[2] = false
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[3] = string["len"]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 47 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[7] = (_registers[3] * 6.0)
    end
    if _next_pc <= 50 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[0]["Buf"]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[0]["QuoteChar"]
    end
    if _next_pc <= 57 then
        if _registers[2] then
            _next_pc = 67
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 63 then
        _registers[7] = buffer["writeu8"]
    end
    if _next_pc <= 65 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 66 then
        _registers[4] = (_registers[4] + 1.0)
    end
    if _next_pc <= 67 then
        _registers[9] = 1
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[8] = 1
    end
    if _next_pc <= 70 then
        do
            for _for_check_70 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_70 = false
            for _for_index_70 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 71
                _for_entered_70 = true
                _registers[9] = _for_index_70
                if _next_pc <= 71 then
                end
                if _next_pc <= 73 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 74 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 75 then
                    _registers[10] = string["byte"]
                end
                if _next_pc <= 77 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 18
                end
                if _next_pc <= 78 then
                    _registers[11] = 31
                end
                if _next_pc <= 79 then
                    if not (_registers[11] < _registers[10]) then
                        _next_pc = 112
                    end
                end
                if _next_pc <= 81 then
                    if (_registers[10] == _registers[6]) then
                        _next_pc = 95
                    end
                end
                if _next_pc <= 83 then
                    if (_registers[10] == 92.0) then
                        _next_pc = 95
                    end
                end
                if _next_pc <= 85 then
                end
                if _next_pc <= 87 then
                    _registers[12] = _registers[5]
                end
                if _next_pc <= 88 then
                    _registers[13] = _registers[4]
                end
                if _next_pc <= 89 then
                    _registers[14] = _registers[10]
                end
                if _next_pc <= 90 then
                    _registers[11] = buffer["writeu8"]
                end
                if _next_pc <= 92 then
                    _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 18
                end
                if _next_pc <= 93 then
                    _registers[4] = (_registers[4] + 1.0)
                end
                if _next_pc <= 94 then
                    _next_pc = 136
                end
                if _next_pc <= 95 then
                end
                if _next_pc <= 97 then
                    _registers[16] = _registers[10]
                end
                if _next_pc <= 98 then
                    _registers[17] = 8.0
                end
                if _next_pc <= 99 then
                    _registers[15] = bit32["lshift"]
                end
                if _next_pc <= 101 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 18
                end
                if _next_pc <= 102 then
                    _registers[14] = (_registers[15] + 92.0)
                end
                if _next_pc <= 103 then
                end
                if _next_pc <= 105 then
                    _registers[12] = _registers[5]
                end
                if _next_pc <= 106 then
                    _registers[13] = _registers[4]
                end
                if _next_pc <= 107 then
                    _registers[11] = buffer["writeu16"]
                end
                if _next_pc <= 109 then
                    _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 18
                end
                if _next_pc <= 110 then
                    _registers[4] = (_registers[4] + 2.0)
                end
                if _next_pc <= 111 then
                    _next_pc = 136
                end
                if _next_pc <= 112 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 113 then
                    _registers[11] = _registers[12][_registers[10]]
                end
                if _next_pc <= 114 then
                    _registers[12] = 0
                end
                if _next_pc <= 115 then
                    if not (_registers[11] < _registers[12]) then
                        _next_pc = 127
                    end
                end
                if _next_pc <= 117 then
                    _registers[11] = (-_registers[11])
                end
                if _next_pc <= 118 then
                    _registers[15] = 808482140.0
                end
                if _next_pc <= 119 then
                end
                if _next_pc <= 121 then
                    _registers[13] = _registers[5]
                end
                if _next_pc <= 122 then
                    _registers[14] = _registers[4]
                end
                if _next_pc <= 123 then
                    _registers[12] = buffer["writeu32"]
                end
                if _next_pc <= 125 then
                    _registers[12](_registers[13], _registers[14], _registers[15])
                    _result_top = 18
                end
                if _next_pc <= 126 then
                    _registers[4] = (_registers[4] + 4.0)
                end
                if _next_pc <= 127 then
                end
                if _next_pc <= 129 then
                    _registers[13] = _registers[5]
                end
                if _next_pc <= 130 then
                    _registers[14] = _registers[4]
                end
                if _next_pc <= 131 then
                    _registers[15] = _registers[11]
                end
                if _next_pc <= 132 then
                    _registers[12] = buffer["writeu16"]
                end
                if _next_pc <= 134 then
                    _registers[12](_registers[13], _registers[14], _registers[15])
                    _result_top = 18
                end
                if _next_pc <= 135 then
                    _registers[4] = (_registers[4] + 2.0)
                end
                _registers[9] = _for_index_70 + _registers[8]
            end
            if not _for_entered_70 then _next_pc = 137 end
        end
    end
    if _next_pc <= 137 then
        if _registers[2] then
            _next_pc = 147
        end
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 140 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 142 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 143 then
        _registers[7] = buffer["writeu8"]
    end
    if _next_pc <= 145 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 146 then
        _registers[4] = (_registers[4] + 1.0)
    end
    if _next_pc <= 147 then
        _registers[0]["Pos"] = _registers[4]
    end
    if _next_pc <= 149 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[0]}
    end
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[2] = buffer["len"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[6] = 2
    end
    if _next_pc <= 8 then
        _registers[7] = (_registers[2] * 6.0)
    end
    if _next_pc <= 9 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 17
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["Buf"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]["QuoteChar"]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[6] = buffer["writeu8"]
    end
    if _next_pc <= 23 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 24 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 25 then
        _registers[8] = 0
    end
    if _next_pc <= 26 then
        _registers[6] = (_registers[2] - 1.0)
    end
    if _next_pc <= 27 then
        _registers[7] = 1
    end
    if _next_pc <= 28 then
        do
            for _for_check_28 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_28 = false
            for _for_index_28 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 29
                _for_entered_28 = true
                _registers[8] = _for_index_28
                if _next_pc <= 29 then
                end
                if _next_pc <= 31 then
                    _registers[10] = _registers[1]
                end
                if _next_pc <= 32 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 33 then
                    _registers[9] = buffer["readu8"]
                end
                if _next_pc <= 35 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 17
                end
                if _next_pc <= 36 then
                    _registers[10] = 31
                end
                if _next_pc <= 37 then
                    if not (_registers[10] < _registers[9]) then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 39 then
                    if (_registers[9] == _registers[5]) then
                        _next_pc = 53
                    end
                end
                if _next_pc <= 41 then
                    if (_registers[9] == 92.0) then
                        _next_pc = 53
                    end
                end
                if _next_pc <= 43 then
                end
                if _next_pc <= 45 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 46 then
                    _registers[12] = _registers[3]
                end
                if _next_pc <= 47 then
                    _registers[13] = _registers[9]
                end
                if _next_pc <= 48 then
                    _registers[10] = buffer["writeu8"]
                end
                if _next_pc <= 50 then
                    _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 17
                end
                if _next_pc <= 51 then
                    _registers[3] = (_registers[3] + 1.0)
                end
                if _next_pc <= 52 then
                    _next_pc = 94
                end
                if _next_pc <= 53 then
                end
                if _next_pc <= 55 then
                    _registers[15] = _registers[9]
                end
                if _next_pc <= 56 then
                    _registers[16] = 8.0
                end
                if _next_pc <= 57 then
                    _registers[14] = bit32["lshift"]
                end
                if _next_pc <= 59 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 17
                end
                if _next_pc <= 60 then
                    _registers[13] = (_registers[14] + 92.0)
                end
                if _next_pc <= 61 then
                end
                if _next_pc <= 63 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 64 then
                    _registers[12] = _registers[3]
                end
                if _next_pc <= 65 then
                    _registers[10] = buffer["writeu16"]
                end
                if _next_pc <= 67 then
                    _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 17
                end
                if _next_pc <= 68 then
                    _registers[3] = (_registers[3] + 2.0)
                end
                if _next_pc <= 69 then
                    _next_pc = 94
                end
                if _next_pc <= 70 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 71 then
                    _registers[10] = _registers[11][_registers[9]]
                end
                if _next_pc <= 72 then
                    _registers[11] = 0
                end
                if _next_pc <= 73 then
                    if not (_registers[10] < _registers[11]) then
                        _next_pc = 85
                    end
                end
                if _next_pc <= 75 then
                    _registers[10] = (-_registers[10])
                end
                if _next_pc <= 76 then
                    _registers[14] = 808482140.0
                end
                if _next_pc <= 77 then
                end
                if _next_pc <= 79 then
                    _registers[12] = _registers[4]
                end
                if _next_pc <= 80 then
                    _registers[13] = _registers[3]
                end
                if _next_pc <= 81 then
                    _registers[11] = buffer["writeu32"]
                end
                if _next_pc <= 83 then
                    _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 17
                end
                if _next_pc <= 84 then
                    _registers[3] = (_registers[3] + 4.0)
                end
                if _next_pc <= 85 then
                end
                if _next_pc <= 87 then
                    _registers[12] = _registers[4]
                end
                if _next_pc <= 88 then
                    _registers[13] = _registers[3]
                end
                if _next_pc <= 89 then
                    _registers[14] = _registers[10]
                end
                if _next_pc <= 90 then
                    _registers[11] = buffer["writeu16"]
                end
                if _next_pc <= 92 then
                    _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 17
                end
                if _next_pc <= 93 then
                    _registers[3] = (_registers[3] + 2.0)
                end
                _registers[8] = _for_index_28 + _registers[7]
            end
            if not _for_entered_28 then _next_pc = 95 end
        end
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 100 then
        _registers[6] = buffer["writeu8"]
    end
    if _next_pc <= 102 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 103 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 104 then
        _registers[0]["Pos"] = _registers[3]
    end
    if _next_pc <= 106 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    _registers[19] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Null"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[1] = nil
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Encoders"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[4] = typeof
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 17 then
        return
    end
end
end
if _next_pc <= 151 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Pretty"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = 1
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["Buf"]
    end
    if _next_pc <= 9 then
        _registers[7] = 91
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = buffer["writeu8"]
    end
    if _next_pc <= 15 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["Indent"]
    end
    if _next_pc <= 19 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 20 then
        _registers[0]["Indent"] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[3] = ipairs
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 27 then
        for _for_value_27_0, _for_value_27_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 28
            _registers[6] = _for_value_27_0
            _registers[7] = _for_value_27_1
            _registers[5] = _for_value_27_0
            if _next_pc <= 28 then
                _registers[8] = 1
            end
            if _next_pc <= 29 then
                if not (_registers[8] < _registers[6]) then
                    _next_pc = 45
                end
            end
            if _next_pc <= 31 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 33 then
                _registers[10] = 1
            end
            if _next_pc <= 34 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 18
            end
            if _next_pc <= 36 then
                _registers[10] = _registers[0]["Buf"]
            end
            if _next_pc <= 38 then
                _registers[12] = 44
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 41 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 42 then
                _registers[9] = buffer["writeu8"]
            end
            if _next_pc <= 44 then
                _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 18
            end
            if _next_pc <= 45 then
                if not _registers[2] then
                    _next_pc = 84
                end
            end
            if _next_pc <= 46 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 48 then
                _registers[10] = 1
            end
            if _next_pc <= 49 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 18
            end
            if _next_pc <= 51 then
                _registers[10] = _registers[0]["Buf"]
            end
            if _next_pc <= 53 then
                _registers[12] = 10
            end
            if _next_pc <= 54 then
            end
            if _next_pc <= 56 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 57 then
                _registers[9] = buffer["writeu8"]
            end
            if _next_pc <= 59 then
                _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 18
            end
            if _next_pc <= 60 then
                _registers[9] = _registers[0]["Indent"]
            end
            if _next_pc <= 62 then
                _registers[8] = (_registers[9] * 2.0)
            end
            if _next_pc <= 63 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 64 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 65 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 66 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 18
            end
            if _next_pc <= 68 then
                _registers[10] = _registers[0]["Buf"]
            end
            if _next_pc <= 70 then
                _registers[13] = 0
            end
            if _next_pc <= 71 then
                _registers[11] = (_registers[8] - 1.0)
            end
            if _next_pc <= 72 then
                _registers[12] = 1
            end
            if _next_pc <= 73 then
                do
                    for _for_check_73 = _registers[13], _registers[11], _registers[12] do break end
                    if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                    if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                    if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                    local _for_entered_73 = false
                    for _for_index_73 = _registers[13], _registers[11], _registers[12] do
                        _next_pc = 74
                        _for_entered_73 = true
                        _registers[13] = _for_index_73
                        if _next_pc <= 74 then
                            _registers[17] = (_registers[13] * 2.0)
                        end
                        if _next_pc <= 75 then
                            _registers[16] = (_registers[9] + _registers[17])
                        end
                        if _next_pc <= 76 then
                            _registers[17] = 8224
                        end
                        if _next_pc <= 77 then
                        end
                        if _next_pc <= 79 then
                            _registers[15] = _registers[10]
                        end
                        if _next_pc <= 80 then
                            _registers[14] = buffer["writeu16"]
                        end
                        if _next_pc <= 82 then
                            _registers[14](_registers[15], _registers[16], _registers[17])
                            _result_top = 18
                        end
                        _registers[13] = _for_index_73 + _registers[12]
                    end
                    if not _for_entered_73 then _next_pc = 84 end
                end
            end
            if _next_pc > 102 then break end
            if _next_pc <= 84 then
                _registers[8] = _registers[7]
            end
            if _next_pc <= 85 then
                _registers[9] = _registers[0]["Null"]
            end
            if _next_pc <= 87 then
                if not (_registers[8] == _registers[9]) then
                    _next_pc = 90
                end
            end
            if _next_pc <= 89 then
                _registers[8] = nil
            end
            if _next_pc <= 90 then
                _registers[10] = _registers[0]["Encoders"]
            end
            if _next_pc <= 92 then
            end
            if _next_pc <= 93 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 94 then
                _registers[11] = typeof
            end
            if _next_pc <= 96 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 18
            end
            if _next_pc <= 97 then
                _registers[9] = _registers[10][_registers[11]]
            end
            if _next_pc <= 98 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 99 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 100 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 104 then
        if not _registers[2] then
            _next_pc = 152
        end
    end
    if _next_pc <= 105 then
        _registers[3] = _registers[0]["Indent"]
    end
    if _next_pc <= 107 then
        _registers[3] = (_registers[3] + -1.0)
    end
    if _next_pc <= 108 then
        _registers[0]["Indent"] = _registers[3]
    end
    if _next_pc <= 110 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 111 then
        _registers[4] = 0
    end
    if _next_pc <= 112 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 152
        end
    end
    if _next_pc <= 114 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 115 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 116 then
        _registers[5] = 1
    end
    if _next_pc <= 117 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 119 then
        _registers[5] = _registers[0]["Buf"]
    end
    if _next_pc <= 121 then
        _registers[7] = 10
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 124 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 125 then
        _registers[4] = buffer["writeu8"]
    end
    if _next_pc <= 127 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 128 then
        _registers[4] = _registers[0]["Indent"]
    end
    if _next_pc <= 130 then
        _registers[3] = (_registers[4] * 2.0)
    end
    if _next_pc <= 131 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 133 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 134 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 136 then
        _registers[5] = _registers[0]["Buf"]
    end
    if _next_pc <= 138 then
        _registers[8] = 0
    end
    if _next_pc <= 139 then
        _registers[6] = (_registers[3] - 1.0)
    end
    if _next_pc <= 140 then
        _registers[7] = 1
    end
    if _next_pc <= 141 then
        do
            for _for_check_141 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_141 = false
            for _for_index_141 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 142
                _for_entered_141 = true
                _registers[8] = _for_index_141
                if _next_pc <= 142 then
                    _registers[12] = (_registers[8] * 2.0)
                end
                if _next_pc <= 143 then
                    _registers[11] = (_registers[4] + _registers[12])
                end
                if _next_pc <= 144 then
                    _registers[12] = 8224
                end
                if _next_pc <= 145 then
                end
                if _next_pc <= 147 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 148 then
                    _registers[9] = buffer["writeu16"]
                end
                if _next_pc <= 150 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 18
                end
                _registers[8] = _for_index_141 + _registers[7]
            end
            if not _for_entered_141 then _next_pc = 152 end
        end
    end
    if _next_pc <= 152 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 153 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 154 then
        _registers[4] = 1
    end
    if _next_pc <= 155 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 18
    end
    if _next_pc <= 157 then
        _registers[4] = _registers[0]["Buf"]
    end
    if _next_pc <= 159 then
        _registers[6] = 93
    end
    if _next_pc <= 160 then
    end
    if _next_pc <= 162 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 163 then
        _registers[3] = buffer["writeu8"]
    end
    if _next_pc <= 165 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 166 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[3] = pairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 10 then
                _registers[10] = type
            end
            if _next_pc <= 12 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 20
            end
            if _next_pc <= 13 then
                if (_registers[10] == "string") then
                    _next_pc = 16
                end
            end
            if _next_pc <= 15 then
                _registers[9] = false
                _next_pc = 17
            end
            if _next_pc <= 16 then
                _registers[9] = true
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
                _registers[8] = assert
            end
            if _next_pc <= 20 then
                _registers[8](_registers[9])
                _result_top = 20
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 25 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 27 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 30 then
        _registers[3] = table["sort"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]["Pretty"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0]["UnquoteIdent"]
    end
    if _next_pc <= 39 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[7] = 1
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 20
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[0]["Buf"]
    end
    if _next_pc <= 46 then
        _registers[9] = 123
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[6] = buffer["writeu8"]
    end
    if _next_pc <= 52 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 53 then
        if not _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[0]["Indent"]
    end
    if _next_pc <= 56 then
        _registers[5] = (_registers[5] + 1.0)
    end
    if _next_pc <= 57 then
        _registers[0]["Indent"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[5] = ipairs
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 64 then
        for _for_value_64_0, _for_value_64_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 65
            _registers[8] = _for_value_64_0
            _registers[9] = _for_value_64_1
            _registers[7] = _for_value_64_0
            if _next_pc <= 65 then
                _registers[10] = 1
            end
            if _next_pc <= 66 then
                if not (_registers[10] < _registers[8]) then
                    _next_pc = 82
                end
            end
            if _next_pc <= 68 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 69 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 70 then
                _registers[12] = 1
            end
            if _next_pc <= 71 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 20
            end
            if _next_pc <= 73 then
                _registers[12] = _registers[0]["Buf"]
            end
            if _next_pc <= 75 then
                _registers[14] = 44
            end
            if _next_pc <= 76 then
            end
            if _next_pc <= 78 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 79 then
                _registers[11] = buffer["writeu8"]
            end
            if _next_pc <= 81 then
                _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 82 then
                if not _registers[3] then
                    _next_pc = 121
                end
            end
            if _next_pc <= 83 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 84 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 85 then
                _registers[12] = 1
            end
            if _next_pc <= 86 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 20
            end
            if _next_pc <= 88 then
                _registers[12] = _registers[0]["Buf"]
            end
            if _next_pc <= 90 then
                _registers[14] = 10
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 93 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 94 then
                _registers[11] = buffer["writeu8"]
            end
            if _next_pc <= 96 then
                _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 97 then
                _registers[11] = _registers[0]["Indent"]
            end
            if _next_pc <= 99 then
                _registers[10] = (_registers[11] * 2.0)
            end
            if _next_pc <= 100 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 101 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 102 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 103 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 20
            end
            if _next_pc <= 105 then
                _registers[12] = _registers[0]["Buf"]
            end
            if _next_pc <= 107 then
                _registers[15] = 0
            end
            if _next_pc <= 108 then
                _registers[13] = (_registers[10] - 1.0)
            end
            if _next_pc <= 109 then
                _registers[14] = 1
            end
            if _next_pc <= 110 then
                do
                    for _for_check_110 = _registers[15], _registers[13], _registers[14] do break end
                    if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                    if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                    if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                    local _for_entered_110 = false
                    for _for_index_110 = _registers[15], _registers[13], _registers[14] do
                        _next_pc = 111
                        _for_entered_110 = true
                        _registers[15] = _for_index_110
                        if _next_pc <= 111 then
                            _registers[19] = (_registers[15] * 2.0)
                        end
                        if _next_pc <= 112 then
                            _registers[18] = (_registers[11] + _registers[19])
                        end
                        if _next_pc <= 113 then
                            _registers[19] = 8224
                        end
                        if _next_pc <= 114 then
                        end
                        if _next_pc <= 116 then
                            _registers[17] = _registers[12]
                        end
                        if _next_pc <= 117 then
                            _registers[16] = buffer["writeu16"]
                        end
                        if _next_pc <= 119 then
                            _registers[16](_registers[17], _registers[18], _registers[19])
                            _result_top = 20
                        end
                        _registers[15] = _for_index_110 + _registers[14]
                    end
                    if not _for_entered_110 then _next_pc = 121 end
                end
            end
            if _next_pc > 175 then break end
            if _next_pc <= 121 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 122 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 123 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 124 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 125 then
                _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 20
            end
            if _next_pc <= 127 then
                if not _registers[3] then
                    _next_pc = 143
                end
            end
            if _next_pc <= 128 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 129 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 130 then
                _registers[12] = 2
            end
            if _next_pc <= 131 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 20
            end
            if _next_pc <= 133 then
                _registers[12] = _registers[0]["Buf"]
            end
            if _next_pc <= 135 then
                _registers[14] = 8250
            end
            if _next_pc <= 136 then
            end
            if _next_pc <= 138 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 139 then
                _registers[11] = buffer["writeu16"]
            end
            if _next_pc <= 141 then
                _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 142 then
                _next_pc = 157
            end
            if _next_pc <= 143 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 144 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 145 then
                _registers[12] = 1
            end
            if _next_pc <= 146 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 20
            end
            if _next_pc <= 148 then
                _registers[12] = _registers[0]["Buf"]
            end
            if _next_pc <= 150 then
                _registers[14] = 58
            end
            if _next_pc <= 151 then
            end
            if _next_pc <= 153 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 154 then
                _registers[11] = buffer["writeu8"]
            end
            if _next_pc <= 156 then
                _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 157 then
                _registers[10] = _registers[1][_registers[9]]
            end
            if _next_pc <= 158 then
                _registers[11] = _registers[0]["Null"]
            end
            if _next_pc <= 160 then
                if not (_registers[10] == _registers[11]) then
                    _next_pc = 163
                end
            end
            if _next_pc <= 162 then
                _registers[10] = nil
            end
            if _next_pc <= 163 then
                _registers[12] = _registers[0]["Encoders"]
            end
            if _next_pc <= 165 then
            end
            if _next_pc <= 166 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 167 then
                _registers[13] = typeof
            end
            if _next_pc <= 169 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 20
            end
            if _next_pc <= 170 then
                _registers[11] = _registers[12][_registers[13]]
            end
            if _next_pc <= 171 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 172 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 173 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 177 then
        if not _registers[3] then
            _next_pc = 225
        end
    end
    if _next_pc <= 178 then
        _registers[5] = _registers[0]["Indent"]
    end
    if _next_pc <= 180 then
        _registers[5] = (_registers[5] + -1.0)
    end
    if _next_pc <= 181 then
        _registers[0]["Indent"] = _registers[5]
    end
    if _next_pc <= 183 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 184 then
        _registers[6] = 0
    end
    if _next_pc <= 185 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 225
        end
    end
    if _next_pc <= 187 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 188 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 189 then
        _registers[6] = 1
    end
    if _next_pc <= 190 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 20
    end
    if _next_pc <= 192 then
        _registers[6] = _registers[0]["Buf"]
    end
    if _next_pc <= 194 then
        _registers[8] = 10
    end
    if _next_pc <= 195 then
    end
    if _next_pc <= 197 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 198 then
        _registers[5] = buffer["writeu8"]
    end
    if _next_pc <= 200 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 201 then
        _registers[6] = _registers[0]["Indent"]
    end
    if _next_pc <= 203 then
        _registers[5] = (_registers[6] * 2.0)
    end
    if _next_pc <= 204 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 205 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 206 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 207 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 209 then
        _registers[7] = _registers[0]["Buf"]
    end
    if _next_pc <= 211 then
        _registers[10] = 0
    end
    if _next_pc <= 212 then
        _registers[8] = (_registers[5] - 1.0)
    end
    if _next_pc <= 213 then
        _registers[9] = 1
    end
    if _next_pc <= 214 then
        do
            for _for_check_214 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_214 = false
            for _for_index_214 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 215
                _for_entered_214 = true
                _registers[10] = _for_index_214
                if _next_pc <= 215 then
                    _registers[14] = (_registers[10] * 2.0)
                end
                if _next_pc <= 216 then
                    _registers[13] = (_registers[6] + _registers[14])
                end
                if _next_pc <= 217 then
                    _registers[14] = 8224
                end
                if _next_pc <= 218 then
                end
                if _next_pc <= 220 then
                    _registers[12] = _registers[7]
                end
                if _next_pc <= 221 then
                    _registers[11] = buffer["writeu16"]
                end
                if _next_pc <= 223 then
                    _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 20
                end
                _registers[10] = _for_index_214 + _registers[9]
            end
            if not _for_entered_214 then _next_pc = 225 end
        end
    end
    if _next_pc <= 225 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 226 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 227 then
        _registers[7] = 1
    end
    if _next_pc <= 228 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 20
    end
    if _next_pc <= 230 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 231 then
        _registers[6] = _registers[0]["Buf"]
    end
    if _next_pc <= 233 then
        _registers[8] = 125
    end
    if _next_pc <= 234 then
    end
    if _next_pc <= 236 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 237 then
        _registers[5] = buffer["writeu8"]
    end
    if _next_pc <= 239 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 240 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[17]}
    end
end
if _next_pc <= 154 then
end
if _next_pc <= 155 then
end
if _next_pc <= 156 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = (#_registers[1])
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[2] = next
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 9 then
        if not (_registers[2] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[21]}
    end
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["X"]
    _registers[6] = _registers[1]["Y"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["X"]
    _registers[6] = _registers[1]["Y"]
    _registers[7] = _registers[1]["Z"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[2](_registers[3], _registers[4])
    _result_top = 8
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 162 then
end
if _next_pc <= 163 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["X"]
    _registers[6] = _registers[1]["Y"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 164 then
end
if _next_pc <= 165 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["X"]
    _registers[6] = _registers[1]["Y"]
    _registers[7] = _registers[1]["Z"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[2](_registers[3], _registers[4])
    _result_top = 8
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[3] = _registers[1]["CFrame"]
    _registers[5] = _registers[1]["Size"]
    _registers[4] = (_registers[5] * -0.5)
    _registers[2] = (_registers[3] * _registers[4])
    _registers[4] = _registers[1]["CFrame"]
    _registers[6] = _registers[1]["Size"]
    _registers[5] = (_registers[6] * 0.5)
    _registers[3] = (_registers[4] * _registers[5])
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[6] = {}
    _registers[7] = _registers[2]["X"]
    _registers[8] = _registers[2]["Y"]
    _registers[9] = _registers[2]["Z"]
    _registers[10] = _registers[3]["X"]
    _registers[11] = _registers[3]["Y"]
    _registers[12] = _registers[3]["Z"]
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
    _registers[6][4] = _registers[10]
    _registers[6][5] = _registers[11]
    _registers[6][6] = _registers[12]
    _registers[4](_registers[5], _registers[6])
    _result_top = 13
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["Min"]
    _registers[5] = _registers[5]["X"]
    _registers[6] = _registers[1]["Min"]
    _registers[6] = _registers[6]["Y"]
    _registers[7] = _registers[1]["Min"]
    _registers[7] = _registers[7]["Z"]
    _registers[8] = _registers[1]["Max"]
    _registers[8] = _registers[8]["X"]
    _registers[9] = _registers[1]["Max"]
    _registers[9] = _registers[9]["Y"]
    _registers[10] = _registers[1]["Max"]
    _registers[10] = _registers[10]["Z"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[4][5] = _registers[9]
    _registers[4][6] = _registers[10]
    _registers[2](_registers[3], _registers[4])
    _result_top = 11
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 170 then
end
if _next_pc <= 171 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["Scale"]
    _registers[6] = _registers[1]["Offset"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 172 then
end
if _next_pc <= 173 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["X"]
    _registers[5] = _registers[5]["Scale"]
    _registers[6] = _registers[1]["X"]
    _registers[6] = _registers[6]["Offset"]
    _registers[7] = _registers[1]["Y"]
    _registers[7] = _registers[7]["Scale"]
    _registers[8] = _registers[1]["Y"]
    _registers[8] = _registers[8]["Offset"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[2](_registers[3], _registers[4])
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[6] = _registers[1]
    _store_results(5, _registers[6]:GetComponents())
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 7
    end
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 176 then
end
if _next_pc <= 177 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[7] = _registers[1]["R"]
    _registers[6] = (_registers[7] * 255.0)
    _registers[5] = math["round"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 10
    _registers[8] = _registers[1]["G"]
    _registers[7] = (_registers[8] * 255.0)
    _registers[6] = math["round"]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 10
    _registers[9] = _registers[1]["B"]
    _registers[8] = (_registers[9] * 255.0)
    _registers[7] = math["round"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 10
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[2](_registers[3], _registers[4])
    _result_top = 10
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 178 then
end
if _next_pc <= 179 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["Min"]
    _registers[6] = _registers[1]["Max"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = {}
    _registers[5] = _registers[1]["Min"]
    _registers[5] = _registers[5]["X"]
    _registers[6] = _registers[1]["Min"]
    _registers[6] = _registers[6]["Y"]
    _registers[7] = _registers[1]["Max"]
    _registers[7] = _registers[7]["X"]
    _registers[8] = _registers[1]["Max"]
    _registers[8] = _registers[8]["Y"]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[2](_registers[3], _registers[4])
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 182 then
end
if _next_pc <= 183 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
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
    _registers[4] = _registers[1]["Value"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end)(_captures)
        _captures[0] = {_registers[15]}
    end
end
if _next_pc <= 184 then
end
if _next_pc <= 185 then
    _registers[36] = {}
end
if _next_pc <= 187 then
    _registers[36]["nil"] = _registers[13]
end
if _next_pc <= 189 then
    _registers[36]["boolean"] = _registers[14]
end
if _next_pc <= 191 then
    _registers[36]["number"] = _registers[15]
end
if _next_pc <= 193 then
    _registers[36]["string"] = _registers[17]
end
if _next_pc <= 195 then
    _registers[36]["buffer"] = _registers[18]
end
if _next_pc <= 197 then
    _registers[36]["table"] = _registers[22]
end
if _next_pc <= 199 then
    _registers[37] = table["clone"]
end
if _next_pc <= 201 then
    _registers[38] = _registers[36]
end
if _next_pc <= 202 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 203 then
    _registers[22] = _registers[37]
end
if _next_pc <= 204 then
    _registers[22]["Vector2"] = _registers[23]
end
if _next_pc <= 206 then
    _registers[22]["Vector3"] = _registers[24]
end
if _next_pc <= 208 then
    _registers[22]["Vector2int16"] = _registers[25]
end
if _next_pc <= 210 then
    _registers[22]["Vector3int16"] = _registers[26]
end
if _next_pc <= 212 then
    _registers[22]["Region3"] = _registers[27]
end
if _next_pc <= 214 then
    _registers[22]["Region3int16"] = _registers[28]
end
if _next_pc <= 216 then
    _registers[22]["UDim"] = _registers[29]
end
if _next_pc <= 218 then
    _registers[22]["UDim2"] = _registers[30]
end
if _next_pc <= 220 then
    _registers[22]["CFrame"] = _registers[31]
end
if _next_pc <= 222 then
    _registers[22]["Color3"] = _registers[32]
end
if _next_pc <= 224 then
    _registers[22]["NumberRange"] = _registers[33]
end
if _next_pc <= 226 then
    _registers[22]["Rect"] = _registers[34]
end
if _next_pc <= 228 then
    _registers[22]["EnumItem"] = _registers[35]
end
if _next_pc <= 230 then
    _registers[37] = buffer["create"]
end
if _next_pc <= 232 then
    _registers[38] = 4096
end
if _next_pc <= 233 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 234 then
    _registers[35] = _registers[37]
end
if _next_pc <= 235 then
    _registers[37] = _registers[3]
end
if _next_pc <= 236 then
    _registers[38] = _registers[35]
end
if _next_pc <= 237 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 238 then
    _registers[34] = _registers[37]
end
if _next_pc <= 239 then
    _registers[34]["Encoders"] = _registers[36]
end
if _next_pc <= 241 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[2]["Pos"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[2]["Null"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["Null"]
    end
    if _next_pc <= 9 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[2]["Encoders"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[6] = typeof
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 26 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 27 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[34]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 242 then
end
if _next_pc <= 243 then
end
if _next_pc <= 244 then
    _registers[37] = _registers[3]
end
if _next_pc <= 245 then
    _registers[38] = _registers[35]
end
if _next_pc <= 246 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 247 then
    _registers[32] = _registers[37]
end
if _next_pc <= 248 then
    _registers[32]["Encoders"] = _registers[36]
end
if _next_pc <= 250 then
    _registers[37] = true
end
if _next_pc <= 251 then
    _registers[32]["Pretty"] = _registers[37]
end
if _next_pc <= 253 then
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[2]["Pos"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[3] = 0
    end
    if _next_pc <= 5 then
        _registers[2]["Indent"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2]["Null"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2]["Null"]
    end
    if _next_pc <= 12 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]["Encoders"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[6] = typeof
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 29 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 30 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[32]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
    _registers[37] = _registers[3]
end
if _next_pc <= 257 then
    _registers[38] = _registers[35]
end
if _next_pc <= 258 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 259 then
    _registers[30] = _registers[37]
end
if _next_pc <= 260 then
    _registers[30]["Encoders"] = _registers[22]
end
if _next_pc <= 262 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[2]["Pos"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[2]["Null"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["Null"]
    end
    if _next_pc <= 9 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[2]["Encoders"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[6] = typeof
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 26 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 27 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[30]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 263 then
end
if _next_pc <= 264 then
end
if _next_pc <= 265 then
    _registers[37] = _registers[3]
end
if _next_pc <= 266 then
    _registers[38] = _registers[35]
end
if _next_pc <= 267 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 268 then
    _registers[28] = _registers[37]
end
if _next_pc <= 269 then
    _registers[28]["Encoders"] = _registers[22]
end
if _next_pc <= 271 then
    _registers[37] = true
end
if _next_pc <= 272 then
    _registers[28]["Pretty"] = _registers[37]
end
if _next_pc <= 274 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[2]["Pos"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[3] = 0
    end
    if _next_pc <= 5 then
        _registers[2]["Indent"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2]["Null"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2]["Null"]
    end
    if _next_pc <= 12 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]["Encoders"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[6] = typeof
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 29 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 30 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
    _registers[37] = _registers[3]
end
if _next_pc <= 278 then
    _registers[38] = _registers[35]
end
if _next_pc <= 279 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 280 then
    _registers[26] = _registers[37]
end
if _next_pc <= 281 then
    _registers[26]["Encoders"] = _registers[36]
end
if _next_pc <= 283 then
    _registers[37] = true
end
if _next_pc <= 284 then
    _registers[26]["UnquoteIdent"] = _registers[37]
end
if _next_pc <= 286 then
    _registers[37] = 39
end
if _next_pc <= 287 then
    _registers[26]["QuoteChar"] = _registers[37]
end
if _next_pc <= 289 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[2]["Pos"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[2]["Null"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["Null"]
    end
    if _next_pc <= 9 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[2]["Encoders"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[6] = typeof
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 26 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 27 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[26]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 290 then
end
if _next_pc <= 291 then
end
if _next_pc <= 292 then
    _registers[37] = _registers[3]
end
if _next_pc <= 293 then
    _registers[38] = _registers[35]
end
if _next_pc <= 294 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 39
end
if _next_pc <= 295 then
    _registers[24] = _registers[37]
end
if _next_pc <= 296 then
    _registers[24]["Encoders"] = _registers[36]
end
if _next_pc <= 298 then
    _registers[37] = true
end
if _next_pc <= 299 then
    _registers[24]["Pretty"] = _registers[37]
end
if _next_pc <= 301 then
    _registers[37] = true
end
if _next_pc <= 302 then
    _registers[24]["UnquoteIdent"] = _registers[37]
end
if _next_pc <= 304 then
    _registers[37] = 39
end
if _next_pc <= 305 then
    _registers[24]["QuoteChar"] = _registers[37]
end
if _next_pc <= 307 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[2]["Pos"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[3] = 0
    end
    if _next_pc <= 5 then
        _registers[2]["Indent"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2]["Null"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2]["Null"]
    end
    if _next_pc <= 12 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]["Encoders"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[6] = typeof
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 29 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 30 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
    _registers[35] = {["Compact"] = 0, ["Pretty"] = 0, ["CompactExt"] = 0, ["PrettyExt"] = 0, ["Compact5"] = 0, ["Pretty5"] = 0}
end
if _next_pc <= 311 then
    _registers[35]["Compact"] = _registers[33]
end
if _next_pc <= 313 then
    _registers[35]["Pretty"] = _registers[31]
end
if _next_pc <= 315 then
    _registers[35]["CompactExt"] = _registers[29]
end
if _next_pc <= 317 then
    _registers[35]["PrettyExt"] = _registers[27]
end
if _next_pc <= 319 then
    _registers[35]["Compact5"] = _registers[25]
end
if _next_pc <= 321 then
    _registers[35]["Pretty5"] = _registers[36]
end
if _next_pc <= 323 then
    _registers[37] = table["freeze"]
end
if _next_pc <= 325 then
    _registers[38] = _registers[35]
end
if _next_pc <= 326 then
    _store_results(37, _registers[37](_registers[38]))
end
if _next_pc <= 327 then
    return _read_results(37)
end
