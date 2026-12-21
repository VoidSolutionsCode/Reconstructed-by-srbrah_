-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 27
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
    _registers[0] = require
end
if _next_pc <= 3 then
    _registers[1] = script
end
if _next_pc <= 5 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 7 then
    _registers[1] = _registers[1]["CrownTrack"]
end
if _next_pc <= 9 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 27
end
if _next_pc <= 10 then
    _registers[1] = {}
end
if _next_pc <= 12 then
    _registers[2] = function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = table["freeze"]
    _registers[7] = {["fighter"] = 0, ["player"] = 0, ["gems"] = 0, ["ore"] = 0, ["gear"] = 0, ["pets"] = 0}
    _registers[7]["fighter"] = _registers[0]
    _registers[7]["player"] = _registers[1]
    _registers[7]["gems"] = _registers[2]
    _registers[7]["ore"] = _registers[3]
    _registers[7]["gear"] = _registers[4]
    _registers[7]["pets"] = _registers[5]
    _store_results(6, _registers[6](_registers[7]))
    return _read_results(6)
end
end
if _next_pc <= 13 then
    _registers[3] = table["freeze"]
end
if _next_pc <= 15 then
    _registers[4] = {["fighter"] = 0.0, ["player"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["gear"] = 0.0, ["pets"] = 0.0}
end
if _next_pc <= 16 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 27
end
if _next_pc <= 17 then
    _registers[4] = table["freeze"]
end
if _next_pc <= 19 then
    _registers[5] = {}
end
if _next_pc <= 21 then
    _registers[6] = table["freeze"]
end
if _next_pc <= 23 then
    _registers[7] = {["fighter"] = 5.0, ["player"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["gear"] = 10.0, ["pets"] = 0.0}
end
if _next_pc <= 24 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 27
end
if _next_pc <= 25 then
    _registers[7] = table["freeze"]
end
if _next_pc <= 27 then
    _registers[8] = {["fighter"] = 8.0, ["player"] = 0.0, ["gems"] = 1.0, ["ore"] = 0.0, ["gear"] = 10.0, ["pets"] = 5.0}
end
if _next_pc <= 28 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 27
end
if _next_pc <= 29 then
    _registers[8] = table["freeze"]
end
if _next_pc <= 31 then
    _registers[9] = {["fighter"] = 10.0, ["player"] = 3.0, ["gems"] = 2.0, ["ore"] = 0.0, ["gear"] = 15.0, ["pets"] = 5.0}
end
if _next_pc <= 32 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 27
end
if _next_pc <= 33 then
    _registers[9] = table["freeze"]
end
if _next_pc <= 35 then
    _registers[10] = {["fighter"] = 12.0, ["player"] = 4.0, ["gems"] = 3.0, ["ore"] = 5.0, ["gear"] = 15.0, ["pets"] = 10.0}
end
if _next_pc <= 36 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 27
end
if _next_pc <= 37 then
    _registers[10] = table["freeze"]
end
if _next_pc <= 39 then
    _registers[11] = {["fighter"] = 15.0, ["player"] = 5.0, ["gems"] = 4.0, ["ore"] = 7.0, ["gear"] = 20.0, ["pets"] = 10.0}
end
if _next_pc <= 40 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 27
end
if _next_pc <= 41 then
    _registers[11] = table["freeze"]
end
if _next_pc <= 43 then
    _registers[12] = {["fighter"] = 18.0, ["player"] = 6.0, ["gems"] = 5.0, ["ore"] = 9.0, ["gear"] = 25.0, ["pets"] = 15.0}
end
if _next_pc <= 44 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 27
end
if _next_pc <= 45 then
    _registers[12] = table["freeze"]
end
if _next_pc <= 47 then
    _registers[13] = {["fighter"] = 20.0, ["player"] = 8.0, ["gems"] = 6.0, ["ore"] = 11.0, ["gear"] = 30.0, ["pets"] = 15.0}
end
if _next_pc <= 48 then
    _registers[12] = _registers[12](_registers[13])
    _result_top = 27
end
if _next_pc <= 49 then
    _registers[13] = table["freeze"]
end
if _next_pc <= 51 then
    _registers[14] = {["fighter"] = 24.0, ["player"] = 10.0, ["gems"] = 7.0, ["ore"] = 13.0, ["gear"] = 35.0, ["pets"] = 20.0}
end
if _next_pc <= 52 then
    _registers[13] = _registers[13](_registers[14])
    _result_top = 27
end
if _next_pc <= 53 then
    _registers[14] = table["freeze"]
end
if _next_pc <= 55 then
    _registers[15] = {["fighter"] = 28.0, ["player"] = 12.0, ["gems"] = 9.0, ["ore"] = 15.0, ["gear"] = 40.0, ["pets"] = 25.0}
end
if _next_pc <= 56 then
    _registers[14] = _registers[14](_registers[15])
    _result_top = 27
end
if _next_pc <= 57 then
    _registers[15] = table["freeze"]
end
if _next_pc <= 59 then
    _registers[16] = {["fighter"] = 32.0, ["player"] = 14.0, ["gems"] = 11.0, ["ore"] = 18.0, ["gear"] = 50.0, ["pets"] = 30.0}
end
if _next_pc <= 60 then
    _registers[15] = _registers[15](_registers[16])
    _result_top = 27
end
if _next_pc <= 61 then
    _registers[16] = table["freeze"]
end
if _next_pc <= 63 then
    _registers[17] = {["fighter"] = 36.0, ["player"] = 16.0, ["gems"] = 13.0, ["ore"] = 21.0, ["gear"] = 60.0, ["pets"] = 35.0}
end
if _next_pc <= 64 then
    _registers[16] = _registers[16](_registers[17])
    _result_top = 27
end
if _next_pc <= 65 then
    _registers[17] = table["freeze"]
end
if _next_pc <= 67 then
    _registers[18] = {["fighter"] = 40.0, ["player"] = 18.0, ["gems"] = 15.0, ["ore"] = 24.0, ["gear"] = 70.0, ["pets"] = 40.0}
end
if _next_pc <= 68 then
    _registers[17] = _registers[17](_registers[18])
    _result_top = 27
end
if _next_pc <= 69 then
    _registers[18] = table["freeze"]
end
if _next_pc <= 71 then
    _registers[19] = {["fighter"] = 45.0, ["player"] = 20.0, ["gems"] = 18.0, ["ore"] = 27.0, ["gear"] = 80.0, ["pets"] = 45.0}
end
if _next_pc <= 72 then
    _registers[18] = _registers[18](_registers[19])
    _result_top = 27
end
if _next_pc <= 73 then
    _registers[19] = table["freeze"]
end
if _next_pc <= 75 then
    _registers[20] = {["fighter"] = 50.0, ["player"] = 22.0, ["gems"] = 21.0, ["ore"] = 30.0, ["gear"] = 90.0, ["pets"] = 50.0}
end
if _next_pc <= 76 then
    _registers[19] = _registers[19](_registers[20])
    _result_top = 27
end
if _next_pc <= 77 then
    _registers[20] = _registers[2]
end
if _next_pc <= 78 then
    _registers[21] = 60
end
if _next_pc <= 79 then
    _registers[22] = 25
end
if _next_pc <= 80 then
    _registers[23] = 25
end
if _next_pc <= 81 then
    _registers[24] = 35
end
if _next_pc <= 82 then
    _registers[25] = 100
end
if _next_pc <= 83 then
    _registers[26] = 60
end
if _next_pc <= 84 then
    _store_results(20, _registers[20](_registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26]))
end
if _next_pc <= 85 then
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 27
    end
end
if _next_pc <= 87 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 27
end
if _next_pc <= 88 then
    _registers[1]["Rows"] = _registers[4]
end
if _next_pc <= 90 then
    _registers[7] = _registers[1]["Rows"]
end
if _next_pc <= 92 then
    _registers[6] = (#_registers[7])
end
if _next_pc <= 93 then
    _registers[8] = _registers[0]["Ranks"]
end
if _next_pc <= 95 then
    _registers[7] = (#_registers[8])
end
if _next_pc <= 96 then
    if (_registers[6] == _registers[7]) then
        _next_pc = 99
    end
end
if _next_pc <= 98 then
    _registers[5] = false
    _next_pc = 100
end
if _next_pc <= 99 then
    _registers[5] = true
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[4] = assert
end
if _next_pc <= 103 then
    _registers[4](_registers[5])
    _result_top = 27
end
if _next_pc <= 104 then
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if (_registers[1] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["Rows"]
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["ActiveRank"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["crownXP"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]["passOwn"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[0]}
    end
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
end
if _next_pc <= 108 then
    _registers[1]["For"] = _registers[4]
end
if _next_pc <= 110 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[4] = 1
    end
    if _next_pc <= 2 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[8]["Ranks"]
    end
    if _next_pc <= 5 then
        _registers[7] = (#_registers[8])
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[3] = 1
    end
    if _next_pc <= 14 then
        do
            for _for_check_14 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_14 = false
            for _for_index_14 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 15
                _for_entered_14 = true
                _registers[4] = _for_index_14
                if _next_pc <= 15 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 16 then
                    _registers[6] = _registers[6]["Ranks"]
                end
                if _next_pc <= 18 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 19 then
                    _registers[5] = _registers[5]["slot"]
                end
                if _next_pc <= 21 then
                    _registers[6] = 0
                end
                if _next_pc <= 22 then
                    if not (_registers[6] < _registers[5]) then
                        _next_pc = 25
                    end
                end
                if _next_pc <= 24 then
                    _registers[1] = (_registers[1] + 1.0)
                end
                _registers[4] = _for_index_14 + _registers[3]
            end
            if not _for_entered_14 then _next_pc = 26 end
        end
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 111 then
end
if _next_pc <= 112 then
    _registers[1]["ExchangeSlots"] = _registers[4]
end
if _next_pc <= 114 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["For"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 8 then
        _registers[4] = 0
    end
    if _next_pc <= 9 then
        if (_registers[3] <= _registers[4]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[4] = 0
    end
    if _next_pc <= 12 then
        if not (_registers[2] <= _registers[4]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[4] = 0
    end
    if _next_pc <= 15 then
        return _registers[4]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["crownCarry"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[5] = type
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 23 then
        if (_registers[5] == "table") then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        _registers[4] = {}
    end
    if _next_pc <= 27 then
        _registers[0]["crownCarry"] = _registers[4]
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 34 then
        _registers[6] = (_registers[7] * _registers[3])
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[4][_registers[1]]
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[10] = tonumber
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 40 then
        _registers[9] = (_registers[10] or 0.0)
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 45 then
        _registers[9] = 0
    end
    if _next_pc <= 46 then
        _registers[10] = 99
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 52 then
        _registers[6] = (_registers[5] % 100.0)
    end
    if _next_pc <= 53 then
        _registers[4][_registers[1]] = _registers[6]
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[5] / 100.0)
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 59 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
    _registers[1]["Extra"] = _registers[4]
end
if _next_pc <= 118 then
    _registers[4] = table["freeze"]
end
if _next_pc <= 120 then
    _registers[5] = _registers[1]
end
if _next_pc <= 121 then
    _store_results(4, _registers[4](_registers[5]))
end
if _next_pc <= 122 then
    return _read_results(4)
end
