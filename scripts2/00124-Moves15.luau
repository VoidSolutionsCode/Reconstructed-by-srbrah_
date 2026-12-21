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
_registers[4] = _registers[4]["Assets"]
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
_registers[9] = _registers[2]["at"]
_registers[10] = _registers[2]["pose"]
_registers[11] = _registers[2]["onSteps"]
_registers[12] = _registers[2]["chest"]
_registers[13] = _registers[2]["feet"]
_registers[14] = _registers[2]["live"]
_registers[15] = _registers[0]["fx"]
_registers[16] = _registers[0]["shout"]
_registers[17] = _registers[0]["melee"]
_registers[18] = _registers[0]["impact"]
_registers[19] = _registers[0]["slam"]
_registers[20] = _registers[0]["blink"]
_registers[21] = _registers[0]["clone"]
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["HasBlend"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if _registers[4] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
    end
    if _next_pc <= 8 then
        return _registers[4]
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[4] = true
    end
    if _next_pc <= 17 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[15]}
end
_registers[25] = _registers[8]
_registers[26] = 255
_registers[27] = 130
_registers[28] = 40
_registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
_result_top = 34
_registers[22] = _registers[25]
_registers[25] = _registers[8]
_registers[26] = 255
_registers[27] = 225
_registers[28] = 120
_registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
_result_top = 34
_registers[23] = _registers[25]
_registers[24] = _registers[8]
_registers[25] = 230
_registers[26] = 60
_registers[27] = 20
_registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
_result_top = 34
_registers[27] = _registers[8]
_registers[28] = 70
_registers[29] = 170
_registers[30] = 255
_registers[27] = _registers[27](_registers[28], _registers[29], _registers[30])
_result_top = 34
_registers[25] = _registers[27]
_registers[26] = _registers[8]
_registers[27] = 200
_registers[28] = 235
_registers[29] = 255
_registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
_result_top = 34
_registers[30] = _registers[8]
_registers[31] = 30
_registers[32] = 20
_registers[33] = 40
_registers[30] = _registers[30](_registers[31], _registers[32], _registers[33])
_result_top = 34
_registers[27] = _registers[30]
_registers[30] = _registers[8]
_registers[31] = 210
_registers[32] = 70
_registers[33] = 255
_registers[30] = _registers[30](_registers[31], _registers[32], _registers[33])
_result_top = 34
_registers[28] = _registers[30]
_registers[29] = _registers[8]
_registers[30] = 240
_registers[31] = 190
_registers[32] = 255
_registers[29] = _registers[29](_registers[30], _registers[31], _registers[32])
_result_top = 34
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not (_registers[0] == 2.0) then
                _next_pc = 5
            end
        end
        if _next_pc <= 3 then
            _registers[3] = "slash_fire"
        end
        if _next_pc <= 4 then
            _next_pc = 6
        end
        if _next_pc <= 5 then
            _registers[3] = "slash_white"
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[1]["Y"]
        end
        if _next_pc <= 10 then
            _registers[5] = (_registers[6] - 4.0)
        end
        if _next_pc <= 11 then
            _registers[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
        end
        if _next_pc <= 12 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            if not (_registers[0] == 2.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 15 then
            _registers[9] = 1.3
        end
        if _next_pc <= 16 then
            _next_pc = 18
        end
        if _next_pc <= 17 then
            _registers[9] = 1
        end
        if _next_pc <= 18 then
            _registers[7] = (_registers[8] * _registers[9])
        end
        if _next_pc <= 19 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 21 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 24 then
            _registers[9] = 0
        end
        if _next_pc <= 25 then
            if (_registers[8] < _registers[9]) then
                _next_pc = 28
            end
        end
        if _next_pc <= 27 then
            _registers[7] = false
            _next_pc = 29
        end
        if _next_pc <= 28 then
            _registers[7] = true
        end
        if _next_pc <= 29 then
            _registers[6]["flip"] = _registers[7]
        end
        if _next_pc <= 31 then
            if not (_registers[0] == 2.0) then
                _next_pc = 35
            end
        end
        if _next_pc <= 33 then
            _registers[8] = -45
        end
        if _next_pc <= 34 then
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[8] = 30
        end
        if _next_pc <= 36 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 37 then
            _registers[9] = _registers[9]["dir"]
        end
        if _next_pc <= 39 then
            _registers[7] = (_registers[8] * _registers[9])
        end
        if _next_pc <= 40 then
            _registers[6]["rot"] = _registers[7]
        end
        if _next_pc <= 42 then
            if not (_registers[0] == 1.0) then
                _next_pc = 46
            end
        end
        if _next_pc <= 44 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 45 then
            if _registers[7] then
                _next_pc = 47
            end
        end
        if _next_pc <= 46 then
            _registers[7] = nil
        end
        if _next_pc <= 47 then
            _registers[6]["color"] = _registers[7]
        end
        if _next_pc <= 49 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 51 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 52 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 54 then
            _registers[4] = _registers[1]["Y"]
        end
        if _next_pc <= 56 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 57 then
            if (_registers[0] == 2.0) then
                _next_pc = 60
            end
        end
        if _next_pc <= 59 then
            _registers[6] = false
            _next_pc = 61
        end
        if _next_pc <= 60 then
            _registers[6] = true
        end
        if _next_pc <= 61 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 63 then
            if not (_registers[0] == 2.0) then
                _next_pc = 91
            end
        end
        if _next_pc <= 65 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 66 then
            _registers[2] = _registers[2]["Bits"]
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 70 then
            _registers[4] = _registers[1]["Y"]
        end
        if _next_pc <= 72 then
            _registers[5] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 170.0}
        end
        if _next_pc <= 73 then
            _registers[6] = {}
        end
        if _next_pc <= 75 then
            _registers[7] = _upvalues[5][1]
        end
        if _next_pc <= 76 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 77 then
            _registers[9] = _upvalues[7][1]
        end
        if _next_pc <= 78 then
            _registers[6][1] = _registers[7]
            _registers[6][2] = _registers[8]
            _registers[6][3] = _registers[9]
        end
        if _next_pc <= 80 then
            _registers[5]["colors"] = _registers[6]
        end
        if _next_pc <= 82 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 84 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 85 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 87 then
            _registers[3] = 5
        end
        if _next_pc <= 88 then
            _registers[4] = 0.12
        end
        if _next_pc <= 89 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 10
        end
        if _next_pc <= 91 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[7]
    end
    _registers[6] = {["lineColor"] = 0, ["inT"] = 0.16}
    _registers[7] = _upvalues[5][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[24]}
end
_registers[5]["fm_slash"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _cells = {[3] = {}}
    local _result_top = 8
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _cells[3][1] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "HEAT WAVE!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _cells[3][1](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    _cells[3][1] = _upvalues[2][1]
    _cells[3][1] = _cells[3][1]["Tint"]
    _registers[4] = _upvalues[3][1]
    _registers[5] = 60
    _registers[6] = 14
    _registers[7] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[5] = 0.3
    _registers[6] = 2.7
    _cells[3][1](_registers[4], _registers[5], _registers[6])
    _result_top = 8
    _cells[3][1] = _upvalues[4][1]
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
                _next_pc = 46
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
            _registers[2] = _registers[2]["charge"]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 21 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 22 then
            _registers[6] = 0.6
        end
        if _next_pc <= 23 then
            _registers[7] = 12
        end
        if _next_pc <= 24 then
            _registers[8] = 120
        end
        if _next_pc <= 25 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 28 then
            _registers[3] = "flame_orange"
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 31 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 33 then
            _registers[6] = {["scale"] = 0, ["loops"] = 2.0, ["alpha"] = 0.15}
        end
        if _next_pc <= 34 then
            _registers[8] = _upvalues[7][1]
        end
        if _next_pc <= 35 then
            _registers[7] = (_registers[8] * 1.0)
        end
        if _next_pc <= 36 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 38 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 40 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 42 then
            _registers[4] = -6
        end
        if _next_pc <= 43 then
            _registers[5] = 3
        end
        if _next_pc <= 44 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[1]
        _captures[6] = _upvalues[9]
        _captures[7] = _upvalues[10]
        _captures[8] = _upvalues[11]
    end
    _cells[3][1](_registers[4], _registers[5])
    _result_top = 8
    _cells[3][1] = 0
    _registers[4] = _upvalues[12][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
            _registers[2] = _registers[0]["i"]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 102
            end
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[1][1]
        end
        if _next_pc <= 4 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 6 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 18
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[5]
        end
        if _next_pc <= 9 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 18
        end
        if _next_pc <= 13 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 18
        end
        if _next_pc <= 17 then
            if not _registers[5] then
                _next_pc = 24
            end
        end
        if _next_pc <= 18 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 19 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 22 then
            _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 18
        end
        if _next_pc <= 24 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 25 then
            _registers[6] = "slash_fire"
        end
        if _next_pc <= 26 then
            _registers[7] = _registers[3]["X"]
        end
        if _next_pc <= 28 then
            _registers[9] = _registers[3]["Y"]
        end
        if _next_pc <= 30 then
            _registers[8] = (_registers[9] - 8.0)
        end
        if _next_pc <= 31 then
            _registers[9] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
        end
        if _next_pc <= 32 then
            _registers[11] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[10] = (_registers[11] * 2.2)
        end
        if _next_pc <= 34 then
            _registers[9]["scale"] = _registers[10]
        end
        if _next_pc <= 36 then
            _registers[11] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            _registers[11] = _registers[11]["dir"]
        end
        if _next_pc <= 39 then
            _registers[12] = 0
        end
        if _next_pc <= 40 then
            if (_registers[11] < _registers[12]) then
                _next_pc = 43
            end
        end
        if _next_pc <= 42 then
            _registers[10] = false
            _next_pc = 44
        end
        if _next_pc <= 43 then
            _registers[10] = true
        end
        if _next_pc <= 44 then
            _registers[9]["flip"] = _registers[10]
        end
        if _next_pc <= 46 then
            _registers[11] = -75
        end
        if _next_pc <= 47 then
            _registers[12] = _upvalues[3][1]
        end
        if _next_pc <= 48 then
            _registers[12] = _registers[12]["dir"]
        end
        if _next_pc <= 50 then
            _registers[10] = (_registers[11] * _registers[12])
        end
        if _next_pc <= 51 then
            _registers[9]["rot"] = _registers[10]
        end
        if _next_pc <= 53 then
            _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 18
        end
        if _next_pc <= 55 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 56 then
            _registers[6] = "blast_orange"
        end
        if _next_pc <= 57 then
            _registers[7] = _registers[3]["X"]
        end
        if _next_pc <= 59 then
            _registers[8] = _registers[3]["Y"]
        end
        if _next_pc <= 61 then
            _registers[9] = {["scale"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 62 then
            _registers[11] = _upvalues[7][1]
        end
        if _next_pc <= 63 then
            _registers[10] = (_registers[11] * 1.2)
        end
        if _next_pc <= 64 then
            _registers[9]["scale"] = _registers[10]
        end
        if _next_pc <= 66 then
            _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 18
        end
        if _next_pc <= 68 then
            _registers[5] = _upvalues[8][1]
        end
        if _next_pc <= 69 then
            _registers[6] = _registers[4]["X"]
        end
        if _next_pc <= 71 then
            _registers[7] = _registers[4]["Y"]
        end
        if _next_pc <= 73 then
            _registers[8] = 0.9
        end
        if _next_pc <= 74 then
            _registers[9] = _upvalues[9][1]
        end
        if _next_pc <= 75 then
            _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 18
        end
        if _next_pc <= 77 then
            _registers[5] = _upvalues[10][1]
        end
        if _next_pc <= 78 then
            _registers[6] = _registers[3]["X"]
        end
        if _next_pc <= 80 then
            _registers[7] = _registers[3]["Y"]
        end
        if _next_pc <= 82 then
            _registers[8] = _upvalues[11][1]
        end
        if _next_pc <= 83 then
            _registers[9] = true
        end
        if _next_pc <= 84 then
            _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 18
        end
        if _next_pc <= 86 then
            _registers[5] = _upvalues[12][1]
        end
        if _next_pc <= 87 then
            _registers[5] = _registers[5]["Flash"]
        end
        if _next_pc <= 89 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 90 then
            _registers[7] = 0.14
        end
        if _next_pc <= 91 then
            _registers[8] = 0.4
        end
        if _next_pc <= 92 then
            _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 18
        end
        if _next_pc <= 94 then
            _registers[5] = _upvalues[12][1]
        end
        if _next_pc <= 95 then
            _registers[5] = _registers[5]["Shake"]
        end
        if _next_pc <= 97 then
            _registers[6] = 10
        end
        if _next_pc <= 98 then
            _registers[7] = 0.28
        end
        if _next_pc <= 99 then
            _registers[5](_registers[6], _registers[7])
            _result_top = 18
        end
        if _next_pc <= 101 then
            return
        end
        if _next_pc <= 102 then
            _registers[2] = _upvalues[13][1]
        end
        if _next_pc <= 103 then
            _registers[2] = (_registers[2] + 1.0)
        end
        if _next_pc <= 104 then
            _upvalues[13][1] = _registers[2]
        end
        if _next_pc <= 105 then
            _registers[2] = _upvalues[14][1]
        end
        if _next_pc <= 106 then
            _registers[2] = _registers[2]["ground"]
        end
        if _next_pc <= 108 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 109 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 18
        end
        if _next_pc <= 111 then
            _registers[3] = false
        end
        if _next_pc <= 112 then
            _registers[5] = _upvalues[13][1]
        end
        if _next_pc <= 113 then
            _registers[4] = (_registers[5] % 2.0)
        end
        if _next_pc <= 114 then
            if not (_registers[4] == 1.0) then
                _next_pc = 154
            end
        end
        if _next_pc <= 116 then
            _registers[5] = _registers[2]["X"]
        end
        if _next_pc <= 118 then
            _registers[7] = 30
        end
        if _next_pc <= 119 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 120 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 122 then
            _registers[6] = (_registers[7] * _registers[8])
        end
        if _next_pc <= 123 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 124 then
            _registers[5] = _registers[2]["Y"]
        end
        if _next_pc <= 126 then
            _registers[6] = {["scale"] = 1.7, ["flip"] = 0, ["z"] = 6.0}
        end
        if _next_pc <= 127 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 128 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 130 then
            _registers[9] = 0
        end
        if _next_pc <= 131 then
            if (_registers[8] < _registers[9]) then
                _next_pc = 134
            end
        end
        if _next_pc <= 133 then
            _registers[7] = false
            _next_pc = 135
        end
        if _next_pc <= 134 then
            _registers[7] = true
        end
        if _next_pc <= 135 then
            _registers[6]["flip"] = _registers[7]
        end
        if _next_pc <= 137 then
            _registers[7] = _upvalues[15][1]
        end
        if _next_pc <= 138 then
            _registers[7] = _registers[7]["HasBlend"]
        end
        if _next_pc <= 140 then
            _registers[8] = "sig_fm_wave"
        end
        if _next_pc <= 141 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 18
        end
        if _next_pc <= 143 then
            if _registers[7] then
                _next_pc = 146
            end
        end
        if _next_pc <= 144 then
            _registers[3] = false
        end
        if _next_pc <= 145 then
            _next_pc = 154
        end
        if _next_pc <= 146 then
            _registers[7] = _upvalues[6][1]
        end
        if _next_pc <= 147 then
            _registers[8] = "sig_fm_wave"
        end
        if _next_pc <= 148 then
            _registers[9] = _registers[4]
        end
        if _next_pc <= 149 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 150 then
            _registers[11] = _registers[6]
        end
        if _next_pc <= 151 then
            _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 18
        end
        if _next_pc <= 153 then
            _registers[3] = true
        end
        if _next_pc <= 154 then
            _registers[4] = ipairs
        end
        if _next_pc <= 156 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 157 then
            _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
            _result_top = 18
        end
        if _next_pc <= 159 then
            for _for_value_159_0, _for_value_159_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 160
                _registers[7] = _for_value_159_0
                _registers[8] = _for_value_159_1
                _registers[6] = _for_value_159_0
                if _next_pc <= 160 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 161 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 162 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 18
                end
                if _next_pc <= 164 then
                    _registers[9] = _registers[11]
                end
                if _next_pc <= 165 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 166 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 167 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 18
                end
                if _next_pc <= 169 then
                    if _registers[3] then
                        _next_pc = 194
                    end
                end
                if _next_pc <= 170 then
                    _registers[12] = _upvalues[13][1]
                end
                if _next_pc <= 171 then
                    _registers[11] = (_registers[12] % 2.0)
                end
                if _next_pc <= 172 then
                    if not (_registers[11] == 1.0) then
                        _next_pc = 194
                    end
                end
                if _next_pc <= 174 then
                    _registers[11] = _upvalues[15][1]
                end
                if _next_pc <= 175 then
                    _registers[11] = _registers[11]["HasBlend"]
                end
                if _next_pc <= 177 then
                    _registers[12] = "sig_fm_wave"
                end
                if _next_pc <= 178 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 18
                end
                if _next_pc <= 180 then
                    if _registers[11] then
                        _next_pc = 194
                    end
                end
                if _next_pc <= 181 then
                    _registers[11] = _upvalues[6][1]
                end
                if _next_pc <= 182 then
                    _registers[12] = "flame_orange"
                end
                if _next_pc <= 183 then
                    _registers[13] = _registers[10]["X"]
                end
                if _next_pc <= 185 then
                    _registers[14] = _registers[10]["Y"]
                end
                if _next_pc <= 187 then
                    _registers[15] = {["scale"] = 0, ["alpha"] = 0.1}
                end
                if _next_pc <= 188 then
                    _registers[17] = _upvalues[7][1]
                end
                if _next_pc <= 189 then
                    _registers[16] = (_registers[17] * 0.8)
                end
                if _next_pc <= 190 then
                    _registers[15]["scale"] = _registers[16]
                end
                if _next_pc <= 192 then
                    _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                    _result_top = 18
                end
                if _next_pc <= 194 then
                    _registers[12] = _upvalues[13][1]
                end
                if _next_pc <= 195 then
                    _registers[11] = (_registers[12] % 2.0)
                end
                if _next_pc <= 196 then
                    if not (_registers[11] == 1.0) then
                        _next_pc = 207
                    end
                end
                if _next_pc <= 198 then
                    _registers[11] = _upvalues[10][1]
                end
                if _next_pc <= 199 then
                    _registers[12] = _registers[9]["X"]
                end
                if _next_pc <= 201 then
                    _registers[13] = _registers[9]["Y"]
                end
                if _next_pc <= 203 then
                    _registers[14] = _upvalues[5][1]
                end
                if _next_pc <= 204 then
                    _registers[15] = false
                end
                if _next_pc <= 205 then
                    _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                    _result_top = 18
                end
            end
        end
        if _next_pc <= 209 then
            _registers[4] = _upvalues[13][1]
        end
        if _next_pc <= 210 then
            if not (_registers[4] == 1.0) then
                _next_pc = 219
            end
        end
        if _next_pc <= 212 then
            _registers[4] = _upvalues[12][1]
        end
        if _next_pc <= 213 then
            _registers[4] = _registers[4]["Shake"]
        end
        if _next_pc <= 215 then
            _registers[5] = 4
        end
        if _next_pc <= 216 then
            _registers[6] = 0.5
        end
        if _next_pc <= 217 then
            _registers[4](_registers[5], _registers[6])
            _result_top = 18
        end
        if _next_pc <= 219 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[5]
        _captures[3] = {_registers[0]}
        _captures[4] = _upvalues[13]
        _captures[5] = _upvalues[1]
        _captures[6] = _upvalues[9]
        _captures[7] = _upvalues[10]
        _captures[8] = _upvalues[14]
        _captures[9] = _upvalues[15]
        _captures[10] = _upvalues[16]
        _captures[11] = _upvalues[17]
        _captures[12] = _upvalues[2]
        _captures[13] = _cells[3]
        _captures[14] = _upvalues[8]
        _captures[15] = _upvalues[18]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _cells[3] = {_cells[3][1]}
    return
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[22]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[13]}
    _captures[8] = {_registers[2]}
    _captures[9] = {_registers[15]}
    _captures[10] = {_registers[7]}
    _captures[11] = {_registers[10]}
    _captures[12] = {_registers[11]}
    _captures[13] = {_registers[20]}
    _captures[14] = {_registers[19]}
    _captures[15] = {_registers[24]}
    _captures[16] = {_registers[18]}
    _captures[17] = {_registers[23]}
    _captures[18] = {_registers[3]}
end
_registers[6]["fm_wave"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[4] = {}
        end
        if _next_pc <= 2 then
            _registers[5] = -30
        end
        if _next_pc <= 3 then
            _registers[6] = 35
        end
        if _next_pc <= 4 then
            _registers[7] = -70
        end
        if _next_pc <= 5 then
            _registers[4][1] = _registers[5]
            _registers[4][2] = _registers[6]
            _registers[4][3] = _registers[7]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[4][_registers[0]]
        end
        if _next_pc <= 8 then
            _registers[2] = (_registers[3] or -30.0)
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3]["HasBlend"]
        end
        if _next_pc <= 12 then
            _registers[4] = "sig_fc_slash"
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 11
        end
        if _next_pc <= 15 then
            if _registers[3] then
                _next_pc = 57
            end
        end
        if _next_pc <= 16 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[4] = "slash_fire"
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[1]["X"]
        end
        if _next_pc <= 20 then
            _registers[7] = _registers[1]["Y"]
        end
        if _next_pc <= 22 then
            if not (_registers[0] == 3.0) then
                _next_pc = 26
            end
        end
        if _next_pc <= 24 then
            _registers[8] = 8
        end
        if _next_pc <= 25 then
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[8] = 0
        end
        if _next_pc <= 27 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 28 then
            _registers[7] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
        end
        if _next_pc <= 29 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 30 then
            if not (_registers[0] == 3.0) then
                _next_pc = 34
            end
        end
        if _next_pc <= 32 then
            _registers[10] = 1.6
        end
        if _next_pc <= 33 then
            _next_pc = 35
        end
        if _next_pc <= 34 then
            _registers[10] = 1.1
        end
        if _next_pc <= 35 then
            _registers[8] = (_registers[9] * _registers[10])
        end
        if _next_pc <= 36 then
            _registers[7]["scale"] = _registers[8]
        end
        if _next_pc <= 38 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 39 then
            _registers[9] = _registers[9]["dir"]
        end
        if _next_pc <= 41 then
            _registers[10] = 0
        end
        if _next_pc <= 42 then
            if (_registers[9] < _registers[10]) then
                _next_pc = 45
            end
        end
        if _next_pc <= 44 then
            _registers[8] = false
            _next_pc = 46
        end
        if _next_pc <= 45 then
            _registers[8] = true
        end
        if _next_pc <= 46 then
            _registers[7]["flip"] = _registers[8]
        end
        if _next_pc <= 48 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 49 then
            _registers[9] = _registers[9]["dir"]
        end
        if _next_pc <= 51 then
            _registers[8] = (_registers[2] * _registers[9])
        end
        if _next_pc <= 52 then
            _registers[7]["rot"] = _registers[8]
        end
        if _next_pc <= 54 then
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 56 then
            _next_pc = 90
        end
        if _next_pc <= 57 then
            if not (_registers[0] == 1.0) then
                _next_pc = 90
            end
        end
        if _next_pc <= 59 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 61 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 63 then
            _registers[4] = (_registers[5] - 6.0)
        end
        if _next_pc <= 64 then
            _registers[5] = {["scale"] = 1.25, ["flip"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 65 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 66 then
            _registers[7] = _registers[7]["dir"]
        end
        if _next_pc <= 68 then
            _registers[8] = 0
        end
        if _next_pc <= 69 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 72
            end
        end
        if _next_pc <= 71 then
            _registers[6] = false
            _next_pc = 73
        end
        if _next_pc <= 72 then
            _registers[6] = true
        end
        if _next_pc <= 73 then
            _registers[5]["flip"] = _registers[6]
        end
        if _next_pc <= 75 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 76 then
            _registers[6] = _registers[6]["HasBlend"]
        end
        if _next_pc <= 78 then
            _registers[7] = "sig_fc_slash"
        end
        if _next_pc <= 79 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 11
        end
        if _next_pc <= 81 then
            if _registers[6] then
                _next_pc = 83
            end
        end
        if _next_pc <= 82 then
            _next_pc = 90
        end
        if _next_pc <= 83 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 84 then
            _registers[7] = "sig_fc_slash"
        end
        if _next_pc <= 85 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 86 then
            _registers[9] = _registers[4]
        end
        if _next_pc <= 87 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 88 then
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 90 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 91 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 93 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 95 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 96 then
            if (_registers[0] == 3.0) then
                _next_pc = 99
            end
        end
        if _next_pc <= 98 then
            _registers[7] = false
            _next_pc = 100
        end
        if _next_pc <= 99 then
            _registers[7] = true
        end
        if _next_pc <= 100 then
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 102 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 103 then
            _registers[3] = _registers[3]["Bits"]
        end
        if _next_pc <= 105 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 107 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 109 then
            _registers[6] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 180.0}
        end
        if _next_pc <= 110 then
            _registers[7] = {}
        end
        if _next_pc <= 112 then
            _registers[8] = _upvalues[7][1]
        end
        if _next_pc <= 113 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 114 then
            _registers[7][1] = _registers[8]
            _registers[7][2] = _registers[9]
        end
        if _next_pc <= 116 then
            _registers[6]["colors"] = _registers[7]
        end
        if _next_pc <= 118 then
            _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 120 then
            if not (_registers[0] == 3.0) then
                _next_pc = 129
            end
        end
        if _next_pc <= 122 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 123 then
            _registers[3] = _registers[3]["Shake"]
        end
        if _next_pc <= 125 then
            _registers[4] = 7
        end
        if _next_pc <= 126 then
            _registers[5] = 0.15
        end
        if _next_pc <= 127 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 11
        end
        if _next_pc <= 129 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
        _captures[3] = {_registers[0]}
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[7]
    end
    _registers[6] = {["lineColor"] = 0, ["inT"] = 0.13}
    _registers[7] = _upvalues[5][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[15]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[23]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[22]}
end
_registers[5]["fc_slash"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _cells = {[3] = {}}
    local _result_top = 8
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _cells[3][1] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "FLAME SPIRIT: EXPLOSION!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 28
    _cells[3][1](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    _cells[3][1] = _upvalues[2][1]
    _cells[3][1] = _cells[3][1]["Tint"]
    _registers[4] = _upvalues[3][1]
    _registers[5] = 90
    _registers[6] = 20
    _registers[7] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[5] = 0.4
    _registers[6] = 3.2
    _cells[3][1](_registers[4], _registers[5], _registers[6])
    _result_top = 8
    _cells[3][1] = _upvalues[4][1]
    _registers[4] = 0.1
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
                _next_pc = 67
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
            _registers[3] = "flame_orange"
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 20 then
            _registers[6] = {["scale"] = 0, ["loops"] = 3.0, ["alpha"] = 0.1, ["z"] = 3.0}
        end
        if _next_pc <= 21 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 22 then
            _registers[7] = (_registers[8] * 1.6)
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
            _registers[3] = "flame_orange"
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[0]["X"]
        end
        if _next_pc <= 31 then
            _registers[7] = 40
        end
        if _next_pc <= 32 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 33 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 35 then
            _registers[6] = (_registers[7] * _registers[8])
        end
        if _next_pc <= 36 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 37 then
            _registers[6] = _registers[0]["Y"]
        end
        if _next_pc <= 39 then
            _registers[5] = (_registers[6] - 60.0)
        end
        if _next_pc <= 40 then
            _registers[6] = {["scale"] = 0, ["loops"] = 3.0, ["alpha"] = 0.25, ["z"] = 2.0}
        end
        if _next_pc <= 41 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 42 then
            _registers[7] = (_registers[8] * 2.2)
        end
        if _next_pc <= 43 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 45 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 48 then
            _registers[2] = _registers[2]["charge"]
        end
        if _next_pc <= 50 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 52 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 54 then
            _registers[5] = _upvalues[7][1]
        end
        if _next_pc <= 55 then
            _registers[6] = 0.7
        end
        if _next_pc <= 56 then
            _registers[7] = 16
        end
        if _next_pc <= 57 then
            _registers[8] = 150
        end
        if _next_pc <= 58 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 60 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 61 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 63 then
            _registers[3] = 6
        end
        if _next_pc <= 64 then
            _registers[4] = 0.6
        end
        if _next_pc <= 65 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 67 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[9]
        _captures[6] = _upvalues[10]
        _captures[7] = _upvalues[1]
        _captures[8] = _upvalues[2]
    end
    _cells[3][1](_registers[4], _registers[5])
    _result_top = 8
    _cells[3][1] = 0
    _registers[4] = _upvalues[11][1]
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = (_registers[2] + 1.0)
        end
        if _next_pc <= 2 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[3] = 8
        end
        if _next_pc <= 5 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 36
            end
        end
        if _next_pc <= 7 then
            _registers[2] = ipairs
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 19
        end
        if _next_pc <= 12 then
            for _for_value_12_0, _for_value_12_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 13
                _registers[5] = _for_value_12_0
                _registers[6] = _for_value_12_1
                _registers[4] = _for_value_12_0
                if _next_pc <= 13 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 14 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 15 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 19
                end
                if _next_pc <= 17 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 18 then
                    _registers[9] = _registers[7]["X"]
                end
                if _next_pc <= 20 then
                    _registers[10] = _registers[7]["Y"]
                end
                if _next_pc <= 22 then
                    _registers[11] = _upvalues[3][1]
                end
                if _next_pc <= 23 then
                    _registers[12] = true
                end
                if _next_pc <= 24 then
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 31 then
            _registers[3] = 10
        end
        if _next_pc <= 32 then
            _registers[4] = 0.3
        end
        if _next_pc <= 33 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 19
        end
        if _next_pc <= 35 then
            return
        end
        if _next_pc <= 36 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 37 then
            if not (_registers[2] == 1.0) then
                _next_pc = 71
            end
        end
        if _next_pc <= 39 then
            _registers[2] = ipairs
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 42 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 19
        end
        if _next_pc <= 44 then
            for _for_value_44_0, _for_value_44_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 45
                _registers[5] = _for_value_44_0
                _registers[6] = _for_value_44_1
                _registers[4] = _for_value_44_0
                if _next_pc <= 45 then
                    _registers[7] = _upvalues[5][1]
                end
                if _next_pc <= 46 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 47 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 19
                end
                if _next_pc <= 49 then
                    _registers[8] = _registers[7]["X"]
                end
                if _next_pc <= 51 then
                    _registers[9] = _registers[7]["Y"]
                end
                if _next_pc <= 53 then
                    _registers[10] = {["scale"] = 1.5, ["z"] = 7.0}
                end
                if _next_pc <= 54 then
                    _registers[11] = _upvalues[6][1]
                end
                if _next_pc <= 55 then
                    _registers[11] = _registers[11]["HasBlend"]
                end
                if _next_pc <= 57 then
                    _registers[12] = "sig_fc_pillar"
                end
                if _next_pc <= 58 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 19
                end
                if _next_pc <= 60 then
                    if _registers[11] then
                        _next_pc = 62
                    end
                end
                if _next_pc <= 61 then
                    _next_pc = 69
                end
                if _next_pc <= 62 then
                    _registers[11] = _upvalues[7][1]
                end
                if _next_pc <= 63 then
                    _registers[12] = "sig_fc_pillar"
                end
                if _next_pc <= 64 then
                    _registers[13] = _registers[8]
                end
                if _next_pc <= 65 then
                    _registers[14] = _registers[9]
                end
                if _next_pc <= 66 then
                    _registers[15] = _registers[10]
                end
                if _next_pc <= 67 then
                    _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 71 then
            _registers[2] = ipairs
        end
        if _next_pc <= 73 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 74 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 19
        end
        if _next_pc <= 76 then
            for _for_value_76_0, _for_value_76_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 77
                _registers[5] = _for_value_76_0
                _registers[6] = _for_value_76_1
                _registers[4] = _for_value_76_0
                if _next_pc <= 77 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 78 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 79 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 19
                end
                if _next_pc <= 81 then
                    _registers[7] = _registers[9]
                end
                if _next_pc <= 82 then
                    _registers[8] = _upvalues[5][1]
                end
                if _next_pc <= 83 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 84 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 19
                end
                if _next_pc <= 86 then
                    _registers[9] = _upvalues[6][1]
                end
                if _next_pc <= 87 then
                    _registers[9] = _registers[9]["HasBlend"]
                end
                if _next_pc <= 89 then
                    _registers[10] = "sig_fc_pillar"
                end
                if _next_pc <= 90 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 19
                end
                if _next_pc <= 92 then
                    if _registers[9] then
                        _next_pc = 109
                    end
                end
                if _next_pc <= 93 then
                    _registers[9] = _upvalues[7][1]
                end
                if _next_pc <= 94 then
                    _registers[10] = "flame_orange"
                end
                if _next_pc <= 95 then
                    _registers[11] = _registers[8]["X"]
                end
                if _next_pc <= 97 then
                    _registers[12] = _registers[8]["Y"]
                end
                if _next_pc <= 99 then
                    _registers[13] = {["scale"] = 0, ["alpha"] = 0.05}
                end
                if _next_pc <= 100 then
                    _registers[15] = _upvalues[8][1]
                end
                if _next_pc <= 101 then
                    _registers[18] = _upvalues[0][1]
                end
                if _next_pc <= 102 then
                    _registers[17] = (_registers[18] * 0.05)
                end
                if _next_pc <= 103 then
                    _registers[16] = (_registers[17] + 0.8)
                end
                if _next_pc <= 104 then
                    _registers[14] = (_registers[15] * _registers[16])
                end
                if _next_pc <= 105 then
                    _registers[13]["scale"] = _registers[14]
                end
                if _next_pc <= 107 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 19
                end
                if _next_pc <= 109 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 110 then
                    _registers[9] = (_registers[10] % 2.0)
                end
                if _next_pc <= 111 then
                    if not (_registers[9] == 0.0) then
                        _next_pc = 140
                    end
                end
                if _next_pc <= 113 then
                    _registers[9] = _upvalues[7][1]
                end
                if _next_pc <= 114 then
                    _registers[10] = "slash_fire"
                end
                if _next_pc <= 115 then
                    _registers[11] = _registers[7]["X"]
                end
                if _next_pc <= 117 then
                    _registers[12] = _registers[7]["Y"]
                end
                if _next_pc <= 119 then
                    _registers[13] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
                end
                if _next_pc <= 120 then
                    _registers[15] = _upvalues[8][1]
                end
                if _next_pc <= 121 then
                    _registers[14] = (_registers[15] * 0.9)
                end
                if _next_pc <= 122 then
                    _registers[13]["scale"] = _registers[14]
                end
                if _next_pc <= 124 then
                    _registers[16] = _upvalues[0][1]
                end
                if _next_pc <= 125 then
                    _registers[15] = (_registers[16] % 4.0)
                end
                if _next_pc <= 126 then
                    if (_registers[15] == 0.0) then
                        _next_pc = 129
                    end
                end
                if _next_pc <= 128 then
                    _registers[14] = false
                    _next_pc = 130
                end
                if _next_pc <= 129 then
                    _registers[14] = true
                end
                if _next_pc <= 130 then
                    _registers[13]["flip"] = _registers[14]
                end
                if _next_pc <= 132 then
                    _registers[17] = _upvalues[0][1]
                end
                if _next_pc <= 133 then
                    _registers[16] = (_registers[17] % 3.0)
                end
                if _next_pc <= 134 then
                    _registers[15] = (_registers[16] - 1.0)
                end
                if _next_pc <= 135 then
                    _registers[14] = (_registers[15] * 35.0)
                end
                if _next_pc <= 136 then
                    _registers[13]["rot"] = _registers[14]
                end
                if _next_pc <= 138 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 142 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = _upvalues[6]
        _captures[2] = _upvalues[12]
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[2]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[13]
        _captures[7] = _upvalues[8]
        _captures[8] = _upvalues[9]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _cells[3] = {_cells[3][1]}
    return
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[23]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[13]}
    _captures[8] = {_registers[15]}
    _captures[9] = {_registers[7]}
    _captures[10] = {_registers[2]}
    _captures[11] = {_registers[11]}
    _captures[12] = {_registers[18]}
    _captures[13] = {_registers[3]}
end
_registers[6]["fc_explosion"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 2 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 4 then
            _registers[4] = (_registers[5] - 4.0)
        end
        if _next_pc <= 5 then
            _registers[5] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 6 then
            if not (_registers[0] == 2.0) then
                _next_pc = 10
            end
        end
        if _next_pc <= 8 then
            _registers[6] = 1.2
        end
        if _next_pc <= 9 then
            _next_pc = 11
        end
        if _next_pc <= 10 then
            _registers[6] = 0.9
        end
        if _next_pc <= 11 then
            _registers[5]["scale"] = _registers[6]
        end
        if _next_pc <= 13 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[7] = _registers[7]["dir"]
        end
        if _next_pc <= 16 then
            _registers[8] = 0
        end
        if _next_pc <= 17 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 19 then
            _registers[6] = false
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[6] = true
        end
        if _next_pc <= 21 then
            _registers[5]["flip"] = _registers[6]
        end
        if _next_pc <= 23 then
            if not (_registers[0] == 2.0) then
                _next_pc = 27
            end
        end
        if _next_pc <= 25 then
            _registers[7] = 0
        end
        if _next_pc <= 26 then
            _next_pc = 28
        end
        if _next_pc <= 27 then
            _registers[7] = 40
        end
        if _next_pc <= 28 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 31 then
            _registers[6] = (_registers[7] * _registers[8])
        end
        if _next_pc <= 32 then
            _registers[5]["rot"] = _registers[6]
        end
        if _next_pc <= 34 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 35 then
            _registers[6] = _registers[6]["HasBlend"]
        end
        if _next_pc <= 37 then
            _registers[7] = "sig_ts_slash"
        end
        if _next_pc <= 38 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 11
        end
        if _next_pc <= 40 then
            if _registers[6] then
                _next_pc = 43
            end
        end
        if _next_pc <= 41 then
            _registers[2] = false
        end
        if _next_pc <= 42 then
            _next_pc = 51
        end
        if _next_pc <= 43 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 44 then
            _registers[7] = "sig_ts_slash"
        end
        if _next_pc <= 45 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 46 then
            _registers[9] = _registers[4]
        end
        if _next_pc <= 47 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 48 then
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 50 then
            _registers[2] = true
        end
        if _next_pc <= 51 then
            if _registers[2] then
                _next_pc = 103
            end
        end
        if _next_pc <= 52 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 53 then
            if not (_registers[0] == 2.0) then
                _next_pc = 57
            end
        end
        if _next_pc <= 55 then
            _registers[3] = "slash_water"
        end
        if _next_pc <= 56 then
            _next_pc = 58
        end
        if _next_pc <= 57 then
            _registers[3] = "slash_white"
        end
        if _next_pc <= 58 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 60 then
            _registers[6] = _registers[1]["Y"]
        end
        if _next_pc <= 62 then
            _registers[5] = (_registers[6] - 4.0)
        end
        if _next_pc <= 63 then
            _registers[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
        end
        if _next_pc <= 64 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 65 then
            if not (_registers[0] == 2.0) then
                _next_pc = 69
            end
        end
        if _next_pc <= 67 then
            _registers[9] = 1.3
        end
        if _next_pc <= 68 then
            _next_pc = 70
        end
        if _next_pc <= 69 then
            _registers[9] = 1
        end
        if _next_pc <= 70 then
            _registers[7] = (_registers[8] * _registers[9])
        end
        if _next_pc <= 71 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 73 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 74 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 76 then
            _registers[9] = 0
        end
        if _next_pc <= 77 then
            if (_registers[8] < _registers[9]) then
                _next_pc = 80
            end
        end
        if _next_pc <= 79 then
            _registers[7] = false
            _next_pc = 81
        end
        if _next_pc <= 80 then
            _registers[7] = true
        end
        if _next_pc <= 81 then
            _registers[6]["flip"] = _registers[7]
        end
        if _next_pc <= 83 then
            if not (_registers[0] == 2.0) then
                _next_pc = 87
            end
        end
        if _next_pc <= 85 then
            _registers[8] = -40
        end
        if _next_pc <= 86 then
            _next_pc = 88
        end
        if _next_pc <= 87 then
            _registers[8] = 30
        end
        if _next_pc <= 88 then
            _registers[9] = _upvalues[0][1]
        end
        if _next_pc <= 89 then
            _registers[9] = _registers[9]["dir"]
        end
        if _next_pc <= 91 then
            _registers[7] = (_registers[8] * _registers[9])
        end
        if _next_pc <= 92 then
            _registers[6]["rot"] = _registers[7]
        end
        if _next_pc <= 94 then
            if not (_registers[0] == 1.0) then
                _next_pc = 98
            end
        end
        if _next_pc <= 96 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 97 then
            if _registers[7] then
                _next_pc = 99
            end
        end
        if _next_pc <= 98 then
            _registers[7] = nil
        end
        if _next_pc <= 99 then
            _registers[6]["color"] = _registers[7]
        end
        if _next_pc <= 101 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 103 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 104 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 106 then
            _registers[4] = _registers[1]["Y"]
        end
        if _next_pc <= 108 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 109 then
            if (_registers[0] == 2.0) then
                _next_pc = 112
            end
        end
        if _next_pc <= 111 then
            _registers[6] = false
            _next_pc = 113
        end
        if _next_pc <= 112 then
            _registers[6] = true
        end
        if _next_pc <= 113 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 115 then
            if not (_registers[0] == 2.0) then
                _next_pc = 135
            end
        end
        if _next_pc <= 117 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 118 then
            _registers[2] = _registers[2]["Bits"]
        end
        if _next_pc <= 120 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 122 then
            _registers[4] = _registers[1]["Y"]
        end
        if _next_pc <= 124 then
            _registers[5] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 170.0}
        end
        if _next_pc <= 125 then
            _registers[6] = {}
        end
        if _next_pc <= 127 then
            _registers[7] = _upvalues[6][1]
        end
        if _next_pc <= 128 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 129 then
            _registers[6][1] = _registers[7]
            _registers[6][2] = _registers[8]
        end
        if _next_pc <= 131 then
            _registers[5]["colors"] = _registers[6]
        end
        if _next_pc <= 133 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 11
        end
        if _next_pc <= 135 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[2]
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[7]
    end
    _registers[6] = {["lineColor"] = 0, ["inT"] = 0.16}
    _registers[7] = _upvalues[6][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[15]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[26]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[25]}
    _captures[7] = {_registers[1]}
end
_registers[5]["ts_slash"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _cells = {[4] = {}}
    local _result_top = 9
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _cells[4][1] = _registers[0]
    _registers[5] = "BLACK LIGHTNING!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _registers[3](_cells[4][1], _registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Tint"]
    _cells[4][1] = _upvalues[3][1]
    _registers[5] = 14
    _registers[6] = 4
    _registers[7] = 30
    _cells[4][1] = _cells[4][1](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[5] = 0.4
    _registers[6] = 2.7
    _registers[3](_cells[4][1], _registers[5], _registers[6])
    _result_top = 9
    _registers[3] = _upvalues[4][1]
    _cells[4][1] = 0.15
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
                _next_pc = 28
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
            _registers[5] = 0.6
        end
        if _next_pc <= 18 then
            _registers[6] = 12
        end
        if _next_pc <= 19 then
            _registers[7] = 120
        end
        if _next_pc <= 20 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[3] = -6
        end
        if _next_pc <= 25 then
            _registers[4] = 3
        end
        if _next_pc <= 26 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[8]
    end
    _registers[3](_cells[4][1], _registers[5])
    _result_top = 9
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 13
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 13
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[3]["X"]
        end
        if _next_pc <= 11 then
            _registers[6] = _registers[3]["Y"]
        end
        if _next_pc <= 13 then
            _registers[7] = {["scale"] = 0, ["flip"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 14 then
            _registers[7]["scale"] = _registers[1]
        end
        if _next_pc <= 16 then
            _registers[11] = _registers[3]["X"]
        end
        if _next_pc <= 18 then
        end
        if _next_pc <= 19 then
            _registers[10] = math["floor"]
        end
        if _next_pc <= 21 then
            _registers[10] = _registers[10](_registers[11])
            _result_top = 13
        end
        if _next_pc <= 22 then
            _registers[9] = (_registers[10] % 2.0)
        end
        if _next_pc <= 23 then
            if (_registers[9] == 0.0) then
                _next_pc = 26
            end
        end
        if _next_pc <= 25 then
            _registers[8] = false
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[8] = true
        end
        if _next_pc <= 27 then
            _registers[7]["flip"] = _registers[8]
        end
        if _next_pc <= 29 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 30 then
            _registers[8] = _registers[8]["HasBlend"]
        end
        if _next_pc <= 32 then
            _registers[9] = "sig_ts_lightning"
        end
        if _next_pc <= 33 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 13
        end
        if _next_pc <= 35 then
            if _registers[8] then
                _next_pc = 38
            end
        end
        if _next_pc <= 36 then
            _registers[4] = false
        end
        if _next_pc <= 37 then
            _next_pc = 46
        end
        if _next_pc <= 38 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 39 then
            _registers[9] = "sig_ts_lightning"
        end
        if _next_pc <= 40 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 41 then
            _registers[11] = _registers[6]
        end
        if _next_pc <= 42 then
            _registers[12] = _registers[7]
        end
        if _next_pc <= 43 then
            _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
            _result_top = 13
        end
        if _next_pc <= 45 then
            _registers[4] = true
        end
        if _next_pc <= 46 then
            if _registers[4] then
                _next_pc = 86
            end
        end
        if _next_pc <= 47 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 48 then
            _registers[4] = _registers[4]["line"]
        end
        if _next_pc <= 50 then
            _registers[6] = _registers[2]["X"]
        end
        if _next_pc <= 52 then
            _registers[5] = (_registers[6] + 30.0)
        end
        if _next_pc <= 53 then
            _registers[7] = _registers[2]["Y"]
        end
        if _next_pc <= 55 then
            _registers[6] = (_registers[7] - 420.0)
        end
        if _next_pc <= 56 then
            _registers[7] = _registers[2]["X"]
        end
        if _next_pc <= 58 then
            _registers[8] = _registers[2]["Y"]
        end
        if _next_pc <= 60 then
            _registers[10] = _upvalues[5][1]
        end
        if _next_pc <= 61 then
            _registers[9] = (_registers[10] * 2.0)
        end
        if _next_pc <= 62 then
            _registers[10] = _upvalues[6][1]
        end
        if _next_pc <= 63 then
            _registers[11] = 0.14
        end
        if _next_pc <= 64 then
            _registers[12] = 10
        end
        if _next_pc <= 65 then
            _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
            _result_top = 13
        end
        if _next_pc <= 67 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 68 then
            _registers[4] = _registers[4]["line"]
        end
        if _next_pc <= 70 then
            _registers[6] = _registers[2]["X"]
        end
        if _next_pc <= 72 then
            _registers[5] = (_registers[6] + 30.0)
        end
        if _next_pc <= 73 then
            _registers[7] = _registers[2]["Y"]
        end
        if _next_pc <= 75 then
            _registers[6] = (_registers[7] - 420.0)
        end
        if _next_pc <= 76 then
            _registers[7] = _registers[2]["X"]
        end
        if _next_pc <= 78 then
            _registers[8] = _registers[2]["Y"]
        end
        if _next_pc <= 80 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 81 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 82 then
            _registers[11] = 0.18
        end
        if _next_pc <= 83 then
            _registers[12] = 11
        end
        if _next_pc <= 84 then
            _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
            _result_top = 13
        end
        if _next_pc <= 86 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = _upvalues[9]
        _captures[2] = _upvalues[10]
        _captures[3] = _upvalues[11]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[12]
        _captures[6] = _upvalues[13]
        _captures[7] = _upvalues[1]
    end
    _cells[4][1] = 0
    _registers[5] = _upvalues[14][1]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[2] = _registers[0]["i"]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 38
            end
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 13
        end
        if _next_pc <= 8 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[6] = 2
        end
        if _next_pc <= 11 then
            _registers[4](_registers[5], _registers[6])
            _result_top = 13
        end
        if _next_pc <= 13 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[3]["X"]
        end
        if _next_pc <= 16 then
            _registers[6] = _registers[3]["Y"]
        end
        if _next_pc <= 18 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[8] = true
        end
        if _next_pc <= 20 then
            _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["Flash"]
        end
        if _next_pc <= 25 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 26 then
            _registers[6] = 0.12
        end
        if _next_pc <= 27 then
            _registers[7] = 0.35
        end
        if _next_pc <= 28 then
            _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 30 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 31 then
            _registers[4] = _registers[4]["Shake"]
        end
        if _next_pc <= 33 then
            _registers[5] = 10
        end
        if _next_pc <= 34 then
            _registers[6] = 0.28
        end
        if _next_pc <= 35 then
            _registers[4](_registers[5], _registers[6])
            _result_top = 13
        end
        if _next_pc <= 37 then
            return
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 39 then
            _registers[2] = (_registers[2] + 1.0)
        end
        if _next_pc <= 40 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 41 then
            _registers[2] = ipairs
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 44 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 13
        end
        if _next_pc <= 46 then
            for _for_value_46_0, _for_value_46_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 47
                _registers[5] = _for_value_46_0
                _registers[6] = _for_value_46_1
                _registers[4] = _for_value_46_0
                if _next_pc <= 47 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 48 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 49 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 13
                end
                if _next_pc <= 51 then
                    _registers[10] = _upvalues[6][1]
                end
                if _next_pc <= 52 then
                    _registers[9] = (_registers[10] + _registers[5])
                end
                if _next_pc <= 53 then
                    _registers[8] = (_registers[9] % 3.0)
                end
                if _next_pc <= 54 then
                    if not (_registers[8] == 1.0) then
                        _next_pc = 61
                    end
                end
                if _next_pc <= 56 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 57 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 58 then
                    _registers[10] = 1.25
                end
                if _next_pc <= 59 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 13
                end
                if _next_pc <= 61 then
                    _registers[9] = _upvalues[6][1]
                end
                if _next_pc <= 62 then
                    _registers[8] = (_registers[9] % 2.0)
                end
                if _next_pc <= 63 then
                    if not (_registers[8] == 1.0) then
                        _next_pc = 74
                    end
                end
                if _next_pc <= 65 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 66 then
                    _registers[9] = _registers[7]["X"]
                end
                if _next_pc <= 68 then
                    _registers[10] = _registers[7]["Y"]
                end
                if _next_pc <= 70 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 71 then
                    _registers[12] = false
                end
                if _next_pc <= 72 then
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 76 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 77 then
            _registers[2] = (_registers[3] % 3.0)
        end
        if _next_pc <= 78 then
            if not (_registers[2] == 1.0) then
                _next_pc = 87
            end
        end
        if _next_pc <= 80 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 81 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 83 then
            _registers[3] = 4
        end
        if _next_pc <= 84 then
            _registers[4] = 0.12
        end
        if _next_pc <= 85 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 13
        end
        if _next_pc <= 87 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = {_registers[3]}
        _captures[2] = _upvalues[15]
        _captures[3] = _upvalues[16]
        _captures[4] = _upvalues[2]
        _captures[5] = _upvalues[1]
        _captures[6] = _cells[4]
    end
    _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _cells[4] = {_cells[4][1]}
    return
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[28]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[2]}
    _captures[8] = {_registers[10]}
    _captures[9] = {_registers[13]}
    _captures[10] = {_registers[3]}
    _captures[11] = {_registers[15]}
    _captures[12] = {_registers[7]}
    _captures[13] = {_registers[27]}
    _captures[14] = {_registers[11]}
    _captures[15] = {_registers[18]}
    _captures[16] = {_registers[29]}
end
_registers[6]["ts_lightning"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[4] = {}
        end
        if _next_pc <= 2 then
            _registers[5] = -30
        end
        if _next_pc <= 3 then
            _registers[6] = 35
        end
        if _next_pc <= 4 then
            _registers[7] = -70
        end
        if _next_pc <= 5 then
            _registers[4][1] = _registers[5]
            _registers[4][2] = _registers[6]
            _registers[4][3] = _registers[7]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[4][_registers[0]]
        end
        if _next_pc <= 8 then
            _registers[2] = (_registers[3] or -30.0)
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3]["HasBlend"]
        end
        if _next_pc <= 12 then
            _registers[4] = "sig_td_slash"
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 11
        end
        if _next_pc <= 15 then
            if _registers[3] then
                _next_pc = 57
            end
        end
        if _next_pc <= 16 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[4] = "slash_purple"
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[1]["X"]
        end
        if _next_pc <= 20 then
            _registers[7] = _registers[1]["Y"]
        end
        if _next_pc <= 22 then
            if not (_registers[0] == 3.0) then
                _next_pc = 26
            end
        end
        if _next_pc <= 24 then
            _registers[8] = 8
        end
        if _next_pc <= 25 then
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[8] = 0
        end
        if _next_pc <= 27 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 28 then
            _registers[7] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
        end
        if _next_pc <= 29 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 30 then
            if not (_registers[0] == 3.0) then
                _next_pc = 34
            end
        end
        if _next_pc <= 32 then
            _registers[10] = 1.6
        end
        if _next_pc <= 33 then
            _next_pc = 35
        end
        if _next_pc <= 34 then
            _registers[10] = 1.1
        end
        if _next_pc <= 35 then
            _registers[8] = (_registers[9] * _registers[10])
        end
        if _next_pc <= 36 then
            _registers[7]["scale"] = _registers[8]
        end
        if _next_pc <= 38 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 39 then
            _registers[9] = _registers[9]["dir"]
        end
        if _next_pc <= 41 then
            _registers[10] = 0
        end
        if _next_pc <= 42 then
            if (_registers[9] < _registers[10]) then
                _next_pc = 45
            end
        end
        if _next_pc <= 44 then
            _registers[8] = false
            _next_pc = 46
        end
        if _next_pc <= 45 then
            _registers[8] = true
        end
        if _next_pc <= 46 then
            _registers[7]["flip"] = _registers[8]
        end
        if _next_pc <= 48 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 49 then
            _registers[9] = _registers[9]["dir"]
        end
        if _next_pc <= 51 then
            _registers[8] = (_registers[2] * _registers[9])
        end
        if _next_pc <= 52 then
            _registers[7]["rot"] = _registers[8]
        end
        if _next_pc <= 54 then
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 56 then
            _next_pc = 113
        end
        if _next_pc <= 57 then
            if (_registers[0] == 2.0) then
                _next_pc = 113
            end
        end
        if _next_pc <= 59 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 61 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 63 then
            if not (_registers[0] == 3.0) then
                _next_pc = 67
            end
        end
        if _next_pc <= 65 then
            _registers[6] = 8
        end
        if _next_pc <= 66 then
            _next_pc = 68
        end
        if _next_pc <= 67 then
            _registers[6] = 0
        end
        if _next_pc <= 68 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 69 then
            _registers[5] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 9.0}
        end
        if _next_pc <= 70 then
            if not (_registers[0] == 3.0) then
                _next_pc = 74
            end
        end
        if _next_pc <= 72 then
            _registers[6] = 1.4
        end
        if _next_pc <= 73 then
            _next_pc = 75
        end
        if _next_pc <= 74 then
            _registers[6] = 1
        end
        if _next_pc <= 75 then
            _registers[5]["scale"] = _registers[6]
        end
        if _next_pc <= 77 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 78 then
            _registers[7] = _registers[7]["dir"]
        end
        if _next_pc <= 80 then
            _registers[8] = 0
        end
        if _next_pc <= 81 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 84
            end
        end
        if _next_pc <= 83 then
            _registers[6] = false
            _next_pc = 85
        end
        if _next_pc <= 84 then
            _registers[6] = true
        end
        if _next_pc <= 85 then
            _registers[5]["flip"] = _registers[6]
        end
        if _next_pc <= 87 then
            if not (_registers[0] == 3.0) then
                _next_pc = 91
            end
        end
        if _next_pc <= 89 then
            _registers[7] = -25
        end
        if _next_pc <= 90 then
            _next_pc = 92
        end
        if _next_pc <= 91 then
            _registers[7] = 20
        end
        if _next_pc <= 92 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 93 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 95 then
            _registers[6] = (_registers[7] * _registers[8])
        end
        if _next_pc <= 96 then
            _registers[5]["rot"] = _registers[6]
        end
        if _next_pc <= 98 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 99 then
            _registers[6] = _registers[6]["HasBlend"]
        end
        if _next_pc <= 101 then
            _registers[7] = "sig_td_slash"
        end
        if _next_pc <= 102 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 11
        end
        if _next_pc <= 104 then
            if _registers[6] then
                _next_pc = 106
            end
        end
        if _next_pc <= 105 then
            _next_pc = 113
        end
        if _next_pc <= 106 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 107 then
            _registers[7] = "sig_td_slash"
        end
        if _next_pc <= 108 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 109 then
            _registers[9] = _registers[4]
        end
        if _next_pc <= 110 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 111 then
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 113 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 114 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 116 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 118 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 119 then
            if (_registers[0] == 3.0) then
                _next_pc = 122
            end
        end
        if _next_pc <= 121 then
            _registers[7] = false
            _next_pc = 123
        end
        if _next_pc <= 122 then
            _registers[7] = true
        end
        if _next_pc <= 123 then
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 11
        end
        if _next_pc <= 125 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 126 then
            _registers[3] = _registers[3]["Bits"]
        end
        if _next_pc <= 128 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 130 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 132 then
            _registers[6] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 180.0}
        end
        if _next_pc <= 133 then
            _registers[7] = {}
        end
        if _next_pc <= 135 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 136 then
            _registers[9] = _upvalues[7][1]
        end
        if _next_pc <= 137 then
            _registers[10] = _upvalues[8][1]
        end
        if _next_pc <= 138 then
            _registers[7][1] = _registers[8]
            _registers[7][2] = _registers[9]
            _registers[7][3] = _registers[10]
        end
        if _next_pc <= 140 then
            _registers[6]["colors"] = _registers[7]
        end
        if _next_pc <= 142 then
            _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 144 then
            if not (_registers[0] == 3.0) then
                _next_pc = 153
            end
        end
        if _next_pc <= 146 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 147 then
            _registers[3] = _registers[3]["Shake"]
        end
        if _next_pc <= 149 then
            _registers[4] = 7
        end
        if _next_pc <= 150 then
            _registers[5] = 0.15
        end
        if _next_pc <= 151 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 11
        end
        if _next_pc <= 153 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
        _captures[3] = {_registers[0]}
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[7]
        _captures[8] = _upvalues[8]
    end
    _registers[6] = {["lineColor"] = 0, ["inT"] = 0.13}
    _registers[7] = _upvalues[5][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[2] = _upvalues[9][1]
    _registers[3] = 0.1
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = -40
        end
        if _next_pc <= 8 then
            _registers[3] = 0
        end
        if _next_pc <= 9 then
            _registers[4] = 0.25
        end
        if _next_pc <= 10 then
            _registers[5] = 0.4
        end
        if _next_pc <= 11 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 14 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[10]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[11]
        _captures[3] = _upvalues[5]
    end
    _registers[2](_registers[3], _registers[4])
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[15]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[28]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[27]}
    _captures[8] = {_registers[29]}
    _captures[9] = {_registers[9]}
    _captures[10] = {_registers[14]}
    _captures[11] = {_registers[21]}
end
_registers[5]["td_slash"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _cells = {[4] = {}}
    local _result_top = 9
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _cells[4][1] = _registers[0]
    _registers[5] = "BEELZEBUB!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _registers[3](_cells[4][1], _registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Tint"]
    _cells[4][1] = _upvalues[3][1]
    _registers[5] = 24
    _registers[6] = 0
    _registers[7] = 44
    _cells[4][1] = _cells[4][1](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[5] = 0.45
    _registers[6] = 3.2
    _registers[3](_cells[4][1], _registers[5], _registers[6])
    _result_top = 9
    _registers[3] = _upvalues[4][1]
    _registers[3] = _registers[3]["HasBlend"]
    _cells[4][1] = "sig_td_glutton"
    _registers[3] = _registers[3](_cells[4][1])
    _result_top = 9
    _cells[4][1] = _upvalues[5][1]
    _registers[5] = 0.1
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
                _next_pc = 72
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
            _registers[3] = "flame_black"
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 20 then
            _registers[6] = {["scale"] = 0, ["color"] = 0, ["loops"] = 2.0, ["alpha"] = 0.2}
        end
        if _next_pc <= 21 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 22 then
            _registers[7] = (_registers[8] * 1.2)
        end
        if _next_pc <= 23 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 25 then
            _registers[7] = _upvalues[6][1]
        end
        if _next_pc <= 26 then
            _registers[6]["color"] = _registers[7]
        end
        if _next_pc <= 28 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 30 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 31 then
            if _registers[2] then
                _next_pc = 52
            end
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 33 then
            _registers[3] = "vortex_purple"
        end
        if _next_pc <= 34 then
            _registers[5] = _registers[0]["X"]
        end
        if _next_pc <= 36 then
            _registers[7] = 46
        end
        if _next_pc <= 37 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 38 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 40 then
            _registers[6] = (_registers[7] * _registers[8])
        end
        if _next_pc <= 41 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 42 then
            _registers[6] = _registers[0]["Y"]
        end
        if _next_pc <= 44 then
            _registers[5] = (_registers[6] - 26.0)
        end
        if _next_pc <= 45 then
            _registers[6] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
        end
        if _next_pc <= 46 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 47 then
            _registers[7] = (_registers[8] * 0.7)
        end
        if _next_pc <= 48 then
            _registers[6]["scale"] = _registers[7]
        end
        if _next_pc <= 50 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 52 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 53 then
            _registers[2] = _registers[2]["charge"]
        end
        if _next_pc <= 55 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 57 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 59 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 60 then
            _registers[6] = 0.7
        end
        if _next_pc <= 61 then
            _registers[7] = 16
        end
        if _next_pc <= 62 then
            _registers[8] = 150
        end
        if _next_pc <= 63 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 65 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 66 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 68 then
            _registers[3] = 5
        end
        if _next_pc <= 69 then
            _registers[4] = 0.6
        end
        if _next_pc <= 70 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 72 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[7]
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[9]
        _captures[5] = _upvalues[10]
        _captures[6] = _upvalues[1]
        _captures[7] = {_registers[3]}
        _captures[8] = _upvalues[11]
        _captures[9] = _upvalues[2]
    end
    _cells[4][1](_registers[5], _registers[6])
    _result_top = 9
    _cells[4][1] = _upvalues[5][1]
    _registers[5] = 0.45
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 13
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            return
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["aim"]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 13
        end
        if _next_pc <= 14 then
            _registers[1] = 0
        end
        if _next_pc <= 15 then
            _registers[2] = ipairs
        end
        if _next_pc <= 17 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 18 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 13
        end
        if _next_pc <= 20 then
            for _for_value_20_0, _for_value_20_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 21
                _registers[5] = _for_value_20_0
                _registers[6] = _for_value_20_1
                _registers[4] = _for_value_20_0
                if _next_pc <= 21 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 22 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 23 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 13
                end
                if _next_pc <= 25 then
                    if not _registers[7] then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 26 then
                    _registers[7] = _registers[6]["alive"]
                end
                if _next_pc <= 28 then
                    if not _registers[7] then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 29 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 30 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 31 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 13
                end
                if _next_pc <= 33 then
                    _registers[11] = _registers[11]["X"]
                end
                if _next_pc <= 35 then
                    _registers[12] = _registers[0]["X"]
                end
                if _next_pc <= 37 then
                    _registers[10] = (_registers[11] - _registers[12])
                end
                if _next_pc <= 38 then
                end
                if _next_pc <= 39 then
                    _registers[9] = math["abs"]
                end
                if _next_pc <= 41 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 13
                end
                if _next_pc <= 42 then
                end
                if _next_pc <= 44 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 45 then
                    _registers[7] = math["max"]
                end
                if _next_pc <= 47 then
                    _registers[7] = _registers[7](_registers[8], _registers[9])
                    _result_top = 13
                end
                if _next_pc <= 48 then
                    _registers[1] = _registers[7]
                end
            end
        end
        if _next_pc <= 51 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 52 then
            _registers[2] = _registers[2]["Blend"]
        end
        if _next_pc <= 54 then
            _registers[3] = "sig_td_glutton"
        end
        if _next_pc <= 55 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 13
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 59 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 61 then
            _registers[5] = {["scale"] = 0, ["flip"] = 0, ["loops"] = 7.0, ["z"] = 9.0}
        end
        if _next_pc <= 62 then
            _registers[8] = (_registers[1] + 240.0)
        end
        if _next_pc <= 63 then
            _registers[10] = _registers[2]["w"]
        end
        if _next_pc <= 65 then
            _registers[9] = (_registers[10] * 0.6)
        end
        if _next_pc <= 66 then
            _registers[7] = (_registers[8] / _registers[9])
        end
        if _next_pc <= 67 then
            _registers[8] = 1.4
        end
        if _next_pc <= 68 then
            _registers[9] = 4
        end
        if _next_pc <= 69 then
        end
        if _next_pc <= 70 then
            _registers[6] = math["clamp"]
        end
        if _next_pc <= 72 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 73 then
            _registers[5]["scale"] = _registers[6]
        end
        if _next_pc <= 75 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 76 then
            _registers[7] = _registers[7]["dir"]
        end
        if _next_pc <= 78 then
            _registers[8] = 0
        end
        if _next_pc <= 79 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 82
            end
        end
        if _next_pc <= 81 then
            _registers[6] = false
            _next_pc = 83
        end
        if _next_pc <= 82 then
            _registers[6] = true
        end
        if _next_pc <= 83 then
            _registers[5]["flip"] = _registers[6]
        end
        if _next_pc <= 85 then
            _registers[6] = _upvalues[6][1]
        end
        if _next_pc <= 86 then
            _registers[6] = _registers[6]["HasBlend"]
        end
        if _next_pc <= 88 then
            _registers[7] = "sig_td_glutton"
        end
        if _next_pc <= 89 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 13
        end
        if _next_pc <= 91 then
            if _registers[6] then
                _next_pc = 93
            end
        end
        if _next_pc <= 92 then
            return
        end
        if _next_pc <= 93 then
            _registers[6] = _upvalues[7][1]
        end
        if _next_pc <= 94 then
            _registers[7] = "sig_td_glutton"
        end
        if _next_pc <= 95 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 96 then
            _registers[9] = _registers[4]
        end
        if _next_pc <= 97 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 98 then
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 13
        end
        if _next_pc <= 100 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = _upvalues[6]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[11]
        _captures[4] = {_registers[1]}
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[4]
        _captures[7] = _upvalues[9]
    end
    _cells[4][1](_registers[5], _registers[6])
    _result_top = 9
    _cells[4][1] = 0
    _registers[5] = _upvalues[12][1]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = (_registers[2] + 1.0)
        end
        if _next_pc <= 2 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[3] = 8
        end
        if _next_pc <= 5 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 93
            end
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            if _registers[2] then
                _next_pc = 29
            end
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["ground"]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 16
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[4] = "vortex_purple"
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[2]["X"]
        end
        if _next_pc <= 19 then
            _registers[7] = _registers[2]["Y"]
        end
        if _next_pc <= 21 then
            _registers[6] = (_registers[7] - 30.0)
        end
        if _next_pc <= 22 then
            _registers[7] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 3.0}
        end
        if _next_pc <= 23 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 24 then
            _registers[8] = (_registers[9] * 2.6)
        end
        if _next_pc <= 25 then
            _registers[7]["scale"] = _registers[8]
        end
        if _next_pc <= 27 then
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 16
        end
        if _next_pc <= 29 then
            _registers[2] = ipairs
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 32 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 16
        end
        if _next_pc <= 34 then
            for _for_value_34_0, _for_value_34_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 35
                _registers[5] = _for_value_34_0
                _registers[6] = _for_value_34_1
                _registers[4] = _for_value_34_0
                if _next_pc <= 35 then
                    _registers[9] = _upvalues[5][1]
                end
                if _next_pc <= 36 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 37 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 16
                end
                if _next_pc <= 39 then
                    _registers[7] = _registers[9]
                end
                if _next_pc <= 40 then
                    _registers[8] = _upvalues[6][1]
                end
                if _next_pc <= 41 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 42 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 16
                end
                if _next_pc <= 44 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 45 then
                    _registers[10] = "blast_purple"
                end
                if _next_pc <= 46 then
                    _registers[11] = _registers[7]["X"]
                end
                if _next_pc <= 48 then
                    _registers[12] = _registers[7]["Y"]
                end
                if _next_pc <= 50 then
                    _registers[13] = {["scale"] = 0, ["z"] = 10.0}
                end
                if _next_pc <= 51 then
                    _registers[15] = _upvalues[4][1]
                end
                if _next_pc <= 52 then
                    _registers[14] = (_registers[15] * 1.4)
                end
                if _next_pc <= 53 then
                    _registers[13]["scale"] = _registers[14]
                end
                if _next_pc <= 55 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 57 then
                    _registers[9] = _upvalues[7][1]
                end
                if _next_pc <= 58 then
                    _registers[10] = _registers[8]["X"]
                end
                if _next_pc <= 60 then
                    _registers[11] = _registers[8]["Y"]
                end
                if _next_pc <= 62 then
                    _registers[12] = 1
                end
                if _next_pc <= 63 then
                    _registers[13] = _upvalues[8][1]
                end
                if _next_pc <= 64 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 66 then
                    _registers[9] = _upvalues[9][1]
                end
                if _next_pc <= 67 then
                    _registers[10] = _registers[7]["X"]
                end
                if _next_pc <= 69 then
                    _registers[11] = _registers[7]["Y"]
                end
                if _next_pc <= 71 then
                    _registers[12] = _upvalues[10][1]
                end
                if _next_pc <= 72 then
                    _registers[13] = true
                end
                if _next_pc <= 73 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 16
                end
            end
        end
        if _next_pc <= 77 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 78 then
            _registers[2] = _registers[2]["Flash"]
        end
        if _next_pc <= 80 then
            _registers[3] = _upvalues[12][1]
        end
        if _next_pc <= 81 then
            _registers[4] = 0.2
        end
        if _next_pc <= 82 then
            _registers[5] = 0.55
        end
        if _next_pc <= 83 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 16
        end
        if _next_pc <= 85 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 86 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 88 then
            _registers[3] = 13
        end
        if _next_pc <= 89 then
            _registers[4] = 0.4
        end
        if _next_pc <= 90 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 16
        end
        if _next_pc <= 92 then
            return
        end
        if _next_pc <= 93 then
            _registers[2] = ipairs
        end
        if _next_pc <= 95 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 96 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 16
        end
        if _next_pc <= 98 then
            for _for_value_98_0, _for_value_98_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 99
                _registers[5] = _for_value_98_0
                _registers[6] = _for_value_98_1
                _registers[4] = _for_value_98_0
                if _next_pc <= 99 then
                    _registers[7] = _upvalues[5][1]
                end
                if _next_pc <= 100 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 101 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 16
                end
                if _next_pc <= 103 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 104 then
                    _registers[9] = (_registers[10] + _registers[5])
                end
                if _next_pc <= 105 then
                    _registers[8] = (_registers[9] % 2.0)
                end
                if _next_pc <= 106 then
                    if not (_registers[8] == 0.0) then
                        _next_pc = 133
                    end
                end
                if _next_pc <= 108 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 109 then
                    _registers[9] = "crackle_blackred"
                end
                if _next_pc <= 110 then
                    _registers[10] = _registers[7]["X"]
                end
                if _next_pc <= 112 then
                    _registers[11] = _registers[7]["Y"]
                end
                if _next_pc <= 114 then
                    _registers[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
                end
                if _next_pc <= 115 then
                    _registers[14] = _upvalues[4][1]
                end
                if _next_pc <= 116 then
                    _registers[13] = (_registers[14] * 0.7)
                end
                if _next_pc <= 117 then
                    _registers[12]["scale"] = _registers[13]
                end
                if _next_pc <= 119 then
                    _registers[13] = _upvalues[12][1]
                end
                if _next_pc <= 120 then
                    _registers[12]["color"] = _registers[13]
                end
                if _next_pc <= 122 then
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 16
                end
                if _next_pc <= 124 then
                    _registers[8] = _upvalues[9][1]
                end
                if _next_pc <= 125 then
                    _registers[9] = _registers[7]["X"]
                end
                if _next_pc <= 127 then
                    _registers[10] = _registers[7]["Y"]
                end
                if _next_pc <= 129 then
                    _registers[11] = _upvalues[12][1]
                end
                if _next_pc <= 130 then
                    _registers[12] = false
                end
                if _next_pc <= 131 then
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 16
                end
            end
        end
        if _next_pc <= 135 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 136 then
            _registers[2] = (_registers[3] % 3.0)
        end
        if _next_pc <= 137 then
            if not (_registers[2] == 1.0) then
                _next_pc = 146
            end
        end
        if _next_pc <= 139 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 140 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 142 then
            _registers[3] = 5
        end
        if _next_pc <= 143 then
            _registers[4] = 0.15
        end
        if _next_pc <= 144 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 16
        end
        if _next_pc <= 146 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[4]
        _captures[1] = {_registers[3]}
        _captures[2] = _upvalues[11]
        _captures[3] = _upvalues[9]
        _captures[4] = _upvalues[10]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[13]
        _captures[8] = _upvalues[14]
        _captures[9] = _upvalues[15]
        _captures[10] = _upvalues[16]
        _captures[11] = _upvalues[2]
        _captures[12] = _upvalues[1]
    end
    _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _cells[4] = {_cells[4][1]}
    return
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[28]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[12]}
    _captures[8] = {_registers[13]}
    _captures[9] = {_registers[15]}
    _captures[10] = {_registers[7]}
    _captures[11] = {_registers[2]}
    _captures[12] = {_registers[11]}
    _captures[13] = {_registers[19]}
    _captures[14] = {_registers[27]}
    _captures[15] = {_registers[18]}
    _captures[16] = {_registers[29]}
end
_registers[6]["td_glutton"] = _registers[30]
return _registers[4]
