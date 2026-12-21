-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 34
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 34
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["PixelEffects"]
_registers[1] = _registers[1](_registers[2])
_result_top = 34
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["AttackKit"]
_registers[2] = _registers[2](_registers[3])
_result_top = 34
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Field"]
_registers[3] = _registers[3](_registers[4])
_result_top = 34
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["MovesAnimeRoster"]
_registers[4] = _registers[4](_registers[5])
_result_top = 34
_registers[0] = _registers[4]["H"]
_registers[4] = {["A"] = 0, ["S"] = 0}
_registers[5] = {}
_registers[4]["A"] = _registers[5]
_registers[5] = {}
_registers[4]["S"] = _registers[5]
_registers[5] = _registers[4]["A"]
_registers[6] = _registers[4]["S"]
_registers[7] = _registers[1]["PX"]
_registers[8] = _registers[2]["rgb"]
_registers[9] = _registers[2]["WHITE"]
_registers[10] = _registers[2]["at"]
_registers[11] = _registers[2]["pose"]
_registers[12] = _registers[2]["onSteps"]
_registers[13] = _registers[2]["aim"]
_registers[14] = _registers[2]["chest"]
_registers[15] = _registers[2]["feet"]
_registers[16] = _registers[2]["live"]
_registers[17] = _registers[0]["fx"]
_registers[18] = _registers[0]["hits"]
_registers[19] = _registers[0]["proj"]
_registers[20] = _registers[0]["shout"]
_registers[23] = _registers[8]
_registers[24] = 230
_registers[25] = 175
_registers[26] = 60
_registers[23] = _registers[23](_registers[24], _registers[25], _registers[26])
_result_top = 34
_registers[21] = _registers[23]
_registers[22] = _registers[8]
_registers[23] = 255
_registers[24] = 170
_registers[25] = 60
_registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
_result_top = 34
_registers[26] = _registers[8]
_registers[27] = 255
_registers[28] = 205
_registers[29] = 50
_registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
_result_top = 34
_registers[23] = _registers[26]
_registers[26] = _registers[8]
_registers[27] = 255
_registers[28] = 235
_registers[29] = 150
_registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
_result_top = 34
_registers[24] = _registers[26]
_registers[25] = _registers[8]
_registers[26] = 255
_registers[27] = 250
_registers[28] = 210
_registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
_result_top = 34
_registers[26] = _registers[8]
_registers[27] = 200
_registers[28] = 20
_registers[29] = 40
_registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
_result_top = 34
_registers[0] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["spark"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[9] = 2
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[9] = 1.3
    end
    if _next_pc <= 10 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["Bits"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[7] = {["n"] = 0, ["colors"] = 0, ["speed"] = 0}
    end
    if _next_pc <= 20 then
        if not _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[8] = 10
    end
    if _next_pc <= 22 then
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[8] = 5
    end
    if _next_pc <= 24 then
        _registers[7]["n"] = _registers[8]
    end
    if _next_pc <= 26 then
        _registers[8] = {}
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 29 then
        if _registers[9] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
    end
    if _next_pc <= 34 then
        _registers[7]["colors"] = _registers[8]
    end
    if _next_pc <= 36 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[8] = 300
    end
    if _next_pc <= 38 then
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[8] = 180
    end
    if _next_pc <= 40 then
        _registers[7]["speed"] = _registers[8]
    end
    if _next_pc <= 42 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[9]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = ipairs
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 8
            _registers[7] = _for_value_7_0
            _registers[8] = _for_value_7_1
            _registers[6] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[9] = _registers[8]["mult"]
            end
            if _next_pc <= 10 then
                if not _registers[9] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 15 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 17 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 6 then
        if _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 16 then
        _registers[7] = 1
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[6] = 1
    end
    if _next_pc <= 19 then
        do
            for _for_check_19 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_19 = false
            for _for_index_19 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 20
                _for_entered_19 = true
                _registers[7] = _for_index_19
                if _next_pc <= 20 then
                    _registers[9] = (_registers[7] - 1.0)
                end
                if _next_pc <= 21 then
                    _registers[11] = 1
                end
                if _next_pc <= 22 then
                    _registers[12] = (_registers[1] - 1.0)
                end
                if _next_pc <= 23 then
                end
                if _next_pc <= 25 then
                    _registers[10] = math["max"]
                end
                if _next_pc <= 27 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 20
                end
                if _next_pc <= 28 then
                    _registers[8] = (_registers[9] / _registers[10])
                end
                if _next_pc <= 29 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 30 then
                    _registers[11] = Vector2["new"]
                end
                if _next_pc <= 32 then
                    _registers[14] = _registers[3]["X"]
                end
                if _next_pc <= 34 then
                    _registers[18] = _registers[4]["X"]
                end
                if _next_pc <= 36 then
                    _registers[19] = _registers[3]["X"]
                end
                if _next_pc <= 38 then
                    _registers[17] = (_registers[18] - _registers[19])
                end
                if _next_pc <= 39 then
                    _registers[16] = (_registers[17] * 0.25)
                end
                if _next_pc <= 40 then
                    _registers[15] = (_registers[16] * _registers[8])
                end
                if _next_pc <= 41 then
                    _registers[13] = (_registers[14] + _registers[15])
                end
                if _next_pc <= 42 then
                    _registers[14] = math["random"]
                end
                if _next_pc <= 44 then
                    _registers[15] = -20
                end
                if _next_pc <= 45 then
                    _registers[16] = 20
                end
                if _next_pc <= 46 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 20
                end
                if _next_pc <= 48 then
                    _registers[12] = (_registers[13] + _registers[14])
                end
                if _next_pc <= 49 then
                    _registers[15] = _registers[3]["Y"]
                end
                if _next_pc <= 51 then
                    _registers[19] = _registers[4]["Y"]
                end
                if _next_pc <= 53 then
                    _registers[18] = (_registers[19] + 120.0)
                end
                if _next_pc <= 54 then
                    _registers[19] = _registers[3]["Y"]
                end
                if _next_pc <= 56 then
                    _registers[17] = (_registers[18] - _registers[19])
                end
                if _next_pc <= 57 then
                    _registers[16] = (_registers[17] * _registers[8])
                end
                if _next_pc <= 58 then
                    _registers[14] = (_registers[15] + _registers[16])
                end
                if _next_pc <= 59 then
                    _registers[15] = math["random"]
                end
                if _next_pc <= 61 then
                    _registers[16] = -16
                end
                if _next_pc <= 62 then
                    _registers[17] = 16
                end
                if _next_pc <= 63 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 65 then
                    _registers[13] = (_registers[14] + _registers[15])
                end
                if _next_pc <= 66 then
                    _store_results(11, _registers[11](_registers[12], _registers[13]))
                end
                if _next_pc <= 67 then
                end
                if _next_pc <= 68 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 70 then
                    _registers[9](_read_results(10))
                    _result_top = 20
                end
                _registers[7] = _for_index_19 + _registers[6]
            end
            if not _for_entered_19 then _next_pc = 72 end
        end
    end
    if _next_pc <= 72 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[14]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[2] = _registers[2]["spark"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] * 1.1)
    _registers[6] = _upvalues[2][1]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 9
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["Bits"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[5] = {["n"] = 2.0, ["colors"] = 0, ["speed"] = 120.0}
    _registers[6] = {}
    _registers[7] = _upvalues[2][1]
    _registers[8] = _upvalues[4][1]
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[5]["colors"] = _registers[6]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[21]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[9]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[6] = "jet_orange"
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[9] = _registers[2]
    _registers[10] = _registers[3]
    _registers[11] = (_registers[4] or 0.12)
    _registers[12] = {["scale"] = 0, ["color"] = 0}
    _registers[14] = _upvalues[1][1]
    _registers[13] = (_registers[14] * 0.35)
    _registers[12]["scale"] = _registers[13]
    _registers[13] = _upvalues[2][1]
    _registers[12]["color"] = _registers[13]
    _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 15
    return
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[21]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Bits"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[2]["X"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 17 then
        _registers[6] = {["n"] = 0, ["colors"] = 0, ["speed"] = 160.0, ["gravity"] = 900.0}
    end
    if _next_pc <= 18 then
        _registers[7] = (_registers[1] or 8.0)
    end
    if _next_pc <= 19 then
        _registers[6]["n"] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[7] = {}
    end
    if _next_pc <= 23 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        _registers[10] = 160
    end
    if _next_pc <= 26 then
        _registers[11] = 110
    end
    if _next_pc <= 27 then
        _registers[12] = 30
    end
    if _next_pc <= 28 then
        _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
    end
    if _next_pc <= 29 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 31 then
        _registers[6]["colors"] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[8]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 4 then
        _registers[3] = ipairs
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[10] = _registers[7][1]
            end
            if _next_pc <= 12 then
                _registers[9] = (_registers[10] - 0.12)
            end
            if _next_pc <= 13 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 20
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 79
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 20
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 79
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 20
        end
        if _next_pc <= 14 then
            _registers[1] = ipairs
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 17 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[6] = 4
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 20
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 22 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 20
        end
        if _next_pc <= 24 then
            for _for_value_24_0, _for_value_24_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 25
                _registers[4] = _for_value_24_0
                _registers[5] = _for_value_24_1
                _registers[3] = _for_value_24_0
                if _next_pc <= 25 then
                    _registers[6] = _upvalues[5][1]
                end
                if _next_pc <= 26 then
                    _registers[7] = _registers[5]["X"]
                end
                if _next_pc <= 28 then
                    _registers[8] = _registers[5]["Y"]
                end
                if _next_pc <= 30 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 20
                end
                if _next_pc <= 32 then
                    _registers[6] = _registers[5]["X"]
                end
                if _next_pc <= 34 then
                    _registers[7] = _registers[5]["Y"]
                end
                if _next_pc <= 36 then
                    _registers[9] = _registers[0]["X"]
                end
                if _next_pc <= 38 then
                    _registers[10] = math["random"]
                end
                if _next_pc <= 40 then
                    _registers[11] = -20
                end
                if _next_pc <= 41 then
                    _registers[12] = 20
                end
                if _next_pc <= 42 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 20
                end
                if _next_pc <= 44 then
                    _registers[8] = (_registers[9] + _registers[10])
                end
                if _next_pc <= 45 then
                    _registers[10] = _registers[0]["Y"]
                end
                if _next_pc <= 47 then
                    _registers[11] = math["random"]
                end
                if _next_pc <= 49 then
                    _registers[12] = -24
                end
                if _next_pc <= 50 then
                    _registers[13] = 24
                end
                if _next_pc <= 51 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 20
                end
                if _next_pc <= 53 then
                    _registers[9] = (_registers[10] + _registers[11])
                end
                if _next_pc <= 54 then
                    _registers[10] = _upvalues[6][1]
                end
                if _next_pc <= 55 then
                    _registers[11] = "jet_orange"
                end
                if _next_pc <= 56 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 57 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 58 then
                    _registers[14] = _registers[8]
                end
                if _next_pc <= 59 then
                    _registers[15] = _registers[9]
                end
                if _next_pc <= 60 then
                    _registers[16] = 0.12
                end
                if _next_pc <= 61 then
                    _registers[17] = {["scale"] = 0, ["color"] = 0}
                end
                if _next_pc <= 62 then
                    _registers[19] = _upvalues[7][1]
                end
                if _next_pc <= 63 then
                    _registers[18] = (_registers[19] * 0.35)
                end
                if _next_pc <= 64 then
                    _registers[17]["scale"] = _registers[18]
                end
                if _next_pc <= 66 then
                    _registers[18] = _upvalues[8][1]
                end
                if _next_pc <= 67 then
                    _registers[17]["color"] = _registers[18]
                end
                if _next_pc <= 69 then
                    _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                    _result_top = 20
                end
            end
        end
        if _next_pc <= 73 then
            _registers[1] = _upvalues[9][1]
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 75 then
            _registers[3] = -4
        end
        if _next_pc <= 76 then
            _registers[4] = 0
        end
        if _next_pc <= 77 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 20
        end
        if _next_pc <= 79 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = {_registers[0]}
                    _captures[2] = {_registers[1]}
                    _captures[3] = _upvalues[3]
                    _captures[4] = _upvalues[4]
                    _captures[5] = _upvalues[5]
                    _captures[6] = _upvalues[6]
                    _captures[7] = _upvalues[7]
                    _captures[8] = _upvalues[8]
                    _captures[9] = _upvalues[9]
                end
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 24 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 26 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[7][1]
            end
            if _next_pc <= 28 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 45
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 12 then
            _registers[4] = math["random"]
        end
        if _next_pc <= 14 then
            _registers[5] = -16
        end
        if _next_pc <= 15 then
            _registers[6] = 16
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 18 then
            _registers[2] = (_registers[3] + _registers[4])
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 21 then
            _registers[5] = math["random"]
        end
        if _next_pc <= 23 then
            _registers[6] = -16
        end
        if _next_pc <= 24 then
            _registers[7] = 16
        end
        if _next_pc <= 25 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 27 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 28 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 29 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 30 then
            _registers[8] = _upvalues[6][1]
        end
        if _next_pc <= 31 then
            _registers[7] = (#_registers[8])
        end
        if _next_pc <= 32 then
            if (_registers[6] == _registers[7]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 34 then
            _registers[5] = false
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[5] = true
        end
        if _next_pc <= 36 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[7][1]
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1]["Shake"]
        end
        if _next_pc <= 41 then
            _registers[2] = 4
        end
        if _next_pc <= 42 then
            _registers[3] = 0.08
        end
        if _next_pc <= 43 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 45 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = {_registers[1]}
                    _captures[2] = _upvalues[3]
                    _captures[3] = _upvalues[10]
                    _captures[4] = _upvalues[8]
                    _captures[5] = {_registers[6]}
                    _captures[6] = {_registers[2]}
                    _captures[7] = _upvalues[11]
                end
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 37 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[7] = (#_registers[2])
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[2][_registers[7]]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 45 then
        _registers[4] = (_registers[5] + 0.1)
    end
    if _next_pc <= 46 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 10
        _registers[0](_registers[1], _registers[2])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[12]
        end
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[28]}
    _captures[5] = {_registers[29]}
    _captures[6] = {_registers[19]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[21]}
    _captures[9] = {_registers[11]}
    _captures[10] = {_registers[26]}
    _captures[11] = {_registers[1]}
    _captures[12] = {_registers[31]}
end
_registers[5]["rg_burst"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = 0.1
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 22
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["charge"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 17 then
            _registers[5] = 0.4
        end
        if _next_pc <= 18 then
            _registers[6] = 8
        end
        if _next_pc <= 19 then
            _registers[7] = 90
        end
        if _next_pc <= 20 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
        _captures[4] = _upvalues[5]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] - 0.18)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 12
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 56
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 12
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 56
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 12
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 12
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            _registers[4] = 10
        end
        if _next_pc <= 22 then
            _registers[5] = 0
        end
        if _next_pc <= 23 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 25 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 26 then
            _registers[3] = "blast_orange"
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[0]["Y"]
        end
        if _next_pc <= 31 then
            _registers[6] = {["scale"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 32 then
            _registers[8] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[7] = (_registers[8] * 0.7)
        end
        if _next_pc <= 34 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 36 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 12
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 39 then
            _registers[3] = "orb_orange"
        end
        if _next_pc <= 40 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 42 then
            _registers[5] = _registers[0]["Y"]
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[1]["X"]
        end
        if _next_pc <= 46 then
            _registers[7] = _registers[1]["Y"]
        end
        if _next_pc <= 48 then
            _registers[8] = 0.18
        end
        if _next_pc <= 49 then
            _registers[9] = {["scale"] = 0}
        end
        if _next_pc <= 50 then
            _registers[11] = _upvalues[7][1]
        end
        if _next_pc <= 51 then
            _registers[10] = (_registers[11] * 0.7)
        end
        if _next_pc <= 52 then
            _registers[9]["scale"] = _registers[10]
        end
        if _next_pc <= 54 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 12
        end
        if _next_pc <= 56 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[9]
        _captures[8] = _upvalues[10]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 40
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[2] = "blast_orange"
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 15 then
            _registers[5] = {["scale"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 16 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 17 then
            _registers[6] = (_registers[7] * 1.5)
        end
        if _next_pc <= 18 then
            _registers[5]["scale"] = _registers[6]
        end
        if _next_pc <= 20 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[1]["boom"]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 29 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[4] = (_registers[5] * 2.0)
        end
        if _next_pc <= 31 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[1]["Shake"]
        end
        if _next_pc <= 36 then
            _registers[2] = 12
        end
        if _next_pc <= 37 then
            _registers[3] = 0.25
        end
        if _next_pc <= 38 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 40 then
            _registers[0] = _upvalues[7][1]
        end
        if _next_pc <= 41 then
            _registers[1] = _upvalues[8][1]
        end
        if _next_pc <= 42 then
            _registers[2] = 0
        end
        if _next_pc <= 43 then
            _registers[3] = 0
        end
        if _next_pc <= 44 then
            _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[9]
        _captures[5] = _upvalues[4]
        _captures[6] = _upvalues[11]
        _captures[7] = _upvalues[7]
        _captures[8] = {_registers[0]}
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[11]}
    _captures[8] = {_registers[17]}
    _captures[9] = {_registers[7]}
    _captures[10] = {_registers[19]}
    _captures[11] = {_registers[1]}
end
_registers[5]["rg_cannon"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[4][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 6 then
        _registers[5] = 1
    end
    if _next_pc <= 7 then
        _registers[3] = 6
    end
    if _next_pc <= 8 then
        _registers[4] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[5] = _for_index_9
                if _next_pc <= 10 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 11 then
                    _registers[8] = (_registers[2] - 0.3)
                end
                if _next_pc <= 12 then
                    _registers[9] = (_registers[5] * 0.05)
                end
                if _next_pc <= 13 then
                    _registers[7] = (_registers[8] + _registers[9])
                end
                if _next_pc <= 14 then
                    do
                        local _captures = {}
                        _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Alive"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["side"]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 21
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 21
        end
        if _next_pc <= 12 then
            if not _registers[1] then
                _next_pc = 16
            end
        end
        if _next_pc <= 13 then
            _registers[1] = (#_registers[0])
        end
        if _next_pc <= 14 then
            if not (_registers[1] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 18 then
            _registers[4] = (_registers[5] - 1.0)
        end
        if _next_pc <= 19 then
            _registers[5] = (#_registers[0])
        end
        if _next_pc <= 20 then
            _registers[3] = (_registers[4] % _registers[5])
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] + 1.0)
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[0][_registers[2]]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 21
        end
        if _next_pc <= 27 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[3] = 2
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 21
        end
        if _next_pc <= 33 then
            _registers[2] = ipairs
        end
        if _next_pc <= 35 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 21
        end
        if _next_pc <= 38 then
            for _for_value_38_0, _for_value_38_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 39
                _registers[5] = _for_value_38_0
                _registers[6] = _for_value_38_1
                _registers[4] = _for_value_38_0
                if _next_pc <= 39 then
                    _registers[7] = _upvalues[7][1]
                end
                if _next_pc <= 40 then
                    _registers[8] = _registers[6]["X"]
                end
                if _next_pc <= 42 then
                    _registers[9] = _registers[6]["Y"]
                end
                if _next_pc <= 44 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 21
                end
                if _next_pc <= 46 then
                    _registers[7] = _registers[6]["X"]
                end
                if _next_pc <= 48 then
                    _registers[8] = _registers[6]["Y"]
                end
                if _next_pc <= 50 then
                    _registers[9] = _registers[0]["X"]
                end
                if _next_pc <= 52 then
                    _registers[11] = _registers[0]["Y"]
                end
                if _next_pc <= 54 then
                    _registers[12] = math["random"]
                end
                if _next_pc <= 56 then
                    _registers[13] = -20
                end
                if _next_pc <= 57 then
                    _registers[14] = 20
                end
                if _next_pc <= 58 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 60 then
                    _registers[10] = (_registers[11] + _registers[12])
                end
                if _next_pc <= 61 then
                    _registers[11] = _upvalues[8][1]
                end
                if _next_pc <= 62 then
                    _registers[12] = "jet_orange"
                end
                if _next_pc <= 63 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 64 then
                    _registers[14] = _registers[8]
                end
                if _next_pc <= 65 then
                    _registers[15] = _registers[9]
                end
                if _next_pc <= 66 then
                    _registers[16] = _registers[10]
                end
                if _next_pc <= 67 then
                    _registers[17] = 0.1
                end
                if _next_pc <= 68 then
                    _registers[18] = {["scale"] = 0, ["color"] = 0}
                end
                if _next_pc <= 69 then
                    _registers[20] = _upvalues[9][1]
                end
                if _next_pc <= 70 then
                    _registers[19] = (_registers[20] * 0.35)
                end
                if _next_pc <= 71 then
                    _registers[18]["scale"] = _registers[19]
                end
                if _next_pc <= 73 then
                    _registers[19] = _upvalues[10][1]
                end
                if _next_pc <= 74 then
                    _registers[18]["color"] = _registers[19]
                end
                if _next_pc <= 76 then
                    _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                    _result_top = 21
                end
            end
        end
        if _next_pc <= 80 then
            return
        end
    end
    end)(_captures)
                        _captures[0] = _upvalues[2]
                        _captures[1] = {_registers[1]}
                        _captures[2] = _upvalues[3]
                        _captures[3] = {_registers[0]}
                        _captures[4] = {_registers[5]}
                        _captures[5] = _upvalues[4]
                        _captures[6] = _upvalues[5]
                        _captures[7] = _upvalues[6]
                        _captures[8] = _upvalues[7]
                        _captures[9] = _upvalues[8]
                        _captures[10] = _upvalues[9]
                    end
                end
                if _next_pc <= 15 then
                end
                if _next_pc <= 16 then
                end
                if _next_pc <= 17 then
                end
                if _next_pc <= 18 then
                end
                if _next_pc <= 19 then
                end
                if _next_pc <= 20 then
                end
                if _next_pc <= 21 then
                end
                if _next_pc <= 22 then
                end
                if _next_pc <= 23 then
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 10
                end
                _registers[5] = _for_index_9 + _registers[4]
            end
            if not _for_entered_9 then _next_pc = 29 end
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = ipairs
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["Alive"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["side"]
        end
        if _next_pc <= 8 then
            _store_results(1, _registers[1](_registers[2]))
        end
        if _next_pc <= 9 then
            _registers[0], _registers[1], _registers[2] = _registers[0](_read_results(1))
            _result_top = 10
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 11
                _registers[3] = _for_value_10_0
                _registers[4] = _for_value_10_1
                _registers[2] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[5] = _upvalues[2][1]
                end
                if _next_pc <= 12 then
                    _registers[6] = _registers[4]
                end
                if _next_pc <= 13 then
                    _registers[5] = _registers[5](_registers[6])
                    _result_top = 10
                end
                if _next_pc <= 15 then
                    _registers[6] = _upvalues[3][1]
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[5]["X"]
                end
                if _next_pc <= 18 then
                    _registers[8] = _registers[5]["Y"]
                end
                if _next_pc <= 20 then
                    _registers[9] = _upvalues[4][1]
                end
                if _next_pc <= 21 then
                    _registers[6](_registers[7], _registers[8], _registers[9])
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 26 then
            _registers[0] = _registers[0]["Shake"]
        end
        if _next_pc <= 28 then
            _registers[1] = 6
        end
        if _next_pc <= 29 then
            _registers[2] = 0.2
        end
        if _next_pc <= 30 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 10
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[7][1]
        end
        if _next_pc <= 34 then
            _registers[2] = 12
        end
        if _next_pc <= 35 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 10
        end
        if _next_pc <= 37 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[9]
            _captures[5] = _upvalues[11]
            _captures[6] = _upvalues[12]
            _captures[7] = {_registers[0]}
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[28]}
    _captures[6] = {_registers[29]}
    _captures[7] = {_registers[19]}
    _captures[8] = {_registers[7]}
    _captures[9] = {_registers[21]}
    _captures[10] = {_registers[26]}
    _captures[11] = {_registers[1]}
    _captures[12] = {_registers[31]}
end
_registers[5]["rg_sweep"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "GUN FIEND'S BARRAGE!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 255
    _registers[8] = 90
    _registers[9] = 90
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[7] = 32
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 10
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Flash"]
    _registers[4] = _upvalues[1][1]
    _registers[5] = 255
    _registers[6] = 60
    _registers[7] = 60
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 10
    _registers[5] = 0.15
    _registers[6] = 0.3
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 10
    _registers[3] = _upvalues[3][1]
    _registers[4] = 0.2
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 30
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["Ring"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 17 then
            _registers[5] = 30
        end
        if _next_pc <= 18 then
            _registers[6] = 260
        end
        if _next_pc <= 19 then
            _registers[7] = 0.45
        end
        if _next_pc <= 20 then
            _registers[8] = {["z"] = 9.0}
        end
        if _next_pc <= 21 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[1]["Shake"]
        end
        if _next_pc <= 26 then
            _registers[2] = 8
        end
        if _next_pc <= 27 then
            _registers[3] = 0.4
        end
        if _next_pc <= 28 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 30 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[2]
        _captures[4] = _upvalues[6]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[3] = _upvalues[7][1]
    _registers[4] = _registers[2]
    _registers[5] = _registers[1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 28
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
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 28
        end
        if _next_pc <= 4 then
            if _registers[2] then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]["t"]
        end
        if _next_pc <= 8 then
            _registers[4] = 2
        end
        if _next_pc <= 9 then
            if (_registers[4] < _registers[3]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 11 then
            _registers[2] = false
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[2] = true
        end
        if _next_pc <= 13 then
            _registers[3] = ipairs
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 16 then
            _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
            _result_top = 28
        end
        if _next_pc <= 18 then
            for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 19
                _registers[6] = _for_value_18_0
                _registers[7] = _for_value_18_1
                _registers[5] = _for_value_18_0
                if _next_pc <= 19 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 20 then
                    _registers[9] = _registers[7]
                end
                if _next_pc <= 21 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 28
                end
                if _next_pc <= 23 then
                    if not _registers[2] then
                        _next_pc = 81
                    end
                end
                if _next_pc <= 24 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 25 then
                    _registers[10] = "blast_orange"
                end
                if _next_pc <= 26 then
                    _registers[11] = _registers[8]["X"]
                end
                if _next_pc <= 28 then
                    _registers[12] = _registers[8]["Y"]
                end
                if _next_pc <= 30 then
                    _registers[13] = {["scale"] = 0, ["z"] = 9.0}
                end
                if _next_pc <= 31 then
                    _registers[15] = _upvalues[4][1]
                end
                if _next_pc <= 32 then
                    _registers[14] = (_registers[15] * 1.3)
                end
                if _next_pc <= 33 then
                    _registers[13]["scale"] = _registers[14]
                end
                if _next_pc <= 35 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 28
                end
                if _next_pc <= 37 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 38 then
                    _registers[10] = "slash_blackred"
                end
                if _next_pc <= 39 then
                    _registers[11] = _registers[8]["X"]
                end
                if _next_pc <= 41 then
                    _registers[12] = _registers[8]["Y"]
                end
                if _next_pc <= 43 then
                    _registers[13] = {["scale"] = 0, ["rot"] = 0, ["z"] = 9.0}
                end
                if _next_pc <= 44 then
                    _registers[15] = _upvalues[4][1]
                end
                if _next_pc <= 45 then
                    _registers[14] = (_registers[15] * 1.2)
                end
                if _next_pc <= 46 then
                    _registers[13]["scale"] = _registers[14]
                end
                if _next_pc <= 48 then
                    _registers[14] = math["random"]
                end
                if _next_pc <= 50 then
                    _registers[15] = -40
                end
                if _next_pc <= 51 then
                    _registers[16] = 40
                end
                if _next_pc <= 52 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 28
                end
                if _next_pc <= 54 then
                    _registers[13]["rot"] = _registers[14]
                end
                if _next_pc <= 56 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 28
                end
                if _next_pc <= 58 then
                    _registers[9] = _upvalues[5][1]
                end
                if _next_pc <= 59 then
                    _registers[9] = _registers[9]["Bits"]
                end
                if _next_pc <= 61 then
                    _registers[10] = _registers[8]["X"]
                end
                if _next_pc <= 63 then
                    _registers[11] = _registers[8]["Y"]
                end
                if _next_pc <= 65 then
                    _registers[12] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 220.0}
                end
                if _next_pc <= 66 then
                    _registers[13] = {}
                end
                if _next_pc <= 68 then
                    _registers[14] = _upvalues[6][1]
                end
                if _next_pc <= 69 then
                    _registers[15] = _upvalues[7][1]
                end
                if _next_pc <= 70 then
                    _registers[16] = 120
                end
                if _next_pc <= 71 then
                    _registers[17] = 10
                end
                if _next_pc <= 72 then
                    _registers[18] = 20
                end
                if _next_pc <= 73 then
                    _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
                end
                if _next_pc <= 74 then
                    do
                        local values = _result_pack(_read_results(14))
                        for i=1,values.n do _registers[13][1+i-1] = values[i] end
                        _result_top = 28
                    end
                end
                if _next_pc <= 76 then
                    _registers[12]["colors"] = _registers[13]
                end
                if _next_pc <= 78 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 28
                end
                if _next_pc <= 80 then
                    _next_pc = 162
                end
                if _next_pc <= 81 then
                    _registers[9] = ipairs
                end
                if _next_pc <= 83 then
                    _registers[12] = _upvalues[8][1]
                end
                if _next_pc <= 84 then
                    _registers[13] = _upvalues[1][1]
                end
                if _next_pc <= 85 then
                    _registers[14] = 2
                end
                if _next_pc <= 86 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 28
                end
                if _next_pc <= 88 then
                    _registers[10] = _registers[12]
                end
                if _next_pc <= 89 then
                    _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
                    _result_top = 28
                end
                if _next_pc <= 91 then
                    for _for_value_91_0, _for_value_91_1 in _registers[9], _registers[10], _registers[11] do
                        _next_pc = 92
                        _registers[12] = _for_value_91_0
                        _registers[13] = _for_value_91_1
                        _registers[11] = _for_value_91_0
                        if _next_pc <= 92 then
                            _registers[14] = _upvalues[9][1]
                        end
                        if _next_pc <= 93 then
                            _registers[15] = _registers[13]["X"]
                        end
                        if _next_pc <= 95 then
                            _registers[16] = _registers[13]["Y"]
                        end
                        if _next_pc <= 97 then
                            _registers[14](_registers[15], _registers[16])
                            _result_top = 28
                        end
                        if _next_pc <= 99 then
                            _registers[14] = _registers[13]["X"]
                        end
                        if _next_pc <= 101 then
                            _registers[15] = _registers[13]["Y"]
                        end
                        if _next_pc <= 103 then
                            _registers[17] = _registers[8]["X"]
                        end
                        if _next_pc <= 105 then
                            _registers[18] = math["random"]
                        end
                        if _next_pc <= 107 then
                            _registers[19] = -24
                        end
                        if _next_pc <= 108 then
                            _registers[20] = 24
                        end
                        if _next_pc <= 109 then
                            _registers[18] = _registers[18](_registers[19], _registers[20])
                            _result_top = 28
                        end
                        if _next_pc <= 111 then
                            _registers[16] = (_registers[17] + _registers[18])
                        end
                        if _next_pc <= 112 then
                            _registers[18] = _registers[8]["Y"]
                        end
                        if _next_pc <= 114 then
                            _registers[19] = math["random"]
                        end
                        if _next_pc <= 116 then
                            _registers[20] = -30
                        end
                        if _next_pc <= 117 then
                            _registers[21] = 30
                        end
                        if _next_pc <= 118 then
                            _registers[19] = _registers[19](_registers[20], _registers[21])
                            _result_top = 28
                        end
                        if _next_pc <= 120 then
                            _registers[17] = (_registers[18] + _registers[19])
                        end
                        if _next_pc <= 121 then
                            _registers[18] = _upvalues[10][1]
                        end
                        if _next_pc <= 122 then
                            _registers[19] = "jet_orange"
                        end
                        if _next_pc <= 123 then
                            _registers[20] = _registers[14]
                        end
                        if _next_pc <= 124 then
                            _registers[21] = _registers[15]
                        end
                        if _next_pc <= 125 then
                            _registers[22] = _registers[16]
                        end
                        if _next_pc <= 126 then
                            _registers[23] = _registers[17]
                        end
                        if _next_pc <= 127 then
                            _registers[24] = 0.1
                        end
                        if _next_pc <= 128 then
                            _registers[25] = {["scale"] = 0, ["color"] = 0}
                        end
                        if _next_pc <= 129 then
                            _registers[27] = _upvalues[4][1]
                        end
                        if _next_pc <= 130 then
                            _registers[26] = (_registers[27] * 0.35)
                        end
                        if _next_pc <= 131 then
                            _registers[25]["scale"] = _registers[26]
                        end
                        if _next_pc <= 133 then
                            _registers[26] = _upvalues[11][1]
                        end
                        if _next_pc <= 134 then
                            _registers[25]["color"] = _registers[26]
                        end
                        if _next_pc <= 136 then
                            _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
                            _result_top = 28
                        end
                    end
                end
                if _next_pc > 162 then break end
                if _next_pc <= 140 then
                    _registers[9] = _upvalues[12][1]
                end
                if _next_pc <= 141 then
                    _registers[11] = _registers[8]["X"]
                end
                if _next_pc <= 143 then
                    _registers[12] = math["random"]
                end
                if _next_pc <= 145 then
                    _registers[13] = -20
                end
                if _next_pc <= 146 then
                    _registers[14] = 20
                end
                if _next_pc <= 147 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 28
                end
                if _next_pc <= 149 then
                    _registers[10] = (_registers[11] + _registers[12])
                end
                if _next_pc <= 150 then
                    _registers[12] = _registers[8]["Y"]
                end
                if _next_pc <= 152 then
                    _registers[13] = math["random"]
                end
                if _next_pc <= 154 then
                    _registers[14] = -20
                end
                if _next_pc <= 155 then
                    _registers[15] = 20
                end
                if _next_pc <= 156 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 28
                end
                if _next_pc <= 158 then
                    _registers[11] = (_registers[12] + _registers[13])
                end
                if _next_pc <= 159 then
                    _registers[12] = _upvalues[11][1]
                end
                if _next_pc <= 160 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 28
                end
            end
        end
        if _next_pc <= 164 then
            if not _registers[2] then
                _next_pc = 186
            end
        end
        if _next_pc <= 165 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 166 then
            _registers[3] = _registers[3]["Shake"]
        end
        if _next_pc <= 168 then
            _registers[4] = 16
        end
        if _next_pc <= 169 then
            _registers[5] = 0.35
        end
        if _next_pc <= 170 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 28
        end
        if _next_pc <= 172 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 173 then
            _registers[3] = _registers[3]["Flash"]
        end
        if _next_pc <= 175 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 176 then
            _registers[5] = 255
        end
        if _next_pc <= 177 then
            _registers[6] = 120
        end
        if _next_pc <= 178 then
            _registers[7] = 80
        end
        if _next_pc <= 179 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 28
        end
        if _next_pc <= 181 then
            _registers[5] = 0.12
        end
        if _next_pc <= 182 then
            _registers[6] = 0.35
        end
        if _next_pc <= 183 then
            _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 28
        end
        if _next_pc <= 185 then
            return
        end
        if _next_pc <= 186 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 187 then
            _registers[3] = _registers[3]["Shake"]
        end
        if _next_pc <= 189 then
            _registers[4] = 5
        end
        if _next_pc <= 190 then
            _registers[5] = 0.08
        end
        if _next_pc <= 191 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 28
        end
        if _next_pc <= 193 then
            _registers[3] = _upvalues[13][1]
        end
        if _next_pc <= 194 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 195 then
            _registers[5] = 6
        end
        if _next_pc <= 196 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 28
        end
        if _next_pc <= 198 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[9]
        _captures[5] = _upvalues[2]
        _captures[6] = _upvalues[10]
        _captures[7] = _upvalues[1]
        _captures[8] = _upvalues[11]
        _captures[9] = _upvalues[12]
        _captures[10] = _upvalues[13]
        _captures[11] = _upvalues[6]
        _captures[12] = _upvalues[14]
        _captures[13] = _upvalues[15]
    end
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 10
    return
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[21]}
    _captures[7] = {_registers[27]}
    _captures[8] = {_registers[17]}
    _captures[9] = {_registers[7]}
    _captures[10] = {_registers[0]}
    _captures[11] = {_registers[28]}
    _captures[12] = {_registers[29]}
    _captures[13] = {_registers[19]}
    _captures[14] = {_registers[26]}
    _captures[15] = {_registers[31]}
end
_registers[6]["rg_massacre"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[5] = "fist_glove"
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[8] = {["scale"] = 0, ["color"] = 0, ["rot"] = 0, ["z"] = 9.0}
    _registers[10] = _upvalues[1][1]
    _registers[11] = (_registers[2] or 1.4)
    _registers[9] = (_registers[10] * _registers[11])
    _registers[8]["scale"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[8]["color"] = _registers[9]
    _registers[9] = (_registers[3] or 0.0)
    _registers[8]["rot"] = _registers[9]
    _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[23]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = 0.15
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 35
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["glint"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 16 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 17 then
            _registers[4] = (_registers[5] * 1.6)
        end
        if _next_pc <= 18 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 19 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[1]["Ring"]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 28 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 29 then
            _registers[5] = 16
        end
        if _next_pc <= 30 then
            _registers[6] = 90
        end
        if _next_pc <= 31 then
            _registers[7] = 0.3
        end
        if _next_pc <= 32 then
            _registers[8] = {["z"] = 9.0}
        end
        if _next_pc <= 33 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
        _captures[4] = _upvalues[5]
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[7]
        _captures[7] = _upvalues[8]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] - 0.25)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 12
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 56
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 12
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 56
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 12
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 12
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 23 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 24 then
            _registers[6] = "fist_glove"
        end
        if _next_pc <= 25 then
            _registers[7] = _registers[3]
        end
        if _next_pc <= 26 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[9] = {["scale"] = 0, ["color"] = 0, ["rot"] = -20.0, ["z"] = 9.0}
        end
        if _next_pc <= 28 then
            _registers[11] = _upvalues[6][1]
        end
        if _next_pc <= 29 then
            _registers[10] = (_registers[11] * 1.2)
        end
        if _next_pc <= 30 then
            _registers[9]["scale"] = _registers[10]
        end
        if _next_pc <= 32 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[9]["color"] = _registers[10]
        end
        if _next_pc <= 35 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 12
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 38 then
            _registers[3] = _upvalues[8][1]
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[3]["Fly"]
        end
        if _next_pc <= 41 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 42 then
            _registers[5] = _registers[0]["X"]
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[0]["Y"]
        end
        if _next_pc <= 46 then
            _registers[8] = _registers[1]["X"]
        end
        if _next_pc <= 48 then
            _registers[7] = (_registers[8] + 30.0)
        end
        if _next_pc <= 49 then
            _registers[9] = _registers[1]["Y"]
        end
        if _next_pc <= 51 then
            _registers[8] = (_registers[9] - 20.0)
        end
        if _next_pc <= 52 then
            _registers[9] = 0.22
        end
        if _next_pc <= 53 then
            _registers[10] = {["ease"] = "in"}
        end
        if _next_pc <= 54 then
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 12
        end
        if _next_pc <= 56 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[9]
        _captures[5] = _upvalues[10]
        _captures[6] = _upvalues[5]
        _captures[7] = _upvalues[8]
        _captures[8] = _upvalues[7]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 60
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 9
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 15 then
            _registers[3] = "shock_yellow"
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[0]["Y"]
        end
        if _next_pc <= 20 then
            _registers[6] = {["scale"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 21 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 22 then
            _registers[7] = (_registers[8] * 1.5)
        end
        if _next_pc <= 23 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 25 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 28 then
            _registers[3] = "sandwave_sand"
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 31 then
            _registers[6] = _registers[1]["Y"]
        end
        if _next_pc <= 33 then
            _registers[5] = (_registers[6] + 4.0)
        end
        if _next_pc <= 34 then
            _registers[6] = {["scale"] = 0, ["color"] = 0}
        end
        if _next_pc <= 35 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 36 then
            _registers[7] = (_registers[8] * 1.0)
        end
        if _next_pc <= 37 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 39 then
            _registers[7] = _upvalues[6][1]
        end
        if _next_pc <= 40 then
            _registers[6]["color"] = _registers[7]
        end
        if _next_pc <= 42 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 44 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 45 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 47 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 49 then
            _registers[5] = _upvalues[8][1]
        end
        if _next_pc <= 50 then
            _registers[6] = true
        end
        if _next_pc <= 51 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 54 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 56 then
            _registers[3] = 12
        end
        if _next_pc <= 57 then
            _registers[4] = 0.2
        end
        if _next_pc <= 58 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[9]
        _captures[3] = _upvalues[11]
        _captures[4] = _upvalues[10]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[12]
        _captures[8] = _upvalues[8]
        _captures[9] = _upvalues[7]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[24]}
    _captures[7] = {_registers[1]}
    _captures[8] = {_registers[23]}
    _captures[9] = {_registers[14]}
    _captures[10] = {_registers[17]}
    _captures[11] = {_registers[15]}
    _captures[12] = {_registers[26]}
end
_registers[5]["sg_palm"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[3] = ipairs
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[10] = 1
            end
            if _next_pc <= 11 then
                _registers[8] = 4
            end
            if _next_pc <= 12 then
                _registers[9] = 1
            end
            if _next_pc <= 13 then
                do
                    for _for_check_13 = _registers[10], _registers[8], _registers[9] do break end
                    if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                    if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                    if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                    local _for_entered_13 = false
                    for _for_index_13 = _registers[10], _registers[8], _registers[9] do
                        _next_pc = 14
                        _for_entered_13 = true
                        _registers[10] = _for_index_13
                        if _next_pc <= 14 then
                            _registers[11] = _upvalues[1][1]
                        end
                        if _next_pc <= 15 then
                            _registers[14] = _registers[7][1]
                        end
                        if _next_pc <= 16 then
                            _registers[13] = (_registers[14] - 0.22)
                        end
                        if _next_pc <= 17 then
                            _registers[14] = (_registers[10] * 0.03)
                        end
                        if _next_pc <= 18 then
                            _registers[12] = (_registers[13] + _registers[14])
                        end
                        if _next_pc <= 19 then
                            do
                                local _captures = {}
                                _registers[13] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Alive"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["side"]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 11
        end
        if _next_pc <= 8 then
            _registers[1] = (#_registers[0])
        end
        if _next_pc <= 9 then
            if not (_registers[1] == 0.0) then
                _next_pc = 12
            end
        end
        if _next_pc <= 11 then
            return
        end
        if _next_pc <= 12 then
            _registers[2] = math["random"]
        end
        if _next_pc <= 14 then
            _registers[3] = 1
        end
        if _next_pc <= 15 then
            _registers[4] = (#_registers[0])
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 11
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[0][_registers[2]]
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 11
        end
        if _next_pc <= 23 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 26 then
            _registers[4] = math["random"]
        end
        if _next_pc <= 28 then
            _registers[5] = -40
        end
        if _next_pc <= 29 then
            _registers[6] = 40
        end
        if _next_pc <= 30 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 32 then
            _registers[2] = (_registers[3] + _registers[4])
        end
        if _next_pc <= 33 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 35 then
            _registers[3] = (_registers[4] - 260.0)
        end
        if _next_pc <= 36 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            _registers[5] = "fist_glove"
        end
        if _next_pc <= 38 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 39 then
            _registers[7] = _registers[3]
        end
        if _next_pc <= 40 then
            _registers[8] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["z"] = 9.0}
        end
        if _next_pc <= 41 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 42 then
            _registers[9] = (_registers[10] * 0.8)
        end
        if _next_pc <= 43 then
            _registers[8]["scale"] = _registers[9]
        end
        if _next_pc <= 45 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 46 then
            _registers[8]["color"] = _registers[9]
        end
        if _next_pc <= 48 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 50 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 51 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 52 then
            _registers[2] = _registers[2]["Fly"]
        end
        if _next_pc <= 54 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[5] = _registers[0]["X"]
        end
        if _next_pc <= 57 then
            _registers[6] = math["random"]
        end
        if _next_pc <= 59 then
            _registers[7] = -40
        end
        if _next_pc <= 60 then
            _registers[8] = 40
        end
        if _next_pc <= 61 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 63 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 64 then
            _registers[6] = _registers[0]["Y"]
        end
        if _next_pc <= 66 then
            _registers[5] = (_registers[6] - 260.0)
        end
        if _next_pc <= 67 then
            _registers[7] = _registers[0]["X"]
        end
        if _next_pc <= 69 then
            _registers[8] = math["random"]
        end
        if _next_pc <= 71 then
            _registers[9] = -20
        end
        if _next_pc <= 72 then
            _registers[10] = 20
        end
        if _next_pc <= 73 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 75 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 76 then
            _registers[7] = _registers[0]["Y"]
        end
        if _next_pc <= 78 then
            _registers[8] = 0.18
        end
        if _next_pc <= 79 then
            _registers[9] = {["ease"] = "in"}
        end
        if _next_pc <= 80 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 11
        end
        if _next_pc <= 82 then
            return
        end
    end
    end)(_captures)
                                _captures[0] = _upvalues[2]
                                _captures[1] = {_registers[1]}
                                _captures[2] = _upvalues[3]
                                _captures[3] = _upvalues[4]
                                _captures[4] = _upvalues[5]
                                _captures[5] = _upvalues[6]
                                _captures[6] = _upvalues[7]
                            end
                        end
                        if _next_pc <= 20 then
                        end
                        if _next_pc <= 21 then
                        end
                        if _next_pc <= 22 then
                        end
                        if _next_pc <= 23 then
                        end
                        if _next_pc <= 24 then
                        end
                        if _next_pc <= 25 then
                        end
                        if _next_pc <= 26 then
                        end
                        if _next_pc <= 27 then
                            _registers[11](_registers[12], _registers[13])
                            _result_top = 15
                        end
                        _registers[10] = _for_index_13 + _registers[9]
                    end
                    if not _for_entered_13 then _next_pc = 30 end
                end
            end
            if _next_pc > 43 then break end
            if _next_pc <= 30 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[7][1]
            end
            if _next_pc <= 32 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = ipairs
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["Alive"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["side"]
        end
        if _next_pc <= 8 then
            _store_results(1, _registers[1](_registers[2]))
        end
        if _next_pc <= 9 then
            _registers[0], _registers[1], _registers[2] = _registers[0](_read_results(1))
            _result_top = 14
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 11
                _registers[3] = _for_value_10_0
                _registers[4] = _for_value_10_1
                _registers[2] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[5] = _upvalues[2][1]
                end
                if _next_pc <= 12 then
                    _registers[6] = _registers[4]
                end
                if _next_pc <= 13 then
                    _registers[5] = _registers[5](_registers[6])
                    _result_top = 14
                end
                if _next_pc <= 15 then
                    _registers[6] = _upvalues[3][1]
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[5]["X"]
                end
                if _next_pc <= 18 then
                    _registers[8] = _registers[5]["Y"]
                end
                if _next_pc <= 20 then
                    _registers[9] = _upvalues[4][1]
                end
                if _next_pc <= 21 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 22 then
                    _registers[13] = _upvalues[6][1]
                end
                if _next_pc <= 23 then
                    _registers[12] = (#_registers[13])
                end
                if _next_pc <= 24 then
                    if (_registers[11] == _registers[12]) then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 26 then
                    _registers[10] = false
                    _next_pc = 28
                end
                if _next_pc <= 27 then
                    _registers[10] = true
                end
                if _next_pc <= 28 then
                    _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                    _result_top = 14
                end
            end
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[0] = _registers[0]["Shake"]
        end
        if _next_pc <= 35 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 36 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 37 then
            _registers[3] = (#_registers[4])
        end
        if _next_pc <= 38 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 42
            end
        end
        if _next_pc <= 40 then
            _registers[1] = 10
        end
        if _next_pc <= 41 then
            _next_pc = 43
        end
        if _next_pc <= 42 then
            _registers[1] = 6
        end
        if _next_pc <= 43 then
            _registers[2] = 0.15
        end
        if _next_pc <= 44 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 14
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = {_registers[1]}
                    _captures[2] = _upvalues[3]
                    _captures[3] = _upvalues[8]
                    _captures[4] = _upvalues[6]
                    _captures[5] = {_registers[6]}
                    _captures[6] = {_registers[2]}
                    _captures[7] = _upvalues[7]
                end
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[23]}
    _captures[7] = {_registers[1]}
    _captures[8] = {_registers[26]}
end
_registers[5]["sg_hundred"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "HEAVEN-CRUSHING THOUSAND PALMS!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Flash"]
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.2
    _registers[6] = 0.45
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[3] = _upvalues[4][1]
    _registers[4] = 0.2
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 4 then
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 10 then
            _registers[3] = 0
        end
        if _next_pc <= 11 then
            _registers[1] = 9
        end
        if _next_pc <= 12 then
            _registers[2] = 1
        end
        if _next_pc <= 13 then
            do
                for _for_check_13 = _registers[3], _registers[1], _registers[2] do break end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
                local _for_entered_13 = false
                for _for_index_13 = _registers[3], _registers[1], _registers[2] do
                    _next_pc = 14
                    _for_entered_13 = true
                    _registers[3] = _for_index_13
                    if _next_pc <= 14 then
                        _registers[6] = (_registers[3] / 10.0)
                    end
                    if _next_pc <= 15 then
                        _registers[5] = (_registers[6] * 3.141592653589793)
                    end
                    if _next_pc <= 16 then
                        _registers[4] = (_registers[5] * 2.0)
                    end
                    if _next_pc <= 17 then
                        _registers[5] = _upvalues[3][1]
                    end
                    if _next_pc <= 18 then
                        _registers[6] = (_registers[3] * 0.04)
                    end
                    if _next_pc <= 19 then
                        do
                            local _captures = {}
                            _registers[7] = (function(_upvalues)
            return function()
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
            _registers[2] = _upvalues[0][1]
            _registers[2] = _registers[2]["X"]
            _registers[5] = _upvalues[1][1]
            _registers[4] = math["cos"]
            _registers[4] = _registers[4](_registers[5])
            _result_top = 10
            _registers[3] = (_registers[4] * 200.0)
            _registers[0] = (_registers[2] + _registers[3])
            _registers[3] = _upvalues[0][1]
            _registers[3] = _registers[3]["Y"]
            _registers[2] = (_registers[3] - 60.0)
            _registers[5] = _upvalues[1][1]
            _registers[4] = math["sin"]
            _registers[4] = _registers[4](_registers[5])
            _result_top = 10
            _registers[3] = (_registers[4] * 150.0)
            _registers[1] = (_registers[2] + _registers[3])
            _registers[4] = _upvalues[1][1]
            _registers[3] = math["deg"]
            _registers[3] = _registers[3](_registers[4])
            _result_top = 10
            _registers[2] = (_registers[3] + 90.0)
            _registers[3] = _upvalues[2][1]
            _registers[4] = "fist_glove"
            _registers[5] = _registers[0]
            _registers[6] = _registers[1]
            _registers[7] = {["scale"] = 0, ["color"] = 0, ["rot"] = 0, ["z"] = 9.0}
            _registers[9] = _upvalues[3][1]
            _registers[8] = (_registers[9] * 0.9)
            _registers[7]["scale"] = _registers[8]
            _registers[8] = _upvalues[4][1]
            _registers[7]["color"] = _registers[8]
            _registers[8] = (_registers[2] or 0.0)
            _registers[7]["rot"] = _registers[8]
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 10
            _registers[2] = _upvalues[5][1]
            _registers[2] = _registers[2]["glint"]
            _registers[3] = _registers[0]
            _registers[4] = _registers[1]
            _registers[6] = _upvalues[3][1]
            _registers[5] = (_registers[6] * 1.2)
            _registers[6] = _upvalues[6][1]
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
            return
        end
        end)(_captures)
                            _captures[0] = {_registers[0]}
                            _captures[1] = {_registers[4]}
                            _captures[2] = _upvalues[4]
                            _captures[3] = _upvalues[5]
                            _captures[4] = _upvalues[6]
                            _captures[5] = _upvalues[7]
                            _captures[6] = _upvalues[8]
                        end
                    end
                    if _next_pc <= 20 then
                    end
                    if _next_pc <= 21 then
                    end
                    if _next_pc <= 22 then
                    end
                    if _next_pc <= 23 then
                    end
                    if _next_pc <= 24 then
                    end
                    if _next_pc <= 25 then
                    end
                    if _next_pc <= 26 then
                    end
                    if _next_pc <= 27 then
                        _registers[5](_registers[6], _registers[7])
                        _result_top = 9
                    end
                    _registers[3] = _for_index_13 + _registers[2]
                end
                if not _for_entered_13 then _next_pc = 30 end
            end
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[9][1]
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[1]["Ring"]
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 37 then
            _registers[3] = (_registers[4] - 60.0)
        end
        if _next_pc <= 38 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 39 then
            _registers[5] = 40
        end
        if _next_pc <= 40 then
            _registers[6] = 300
        end
        if _next_pc <= 41 then
            _registers[7] = 0.5
        end
        if _next_pc <= 42 then
            _registers[8] = {["z"] = 9.0}
        end
        if _next_pc <= 43 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 45 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[4]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[8]
        _captures[6] = _upvalues[1]
        _captures[7] = _upvalues[9]
        _captures[8] = _upvalues[10]
        _captures[9] = _upvalues[2]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[3] = _upvalues[11][1]
    _registers[4] = _registers[2]
    _registers[5] = _registers[1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[3] = _registers[0]["t"]
        end
        if _next_pc <= 2 then
            _registers[4] = 2
        end
        if _next_pc <= 3 then
            if (_registers[4] < _registers[3]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[2] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[2] = true
        end
        if _next_pc <= 7 then
            _registers[3] = ipairs
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
            _result_top = 20
        end
        if _next_pc <= 12 then
            for _for_value_12_0, _for_value_12_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 13
                _registers[6] = _for_value_12_0
                _registers[7] = _for_value_12_1
                _registers[5] = _for_value_12_0
                if _next_pc <= 13 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 14 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 15 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 20
                end
                if _next_pc <= 17 then
                    _registers[8] = _registers[10]
                end
                if _next_pc <= 18 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 19 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 20 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 20
                end
                if _next_pc <= 22 then
                    if not _registers[2] then
                        _next_pc = 72
                    end
                end
                if _next_pc <= 23 then
                    _registers[11] = _registers[8]["X"]
                end
                if _next_pc <= 25 then
                    _registers[13] = _registers[8]["Y"]
                end
                if _next_pc <= 27 then
                    _registers[12] = (_registers[13] - 300.0)
                end
                if _next_pc <= 28 then
                    _registers[13] = _upvalues[2][1]
                end
                if _next_pc <= 29 then
                    _registers[14] = "fist_glove"
                end
                if _next_pc <= 30 then
                    _registers[15] = _registers[11]
                end
                if _next_pc <= 31 then
                    _registers[16] = _registers[12]
                end
                if _next_pc <= 32 then
                    _registers[17] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["z"] = 9.0}
                end
                if _next_pc <= 33 then
                    _registers[19] = _upvalues[3][1]
                end
                if _next_pc <= 34 then
                    _registers[18] = (_registers[19] * 2.0)
                end
                if _next_pc <= 35 then
                    _registers[17]["scale"] = _registers[18]
                end
                if _next_pc <= 37 then
                    _registers[18] = _upvalues[4][1]
                end
                if _next_pc <= 38 then
                    _registers[17]["color"] = _registers[18]
                end
                if _next_pc <= 40 then
                    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 42 then
                    _registers[10] = _registers[13]
                end
                if _next_pc <= 43 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 44 then
                    _registers[11] = _registers[11]["Fly"]
                end
                if _next_pc <= 46 then
                    _registers[12] = _registers[10]
                end
                if _next_pc <= 47 then
                    _registers[13] = _registers[8]["X"]
                end
                if _next_pc <= 49 then
                    _registers[15] = _registers[8]["Y"]
                end
                if _next_pc <= 51 then
                    _registers[14] = (_registers[15] - 300.0)
                end
                if _next_pc <= 52 then
                    _registers[15] = _registers[8]["X"]
                end
                if _next_pc <= 54 then
                    _registers[17] = _registers[8]["Y"]
                end
                if _next_pc <= 56 then
                    _registers[16] = (_registers[17] - 10.0)
                end
                if _next_pc <= 57 then
                    _registers[17] = 0.15
                end
                if _next_pc <= 58 then
                    _registers[18] = {["ease"] = "in"}
                end
                if _next_pc <= 59 then
                    _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                    _result_top = 20
                end
                if _next_pc <= 61 then
                    _registers[11] = _upvalues[6][1]
                end
                if _next_pc <= 62 then
                    _registers[12] = 0.15
                end
                if _next_pc <= 63 then
                    do
                        local _captures = {}
                        _registers[13] = (function(_upvalues)
            return function()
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
            _registers[0] = _upvalues[0][1]
            _registers[1] = "shock_yellow"
            _registers[2] = _upvalues[1][1]
            _registers[2] = _registers[2]["X"]
            _registers[3] = _upvalues[1][1]
            _registers[3] = _registers[3]["Y"]
            _registers[4] = {["scale"] = 0, ["z"] = 9.0}
            _registers[6] = _upvalues[2][1]
            _registers[5] = (_registers[6] * 2.0)
            _registers[4]["scale"] = _registers[5]
            _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
            _result_top = 7
            _registers[0] = _upvalues[0][1]
            _registers[1] = "sandwave_sand"
            _registers[2] = _upvalues[3][1]
            _registers[2] = _registers[2]["X"]
            _registers[4] = _upvalues[3][1]
            _registers[4] = _registers[4]["Y"]
            _registers[3] = (_registers[4] + 6.0)
            _registers[4] = {["scale"] = 0, ["color"] = 0}
            _registers[6] = _upvalues[2][1]
            _registers[5] = (_registers[6] * 1.4)
            _registers[4]["scale"] = _registers[5]
            _registers[5] = _upvalues[4][1]
            _registers[4]["color"] = _registers[5]
            _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
            _result_top = 7
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[2]
                        _captures[1] = {_registers[8]}
                        _captures[2] = _upvalues[3]
                        _captures[3] = {_registers[9]}
                        _captures[4] = _upvalues[7]
                    end
                end
                if _next_pc <= 64 then
                end
                if _next_pc <= 65 then
                end
                if _next_pc <= 66 then
                end
                if _next_pc <= 67 then
                end
                if _next_pc <= 68 then
                end
                if _next_pc <= 69 then
                    _registers[11](_registers[12], _registers[13])
                    _result_top = 20
                end
                if _next_pc <= 71 then
                    _next_pc = 152
                end
                if _next_pc <= 72 then
                    _registers[12] = _registers[8]["X"]
                end
                if _next_pc <= 74 then
                    _registers[13] = math["random"]
                end
                if _next_pc <= 76 then
                    _registers[14] = -60
                end
                if _next_pc <= 77 then
                    _registers[15] = 60
                end
                if _next_pc <= 78 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 20
                end
                if _next_pc <= 80 then
                    _registers[11] = (_registers[12] + _registers[13])
                end
                if _next_pc <= 81 then
                    _registers[13] = _registers[8]["Y"]
                end
                if _next_pc <= 83 then
                    _registers[12] = (_registers[13] - 240.0)
                end
                if _next_pc <= 84 then
                    _registers[13] = _upvalues[2][1]
                end
                if _next_pc <= 85 then
                    _registers[14] = "fist_glove"
                end
                if _next_pc <= 86 then
                    _registers[15] = _registers[11]
                end
                if _next_pc <= 87 then
                    _registers[16] = _registers[12]
                end
                if _next_pc <= 88 then
                    _registers[17] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["z"] = 9.0}
                end
                if _next_pc <= 89 then
                    _registers[19] = _upvalues[3][1]
                end
                if _next_pc <= 90 then
                    _registers[18] = (_registers[19] * 0.9)
                end
                if _next_pc <= 91 then
                    _registers[17]["scale"] = _registers[18]
                end
                if _next_pc <= 93 then
                    _registers[18] = _upvalues[4][1]
                end
                if _next_pc <= 94 then
                    _registers[17]["color"] = _registers[18]
                end
                if _next_pc <= 96 then
                    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 98 then
                    _registers[10] = _registers[13]
                end
                if _next_pc <= 99 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 100 then
                    _registers[11] = _registers[11]["Fly"]
                end
                if _next_pc <= 102 then
                    _registers[12] = _registers[10]
                end
                if _next_pc <= 103 then
                    _registers[14] = _registers[8]["X"]
                end
                if _next_pc <= 105 then
                    _registers[15] = math["random"]
                end
                if _next_pc <= 107 then
                    _registers[16] = -60
                end
                if _next_pc <= 108 then
                    _registers[17] = 60
                end
                if _next_pc <= 109 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 111 then
                    _registers[13] = (_registers[14] + _registers[15])
                end
                if _next_pc <= 112 then
                    _registers[15] = _registers[8]["Y"]
                end
                if _next_pc <= 114 then
                    _registers[14] = (_registers[15] - 240.0)
                end
                if _next_pc <= 115 then
                    _registers[16] = _registers[8]["X"]
                end
                if _next_pc <= 117 then
                    _registers[17] = math["random"]
                end
                if _next_pc <= 119 then
                    _registers[18] = -20
                end
                if _next_pc <= 120 then
                    _registers[19] = 20
                end
                if _next_pc <= 121 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 20
                end
                if _next_pc <= 123 then
                    _registers[15] = (_registers[16] + _registers[17])
                end
                if _next_pc <= 124 then
                    _registers[16] = _registers[8]["Y"]
                end
                if _next_pc <= 126 then
                    _registers[17] = 0.14
                end
                if _next_pc <= 127 then
                    _registers[18] = {["ease"] = "in"}
                end
                if _next_pc <= 128 then
                    _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                    _result_top = 20
                end
                if _next_pc <= 130 then
                    _registers[11] = _upvalues[8][1]
                end
                if _next_pc <= 131 then
                    _registers[13] = _registers[8]["X"]
                end
                if _next_pc <= 133 then
                    _registers[14] = math["random"]
                end
                if _next_pc <= 135 then
                    _registers[15] = -16
                end
                if _next_pc <= 136 then
                    _registers[16] = 16
                end
                if _next_pc <= 137 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 20
                end
                if _next_pc <= 139 then
                    _registers[12] = (_registers[13] + _registers[14])
                end
                if _next_pc <= 140 then
                    _registers[14] = _registers[8]["Y"]
                end
                if _next_pc <= 142 then
                    _registers[15] = math["random"]
                end
                if _next_pc <= 144 then
                    _registers[16] = -16
                end
                if _next_pc <= 145 then
                    _registers[17] = 16
                end
                if _next_pc <= 146 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 148 then
                    _registers[13] = (_registers[14] + _registers[15])
                end
                if _next_pc <= 149 then
                    _registers[14] = _upvalues[4][1]
                end
                if _next_pc <= 150 then
                    _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 20
                end
            end
        end
        if _next_pc <= 154 then
            if not _registers[2] then
                _next_pc = 163
            end
        end
        if _next_pc <= 155 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 156 then
            _registers[4] = 0.15
        end
        if _next_pc <= 157 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
            return function()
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
            _registers[0] = _upvalues[0][1]
            _registers[0] = _registers[0]["Shake"]
            _registers[1] = 18
            _registers[2] = 0.4
            _registers[0](_registers[1], _registers[2])
            _result_top = 4
            _registers[0] = _upvalues[0][1]
            _registers[0] = _registers[0]["Flash"]
            _registers[1] = _upvalues[1][1]
            _registers[2] = 0.15
            _registers[3] = 0.4
            _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[5]
                _captures[1] = _upvalues[9]
            end
        end
        if _next_pc <= 158 then
        end
        if _next_pc <= 159 then
        end
        if _next_pc <= 160 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 20
        end
        if _next_pc <= 162 then
            return
        end
        if _next_pc <= 163 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 164 then
            _registers[3] = _registers[3]["Shake"]
        end
        if _next_pc <= 166 then
            _registers[4] = 6
        end
        if _next_pc <= 167 then
            _registers[5] = 0.08
        end
        if _next_pc <= 168 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 20
        end
        if _next_pc <= 170 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = _upvalues[12]
        _captures[2] = _upvalues[7]
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[2]
        _captures[6] = _upvalues[4]
        _captures[7] = _upvalues[10]
        _captures[8] = _upvalues[13]
        _captures[9] = _upvalues[3]
    end
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[23]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[25]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[16]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[17]}
    _captures[8] = {_registers[7]}
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[24]}
    _captures[11] = {_registers[27]}
    _captures[12] = {_registers[15]}
    _captures[13] = {_registers[26]}
end
_registers[6]["sg_thousand"] = _registers[33]
return _registers[4]
