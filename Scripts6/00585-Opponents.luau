-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 25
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
_result_top = 25
_registers[1] = _registers[0]["Client"]
_registers[2] = require
_registers[3] = _registers[1]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 25
_registers[3] = require
_registers[4] = _registers[1]["Format"]
_registers[3] = _registers[3](_registers[4])
_result_top = 25
_registers[4] = require
_registers[5] = _registers[1]["Purchase"]
_registers[4] = _registers[4](_registers[5])
_result_top = 25
_registers[5] = require
_registers[6] = _registers[1]["State"]
_registers[5] = _registers[5](_registers[6])
_result_top = 25
_registers[6] = require
_registers[7] = _registers[1]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 25
_registers[6] = _registers[6]["Colors"]
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["ArenaSeason"]
_registers[7] = _registers[7](_registers[8])
_result_top = 25
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["Pets"]
_registers[8] = _registers[8](_registers[9])
_result_top = 25
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Parent"]
_registers[10] = _registers[10]["Base"]
_registers[9] = _registers[9](_registers[10])
_result_top = 25
_registers[0] = _registers[9]
_registers[9] = UDim2["fromOffset"]
_registers[10] = Enum["TextXAlignment"]["Left"]
_registers[11] = _registers[0]["Line"]
_registers[12] = _registers[2]["Button"]
_registers[13] = _registers[0]["Links"]
_registers[14] = _registers[7]["RefreshProduct"]
_registers[15] = {}
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Save"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]()
        _result_top = 9
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["bot"]
    end
    if _next_pc <= 12 then
        if _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["FightsAgainst"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]["userId"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["SamePlayerFights"]
    end
    if _next_pc <= 25 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 27 then
        _registers[3] = "DAILY LIMIT"
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["grey"]
    end
    if _next_pc <= 31 then
        _registers[5] = false
    end
    if _next_pc <= 32 then
        return _registers[3], _registers[4], _registers[5]
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3]["Tickets"]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 40 then
        _registers[5] = 0
    end
    if _next_pc <= 41 then
        if not (_registers[5] < _registers[3]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 43 then
        _registers[5] = "FIGHT"
    end
    if _next_pc <= 44 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6]["orange"]
    end
    if _next_pc <= 47 then
        _registers[7] = true
    end
    if _next_pc <= 48 then
        return _registers[5], _registers[6], _registers[7]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5]["BonusLeft"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 57 then
        _registers[5] = 0
    end
    if _next_pc <= 58 then
        if not (_registers[5] < _registers[3]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 60 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6]["Bonus"]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 65 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 66 then
        _registers[6] = 0
    end
    if _next_pc <= 67 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 69 then
        _registers[5] = "BONUS TICKET\010(%* LEFT TODAY)"
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 77 then
        _registers[7] = true
    end
    if _next_pc <= 78 then
        return _registers[5], _registers[6], _registers[7]
    end
    if _next_pc <= 79 then
        _registers[6] = "NEXT IN "
    end
    if _next_pc <= 80 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[7]["Clock"]
    end
    if _next_pc <= 83 then
        _registers[8] = (_registers[4] or 0.0)
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 86 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 87 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 88 then
        _registers[6] = _registers[6]["grey"]
    end
    if _next_pc <= 90 then
        _registers[7] = false
    end
    if _next_pc <= 91 then
        return _registers[5], _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[6]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Image"]
    end
    if _next_pc <= 3 then
        _registers[2] = {["asset"] = "bot_tag", ["ResampleMode"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0}
    end
    if _next_pc <= 4 then
        _registers[3] = Enum["ResamplerMode"]["Default"]
    end
    if _next_pc <= 6 then
        _registers[2]["ResampleMode"] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 10 then
        _registers[4] = 33
    end
    if _next_pc <= 11 then
        _registers[5] = 78
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 14 then
        _registers[2]["ImageRectOffset"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 18 then
        _registers[4] = 228
    end
    if _next_pc <= 19 then
        _registers[5] = 109
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 22 then
        _registers[2]["ImageRectSize"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = 50
    end
    if _next_pc <= 26 then
        _registers[5] = 24
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["X"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["Size"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["Offset"]
        end
        if _next_pc <= 12 then
            _registers[0] = (_registers[1] / _registers[2])
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[5] = _registers[5]["Position"]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 20 then
            _registers[5] = _registers[5]["Offset"]
        end
        if _next_pc <= 22 then
            _registers[7] = 0
        end
        if _next_pc <= 23 then
            if not (_registers[7] < _registers[0]) then
                _next_pc = 32
            end
        end
        if _next_pc <= 25 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
            _registers[7] = _registers[7]["TextBounds"]
        end
        if _next_pc <= 28 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 30 then
            _registers[6] = (_registers[7] / _registers[0])
        end
        if _next_pc <= 31 then
            _next_pc = 33
        end
        if _next_pc <= 32 then
            _registers[6] = 0
        end
        if _next_pc <= 33 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 34 then
            _registers[3] = (_registers[4] + 8.0)
        end
        if _next_pc <= 35 then
            _registers[4] = 21
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 38 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 40 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[5] = "TextBounds"
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 47 then
        _registers[5] = "AbsoluteSize"
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[0]["AbsoluteSize"]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[0]["Size"]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5]["Offset"]
    end
    if _next_pc <= 67 then
        _registers[3] = (_registers[4] / _registers[5])
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[0]["Position"]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[7]["X"]
    end
    if _next_pc <= 73 then
        _registers[7] = _registers[7]["Offset"]
    end
    if _next_pc <= 75 then
        _registers[9] = 0
    end
    if _next_pc <= 76 then
        if not (_registers[9] < _registers[3]) then
            _next_pc = 84
        end
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[0]["TextBounds"]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9]["X"]
    end
    if _next_pc <= 82 then
        _registers[8] = (_registers[9] / _registers[3])
    end
    if _next_pc <= 83 then
        _next_pc = 85
    end
    if _next_pc <= 84 then
        _registers[8] = 0
    end
    if _next_pc <= 85 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 86 then
        _registers[5] = (_registers[6] + 8.0)
    end
    if _next_pc <= 87 then
        _registers[6] = 21
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 90 then
        _registers[1]["Position"] = _registers[4]
    end
    if _next_pc <= 92 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[9]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 24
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
        _registers[2] = _registers[2]["RankColor"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["points"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["tier"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 24
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["Name"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 24
    end
    if _next_pc <= 16 then
        _registers[5] = 84
    end
    if _next_pc <= 17 then
        _registers[6] = 22
    end
    if _next_pc <= 18 then
        _registers[7] = 250
    end
    if _next_pc <= 19 then
        _registers[8] = 22
    end
    if _next_pc <= 20 then
        _registers[9] = 17
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[0]["vip"]
    end
    if _next_pc <= 23 then
        if not _registers[11] then
            _next_pc = 28
        end
    end
    if _next_pc <= 24 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[10]["gold"]
    end
    if _next_pc <= 27 then
        _next_pc = 31
    end
    if _next_pc <= 28 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[10]["white"]
    end
    if _next_pc <= 31 then
        _registers[11] = 46
    end
    if _next_pc <= 32 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 24
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["Card"]
    end
    if _next_pc <= 38 then
        _registers[5] = {}
    end
    if _next_pc <= 40 then
        _registers[16] = _upvalues[5][1]
    end
    if _next_pc <= 41 then
        _registers[17] = 20
    end
    if _next_pc <= 42 then
        _registers[20] = (_registers[1] - 1.0)
    end
    if _next_pc <= 43 then
        _registers[19] = (_registers[20] * 90.0)
    end
    if _next_pc <= 44 then
        _registers[18] = (_registers[19] + 92.0)
    end
    if _next_pc <= 45 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 47 then
        _registers[5]["Position"] = _registers[16]
    end
    if _next_pc <= 49 then
        _registers[16] = _upvalues[5][1]
    end
    if _next_pc <= 50 then
        _registers[17] = 1060
    end
    if _next_pc <= 51 then
        _registers[18] = 84
    end
    if _next_pc <= 52 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 54 then
        _registers[5]["Size"] = _registers[16]
    end
    if _next_pc <= 56 then
        _registers[16] = 44
    end
    if _next_pc <= 57 then
        _registers[5]["ZIndex"] = _registers[16]
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6]["Portrait"]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 63 then
        _registers[8] = 52
    end
    if _next_pc <= 64 then
        _registers[9] = 16
    end
    if _next_pc <= 65 then
        _registers[10] = 6
    end
    if _next_pc <= 66 then
        _registers[11] = 46
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 24
    end
    if _next_pc <= 69 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[7]["Title"]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 73 then
        _registers[9] = 84
    end
    if _next_pc <= 74 then
        _registers[10] = 6
    end
    if _next_pc <= 75 then
        _registers[11] = 250
    end
    if _next_pc <= 76 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 24
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 80 then
        _registers[10] = _registers[0]["bot"]
    end
    if _next_pc <= 82 then
        if not _registers[10] then
            _next_pc = 88
        end
    end
    if _next_pc <= 83 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 24
    end
    if _next_pc <= 87 then
        _next_pc = 90
    end
    if _next_pc <= 88 then
        _registers[9] = {}
    end
    if _next_pc <= 90 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 91 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 92 then
        _registers[12] = _registers[12]["Number"]
    end
    if _next_pc <= 94 then
        _registers[13] = _registers[0]["points"]
    end
    if _next_pc <= 96 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 24
    end
    if _next_pc <= 98 then
        _registers[13] = " PTS"
    end
    if _next_pc <= 99 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 100 then
        _registers[12] = 84
    end
    if _next_pc <= 101 then
        _registers[13] = 46
    end
    if _next_pc <= 102 then
        _registers[14] = 250
    end
    if _next_pc <= 103 then
        _registers[15] = 18
    end
    if _next_pc <= 104 then
        _registers[16] = 15
    end
    if _next_pc <= 105 then
        _registers[17] = _registers[2]
    end
    if _next_pc <= 106 then
        _registers[18] = 46
    end
    if _next_pc <= 107 then
        _registers[19] = _upvalues[3][1]
    end
    if _next_pc <= 108 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 110 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 111 then
        _registers[13] = "POWER "
    end
    if _next_pc <= 112 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 113 then
        _registers[14] = _registers[14]["Short"]
    end
    if _next_pc <= 115 then
        _registers[15] = _registers[0]["power"]
    end
    if _next_pc <= 117 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 24
    end
    if _next_pc <= 119 then
        _registers[12] = (_registers[13] .. _registers[14])
    end
    if _next_pc <= 120 then
        _registers[13] = 84
    end
    if _next_pc <= 121 then
        _registers[14] = 64
    end
    if _next_pc <= 122 then
        _registers[15] = 250
    end
    if _next_pc <= 123 then
        _registers[16] = 16
    end
    if _next_pc <= 124 then
        _registers[17] = 13
    end
    if _next_pc <= 125 then
        _registers[18] = _upvalues[2][1]
    end
    if _next_pc <= 126 then
        _registers[18] = _registers[18]["dim"]
    end
    if _next_pc <= 128 then
        _registers[19] = 46
    end
    if _next_pc <= 129 then
        _registers[20] = _upvalues[3][1]
    end
    if _next_pc <= 130 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 24
    end
    if _next_pc <= 132 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 133 then
        _registers[12] = _registers[12]["Team"]
    end
    if _next_pc <= 135 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 136 then
        _registers[14] = 350
    end
    if _next_pc <= 137 then
        _registers[15] = 13
    end
    if _next_pc <= 138 then
        _registers[16] = 56
    end
    if _next_pc <= 139 then
        _registers[17] = true
    end
    if _next_pc <= 140 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 24
    end
    if _next_pc <= 142 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 143 then
        _registers[15] = "WIN +"
    end
    if _next_pc <= 144 then
        _registers[16] = _registers[0]["win"]
    end
    if _next_pc <= 146 then
        _registers[14] = (_registers[15] .. _registers[16])
    end
    if _next_pc <= 147 then
        _registers[15] = 676
    end
    if _next_pc <= 148 then
        _registers[16] = 18
    end
    if _next_pc <= 149 then
        _registers[17] = 150
    end
    if _next_pc <= 150 then
        _registers[18] = 24
    end
    if _next_pc <= 151 then
        _registers[19] = 19
    end
    if _next_pc <= 152 then
        _registers[20] = _upvalues[2][1]
    end
    if _next_pc <= 153 then
        _registers[20] = _registers[20]["green"]
    end
    if _next_pc <= 155 then
        _registers[21] = 46
    end
    if _next_pc <= 156 then
        _registers[22] = _upvalues[3][1]
    end
    if _next_pc <= 157 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 24
    end
    if _next_pc <= 159 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 160 then
        _registers[16] = "LOSE -"
    end
    if _next_pc <= 161 then
        _registers[17] = _registers[0]["lose"]
    end
    if _next_pc <= 163 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 164 then
        _registers[16] = 676
    end
    if _next_pc <= 165 then
        _registers[17] = 46
    end
    if _next_pc <= 166 then
        _registers[18] = 150
    end
    if _next_pc <= 167 then
        _registers[19] = 24
    end
    if _next_pc <= 168 then
        _registers[20] = 19
    end
    if _next_pc <= 169 then
        _registers[21] = _upvalues[2][1]
    end
    if _next_pc <= 170 then
        _registers[21] = _registers[21]["red"]
    end
    if _next_pc <= 172 then
        _registers[22] = 46
    end
    if _next_pc <= 173 then
        _registers[23] = _upvalues[3][1]
    end
    if _next_pc <= 174 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 24
    end
    if _next_pc <= 176 then
        _registers[15] = _upvalues[8][1]
    end
    if _next_pc <= 177 then
        _registers[16] = {["Name"] = "Fight", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["max"] = 19.0, ["look"] = 0, ["Interactable"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 178 then
        _registers[17] = _upvalues[5][1]
    end
    if _next_pc <= 179 then
        _registers[18] = 210
    end
    if _next_pc <= 180 then
        _registers[19] = 60
    end
    if _next_pc <= 181 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 183 then
        _registers[16]["Size"] = _registers[17]
    end
    if _next_pc <= 185 then
        _registers[17] = _upvalues[5][1]
    end
    if _next_pc <= 186 then
        _registers[18] = 836
    end
    if _next_pc <= 187 then
        _registers[19] = 12
    end
    if _next_pc <= 188 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 190 then
        _registers[16]["Position"] = _registers[17]
    end
    if _next_pc <= 192 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 2
        return _registers[0], _registers[1]
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 193 then
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[16]["look"] = _registers[17]
    end
    if _next_pc <= 197 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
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
        _registers[0] = select
        _registers[1] = 3
        _registers[2] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _store_results(2, _registers[2](_registers[3]))
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 198 then
    end
    if _next_pc <= 199 then
    end
    if _next_pc <= 200 then
        _registers[16]["Interactable"] = _registers[17]
    end
    if _next_pc <= 202 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = select
        end
        if _next_pc <= 2 then
            _registers[1] = 3
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _store_results(2, _registers[2](_registers[3]))
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_read_results(1))
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 17
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["fight"]
        end
        if _next_pc <= 11 then
            _registers[1] = "fight"
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["userId"]
        end
        if _next_pc <= 15 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[10]
        end
    end
    if _next_pc <= 203 then
    end
    if _next_pc <= 204 then
    end
    if _next_pc <= 205 then
    end
    if _next_pc <= 206 then
        _registers[16]["OnClick"] = _registers[17]
    end
    if _next_pc <= 208 then
        _store_results(15, _registers[15](_registers[16]))
    end
    if _next_pc <= 209 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 211 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 212 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[3]}
    _captures[8] = {_registers[12]}
    _captures[9] = {_registers[16]}
    _captures[10] = {_registers[13]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Save"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Refreshes"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["Now"]
    end
    if _next_pc <= 13 then
        _store_results(4, _registers[4]())
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[3] = 0
    end
    if _next_pc <= 16 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["rc"]
    end
    if _next_pc <= 20 then
        _registers[3] = 0
    end
    if _next_pc <= 21 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[1] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[1] = true
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["list"]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 10 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 11 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 12 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 13 then
                _store_results(9, _registers[9](_registers[10], _registers[11]))
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 17 then
                _registers[7](_read_results(8))
                _result_top = 17
            end
        end
    end
    if _next_pc <= 20 then
        _registers[2] = {}
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["Slice"]
    end
    if _next_pc <= 25 then
        _registers[4] = {}
    end
    if _next_pc <= 27 then
        _registers[8] = "well"
    end
    if _next_pc <= 28 then
        _registers[4]["slice"] = _registers[8]
    end
    if _next_pc <= 30 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[9] = 20
    end
    if _next_pc <= 32 then
        _registers[10] = 44
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 35 then
        _registers[4]["Position"] = _registers[8]
    end
    if _next_pc <= 37 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[9] = 1060
    end
    if _next_pc <= 39 then
        _registers[10] = 40
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 42 then
        _registers[4]["Size"] = _registers[8]
    end
    if _next_pc <= 44 then
        _registers[8] = 44
    end
    if _next_pc <= 45 then
        _registers[4]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Save"]
        _registers[0] = _registers[0]()
        _result_top = 7
        _registers[1] = "YOU   %*   %* PTS   POWER %*"
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["Label"]
        _registers[4] = _registers[0]["p"]
        _registers[5] = _registers[0]["tier"]
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["Number"]
        _registers[5] = _registers[0]["p"]
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
        _registers[5] = _upvalues[2][1]
        _registers[5] = _registers[5]["Short"]
        _registers[6] = _upvalues[3][1]
        _registers[6] = _registers[6]["power"]
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:format(_registers[3], _registers[4], _registers[5])
        _result_top = 7
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[6]
            _captures[3] = {_registers[0]}
        end
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[7] = 14
    end
    if _next_pc <= 54 then
        _registers[8] = 9
    end
    if _next_pc <= 55 then
        _registers[9] = 690
    end
    if _next_pc <= 56 then
        _registers[10] = 22
    end
    if _next_pc <= 57 then
        _registers[11] = 17
    end
    if _next_pc <= 58 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 59 then
        _registers[12] = _registers[12]["gold"]
    end
    if _next_pc <= 61 then
        _registers[13] = 46
    end
    if _next_pc <= 62 then
        _registers[14] = _upvalues[8][1]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 65 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6]["Icon"]
    end
    if _next_pc <= 68 then
        _registers[7] = {["icon"] = 0, ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 46.0}
    end
    if _next_pc <= 69 then
        _registers[8] = _upvalues[9][1]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[8]["ArenaTicket"]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8]["icon"]
    end
    if _next_pc <= 74 then
        _registers[7]["icon"] = _registers[8]
    end
    if _next_pc <= 76 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        _registers[9] = 720
    end
    if _next_pc <= 78 then
        _registers[10] = 0
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 81 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 85 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 86 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 87 then
        _registers[8] = _registers[8]["Tickets"]
    end
    if _next_pc <= 89 then
        _registers[9] = 762
    end
    if _next_pc <= 90 then
        _registers[10] = 9
    end
    if _next_pc <= 91 then
        _registers[11] = 290
    end
    if _next_pc <= 92 then
        _registers[12] = 22
    end
    if _next_pc <= 93 then
        _registers[13] = 16
    end
    if _next_pc <= 94 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 95 then
        _registers[14] = _registers[14]["cyan"]
    end
    if _next_pc <= 97 then
        _registers[15] = 46
    end
    if _next_pc <= 98 then
        _registers[16] = _upvalues[8][1]
    end
    if _next_pc <= 99 then
        _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 100 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 102 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 104 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 105 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 106 then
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
            _registers[0] = _registers[0]["Refreshes"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["Save"]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]["Now"]
        end
        if _next_pc <= 11 then
            _store_results(2, _registers[2]())
        end
        if _next_pc <= 12 then
            _registers[0], _registers[1] = _registers[0](_read_results(1))
            _result_top = 8
        end
        if _next_pc <= 13 then
            _registers[3] = "FREE REFRESHES %*/%*"
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 15 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[6] = _registers[6]["RefreshMax"]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 21 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 22 then
            _registers[5] = "    NEXT IN "
        end
        if _next_pc <= 23 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[6] = _registers[6]["Clock"]
        end
        if _next_pc <= 26 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 27 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 29 then
            _registers[4] = (_registers[5] .. _registers[6])
        end
        if _next_pc <= 30 then
            _next_pc = 32
        end
        if _next_pc <= 31 then
            _registers[4] = ""
        end
        if _next_pc <= 32 then
            _registers[2] = (_registers[3] .. _registers[4])
        end
        if _next_pc <= 33 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = _upvalues[4]
            _captures[2] = _upvalues[10]
        end
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
        _registers[7] = 30
    end
    if _next_pc <= 111 then
        _registers[8] = 578
    end
    if _next_pc <= 112 then
        _registers[9] = 560
    end
    if _next_pc <= 113 then
        _registers[10] = 28
    end
    if _next_pc <= 114 then
        _registers[11] = 18
    end
    if _next_pc <= 115 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[12]["dim"]
    end
    if _next_pc <= 118 then
        _registers[13] = 46
    end
    if _next_pc <= 119 then
        _registers[14] = _upvalues[8][1]
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 122 then
        _registers[6] = _upvalues[11][1]
    end
    if _next_pc <= 123 then
        _registers[7] = {["Name"] = "Refresh", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 21.0, ["Visible"] = 0, ["look"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 124 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 125 then
        _registers[9] = 640
    end
    if _next_pc <= 126 then
        _registers[10] = 562
    end
    if _next_pc <= 127 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 129 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 131 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 132 then
        _registers[9] = 440
    end
    if _next_pc <= 133 then
        _registers[10] = 64
    end
    if _next_pc <= 134 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 136 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 138 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Save"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 5 then
            _registers[0] = true
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Refreshes"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["Now"]
        end
        if _next_pc <= 13 then
            _store_results(4, _registers[4]())
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2](_read_results(3))
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[3] = 0
        end
        if _next_pc <= 16 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 25
            end
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[1]["rc"]
        end
        if _next_pc <= 20 then
            _registers[3] = 0
        end
        if _next_pc <= 21 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[0] = false
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[0] = true
        end
        if _next_pc <= 25 then
            if _registers[0] then
                _next_pc = 34
            end
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1]["id"]
        end
        if _next_pc <= 29 then
            _registers[2] = 0
        end
        if _next_pc <= 30 then
            if (_registers[2] < _registers[1]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            _registers[0] = false
            _next_pc = 34
        end
        if _next_pc <= 33 then
            _registers[0] = true
        end
        if _next_pc <= 34 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[10]
            _captures[3] = _upvalues[12]
        end
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
        _registers[7]["Visible"] = _registers[8]
    end
    if _next_pc <= 145 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Save"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 5 then
            _registers[0] = true
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Refreshes"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["Now"]
        end
        if _next_pc <= 13 then
            _store_results(4, _registers[4]())
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2](_read_results(3))
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[3] = 0
        end
        if _next_pc <= 16 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 25
            end
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[1]["rc"]
        end
        if _next_pc <= 20 then
            _registers[3] = 0
        end
        if _next_pc <= 21 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[0] = false
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[0] = true
        end
        if _next_pc <= 25 then
            if not _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 26 then
            _registers[0] = "REFRESH"
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1]["blue"]
        end
        if _next_pc <= 30 then
            return _registers[0], _registers[1]
        end
        if _next_pc <= 31 then
            _registers[0] = require
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[1]["Screens"]
        end
        if _next_pc <= 36 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 38 then
            _registers[0] = _registers[0]["Use"]
        end
        if _next_pc <= 40 then
            _registers[1] = "ShopUI"
        end
        if _next_pc <= 41 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 43 then
            _registers[2] = "REFRESH NOW   "
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[0]["ProductOfferText"]
        end
        if _next_pc <= 46 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 47 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 49 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 50 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 51 then
            _registers[2] = _registers[2]["pink"]
        end
        if _next_pc <= 53 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[10]
            _captures[3] = _upvalues[7]
            _captures[4] = _upvalues[13]
            _captures[5] = _upvalues[12]
        end
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 152 then
        _registers[7]["look"] = _registers[8]
    end
    if _next_pc <= 154 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Save"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 5 then
            _registers[0] = true
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Refreshes"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["Now"]
        end
        if _next_pc <= 13 then
            _store_results(4, _registers[4]())
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2](_read_results(3))
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[3] = 0
        end
        if _next_pc <= 16 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 25
            end
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[1]["rc"]
        end
        if _next_pc <= 20 then
            _registers[3] = 0
        end
        if _next_pc <= 21 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[0] = false
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[0] = true
        end
        if _next_pc <= 25 then
            if not _registers[0] then
                _next_pc = 32
            end
        end
        if _next_pc <= 26 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 27 then
            _registers[0] = _registers[0]["refresh"]
        end
        if _next_pc <= 29 then
            _registers[0]()
            _result_top = 5
        end
        if _next_pc <= 31 then
            return
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 33 then
            _registers[0] = _registers[0]["id"]
        end
        if _next_pc <= 35 then
            _registers[1] = 0
        end
        if _next_pc <= 36 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 48
            end
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1]["Prompt"]
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 42 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 44 then
        end
        if _next_pc <= 45 then
            _registers[0] = pcall
        end
        if _next_pc <= 47 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 5
        end
        if _next_pc <= 48 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[10]
            _captures[3] = _upvalues[14]
            _captures[4] = _upvalues[12]
            _captures[5] = _upvalues[15]
        end
    end
    if _next_pc <= 155 then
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
    end
    if _next_pc <= 161 then
        _registers[7]["OnClick"] = _registers[8]
    end
    if _next_pc <= 163 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 164 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 166 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[10]}
    _captures[9] = {_registers[8]}
    _captures[10] = {_registers[5]}
    _captures[11] = {_registers[12]}
    _captures[12] = {_registers[14]}
    _captures[13] = {_registers[1]}
    _captures[14] = {_registers[13]}
    _captures[15] = {_registers[4]}
end
_registers[15]["Find"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[5]["Now"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5]()
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] - _registers[0])
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[4] // 60.0)
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 10 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[3] = 1
    end
    if _next_pc <= 14 then
        if not (_registers[1] < _registers[3]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[2] = "JUST NOW"
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
    if _next_pc <= 18 then
        _registers[3] = 60
    end
    if _next_pc <= 19 then
        if not (_registers[1] < _registers[3]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[2] = "%*M AGO"
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
    if _next_pc <= 27 then
        _registers[3] = 1440
    end
    if _next_pc <= 28 then
        if not (_registers[1] < _registers[3]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 30 then
        _registers[2] = "%*H AGO"
    end
    if _next_pc <= 31 then
        _registers[4] = (_registers[1] // 60.0)
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 35 then
        return _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = "%*D AGO"
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[1] // 1440.0)
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 41 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 24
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
        _registers[3] = _registers[0]["a"]
    end
    if _next_pc <= 2 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["w"]
    end
    if _next_pc <= 6 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["bot"]
    end
    if _next_pc <= 10 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]["hb"]
    end
    if _next_pc <= 14 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["w"]
    end
    if _next_pc <= 17 then
        if not _registers[4] then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["green"]
    end
    if _next_pc <= 21 then
        _next_pc = 25
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["red"]
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4]["Card"]
    end
    if _next_pc <= 28 then
        _registers[5] = {}
    end
    if _next_pc <= 30 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[18] = 1040
    end
    if _next_pc <= 32 then
        _registers[19] = 104
    end
    if _next_pc <= 33 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 35 then
        _registers[5]["Size"] = _registers[17]
    end
    if _next_pc <= 37 then
        _registers[5]["LayoutOrder"] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[17] = 44
    end
    if _next_pc <= 40 then
        _registers[5]["ZIndex"] = _registers[17]
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[0]["a"]
    end
    if _next_pc <= 45 then
        if not _registers[8] then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[7] = "ATTACK"
    end
    if _next_pc <= 47 then
        _next_pc = 49
    end
    if _next_pc <= 48 then
        _registers[7] = "DEFENSE"
    end
    if _next_pc <= 49 then
        _registers[8] = 10
    end
    if _next_pc <= 50 then
        _registers[9] = 22
    end
    if _next_pc <= 51 then
        _registers[10] = 100
    end
    if _next_pc <= 52 then
        _registers[11] = 20
    end
    if _next_pc <= 53 then
        _registers[12] = 15
    end
    if _next_pc <= 54 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        _registers[13] = _registers[13]["dim"]
    end
    if _next_pc <= 57 then
        _registers[14] = 46
    end
    if _next_pc <= 58 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 24
    end
    if _next_pc <= 61 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[0]["w"]
    end
    if _next_pc <= 64 then
        if not _registers[9] then
            _next_pc = 67
        end
    end
    if _next_pc <= 65 then
        _registers[8] = "WON"
    end
    if _next_pc <= 66 then
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[8] = "LOST"
    end
    if _next_pc <= 68 then
        _registers[9] = 10
    end
    if _next_pc <= 69 then
        _registers[10] = 46
    end
    if _next_pc <= 70 then
        _registers[11] = 100
    end
    if _next_pc <= 71 then
        _registers[12] = 30
    end
    if _next_pc <= 72 then
        _registers[13] = 21
    end
    if _next_pc <= 73 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[15] = 46
    end
    if _next_pc <= 75 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 24
    end
    if _next_pc <= 78 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[8]["Portrait"]
    end
    if _next_pc <= 81 then
        _registers[9] = {["points"] = 0, ["tier"] = 0, ["h"] = 0}
    end
    if _next_pc <= 82 then
        _registers[10] = _registers[0]["pt"]
    end
    if _next_pc <= 84 then
        _registers[9]["points"] = _registers[10]
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[0]["tier"]
    end
    if _next_pc <= 88 then
        _registers[9]["tier"] = _registers[10]
    end
    if _next_pc <= 90 then
        _registers[10] = _registers[0]["h"]
    end
    if _next_pc <= 92 then
        _registers[9]["h"] = _registers[10]
    end
    if _next_pc <= 94 then
        _registers[10] = 56
    end
    if _next_pc <= 95 then
        _registers[11] = 120
    end
    if _next_pc <= 96 then
        _registers[12] = 11
    end
    if _next_pc <= 97 then
        _registers[13] = 50
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 100 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 101 then
        _registers[11] = string["upper"]
    end
    if _next_pc <= 103 then
        _registers[12] = _registers[0]["n"]
    end
    if _next_pc <= 105 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 24
    end
    if _next_pc <= 107 then
        _registers[13] = _registers[0]["bot"]
    end
    if _next_pc <= 109 then
        if not _registers[13] then
            _next_pc = 112
        end
    end
    if _next_pc <= 110 then
        _registers[12] = " (BOT)"
    end
    if _next_pc <= 111 then
        _next_pc = 113
    end
    if _next_pc <= 112 then
        _registers[12] = ""
    end
    if _next_pc <= 113 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 114 then
        _registers[11] = 196
    end
    if _next_pc <= 115 then
        _registers[12] = 30
    end
    if _next_pc <= 116 then
        _registers[13] = 240
    end
    if _next_pc <= 117 then
        _registers[14] = 22
    end
    if _next_pc <= 118 then
        _registers[15] = 17
    end
    if _next_pc <= 119 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 120 then
        _registers[16] = _registers[16]["white"]
    end
    if _next_pc <= 122 then
        _registers[17] = 46
    end
    if _next_pc <= 123 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 124 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 126 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 127 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 128 then
        _registers[12] = _registers[12]["Number"]
    end
    if _next_pc <= 130 then
        _registers[13] = _registers[0]["pt"]
    end
    if _next_pc <= 132 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 24
    end
    if _next_pc <= 134 then
        _registers[13] = " PTS"
    end
    if _next_pc <= 135 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 136 then
        _registers[12] = 196
    end
    if _next_pc <= 137 then
        _registers[13] = 56
    end
    if _next_pc <= 138 then
        _registers[14] = 240
    end
    if _next_pc <= 139 then
        _registers[15] = 20
    end
    if _next_pc <= 140 then
        _registers[16] = 15
    end
    if _next_pc <= 141 then
        _registers[17] = _upvalues[5][1]
    end
    if _next_pc <= 142 then
        _registers[17] = _registers[17]["RankColor"]
    end
    if _next_pc <= 144 then
        _registers[18] = _registers[0]["pt"]
    end
    if _next_pc <= 146 then
        _registers[19] = _registers[0]["tier"]
    end
    if _next_pc <= 148 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 150 then
        _registers[18] = 46
    end
    if _next_pc <= 151 then
        _registers[19] = _upvalues[4][1]
    end
    if _next_pc <= 152 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 154 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 155 then
        _registers[11] = _registers[11]["Team"]
    end
    if _next_pc <= 157 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 158 then
        _registers[13] = 448
    end
    if _next_pc <= 159 then
        _registers[14] = 24
    end
    if _next_pc <= 160 then
        _registers[15] = 52
    end
    if _next_pc <= 161 then
        _registers[16] = false
    end
    if _next_pc <= 162 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 24
    end
    if _next_pc <= 164 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 165 then
        _registers[13] = string["format"]
    end
    if _next_pc <= 167 then
        _registers[14] = "%+d PTS"
    end
    if _next_pc <= 168 then
        _registers[15] = _registers[0]["c"]
    end
    if _next_pc <= 170 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 24
    end
    if _next_pc <= 172 then
        _registers[14] = 730
    end
    if _next_pc <= 173 then
        _registers[15] = 26
    end
    if _next_pc <= 174 then
        _registers[16] = 126
    end
    if _next_pc <= 175 then
        _registers[17] = 28
    end
    if _next_pc <= 176 then
        _registers[18] = 20
    end
    if _next_pc <= 177 then
        _registers[19] = _registers[3]
    end
    if _next_pc <= 178 then
        _registers[20] = 46
    end
    if _next_pc <= 179 then
        _registers[21] = _upvalues[4][1]
    end
    if _next_pc <= 180 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21])
        _result_top = 24
    end
    if _next_pc <= 182 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 183 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["t"]
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 184 then
    end
    if _next_pc <= 185 then
    end
    if _next_pc <= 186 then
        _registers[15] = 730
    end
    if _next_pc <= 187 then
        _registers[16] = 58
    end
    if _next_pc <= 188 then
        _registers[17] = 126
    end
    if _next_pc <= 189 then
        _registers[18] = 20
    end
    if _next_pc <= 190 then
        _registers[19] = 14
    end
    if _next_pc <= 191 then
        _registers[20] = _upvalues[0][1]
    end
    if _next_pc <= 192 then
        _registers[20] = _registers[20]["dim"]
    end
    if _next_pc <= 194 then
        _registers[21] = 46
    end
    if _next_pc <= 195 then
        _registers[22] = _upvalues[4][1]
    end
    if _next_pc <= 196 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 24
    end
    if _next_pc <= 198 then
        _registers[15] = _registers[0]["st"]
    end
    if _next_pc <= 200 then
        if not _registers[15] then
            _next_pc = 230
        end
    end
    if _next_pc <= 201 then
        _registers[14] = _upvalues[8][1]
    end
    if _next_pc <= 202 then
        _registers[15] = {["Text"] = "STATS", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 16.0, ["color"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 203 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 204 then
        _registers[17] = 858
    end
    if _next_pc <= 205 then
        _registers[18] = 26
    end
    if _next_pc <= 206 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 208 then
        _registers[15]["Position"] = _registers[16]
    end
    if _next_pc <= 210 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 211 then
        _registers[17] = 80
    end
    if _next_pc <= 212 then
        _registers[18] = 50
    end
    if _next_pc <= 213 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 215 then
        _registers[15]["Size"] = _registers[16]
    end
    if _next_pc <= 217 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 218 then
        _registers[16] = _registers[16]["blue"]
    end
    if _next_pc <= 220 then
        _registers[15]["color"] = _registers[16]
    end
    if _next_pc <= 222 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["stats"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 223 then
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
        _registers[15]["OnClick"] = _registers[16]
    end
    if _next_pc <= 227 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 24
    end
    if _next_pc <= 229 then
        _next_pc = 232
    end
    if _next_pc <= 230 then
        _registers[14] = {}
    end
    if _next_pc <= 232 then
        if not _registers[2] then
            _next_pc = 262
        end
    end
    if _next_pc <= 233 then
        _registers[15] = _upvalues[8][1]
    end
    if _next_pc <= 234 then
        _registers[16] = {["Text"] = "HIT BACK", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 15.0, ["color"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 235 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 236 then
        _registers[18] = 946
    end
    if _next_pc <= 237 then
        _registers[19] = 26
    end
    if _next_pc <= 238 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 240 then
        _registers[16]["Position"] = _registers[17]
    end
    if _next_pc <= 242 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 243 then
        _registers[18] = 86
    end
    if _next_pc <= 244 then
        _registers[19] = 50
    end
    if _next_pc <= 245 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 247 then
        _registers[16]["Size"] = _registers[17]
    end
    if _next_pc <= 249 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 250 then
        _registers[17] = _registers[17]["orange"]
    end
    if _next_pc <= 252 then
        _registers[16]["color"] = _registers[17]
    end
    if _next_pc <= 254 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["fight"]
        _registers[1] = "hitback"
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["i"]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 255 then
    end
    if _next_pc <= 256 then
    end
    if _next_pc <= 257 then
        _registers[16]["OnClick"] = _registers[17]
    end
    if _next_pc <= 259 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 24
    end
    if _next_pc <= 261 then
        _next_pc = 264
    end
    if _next_pc <= 262 then
        _registers[15] = {}
    end
    if _next_pc <= 264 then
        if not _registers[2] then
            _next_pc = 278
        end
    end
    if _next_pc <= 265 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 266 then
        _registers[17] = "1 TICKET"
    end
    if _next_pc <= 267 then
        _registers[18] = 946
    end
    if _next_pc <= 268 then
        _registers[19] = 80
    end
    if _next_pc <= 269 then
        _registers[20] = 86
    end
    if _next_pc <= 270 then
        _registers[21] = 16
    end
    if _next_pc <= 271 then
        _registers[22] = 13
    end
    if _next_pc <= 272 then
        _registers[23] = _upvalues[0][1]
    end
    if _next_pc <= 273 then
        _registers[23] = _registers[23]["gold"]
    end
    if _next_pc <= 275 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 24
    end
    if _next_pc <= 277 then
        _next_pc = 280
    end
    if _next_pc <= 278 then
        _registers[16] = {}
    end
    if _next_pc <= 280 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
        _registers[5][6] = _registers[11]
        _registers[5][7] = _registers[12]
        _registers[5][8] = _registers[13]
        _registers[5][9] = _registers[14]
        _registers[5][10] = _registers[15]
        _registers[5][11] = _registers[16]
    end
    if _next_pc <= 282 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 283 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[0]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[20]}
    _captures[8] = {_registers[12]}
    _captures[9] = {_registers[13]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["log"]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 10 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 11 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 12 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 13 then
                _store_results(9, _registers[9](_registers[10], _registers[11]))
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 17 then
                _registers[7](_read_results(8))
                _result_top = 13
            end
        end
    end
    if _next_pc <= 20 then
        _registers[2] = {}
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 24 then
        if not (_registers[5] == 0.0) then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[4] = "NO FIGHTS YET"
    end
    if _next_pc <= 27 then
        _next_pc = 35
    end
    if _next_pc <= 28 then
        _registers[4] = "LAST %* FIGHTS"
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6]["LogSize"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 35 then
        _registers[5] = 24
    end
    if _next_pc <= 36 then
        _registers[6] = 46
    end
    if _next_pc <= 37 then
        _registers[7] = 1050
    end
    if _next_pc <= 38 then
        _registers[8] = 24
    end
    if _next_pc <= 39 then
        _registers[9] = 18
    end
    if _next_pc <= 40 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[10] = _registers[10]["dim"]
    end
    if _next_pc <= 43 then
        _registers[11] = 46
    end
    if _next_pc <= 44 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4]["Scroll"]
    end
    if _next_pc <= 50 then
        _registers[5] = {}
    end
    if _next_pc <= 52 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 53 then
        _registers[8] = 1060
    end
    if _next_pc <= 54 then
        _registers[9] = 556
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 57 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 59 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 60 then
        _registers[8] = 20
    end
    if _next_pc <= 61 then
        _registers[9] = 76
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 64 then
        _registers[5]["Position"] = _registers[7]
    end
    if _next_pc <= 66 then
        _registers[7] = 6
    end
    if _next_pc <= 67 then
        _registers[5]["gap"] = _registers[7]
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 72 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 73 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 75 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[9]}
end
_registers[15]["Record"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 24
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
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 24
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 8
            _registers[7] = _for_value_7_0
            _registers[8] = _for_value_7_1
            _registers[6] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 9 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[11] = _registers[11]["Card"]
            end
            if _next_pc <= 12 then
                _registers[12] = {}
            end
            if _next_pc <= 14 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 15 then
                _registers[18] = 0
            end
            if _next_pc <= 16 then
                _registers[21] = (_registers[7] - 1.0)
            end
            if _next_pc <= 17 then
                _registers[20] = (_registers[21] * 102.0)
            end
            if _next_pc <= 18 then
                _registers[19] = (_registers[20] + 70.0)
            end
            if _next_pc <= 19 then
                _registers[17] = _registers[17](_registers[18], _registers[19])
                _result_top = 24
            end
            if _next_pc <= 21 then
                _registers[12]["Position"] = _registers[17]
            end
            if _next_pc <= 23 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 24 then
                _registers[18] = 520
            end
            if _next_pc <= 25 then
                _registers[19] = 94
            end
            if _next_pc <= 26 then
                _registers[17] = _registers[17](_registers[18], _registers[19])
                _result_top = 24
            end
            if _next_pc <= 28 then
                _registers[12]["Size"] = _registers[17]
            end
            if _next_pc <= 30 then
                _registers[17] = 44
            end
            if _next_pc <= 31 then
                _registers[12]["ZIndex"] = _registers[17]
            end
            if _next_pc <= 33 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 34 then
                _registers[13] = _registers[13]["Face"]
            end
            if _next_pc <= 36 then
                _registers[14] = _registers[8]
            end
            if _next_pc <= 37 then
                _registers[15] = 72
            end
            if _next_pc <= 38 then
                _registers[16] = 12
            end
            if _next_pc <= 39 then
                _registers[17] = 11
            end
            if _next_pc <= 40 then
                _registers[18] = false
            end
            if _next_pc <= 41 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 24
            end
            if _next_pc <= 43 then
                _registers[14] = _upvalues[3][1]
            end
            if _next_pc <= 44 then
                _registers[15] = _upvalues[4][1]
            end
            if _next_pc <= 45 then
                _registers[15] = _registers[15]["Short"]
            end
            if _next_pc <= 47 then
                _registers[16] = _registers[8]["d"]
            end
            if _next_pc <= 49 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 24
            end
            if _next_pc <= 51 then
                _registers[16] = 92
            end
            if _next_pc <= 52 then
                _registers[17] = 28
            end
            if _next_pc <= 53 then
                _registers[18] = 140
            end
            if _next_pc <= 54 then
                _registers[19] = 34
            end
            if _next_pc <= 55 then
                _registers[20] = 21
            end
            if _next_pc <= 56 then
                _registers[21] = _upvalues[5][1]
            end
            if _next_pc <= 57 then
                _registers[21] = _registers[21]["orange"]
            end
            if _next_pc <= 59 then
                _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21])
                _result_top = 24
            end
            if _next_pc <= 61 then
                _registers[15] = _upvalues[3][1]
            end
            if _next_pc <= 62 then
                _registers[16] = _upvalues[4][1]
            end
            if _next_pc <= 63 then
                _registers[16] = _registers[16]["Short"]
            end
            if _next_pc <= 65 then
                _registers[17] = _registers[8]["h"]
            end
            if _next_pc <= 67 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 24
            end
            if _next_pc <= 69 then
                _registers[17] = 232
            end
            if _next_pc <= 70 then
                _registers[18] = 28
            end
            if _next_pc <= 71 then
                _registers[19] = 140
            end
            if _next_pc <= 72 then
                _registers[20] = 34
            end
            if _next_pc <= 73 then
                _registers[21] = 21
            end
            if _next_pc <= 74 then
                _registers[22] = _upvalues[5][1]
            end
            if _next_pc <= 75 then
                _registers[22] = _registers[22]["green"]
            end
            if _next_pc <= 77 then
                _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
                _result_top = 24
            end
            if _next_pc <= 79 then
                _registers[16] = _upvalues[3][1]
            end
            if _next_pc <= 80 then
                _registers[17] = _upvalues[4][1]
            end
            if _next_pc <= 81 then
                _registers[17] = _registers[17]["Short"]
            end
            if _next_pc <= 83 then
                _registers[18] = _registers[8]["t"]
            end
            if _next_pc <= 85 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 24
            end
            if _next_pc <= 87 then
                _registers[18] = 372
            end
            if _next_pc <= 88 then
                _registers[19] = 28
            end
            if _next_pc <= 89 then
                _registers[20] = 140
            end
            if _next_pc <= 90 then
                _registers[21] = 34
            end
            if _next_pc <= 91 then
                _registers[22] = 21
            end
            if _next_pc <= 92 then
                _registers[23] = _upvalues[5][1]
            end
            if _next_pc <= 93 then
                _registers[23] = _registers[23]["cyan"]
            end
            if _next_pc <= 95 then
                _store_results(16, _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23]))
            end
            if _next_pc <= 96 then
                do
                    local values = _result_pack(_read_results(13))
                    for i=1,values.n do _registers[12][1+i-1] = values[i] end
                    _result_top = 24
                end
            end
            if _next_pc <= 98 then
                _store_results(11, _registers[11](_registers[12]))
            end
            if _next_pc <= 99 then
            end
            if _next_pc <= 100 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 102 then
                _registers[9](_read_results(10))
                _result_top = 24
            end
        end
    end
    if _next_pc <= 105 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 106 then
        _registers[4] = _registers[4]["Frame"]
    end
    if _next_pc <= 108 then
        _registers[5] = {}
    end
    if _next_pc <= 110 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 111 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 112 then
        _registers[13] = 58
    end
    if _next_pc <= 113 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 115 then
        _registers[5]["Position"] = _registers[11]
    end
    if _next_pc <= 117 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 118 then
        _registers[12] = 520
    end
    if _next_pc <= 119 then
        _registers[13] = 488
    end
    if _next_pc <= 120 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 122 then
        _registers[5]["Size"] = _registers[11]
    end
    if _next_pc <= 124 then
        _registers[11] = 43
    end
    if _next_pc <= 125 then
        _registers[5]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 127 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 128 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 129 then
        _registers[8] = 0
    end
    if _next_pc <= 130 then
        _registers[9] = 0
    end
    if _next_pc <= 131 then
        _registers[10] = 520
    end
    if _next_pc <= 132 then
        _registers[11] = 30
    end
    if _next_pc <= 133 then
        _registers[12] = 22
    end
    if _next_pc <= 134 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 135 then
        _registers[13] = _registers[13]["gold"]
    end
    if _next_pc <= 137 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 139 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 140 then
        _registers[8] = "DAMAGE"
    end
    if _next_pc <= 141 then
        _registers[9] = 92
    end
    if _next_pc <= 142 then
        _registers[10] = 40
    end
    if _next_pc <= 143 then
        _registers[11] = 140
    end
    if _next_pc <= 144 then
        _registers[12] = 20
    end
    if _next_pc <= 145 then
        _registers[13] = 15
    end
    if _next_pc <= 146 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 148 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 149 then
        _registers[9] = "HEALING"
    end
    if _next_pc <= 150 then
        _registers[10] = 232
    end
    if _next_pc <= 151 then
        _registers[11] = 40
    end
    if _next_pc <= 152 then
        _registers[12] = 140
    end
    if _next_pc <= 153 then
        _registers[13] = 20
    end
    if _next_pc <= 154 then
        _registers[14] = 15
    end
    if _next_pc <= 155 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 24
    end
    if _next_pc <= 157 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 158 then
        _registers[10] = "TAKEN"
    end
    if _next_pc <= 159 then
        _registers[11] = 372
    end
    if _next_pc <= 160 then
        _registers[12] = 40
    end
    if _next_pc <= 161 then
        _registers[13] = 140
    end
    if _next_pc <= 162 then
        _registers[14] = 20
    end
    if _next_pc <= 163 then
        _registers[15] = 15
    end
    if _next_pc <= 164 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 24
    end
    if _next_pc <= 166 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 167 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 169 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 170 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[6]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[3] = "YOUR TEAM"
    _registers[4] = _registers[0]["st"]
    _registers[4] = _registers[4]["mine"]
    _registers[5] = 20
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 7
    _registers[3] = _upvalues[0][1]
    _registers[4] = string["upper"]
    _registers[5] = _registers[0]["n"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[5] = _registers[0]["st"]
    _registers[5] = _registers[5]["theirs"]
    _registers[6] = 560
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 7
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[22]}
end
_registers[15]["Stats"] = _registers[23]
_registers[23] = table["freeze"]
_registers[24] = _registers[15]
_store_results(23, _registers[23](_registers[24]))
return _read_results(23)
