-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 28
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["PixelEffects"]
_registers[1] = _registers[1](_registers[2])
_result_top = 28
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["AttackKit"]
_registers[2] = _registers[2](_registers[3])
_result_top = 28
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Assets"]
_registers[3] = _registers[3](_registers[4])
_result_top = 28
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["MovesAnimeRoster"]
_registers[4] = _registers[4](_registers[5])
_result_top = 28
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
_registers[11] = _registers[2]["onSteps"]
_registers[12] = _registers[2]["aim"]
_registers[13] = _registers[2]["chest"]
_registers[14] = _registers[2]["feet"]
_registers[9] = _registers[2]["live"]
_registers[15] = _registers[0]["fx"]
_registers[16] = _registers[0]["hits"]
_registers[17] = _registers[0]["shout"]
_registers[18] = _registers[0]["melee"]
_registers[19] = _registers[0]["impact"]
_registers[20] = _registers[0]["swing"]
_registers[24] = _registers[8]
_registers[25] = 255
_registers[26] = 200
_registers[27] = 60
_registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
_result_top = 28
_registers[21] = _registers[24]
_registers[24] = _registers[8]
_registers[25] = 255
_registers[26] = 236
_registers[27] = 150
_registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
_result_top = 28
_registers[22] = _registers[24]
_registers[23] = _registers[8]
_registers[24] = 215
_registers[25] = 220
_registers[26] = 235
_registers[23] = _registers[23](_registers[24], _registers[25], _registers[26])
_result_top = 28
_registers[24] = _registers[8]
_registers[25] = 190
_registers[26] = 130
_registers[27] = 255
_registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
_result_top = 28
_registers[20] = _registers[24]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["HasBlend"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Blend"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 24 then
        _registers[5] = {}
    end
    if _next_pc <= 26 then
        _registers[0]["drawnToken"] = _registers[5]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[0]["sprite"]
    end
    if _next_pc <= 30 then
        _registers[7] = false
    end
    if _next_pc <= 31 then
        _registers[6]["Visible"] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[6]["Blend"]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[4]["X"]
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[4]["Y"]
    end
    if _next_pc <= 41 then
        _registers[10] = {["scale"] = 0, ["flip"] = 0, ["z"] = 9.0}
    end
    if _next_pc <= 42 then
        _registers[12] = _registers[0]["sh"]
    end
    if _next_pc <= 44 then
        _registers[14] = _registers[3]["h"]
    end
    if _next_pc <= 46 then
        _registers[13] = (_registers[14] * _registers[2])
    end
    if _next_pc <= 47 then
        _registers[11] = (_registers[12] / _registers[13])
    end
    if _next_pc <= 48 then
        _registers[10]["scale"] = _registers[11]
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[0]["dir"]
    end
    if _next_pc <= 52 then
        _registers[13] = 0
    end
    if _next_pc <= 53 then
        if (_registers[12] < _registers[13]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[11] = false
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[11] = true
    end
    if _next_pc <= 57 then
        _registers[10]["flip"] = _registers[11]
    end
    if _next_pc <= 59 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[3]["n"]
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[3]["fps"]
    end
    if _next_pc <= 65 then
        _registers[4] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 66 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 68 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["drawnToken"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 21
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[1] = nil
        end
        if _next_pc <= 8 then
            _registers[0]["drawnToken"] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 14 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[0]["sprite"]
        end
        if _next_pc <= 18 then
            _registers[1] = true
        end
        if _next_pc <= 19 then
            _registers[0]["Visible"] = _registers[1]
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 74 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[10]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = 0
    end
    if _next_pc <= 1 then
        _registers[5] = ipairs
    end
    if _next_pc <= 3 then
        _registers[6] = {}
    end
    if _next_pc <= 5 then
        _registers[8] = "_a"
    end
    if _next_pc <= 6 then
        _registers[9] = "_b"
    end
    if _next_pc <= 7 then
        _registers[6][1] = _registers[8]
        _registers[6][2] = _registers[9]
    end
    if _next_pc <= 9 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 12
            _registers[8] = _for_value_11_0
            _registers[9] = _for_value_11_1
            _registers[7] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 13 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 14 then
                _registers[10] = (_registers[11] .. _registers[12])
            end
            if _next_pc <= 15 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 16 then
                _registers[11] = _registers[11]["HasBlend"]
            end
            if _next_pc <= 18 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 15
            end
            if _next_pc <= 21 then
                if not _registers[11] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 22 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[11] = _registers[11]["Blend"]
            end
            if _next_pc <= 25 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 26 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 15
            end
            if _next_pc <= 28 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 29 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 30 then
                do
                    local _captures = {}
                    _registers[14] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Blend"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[4] = _upvalues[4][1]
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = {_registers[10]}
                    _captures[2] = {_registers[1]}
                    _captures[3] = {_registers[2]}
                    _captures[4] = {_registers[3]}
                end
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
                _registers[12](_registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[11]["n"]
            end
            if _next_pc <= 40 then
                _registers[14] = _registers[11]["fps"]
            end
            if _next_pc <= 42 then
                _registers[12] = (_registers[13] / _registers[14])
            end
            if _next_pc <= 43 then
                _registers[4] = (_registers[4] + _registers[12])
            end
        end
    end
    if _next_pc <= 46 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = (1 / 0)
    end
    if _next_pc <= 1 then
        _registers[2] = (-1 / 0)
    end
    if _next_pc <= 2 then
        _registers[3] = ipairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 12 then
                if not _registers[8] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 13 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[8]["X"]
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 21 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 22 then
                _registers[9] = math["min"]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 25 then
                _registers[1] = _registers[9]
            end
            if _next_pc <= 26 then
                _registers[11] = _registers[8]["X"]
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 31 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 34 then
                _registers[2] = _registers[9]
            end
        end
    end
    if _next_pc <= 37 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 39 then
        _registers[3] = (_registers[2] - _registers[1])
    end
    if _next_pc <= 40 then
        if _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[3] = 0
    end
    if _next_pc <= 42 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[13]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[4] = "sig_ty_knives"
    end
    if _next_pc <= 3 then
        _registers[5] = 0.703125
    end
    if _next_pc <= 4 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 13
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
        _registers[3] = ipairs
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 16
            _registers[6] = _for_value_15_0
            _registers[7] = _for_value_15_1
            _registers[5] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 17 then
                _registers[10] = 0
            end
            if _next_pc <= 18 then
                _registers[12] = _registers[7][1]
            end
            if _next_pc <= 19 then
                _registers[11] = (_registers[12] - 0.06)
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 22 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 13
            end
            if _next_pc <= 25 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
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
                _next_pc = 46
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
                _next_pc = 46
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
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 20 then
            _registers[8] = _upvalues[6][1]
        end
        if _next_pc <= 21 then
            _registers[7] = (#_registers[8])
        end
        if _next_pc <= 22 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 23 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 24 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 25 then
            _registers[2] = (_registers[3] * 14.0)
        end
        if _next_pc <= 26 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[3]["line"]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 31 then
            _registers[6] = _registers[0]["Y"]
        end
        if _next_pc <= 33 then
            _registers[7] = (_registers[2] * 0.4)
        end
        if _next_pc <= 34 then
            _registers[5] = (_registers[6] + _registers[7])
        end
        if _next_pc <= 35 then
            _registers[6] = _registers[1]["X"]
        end
        if _next_pc <= 37 then
            _registers[8] = _registers[1]["Y"]
        end
        if _next_pc <= 39 then
            _registers[7] = (_registers[8] + _registers[2])
        end
        if _next_pc <= 40 then
            _registers[8] = 3
        end
        if _next_pc <= 41 then
            _registers[9] = _upvalues[8][1]
        end
        if _next_pc <= 42 then
            _registers[10] = 0.07
        end
        if _next_pc <= 43 then
            _registers[11] = 9
        end
        if _next_pc <= 44 then
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = {_registers[0]}
                    _captures[2] = {_registers[1]}
                    _captures[3] = _upvalues[4]
                    _captures[4] = _upvalues[5]
                    _captures[5] = {_registers[6]}
                    _captures[6] = {_registers[2]}
                    _captures[7] = _upvalues[6]
                    _captures[8] = _upvalues[7]
                end
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
            end
            if _next_pc <= 28 then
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
                _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 37 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[7][1]
            end
            if _next_pc <= 39 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 10
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 56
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
            _result_top = 10
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 11 then
            _registers[6] = (#_registers[7])
        end
        if _next_pc <= 12 then
            _registers[5] = (_registers[6] + 1.0)
        end
        if _next_pc <= 13 then
            _registers[4] = (_registers[5] / 2.0)
        end
        if _next_pc <= 14 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 15 then
            _registers[1] = (_registers[2] * 14.0)
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 17 then
            _registers[3] = "slash_white"
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 20 then
            _registers[6] = _registers[0]["Y"]
        end
        if _next_pc <= 22 then
            _registers[5] = (_registers[6] + _registers[1])
        end
        if _next_pc <= 23 then
            _registers[6] = {["scale"] = 0, ["flip"] = 0}
        end
        if _next_pc <= 24 then
            _registers[8] = _upvalues[6][1]
        end
        if _next_pc <= 25 then
            _registers[7] = (_registers[8] * 0.7)
        end
        if _next_pc <= 26 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 28 then
            _registers[8] = _upvalues[7][1]
        end
        if _next_pc <= 29 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 31 then
            _registers[9] = 0
        end
        if _next_pc <= 32 then
            if (_registers[8] < _registers[9]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 34 then
            _registers[7] = false
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[7] = true
        end
        if _next_pc <= 36 then
            _registers[6]["flip"] = _registers[7]
        end
        if _next_pc <= 38 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 40 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 43 then
            _registers[5] = _registers[0]["Y"]
        end
        if _next_pc <= 45 then
            _registers[4] = (_registers[5] + _registers[1])
        end
        if _next_pc <= 46 then
            _registers[5] = _upvalues[9][1]
        end
        if _next_pc <= 47 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 48 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 49 then
            _registers[8] = (#_registers[9])
        end
        if _next_pc <= 50 then
            if (_registers[7] == _registers[8]) then
                _next_pc = 53
            end
        end
        if _next_pc <= 52 then
            _registers[6] = false
            _next_pc = 54
        end
        if _next_pc <= 53 then
            _registers[6] = true
        end
        if _next_pc <= 54 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 56 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = {_registers[1]}
                    _captures[2] = _upvalues[5]
                    _captures[3] = {_registers[6]}
                    _captures[4] = {_registers[2]}
                    _captures[5] = _upvalues[8]
                    _captures[6] = _upvalues[9]
                    _captures[7] = {_registers[0]}
                    _captures[8] = _upvalues[10]
                    _captures[9] = _upvalues[7]
                end
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
            end
            if _next_pc <= 43 then
            end
            if _next_pc <= 44 then
            end
            if _next_pc <= 45 then
            end
            if _next_pc <= 46 then
            end
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[23]}
    _captures[8] = {_registers[15]}
    _captures[9] = {_registers[7]}
    _captures[10] = {_registers[19]}
end
_registers[5]["ty_knives"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
    _registers[4] = _registers[0]
    _registers[5] = "THE STOPPED WORLD"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[4] = (#_registers[2])
    _registers[3] = _registers[2][_registers[4]]
    _registers[4] = _upvalues[2][1]
    _registers[5] = 0.2
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[2] = "sig_ty_world"
        end
        if _next_pc <= 3 then
            _registers[3] = 0.703125
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 29
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 11 then
            if not _registers[0] then
                _next_pc = 29
            end
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1]["charge"]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 23 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 24 then
            _registers[5] = 0.5
        end
        if _next_pc <= 25 then
            _registers[6] = 12
        end
        if _next_pc <= 26 then
            _registers[7] = 110
        end
        if _next_pc <= 27 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[4] = _upvalues[2][1]
    _registers[5] = 0.825
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Flash"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0.1
        _registers[3] = 0.3
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 5
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Tint"]
        _registers[1] = _upvalues[2][1]
        _registers[2] = 150
        _registers[3] = 150
        _registers[4] = 168
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
        _registers[2] = 0.36
        _registers[3] = 1.5
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 5
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[9]
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[4] = _upvalues[2][1]
    _registers[6] = 0.3
    _registers[8] = _registers[3]["t"]
    _registers[7] = (_registers[8] - 0.3)
    _registers[5] = math["max"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 9
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[1][1]
        end
        if _next_pc <= 2 then
            if not _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 10
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 10
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            _registers[3] = "sig_ty_roller"
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 16 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 18 then
            _registers[6] = {["scale"] = 1.7, ["flip"] = 0, ["z"] = 11.0}
        end
        if _next_pc <= 19 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 20 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 22 then
            _registers[9] = 0
        end
        if _next_pc <= 23 then
            if (_registers[8] < _registers[9]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 25 then
            _registers[7] = false
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[7] = true
        end
        if _next_pc <= 27 then
            _registers[6]["flip"] = _registers[7]
        end
        if _next_pc <= 29 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 31 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[4]
        _captures[2] = _upvalues[10]
        _captures[3] = _upvalues[11]
        _captures[4] = {_registers[0]}
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[4] = _upvalues[12][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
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
        if _next_pc <= 0 then
            _registers[2] = ipairs
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 3 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 19
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 6
                _registers[5] = _for_value_5_0
                _registers[6] = _for_value_5_1
                _registers[4] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 7 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 8 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 19
                end
                if _next_pc <= 10 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 11 then
                    if not (_registers[0] == _registers[8]) then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 13 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 14 then
                    _registers[9] = _registers[7]["X"]
                end
                if _next_pc <= 16 then
                    _registers[10] = _registers[7]["Y"]
                end
                if _next_pc <= 18 then
                    _registers[11] = _upvalues[3][1]
                end
                if _next_pc <= 19 then
                    _registers[12] = true
                end
                if _next_pc <= 20 then
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 19
                end
                if _next_pc <= 22 then
                    _registers[8] = _upvalues[4][1]
                end
                if _next_pc <= 23 then
                    _registers[8] = _registers[8]["Bits"]
                end
                if _next_pc <= 25 then
                    _registers[9] = _registers[7]["X"]
                end
                if _next_pc <= 27 then
                    _registers[10] = _registers[7]["Y"]
                end
                if _next_pc <= 29 then
                    _registers[11] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 320.0}
                end
                if _next_pc <= 30 then
                    _registers[12] = {}
                end
                if _next_pc <= 32 then
                    _registers[13] = _upvalues[3][1]
                end
                if _next_pc <= 33 then
                    _registers[14] = _upvalues[5][1]
                end
                if _next_pc <= 34 then
                    _registers[15] = _upvalues[6][1]
                end
                if _next_pc <= 35 then
                    _registers[16] = 90
                end
                if _next_pc <= 36 then
                    _registers[17] = 90
                end
                if _next_pc <= 37 then
                    _registers[18] = 100
                end
                if _next_pc <= 38 then
                    _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
                end
                if _next_pc <= 39 then
                    do
                        local values = _result_pack(_read_results(13))
                        for i=1,values.n do _registers[12][1+i-1] = values[i] end
                        _result_top = 19
                    end
                end
                if _next_pc <= 41 then
                    _registers[11]["colors"] = _registers[12]
                end
                if _next_pc <= 43 then
                    _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 19
                end
                if _next_pc <= 45 then
                    _next_pc = 68
                end
                if _next_pc <= 46 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 47 then
                    _registers[10] = _registers[7]["X"]
                end
                if _next_pc <= 49 then
                    _registers[11] = math["random"]
                end
                if _next_pc <= 51 then
                    _registers[12] = -20
                end
                if _next_pc <= 52 then
                    _registers[13] = 20
                end
                if _next_pc <= 53 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 19
                end
                if _next_pc <= 55 then
                    _registers[9] = (_registers[10] + _registers[11])
                end
                if _next_pc <= 56 then
                    _registers[11] = _registers[7]["Y"]
                end
                if _next_pc <= 58 then
                    _registers[12] = math["random"]
                end
                if _next_pc <= 60 then
                    _registers[13] = -26
                end
                if _next_pc <= 61 then
                    _registers[14] = 22
                end
                if _next_pc <= 62 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 19
                end
                if _next_pc <= 64 then
                    _registers[10] = (_registers[11] + _registers[12])
                end
                if _next_pc <= 65 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 66 then
                    _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 70 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 71 then
            if not (_registers[0] == _registers[2]) then
                _next_pc = 89
            end
        end
        if _next_pc <= 73 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 74 then
            _registers[2] = _registers[2]["Flash"]
        end
        if _next_pc <= 76 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 77 then
            _registers[4] = 0.12
        end
        if _next_pc <= 78 then
            _registers[5] = 0.5
        end
        if _next_pc <= 79 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 19
        end
        if _next_pc <= 81 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 82 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 84 then
            _registers[3] = 16
        end
        if _next_pc <= 85 then
            _registers[4] = 0.45
        end
        if _next_pc <= 86 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 19
        end
        if _next_pc <= 88 then
            return
        end
        if _next_pc <= 89 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 90 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 92 then
            _registers[3] = 4
        end
        if _next_pc <= 93 then
            _registers[4] = 0.08
        end
        if _next_pc <= 94 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 19
        end
        if _next_pc <= 96 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[3]}
        _captures[2] = _upvalues[13]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[1]
        _captures[6] = _upvalues[9]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[22]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[20]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[21]}
    _captures[8] = {_registers[1]}
    _captures[9] = {_registers[8]}
    _captures[10] = {_registers[14]}
    _captures[11] = {_registers[18]}
    _captures[12] = {_registers[11]}
    _captures[13] = {_registers[19]}
end
_registers[6]["ty_world"] = _registers[24]
return _registers[4]
