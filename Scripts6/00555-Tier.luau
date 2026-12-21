-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 33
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
_result_top = 33
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 33
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Theme"]
_registers[2] = _registers[2](_registers[3])
_result_top = 33
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["UIKit"]
_registers[3] = _registers[3](_registers[4])
_result_top = 33
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["VideSetup"]
_registers[4] = _registers[4](_registers[5])
_result_top = 33
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["Defs"]
_registers[5] = _registers[5](_registers[6])
_result_top = 33
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[7] = _registers[7]["Flair"]
_registers[6] = _registers[6](_registers[7])
_result_top = 33
_registers[7] = _registers[2]["Colors"]
_registers[8] = _registers[1]["Label"]
_registers[9] = _registers[1]["Button"]
_registers[2] = UDim2["fromOffset"]
_registers[10] = Color3["fromRGB"]
_registers[11] = Enum["TextXAlignment"]["Left"]
_registers[12] = Enum["TextXAlignment"]["Right"]
_registers[13] = _registers[7]["gold"]
_registers[14] = _registers[7]["white"]
_registers[15] = _registers[3]["fmt"]
_registers[16] = _registers[10]
_registers[17] = 40
_registers[18] = 32
_registers[19] = 70
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 33
_registers[3] = _registers[16]
_registers[16] = _registers[4]["source"]
_registers[17] = "normal"
_registers[16] = _registers[16](_registers[17])
_result_top = 33
_registers[17] = _registers[4]["source"]
_registers[18] = ""
_registers[17] = _registers[17](_registers[18])
_result_top = 33
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["SummonCost"]
    _registers[5] = nil
    _registers[6] = _registers[0]
    _registers[7] = nil
    _registers[8] = _registers[1]
    _registers[9] = _registers[2]
    _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9]))
    _store_results(3, _registers[3](_read_results(4)))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[3] = _registers[0]["cost"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[4] = "x1 "
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[6]["SummonCost"]
    end
    if _next_pc <= 11 then
        _registers[7] = nil
    end
    if _next_pc <= 12 then
        _registers[8] = 1
    end
    if _next_pc <= 13 then
        _registers[9] = nil
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 16 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5](_read_results(6))
        _result_top = 20
    end
    if _next_pc <= 18 then
        _registers[6] = "   x10 "
    end
    if _next_pc <= 19 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[8]["SummonCost"]
    end
    if _next_pc <= 23 then
        _registers[9] = nil
    end
    if _next_pc <= 24 then
        _registers[10] = 10
    end
    if _next_pc <= 25 then
        _registers[11] = nil
    end
    if _next_pc <= 26 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[13] = _registers[1]
    end
    if _next_pc <= 28 then
        _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13]))
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[7](_read_results(8))
        _result_top = 20
    end
    if _next_pc <= 30 then
        _registers[8] = "   x"
    end
    if _next_pc <= 31 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[9]["BigPulls"]
    end
    if _next_pc <= 34 then
        _registers[10] = " "
    end
    if _next_pc <= 35 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[12] = _registers[12]["BigPulls"]
    end
    if _next_pc <= 38 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[14] = _registers[14]["SummonCost"]
    end
    if _next_pc <= 42 then
        _registers[15] = nil
    end
    if _next_pc <= 43 then
        _registers[16] = _registers[12]
    end
    if _next_pc <= 44 then
        _registers[17] = nil
    end
    if _next_pc <= 45 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[19] = _registers[1]
    end
    if _next_pc <= 47 then
        _store_results(14, _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19]))
    end
    if _next_pc <= 48 then
        _registers[13] = _registers[13](_read_results(14))
        _result_top = 20
    end
    if _next_pc <= 49 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 50 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 51 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["TierById"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["Wiring"]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]["stopAutoSummon"]
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["stopAutoSummon"]
    end
    if _next_pc <= 24 then
        _registers[3] = "AUTO SUMMON STOPPED: LUCK CHANGED"
    end
    if _next_pc <= 25 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[6]}
end
_registers[21] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[5] = "Label"
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[3]["Size"] = _registers[1]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3]["Position"] = _registers[2]
    end
    if _next_pc <= 10 then
        return
    end
end
_registers[22] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = string["split"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = "   "
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[7] = 1
            end
            if _next_pc <= 10 then
                if not (_registers[7] < _registers[5]) then
                    _next_pc = 36
                end
            end
            if _next_pc <= 12 then
                if (_registers[6] == "") then
                    _next_pc = 36
                end
            end
            if _next_pc <= 14 then
                _registers[7] = string["match"]
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 17 then
                _registers[9] = "^(.-)%s+([%d%.]+%%)%s*(.*)$"
            end
            if _next_pc <= 18 then
                _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8], _registers[9])
                _result_top = 14
            end
            if _next_pc <= 20 then
                _registers[12] = {["name"] = 0, ["pct"] = 0, ["note"] = 0}
            end
            if _next_pc <= 21 then
                _registers[13] = (_registers[7] or _registers[6])
            end
            if _next_pc <= 22 then
                _registers[12]["name"] = _registers[13]
            end
            if _next_pc <= 24 then
                _registers[13] = (_registers[8] or "")
            end
            if _next_pc <= 25 then
                _registers[12]["pct"] = _registers[13]
            end
            if _next_pc <= 27 then
                _registers[13] = (_registers[9] or "")
            end
            if _next_pc <= 28 then
                _registers[12]["note"] = _registers[13]
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 32 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 33 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 35 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 38 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Rarities"]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[6] = string["upper"]
            end
            if _next_pc <= 8 then
                _registers[7] = _registers[5]["name"]
            end
            if _next_pc <= 10 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 8
            end
            if _next_pc <= 12 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 17
                end
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[5]["color"]
            end
            if _next_pc <= 16 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 19 then
        if not (_registers[0] == "???") then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["pink"]
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[7]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 26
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
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
            _registers[1] = type
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 5 then
            if not (_registers[1] == "function") then
                _next_pc = 11
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 10 then
            return _registers[0]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[8] = 1
    end
    if _next_pc <= 3 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[11] = _registers[11]["untrack"]
    end
    if _next_pc <= 7 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 8 then
        _store_results(11, _registers[11](_registers[12]))
    end
    if _next_pc <= 9 then
        _registers[10] = _registers[10](_read_results(11))
        _result_top = 26
    end
    if _next_pc <= 10 then
        _registers[9] = (#_registers[10])
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 26
    end
    if _next_pc <= 16 then
        _registers[9] = (_registers[3] / _registers[7])
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 26
    end
    if _next_pc <= 21 then
        _registers[12] = _registers[5]["name"]
    end
    if _next_pc <= 23 then
        _registers[13] = _registers[5]["pct"]
    end
    if _next_pc <= 25 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 26 then
        _registers[12] = _registers[5]["note"]
    end
    if _next_pc <= 28 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 29 then
        _registers[12] = _registers[5]["gap"]
    end
    if _next_pc <= 31 then
        _registers[11] = (_registers[12] * 2.0)
    end
    if _next_pc <= 32 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 33 then
        _registers[10] = {}
    end
    if _next_pc <= 35 then
        _registers[13] = 1
    end
    if _next_pc <= 36 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 37 then
        _registers[12] = 1
    end
    if _next_pc <= 38 then
        do
            for _for_check_38 = _registers[13], _registers[11], _registers[12] do break end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
            local _for_entered_38 = false
            for _for_index_38 = _registers[13], _registers[11], _registers[12] do
                _next_pc = 39
                _for_entered_38 = true
                _registers[13] = _for_index_38
                if _next_pc <= 39 then
                    do
                        local _captures = {}
                        _registers[14] = (function(_upvalues)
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
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[3] = type
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if not (_registers[3] == "function") then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 11 then
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 17 then
            return _registers[0]
        end
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = {_registers[0]}
                        _captures[2] = {_registers[13]}
                    end
                end
                if _next_pc <= 40 then
                end
                if _next_pc <= 41 then
                end
                if _next_pc <= 42 then
                end
                if _next_pc <= 43 then
                    _registers[17] = (_registers[13] - 1.0)
                end
                if _next_pc <= 44 then
                    _registers[16] = (_registers[17] * _registers[8])
                end
                if _next_pc <= 45 then
                    _registers[15] = (_registers[1] + _registers[16])
                end
                if _next_pc <= 46 then
                    _registers[17] = _registers[10]
                end
                if _next_pc <= 47 then
                    _registers[18] = _upvalues[2][1]
                end
                if _next_pc <= 48 then
                    _registers[18] = _registers[18]["Frame"]
                end
                if _next_pc <= 50 then
                    _registers[19] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["BackgroundTransparency"] = 0.6, ["BackgroundColor3"] = 0, ["ZIndex"] = 0}
                end
                if _next_pc <= 51 then
                    _registers[21] = "OddsSplit"
                end
                if _next_pc <= 52 then
                    _registers[22] = _registers[13]
                end
                if _next_pc <= 53 then
                    _registers[20] = (_registers[21] .. _registers[22])
                end
                if _next_pc <= 54 then
                    _registers[19]["Name"] = _registers[20]
                end
                if _next_pc <= 56 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 57 then
                    _registers[21] = 2
                end
                if _next_pc <= 58 then
                    _registers[22] = (_registers[9] - 4.0)
                end
                if _next_pc <= 59 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 61 then
                    _registers[19]["Size"] = _registers[20]
                end
                if _next_pc <= 63 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 64 then
                    _registers[21] = (_registers[15] - 1.0)
                end
                if _next_pc <= 65 then
                    _registers[22] = (_registers[2] + 2.0)
                end
                if _next_pc <= 66 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 68 then
                    _registers[19]["Position"] = _registers[20]
                end
                if _next_pc <= 70 then
                    _registers[20] = _upvalues[4][1]
                end
                if _next_pc <= 71 then
                    _registers[19]["BackgroundColor3"] = _registers[20]
                end
                if _next_pc <= 73 then
                    _registers[19]["ZIndex"] = _registers[4]
                end
                if _next_pc <= 75 then
                    _store_results(18, _registers[18](_registers[19]))
                end
                if _next_pc <= 76 then
                end
                if _next_pc <= 77 then
                    _registers[16] = table["insert"]
                end
                if _next_pc <= 79 then
                    _registers[16](_read_results(17))
                    _result_top = 26
                end
                if _next_pc <= 80 then
                    _registers[17] = _registers[10]
                end
                if _next_pc <= 81 then
                    _registers[18] = _upvalues[5][1]
                end
                if _next_pc <= 82 then
                    _registers[19] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
                end
                if _next_pc <= 83 then
                    _registers[21] = "OddsName"
                end
                if _next_pc <= 84 then
                    _registers[22] = _registers[13]
                end
                if _next_pc <= 85 then
                    _registers[20] = (_registers[21] .. _registers[22])
                end
                if _next_pc <= 86 then
                    _registers[19]["Name"] = _registers[20]
                end
                if _next_pc <= 88 then
                    do
                        local _captures = {}
                        _registers[20] = (function(_upvalues)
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
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[3] = type
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if not (_registers[3] == "function") then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 11 then
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 17 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[0]["name"]
        end
        if _next_pc <= 20 then
            return _registers[1]
        end
        if _next_pc <= 21 then
            _registers[1] = ""
        end
        if _next_pc <= 22 then
            return _registers[1]
        end
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = {_registers[0]}
                        _captures[2] = {_registers[13]}
                    end
                end
                if _next_pc <= 89 then
                end
                if _next_pc <= 90 then
                end
                if _next_pc <= 91 then
                end
                if _next_pc <= 92 then
                    _registers[19]["Text"] = _registers[20]
                end
                if _next_pc <= 94 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 95 then
                    _registers[21] = (_registers[8] - 10.0)
                end
                if _next_pc <= 96 then
                    _registers[22] = _registers[5]["name"]
                end
                if _next_pc <= 98 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 100 then
                    _registers[19]["Size"] = _registers[20]
                end
                if _next_pc <= 102 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 103 then
                    _registers[21] = (_registers[15] + 5.0)
                end
                if _next_pc <= 104 then
                    _registers[22] = _registers[2]
                end
                if _next_pc <= 105 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 107 then
                    _registers[19]["Position"] = _registers[20]
                end
                if _next_pc <= 109 then
                    _registers[20] = _registers[5]["name"]
                end
                if _next_pc <= 111 then
                    _registers[19]["max"] = _registers[20]
                end
                if _next_pc <= 113 then
                    _registers[19]["ZIndex"] = _registers[4]
                end
                if _next_pc <= 115 then
                    do
                        local _captures = {}
                        _registers[20] = (function(_upvalues)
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
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[3] = type
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if not (_registers[3] == "function") then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 11 then
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 17 then
            if not _registers[0] then
                _next_pc = 24
            end
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]["name"]
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 23 then
            return _registers[1]
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            return _registers[1]
        end
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = {_registers[0]}
                        _captures[2] = {_registers[13]}
                        _captures[3] = _upvalues[6]
                        _captures[4] = _upvalues[7]
                    end
                end
                if _next_pc <= 116 then
                end
                if _next_pc <= 117 then
                end
                if _next_pc <= 118 then
                end
                if _next_pc <= 119 then
                end
                if _next_pc <= 120 then
                end
                if _next_pc <= 121 then
                    _registers[19]["TextColor3"] = _registers[20]
                end
                if _next_pc <= 123 then
                    _store_results(18, _registers[18](_registers[19]))
                end
                if _next_pc <= 124 then
                end
                if _next_pc <= 125 then
                    _registers[16] = table["insert"]
                end
                if _next_pc <= 127 then
                    _registers[16](_read_results(17))
                    _result_top = 26
                end
                if _next_pc <= 128 then
                    _registers[17] = _registers[10]
                end
                if _next_pc <= 129 then
                    _registers[18] = _upvalues[5][1]
                end
                if _next_pc <= 130 then
                    _registers[19] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
                end
                if _next_pc <= 131 then
                    _registers[21] = "OddsPct"
                end
                if _next_pc <= 132 then
                    _registers[22] = _registers[13]
                end
                if _next_pc <= 133 then
                    _registers[20] = (_registers[21] .. _registers[22])
                end
                if _next_pc <= 134 then
                    _registers[19]["Name"] = _registers[20]
                end
                if _next_pc <= 136 then
                    do
                        local _captures = {}
                        _registers[20] = (function(_upvalues)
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
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[3] = type
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if not (_registers[3] == "function") then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 11 then
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 17 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[0]["pct"]
        end
        if _next_pc <= 20 then
            return _registers[1]
        end
        if _next_pc <= 21 then
            _registers[1] = ""
        end
        if _next_pc <= 22 then
            return _registers[1]
        end
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = {_registers[0]}
                        _captures[2] = {_registers[13]}
                    end
                end
                if _next_pc <= 137 then
                end
                if _next_pc <= 138 then
                end
                if _next_pc <= 139 then
                end
                if _next_pc <= 140 then
                    _registers[19]["Text"] = _registers[20]
                end
                if _next_pc <= 142 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 143 then
                    _registers[21] = (_registers[8] - 10.0)
                end
                if _next_pc <= 144 then
                    _registers[22] = _registers[5]["pct"]
                end
                if _next_pc <= 146 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 148 then
                    _registers[19]["Size"] = _registers[20]
                end
                if _next_pc <= 150 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 151 then
                    _registers[21] = (_registers[15] + 5.0)
                end
                if _next_pc <= 152 then
                    _registers[24] = _registers[5]["name"]
                end
                if _next_pc <= 154 then
                    _registers[23] = (_registers[2] + _registers[24])
                end
                if _next_pc <= 155 then
                    _registers[24] = _registers[5]["gap"]
                end
                if _next_pc <= 157 then
                    _registers[22] = (_registers[23] + _registers[24])
                end
                if _next_pc <= 158 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 160 then
                    _registers[19]["Position"] = _registers[20]
                end
                if _next_pc <= 162 then
                    _registers[20] = _registers[5]["pct"]
                end
                if _next_pc <= 164 then
                    _registers[19]["max"] = _registers[20]
                end
                if _next_pc <= 166 then
                    _registers[19]["ZIndex"] = _registers[4]
                end
                if _next_pc <= 168 then
                    _registers[20] = _upvalues[7][1]
                end
                if _next_pc <= 169 then
                    _registers[19]["TextColor3"] = _registers[20]
                end
                if _next_pc <= 171 then
                    _store_results(18, _registers[18](_registers[19]))
                end
                if _next_pc <= 172 then
                end
                if _next_pc <= 173 then
                    _registers[16] = table["insert"]
                end
                if _next_pc <= 175 then
                    _registers[16](_read_results(17))
                    _result_top = 26
                end
                if _next_pc <= 176 then
                    _registers[17] = _registers[10]
                end
                if _next_pc <= 177 then
                    _registers[18] = _upvalues[5][1]
                end
                if _next_pc <= 178 then
                    _registers[19] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
                end
                if _next_pc <= 179 then
                    _registers[21] = "OddsNote"
                end
                if _next_pc <= 180 then
                    _registers[22] = _registers[13]
                end
                if _next_pc <= 181 then
                    _registers[20] = (_registers[21] .. _registers[22])
                end
                if _next_pc <= 182 then
                    _registers[19]["Name"] = _registers[20]
                end
                if _next_pc <= 184 then
                    do
                        local _captures = {}
                        _registers[20] = (function(_upvalues)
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
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[3] = type
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if not (_registers[3] == "function") then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 11 then
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 17 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[0]["note"]
        end
        if _next_pc <= 20 then
            return _registers[1]
        end
        if _next_pc <= 21 then
            _registers[1] = ""
        end
        if _next_pc <= 22 then
            return _registers[1]
        end
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = {_registers[0]}
                        _captures[2] = {_registers[13]}
                    end
                end
                if _next_pc <= 185 then
                end
                if _next_pc <= 186 then
                end
                if _next_pc <= 187 then
                end
                if _next_pc <= 188 then
                    _registers[19]["Text"] = _registers[20]
                end
                if _next_pc <= 190 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 191 then
                    _registers[21] = (_registers[8] - 10.0)
                end
                if _next_pc <= 192 then
                    _registers[22] = _registers[5]["note"]
                end
                if _next_pc <= 194 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 196 then
                    _registers[19]["Size"] = _registers[20]
                end
                if _next_pc <= 198 then
                    _registers[20] = _upvalues[3][1]
                end
                if _next_pc <= 199 then
                    _registers[21] = (_registers[15] + 5.0)
                end
                if _next_pc <= 200 then
                    _registers[25] = _registers[5]["name"]
                end
                if _next_pc <= 202 then
                    _registers[24] = (_registers[2] + _registers[25])
                end
                if _next_pc <= 203 then
                    _registers[25] = _registers[5]["pct"]
                end
                if _next_pc <= 205 then
                    _registers[23] = (_registers[24] + _registers[25])
                end
                if _next_pc <= 206 then
                    _registers[25] = _registers[5]["gap"]
                end
                if _next_pc <= 208 then
                    _registers[24] = (_registers[25] * 2.0)
                end
                if _next_pc <= 209 then
                    _registers[22] = (_registers[23] + _registers[24])
                end
                if _next_pc <= 210 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 26
                end
                if _next_pc <= 212 then
                    _registers[19]["Position"] = _registers[20]
                end
                if _next_pc <= 214 then
                    _registers[20] = _registers[5]["note"]
                end
                if _next_pc <= 216 then
                    _registers[19]["max"] = _registers[20]
                end
                if _next_pc <= 218 then
                    _registers[19]["ZIndex"] = _registers[4]
                end
                if _next_pc <= 220 then
                    _registers[20] = _upvalues[8][1]
                end
                if _next_pc <= 221 then
                    _registers[20] = _registers[20]["dim"]
                end
                if _next_pc <= 223 then
                    _registers[19]["TextColor3"] = _registers[20]
                end
                if _next_pc <= 225 then
                    _store_results(18, _registers[18](_registers[19]))
                end
                if _next_pc <= 226 then
                end
                if _next_pc <= 227 then
                    _registers[16] = table["insert"]
                end
                if _next_pc <= 229 then
                    _registers[16](_read_results(17))
                    _result_top = 26
                end
                _registers[13] = _for_index_38 + _registers[12]
            end
            if not _for_entered_38 then _next_pc = 231 end
        end
    end
    if _next_pc <= 231 then
        return _registers[10]
    end
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[8]}
    _captures[6] = {_registers[23]}
    _captures[7] = {_registers[14]}
    _captures[8] = {_registers[7]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
    if _next_pc <= 0 then
        _registers[8] = (_registers[1] - 1.0)
    end
    if _next_pc <= 1 then
        _registers[7] = (_registers[8] * 76.0)
    end
    if _next_pc <= 2 then
        _registers[6] = (_registers[7] + 6.0)
    end
    if _next_pc <= 3 then
        _registers[7] = false
    end
    if _next_pc <= 4 then
        if (_registers[4] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[4]["secret"]
    end
    if _next_pc <= 8 then
        if not (_registers[8] == nil) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[7] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[7] = true
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[0]["cost"]
    end
    if _next_pc <= 14 then
        if not _registers[9] then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[8] = nil
    end
    if _next_pc <= 18 then
        _registers[9] = {}
    end
    if _next_pc <= 20 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[11] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    end
    if _next_pc <= 22 then
        _registers[13] = "Tier_"
    end
    if _next_pc <= 23 then
        _registers[14] = _registers[0]["id"]
    end
    if _next_pc <= 25 then
        _registers[12] = (_registers[13] .. _registers[14])
    end
    if _next_pc <= 26 then
        _registers[11]["Name"] = _registers[12]
    end
    if _next_pc <= 28 then
        _registers[12] = _registers[0]["name"]
    end
    if _next_pc <= 30 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 32 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[13] = 130
    end
    if _next_pc <= 34 then
        _registers[14] = 66
    end
    if _next_pc <= 35 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 23
    end
    if _next_pc <= 37 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 39 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[13] = 8
    end
    if _next_pc <= 41 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 23
    end
    if _next_pc <= 44 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[0]["color"]
    end
    if _next_pc <= 48 then
        if _registers[12] then
            _next_pc = 52
        end
    end
    if _next_pc <= 49 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[12]["blue"]
    end
    if _next_pc <= 52 then
        _registers[11]["color"] = _registers[12]
    end
    if _next_pc <= 54 then
        _registers[12] = (_registers[3] + 31.0)
    end
    if _next_pc <= 55 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 57 then
        _registers[11]["OnClick"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 23
    end
    if _next_pc <= 61 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[12] = {["Name"] = "Price", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 63 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 64 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 65 then
        _registers[16] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 68 then
        _registers[15] = " GEMS"
    end
    if _next_pc <= 69 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 70 then
        _registers[12]["Text"] = _registers[13]
    end
    if _next_pc <= 72 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 73 then
        _registers[14] = (_registers[2] - 160.0)
    end
    if _next_pc <= 74 then
        _registers[15] = 16
    end
    if _next_pc <= 75 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 23
    end
    if _next_pc <= 77 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 79 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 80 then
        _registers[14] = 148
    end
    if _next_pc <= 81 then
        _registers[15] = (_registers[6] + 2.0)
    end
    if _next_pc <= 82 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 23
    end
    if _next_pc <= 84 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 86 then
        _registers[13] = (_registers[3] + 31.0)
    end
    if _next_pc <= 87 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 89 then
        _registers[13] = _registers[0]["color"]
    end
    if _next_pc <= 91 then
        if _registers[13] then
            _next_pc = 93
        end
    end
    if _next_pc <= 92 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 93 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 95 then
        _registers[13] = _upvalues[6][1]
    end
    if _next_pc <= 96 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 98 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 23
    end
    if _next_pc <= 100 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 101 then
        _registers[13] = {["Name"] = "PityAdd", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 102 then
        _registers[15] = "PITY x"
    end
    if _next_pc <= 103 then
        _registers[17] = _registers[0]["pity"]
    end
    if _next_pc <= 105 then
        _registers[16] = (_registers[17] or 1.0)
    end
    if _next_pc <= 106 then
        _registers[17] = " PER PULL"
    end
    if _next_pc <= 107 then
        _registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
    end
    if _next_pc <= 108 then
        _registers[13]["Text"] = _registers[14]
    end
    if _next_pc <= 110 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 111 then
        _registers[15] = 220
    end
    if _next_pc <= 112 then
        _registers[16] = 18
    end
    if _next_pc <= 113 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 115 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 117 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 118 then
        _registers[15] = (_registers[2] - 232.0)
    end
    if _next_pc <= 119 then
        _registers[16] = (_registers[6] + 1.0)
    end
    if _next_pc <= 120 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 122 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 124 then
        _registers[14] = (_registers[3] + 32.0)
    end
    if _next_pc <= 125 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 127 then
        _registers[15] = _registers[0]["pity"]
    end
    if _next_pc <= 129 then
        if not _registers[15] then
            _next_pc = 134
        end
    end
    if _next_pc <= 130 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 131 then
        _registers[14] = _registers[14]["green"]
    end
    if _next_pc <= 133 then
        _next_pc = 137
    end
    if _next_pc <= 134 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 135 then
        _registers[14] = _registers[14]["dim"]
    end
    if _next_pc <= 137 then
        _registers[13]["TextColor3"] = _registers[14]
    end
    if _next_pc <= 139 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 140 then
        _registers[13]["TextXAlignment"] = _registers[14]
    end
    if _next_pc <= 142 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 23
    end
    if _next_pc <= 144 then
        _registers[13] = _upvalues[8][1]
    end
    if _next_pc <= 145 then
        _registers[13] = _registers[13]["Frame"]
    end
    if _next_pc <= 147 then
        _registers[14] = {["Name"] = "RowLine", ["Size"] = 0, ["Position"] = 0, ["BackgroundTransparency"] = 0.5, ["BackgroundColor3"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
    end
    if _next_pc <= 148 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 149 then
        _registers[16] = (_registers[2] - 16.0)
    end
    if _next_pc <= 150 then
        _registers[17] = 2
    end
    if _next_pc <= 151 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 23
    end
    if _next_pc <= 153 then
        _registers[14]["Size"] = _registers[15]
    end
    if _next_pc <= 155 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 156 then
        _registers[16] = 8
    end
    if _next_pc <= 157 then
        _registers[18] = (_registers[6] + 76.0)
    end
    if _next_pc <= 158 then
        _registers[17] = (_registers[18] - 4.0)
    end
    if _next_pc <= 159 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 23
    end
    if _next_pc <= 161 then
        _registers[14]["Position"] = _registers[15]
    end
    if _next_pc <= 163 then
        _registers[15] = _upvalues[9][1]
    end
    if _next_pc <= 164 then
        _registers[14]["BackgroundColor3"] = _registers[15]
    end
    if _next_pc <= 166 then
        _registers[15] = (_registers[3] + 31.0)
    end
    if _next_pc <= 167 then
        _registers[14]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 169 then
        _registers[17] = _upvalues[10][1]
    end
    if _next_pc <= 170 then
        _registers[17] = _registers[17]["SummonTiers"]
    end
    if _next_pc <= 172 then
        _registers[16] = (#_registers[17])
    end
    if _next_pc <= 173 then
        if (_registers[1] < _registers[16]) then
            _next_pc = 176
        end
    end
    if _next_pc <= 175 then
        _registers[15] = false
        _next_pc = 177
    end
    if _next_pc <= 176 then
        _registers[15] = true
    end
    if _next_pc <= 177 then
        _registers[14]["Visible"] = _registers[15]
    end
    if _next_pc <= 179 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 23
    end
    if _next_pc <= 181 then
        _registers[14] = _upvalues[11][1]
    end
    if _next_pc <= 182 then
        _registers[15] = _upvalues[12][1]
    end
    if _next_pc <= 183 then
        _registers[15] = _registers[15]["Wiring"]
    end
    if _next_pc <= 185 then
        _registers[15] = _registers[15]()
        _result_top = 23
    end
    if _next_pc <= 187 then
        _registers[15] = _registers[15]["oddsLine"]
    end
    if _next_pc <= 189 then
        _registers[16] = "ODDS PER PULL:"
    end
    if _next_pc <= 190 then
        _registers[17] = _upvalues[10][1]
    end
    if _next_pc <= 191 then
        _registers[17] = _registers[17]["OddsOf"]
    end
    if _next_pc <= 193 then
        if not _registers[7] then
            _next_pc = 197
        end
    end
    if _next_pc <= 194 then
        _registers[18] = _registers[4]["rates"]
    end
    if _next_pc <= 196 then
        _next_pc = 200
    end
    if _next_pc <= 197 then
        _registers[18] = _upvalues[10][1]
    end
    if _next_pc <= 198 then
        _registers[18] = _registers[18]["StandardWeights"]
    end
    if _next_pc <= 200 then
        _registers[19] = _registers[8]
    end
    if _next_pc <= 201 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 23
    end
    if _next_pc <= 203 then
        if not _registers[7] then
            _next_pc = 208
        end
    end
    if _next_pc <= 204 then
        _registers[19] = _registers[4]["featured"]
    end
    if _next_pc <= 206 then
        _registers[18] = (#_registers[19])
    end
    if _next_pc <= 207 then
        _next_pc = 209
    end
    if _next_pc <= 208 then
        _registers[18] = 1
    end
    if _next_pc <= 209 then
        _registers[19] = nil
    end
    if _next_pc <= 210 then
        _registers[20] = nil
    end
    if _next_pc <= 211 then
        _registers[21] = _registers[8]
    end
    if _next_pc <= 212 then
        _registers[22] = _registers[4]
    end
    if _next_pc <= 213 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 23
    end
    if _next_pc <= 215 then
        _registers[16] = 148
    end
    if _next_pc <= 216 then
        _registers[17] = (_registers[6] + 22.0)
    end
    if _next_pc <= 217 then
        _registers[18] = (_registers[2] - 160.0)
    end
    if _next_pc <= 218 then
        _registers[19] = (_registers[3] + 31.0)
    end
    if _next_pc <= 219 then
        _registers[20] = {["name"] = 13.0, ["pct"] = 20.0, ["note"] = 12.0, ["gap"] = 2.0}
    end
    if _next_pc <= 220 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 23
    end
    if _next_pc <= 222 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
        _registers[9][4] = _registers[13]
        _registers[9][5] = _registers[14]
    end
    if _next_pc <= 224 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[19]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[12]}
    _captures[8] = {_registers[1]}
    _captures[9] = {_registers[13]}
    _captures[10] = {_registers[5]}
    _captures[11] = {_registers[24]}
    _captures[12] = {_registers[6]}
end
_registers[26] = function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[1] = tostring
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = "standard"
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]["id"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[6] = tostring
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 23
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[6] = "standard"
    end
    if _next_pc <= 9 then
        _registers[7] = "|luck"
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 11 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            if (_registers[0] == nil) then
                _next_pc = 9
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[2] = ""
        end
        if _next_pc <= 7 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 12 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[1] = false
            _next_pc = 17
        end
        if _next_pc <= 16 then
            _registers[1] = true
        end
        if _next_pc <= 17 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[5]}
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[8] = 240
    end
    if _next_pc <= 15 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[12] = _registers[12]["SummonTiers"]
    end
    if _next_pc <= 18 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 19 then
        _registers[10] = (_registers[11] * 76.0)
    end
    if _next_pc <= 20 then
        _registers[9] = (_registers[10] + 12.0)
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 23
    end
    if _next_pc <= 26 then
        _registers[8] = {}
    end
    if _next_pc <= 28 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[9]["SummonTiers"]
    end
    if _next_pc <= 31 then
        _registers[10] = nil
    end
    if _next_pc <= 32 then
        _registers[11] = nil
    end
    if _next_pc <= 33 then
        for _for_value_33_0, _for_value_33_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 34
            _registers[12] = _for_value_33_0
            _registers[13] = _for_value_33_1
            _registers[11] = _for_value_33_0
            if _next_pc <= 34 then
                _registers[16] = _upvalues[2][1]
            end
            if _next_pc <= 35 then
                _registers[17] = _registers[13]
            end
            if _next_pc <= 36 then
                _registers[18] = _registers[12]
            end
            if _next_pc <= 37 then
                _registers[19] = _registers[3]
            end
            if _next_pc <= 38 then
                _registers[20] = _registers[4]
            end
            if _next_pc <= 39 then
                _registers[21] = _registers[0]
            end
            if _next_pc <= 40 then
                do
                    local _captures = {}
                    _registers[22] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["id"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["TierById"]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 7 then
            if _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            _next_pc = 34
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["untrack"]
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 15 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["Wiring"]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[1]["stopAutoSummon"]
        end
        if _next_pc <= 24 then
            if not _registers[2] then
                _next_pc = 30
            end
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[1]["stopAutoSummon"]
        end
        if _next_pc <= 27 then
            _registers[3] = "AUTO SUMMON STOPPED: LUCK CHANGED"
        end
        if _next_pc <= 28 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 34 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 35 then
            _registers[1] = ""
        end
        if _next_pc <= 36 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 42 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 45
            end
        end
        if _next_pc <= 44 then
            _registers[0] = false
            _next_pc = 46
        end
        if _next_pc <= 45 then
            _registers[0] = true
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[13]}
                    _captures[1] = _upvalues[1]
                    _captures[2] = _upvalues[3]
                    _captures[3] = _upvalues[4]
                    _captures[4] = _upvalues[5]
                    _captures[5] = _upvalues[0]
                    _captures[6] = {_registers[5]}
                end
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
                _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
                _result_top = 23
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 52 then
                _registers[15] = _registers[8]
            end
            if _next_pc <= 53 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 55 then
                _registers[14](_registers[15], _registers[16])
                _result_top = 23
            end
        end
    end
    if _next_pc <= 58 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 59 then
        _registers[10] = {["Name"] = "TierTab", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 13.0, ["look"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 60 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[3]["TierById"]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]()
            _result_top = 5
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["pity"]
        end
        if _next_pc <= 10 then
            if not _registers[2] then
                _next_pc = 13
            end
        end
        if _next_pc <= 11 then
            _registers[1] = 290
        end
        if _next_pc <= 12 then
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[1] = 180
        end
        if _next_pc <= 14 then
            _registers[2] = 30
        end
        if _next_pc <= 15 then
            _store_results(0, _registers[0](_registers[1], _registers[2]))
        end
        if _next_pc <= 16 then
            return _read_results(0)
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[4]
        end
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 66 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 67 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 68 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 23
    end
    if _next_pc <= 71 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 73 then
        _registers[11] = (_registers[4] + 19.0)
    end
    if _next_pc <= 74 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 76 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["TierById"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 7 then
            _registers[2] = "LUCK: "
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["name"]
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[0]["pity"]
        end
        if _next_pc <= 12 then
            if not _registers[5] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[5] = "   PITY x"
        end
        if _next_pc <= 14 then
            _registers[6] = _registers[0]["pity"]
        end
        if _next_pc <= 16 then
            _registers[4] = (_registers[5] .. _registers[6])
        end
        if _next_pc <= 17 then
            _next_pc = 19
        end
        if _next_pc <= 18 then
            _registers[4] = ""
        end
        if _next_pc <= 19 then
            _registers[5] = "  ^"
        end
        if _next_pc <= 20 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5])
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[0]["color"]
        end
        if _next_pc <= 23 then
            if _registers[2] then
                _next_pc = 27
            end
        end
        if _next_pc <= 24 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2]["blue"]
        end
        if _next_pc <= 27 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[4]
            _captures[2] = _upvalues[8]
        end
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[10]["look"] = _registers[11]
    end
    if _next_pc <= 82 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["untrack"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 6 then
            _registers[0] = (not _registers[1])
        end
        if _next_pc <= 7 then
            if (_registers[0] == nil) then
                _next_pc = 16
            end
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            if not _registers[0] then
                _next_pc = 13
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[2] = ""
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            _registers[1] = false
            _next_pc = 24
        end
        if _next_pc <= 23 then
            _registers[1] = true
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[6]}
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[5]}
        end
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
        _registers[10]["OnClick"] = _registers[11]
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 23
    end
    if _next_pc <= 91 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 93 then
        _registers[11] = 1
    end
    if _next_pc <= 94 then
        _registers[12] = -12
    end
    if _next_pc <= 95 then
        _registers[13] = 1
    end
    if _next_pc <= 96 then
        _registers[14] = -12
    end
    if _next_pc <= 97 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 23
    end
    if _next_pc <= 99 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 100 then
        _registers[12] = 6
    end
    if _next_pc <= 101 then
        _registers[13] = 4
    end
    if _next_pc <= 102 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 23
    end
    if _next_pc <= 104 then
        _registers[14] = "Label"
    end
    if _next_pc <= 105 then
        _registers[13] = _registers[9]
        _registers[12] = _registers[13]:FindFirstChild(_registers[14])
        _result_top = 23
    end
    if _next_pc <= 109 then
        _registers[12]["Size"] = _registers[10]
    end
    if _next_pc <= 111 then
        if not _registers[11] then
            _next_pc = 114
        end
    end
    if _next_pc <= 112 then
        _registers[12]["Position"] = _registers[11]
    end
    if _next_pc <= 114 then
        _registers[10] = {}
    end
    if _next_pc <= 116 then
        _registers[11] = _upvalues[9][1]
    end
    if _next_pc <= 117 then
        _registers[11] = _registers[11]["Slice"]
    end
    if _next_pc <= 119 then
        _registers[12] = {}
    end
    if _next_pc <= 121 then
        _registers[14] = "card"
    end
    if _next_pc <= 122 then
        _registers[12]["slice"] = _registers[14]
    end
    if _next_pc <= 124 then
        _registers[14] = "TierMenu"
    end
    if _next_pc <= 125 then
        _registers[12]["Name"] = _registers[14]
    end
    if _next_pc <= 127 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 128 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 129 then
        _registers[16] = _registers[7]
    end
    if _next_pc <= 130 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 132 then
        _registers[12]["Size"] = _registers[14]
    end
    if _next_pc <= 134 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 135 then
        _registers[15] = _registers[1]
    end
    if _next_pc <= 136 then
        _registers[17] = (_registers[2] - 4.0)
    end
    if _next_pc <= 137 then
        _registers[16] = (_registers[17] - _registers[7])
    end
    if _next_pc <= 138 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 140 then
        _registers[12]["Position"] = _registers[14]
    end
    if _next_pc <= 142 then
        _registers[14] = (_registers[4] + 30.0)
    end
    if _next_pc <= 143 then
        _registers[12]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 145 then
        _registers[14] = _upvalues[10][1]
    end
    if _next_pc <= 146 then
        _registers[12]["color"] = _registers[14]
    end
    if _next_pc <= 148 then
        _registers[14] = 2
    end
    if _next_pc <= 149 then
        _registers[12]["px"] = _registers[14]
    end
    if _next_pc <= 151 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[0] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[0] = true
        end
        if _next_pc <= 8 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[5]}
        end
    end
    if _next_pc <= 152 then
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
        _registers[12]["Visible"] = _registers[14]
    end
    if _next_pc <= 156 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 157 then
        _registers[12][1] = _registers[13]
    end
    if _next_pc <= 159 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 23
    end
    if _next_pc <= 161 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 162 then
        _registers[10][1] = _registers[11]
        _registers[10][2] = _registers[12]
    end
    if _next_pc <= 164 then
        return _registers[10]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[25]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[2]}
    _captures[8] = {_registers[7]}
    _captures[9] = {_registers[1]}
    _captures[10] = {_registers[13]}
end
_registers[28] = {}
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[0] = _registers[0]["untrack"]
    _registers[1] = _upvalues[1][1]
    _store_results(0, _registers[0](_registers[1]))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[16]}
end
_registers[28]["Id"] = _registers[29]
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Tier"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["untrack"]
    _registers[2] = _upvalues[2][1]
    _store_results(1, _registers[1](_registers[2]))
    _store_results(0, _registers[0](_read_results(1)))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[16]}
end
_registers[28]["Get"] = _registers[29]
_registers[28]["Set"] = _registers[20]
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]["id"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[5] = tostring
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[5] = "standard"
    end
    if _next_pc <= 9 then
        _registers[6] = "|odds"
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 11 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[0] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[0] = true
        end
        if _next_pc <= 8 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        if not _registers[0] then
            _next_pc = 20
        end
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[0]["secret"]
    end
    if _next_pc <= 17 then
        if not _registers[7] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 19 then
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[6] = nil
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6]["Layout"]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[8] = 486
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 28 then
        _registers[9] = 2
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[6]["x0"]
    end
    if _next_pc <= 31 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 32 then
        _registers[7] = (_registers[1] - _registers[8])
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[9] = {["Name"] = "OddsButton", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 13.0, ["OnClick"] = 0}
    end
    if _next_pc <= 35 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[1] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[1] = true
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 9 then
            _registers[0] = "HIDE ODDS"
        end
        if _next_pc <= 10 then
            return _registers[0]
        end
        if _next_pc <= 11 then
            _registers[0] = "SHOW ODDS"
        end
        if _next_pc <= 12 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 40 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[11] = 180
    end
    if _next_pc <= 42 then
        _registers[12] = 30
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 45 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 47 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[13] = _registers[6]["x0"]
    end
    if _next_pc <= 50 then
        _registers[12] = (_registers[13] + _registers[7])
    end
    if _next_pc <= 51 then
        _registers[11] = (_registers[12] - 180.0)
    end
    if _next_pc <= 52 then
        _registers[12] = _registers[6]["tabY"]
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 56 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 58 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[10]["blue"]
    end
    if _next_pc <= 61 then
        _registers[9]["color"] = _registers[10]
    end
    if _next_pc <= 63 then
        _registers[10] = (_registers[2] + 19.0)
    end
    if _next_pc <= 64 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 66 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[2] then
                _next_pc = 10
            end
        end
        if _next_pc <= 8 then
            _registers[1] = ""
        end
        if _next_pc <= 9 then
            _next_pc = 11
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[5]
            _captures[2] = {_registers[5]}
            _captures[3] = {_registers[4]}
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[9]["OnClick"] = _registers[10]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 75 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 77 then
        _registers[10] = 1
    end
    if _next_pc <= 78 then
        _registers[11] = -12
    end
    if _next_pc <= 79 then
        _registers[12] = 1
    end
    if _next_pc <= 80 then
        _registers[13] = -12
    end
    if _next_pc <= 81 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 83 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 84 then
        _registers[11] = 6
    end
    if _next_pc <= 85 then
        _registers[12] = 4
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 88 then
        _registers[13] = "Label"
    end
    if _next_pc <= 89 then
        _registers[12] = _registers[8]
        _registers[11] = _registers[12]:FindFirstChild(_registers[13])
        _result_top = 16
    end
    if _next_pc <= 93 then
        _registers[11]["Size"] = _registers[9]
    end
    if _next_pc <= 95 then
        if not _registers[10] then
            _next_pc = 98
        end
    end
    if _next_pc <= 96 then
        _registers[11]["Position"] = _registers[10]
    end
    if _next_pc <= 98 then
        _registers[9] = {}
    end
    if _next_pc <= 100 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 101 then
        _registers[10] = _registers[10]["New"]
    end
    if _next_pc <= 103 then
        _registers[11] = "TextButton"
    end
    if _next_pc <= 104 then
        _registers[12] = {["Name"] = "PanelShade", ["Text"] = "", ["AutoButtonColor"] = false, ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 0, ["Visible"] = 0, ["Activated"] = 0}
    end
    if _next_pc <= 105 then
        _registers[13] = UDim2["fromScale"]
    end
    if _next_pc <= 107 then
        _registers[14] = 1
    end
    if _next_pc <= 108 then
        _registers[15] = 1
    end
    if _next_pc <= 109 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 111 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 113 then
        _registers[13] = (_registers[2] + 18.0)
    end
    if _next_pc <= 114 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 116 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 6
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            if not _registers[2] then
                _next_pc = 14
            end
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[2]["id"]
        end
        if _next_pc <= 8 then
        end
        if _next_pc <= 9 then
            _registers[3] = tostring
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 13 then
            _next_pc = 15
        end
        if _next_pc <= 14 then
            _registers[1] = "standard"
        end
        if _next_pc <= 15 then
            _registers[2] = true
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[5] = "|luck"
        end
        if _next_pc <= 18 then
            _registers[3] = (_registers[4] .. _registers[5])
        end
        if _next_pc <= 19 then
            if (_registers[0] == _registers[3]) then
                _next_pc = 28
            end
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[5] = "|odds"
        end
        if _next_pc <= 23 then
            _registers[3] = (_registers[4] .. _registers[5])
        end
        if _next_pc <= 24 then
            if (_registers[0] == _registers[3]) then
                _next_pc = 27
            end
        end
        if _next_pc <= 26 then
            _registers[2] = false
            _next_pc = 28
        end
        if _next_pc <= 27 then
            _registers[2] = true
        end
        if _next_pc <= 28 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
        _registers[12]["Visible"] = _registers[13]
    end
    if _next_pc <= 121 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
        _registers[1] = ""
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
        _registers[12]["Activated"] = _registers[13]
    end
    if _next_pc <= 125 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 127 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 128 then
        _registers[11] = _registers[11]["show"]
    end
    if _next_pc <= 130 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 131 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function()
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
        _registers[0] = require
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Client"]
        _registers[1] = _registers[1]["PurchaseOddsUI"]
        _registers[0] = _registers[0](_registers[1])
        _result_top = 9
        _registers[0] = _registers[0]["Summon"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[4] = _upvalues[4][1]
        _registers[5] = _upvalues[5][1]
        _registers[5] = _registers[5]["x0"]
        _registers[8] = _upvalues[5][1]
        _registers[8] = _registers[8]["tabY"]
        _registers[7] = (_registers[8] - 4.0)
        _registers[6] = (_registers[7] - 348.0)
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
        _registers[6] = _upvalues[6][1]
        _registers[5] = (_registers[6] + 20.0)
        _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[8]
            _captures[3] = {_registers[7]}
            _captures[4] = _upvalues[3]
            _captures[5] = {_registers[6]}
            _captures[6] = {_registers[2]}
        end
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 139 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 141 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 142 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
    end
    if _next_pc <= 144 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[28]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[0]}
    _captures[8] = {_registers[16]}
end
_registers[28]["OddsDrop"] = _registers[29]
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[4] = (_registers[0] - 856.0)
    _registers[3] = (_registers[4] / 2.0)
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[4] = (_registers[1] - 6.0)
    _registers[3] = (_registers[4] - 78.0)
    _registers[5] = (_registers[2] + 574.0)
    _registers[4] = (_registers[5] + 12.0)
    _registers[5] = {["x0"] = 0, ["trayY"] = 0, ["trayW"] = 574.0, ["trayH"] = 78.0, ["btnW"] = 178.0, ["btnH"] = 66.0, ["at"] = 0, ["superPos"] = 0, ["superSize"] = 0, ["paidPos"] = 0, ["paidSize"] = 0, ["tabY"] = 0}
    _registers[5]["x0"] = _registers[2]
    _registers[5]["trayY"] = _registers[3]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[4] = _upvalues[1][1]
        _registers[3] = (_registers[4] + 10.0)
        _registers[4] = (_registers[0] * 188.0)
        _registers[2] = (_registers[3] + _registers[4])
        _registers[6] = _upvalues[2][1]
        _registers[5] = (_registers[6] + 78.0)
        _registers[4] = (_registers[5] - 6.0)
        _registers[3] = (_registers[4] - 66.0)
        _store_results(1, _registers[1](_registers[2], _registers[3]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[3]}
    end
    _registers[5]["at"] = _registers[6]
    _registers[6] = _upvalues[0][1]
    _registers[7] = _registers[4]
    _registers[8] = (_registers[3] - 8.0)
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["superPos"] = _registers[6]
    _registers[6] = _upvalues[0][1]
    _registers[7] = 270
    _registers[8] = 86
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["superSize"] = _registers[6]
    _registers[6] = _upvalues[0][1]
    _registers[7] = (_registers[4] + 10.0)
    _registers[10] = (_registers[3] + 78.0)
    _registers[9] = (_registers[10] - 4.0)
    _registers[8] = (_registers[9] - 74.0)
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["paidPos"] = _registers[6]
    _registers[6] = _upvalues[0][1]
    _registers[7] = 250
    _registers[8] = 74
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["paidSize"] = _registers[6]
    _registers[6] = (_registers[3] - 50.0)
    _registers[5]["tabY"] = _registers[6]
    return _registers[5]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[28]["Layout"] = _registers[29]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    if _next_pc <= 0 then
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
            _registers[0] = false
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if (_registers[1] == nil) then
                _next_pc = 17
            end
        end
        if _next_pc <= 4 then
            _registers[0] = false
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 8 then
            if not (_registers[1] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 13 then
            if (_registers[1] == "normal") then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[0] = false
            _next_pc = 17
        end
        if _next_pc <= 16 then
            _registers[0] = true
        end
        if _next_pc <= 17 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[0] = false
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if (_registers[1] == nil) then
                _next_pc = 17
            end
        end
        if _next_pc <= 4 then
            _registers[0] = false
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 8 then
            if not (_registers[1] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 13 then
            if (_registers[1] == "normal") then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[0] = false
            _next_pc = 17
        end
        if _next_pc <= 16 then
            _registers[0] = true
        end
        if _next_pc <= 17 then
            if not _registers[0] then
                _next_pc = 20
            end
        end
        if _next_pc <= 18 then
            _registers[0] = "FREE"
        end
        if _next_pc <= 19 then
            return _registers[0]
        end
        if _next_pc <= 20 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2]["Tier"]
        end
        if _next_pc <= 25 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _store_results(3, _registers[3]())
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2](_read_results(3))
            _result_top = 4
        end
        if _next_pc <= 28 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 29 then
            _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3]))
        end
        if _next_pc <= 30 then
            return _read_results(0)
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[2]
            _captures[5] = {_registers[2]}
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[1] = false
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if (_registers[2] == nil) then
                _next_pc = 17
            end
        end
        if _next_pc <= 4 then
            _registers[1] = false
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 8 then
            if not (_registers[2] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 13 then
            if (_registers[2] == "normal") then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[1] = false
            _next_pc = 17
        end
        if _next_pc <= 16 then
            _registers[1] = true
        end
        if _next_pc <= 17 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 18 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[0] = _registers[0]["green"]
        end
        if _next_pc <= 21 then
            return _registers[0]
        end
        if _next_pc <= 22 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 23 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 16 then
        _registers[12] = {}
    end
    if _next_pc <= 18 then
        _registers[12]["Name"] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[16] = ""
    end
    if _next_pc <= 21 then
        _registers[12]["Text"] = _registers[16]
    end
    if _next_pc <= 23 then
        _registers[16] = _upvalues[6][1]
    end
    if _next_pc <= 24 then
        _registers[17] = _registers[3]["btnW"]
    end
    if _next_pc <= 26 then
        _registers[18] = _registers[3]["btnH"]
    end
    if _next_pc <= 28 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 30 then
        _registers[12]["Size"] = _registers[16]
    end
    if _next_pc <= 32 then
        _registers[12]["Position"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[12]["color"] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[16] = (_registers[6] + 10.0)
    end
    if _next_pc <= 37 then
        _registers[12]["ZIndex"] = _registers[16]
    end
    if _next_pc <= 39 then
        _registers[16] = 26
    end
    if _next_pc <= 40 then
        _registers[12]["max"] = _registers[16]
    end
    if _next_pc <= 42 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 8 then
            if not (_registers[0] == 0.0) then
                _next_pc = 31
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 16 then
            if not (_registers[0] == "normal") then
                _next_pc = 31
            end
        end
        if _next_pc <= 18 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[0] = _registers[0]["Wiring"]
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 23 then
            _registers[0] = _registers[0]["roll"]
        end
        if _next_pc <= 25 then
            _registers[1] = 10
        end
        if _next_pc <= 26 then
            _registers[2] = nil
        end
        if _next_pc <= 27 then
            _registers[3] = "free"
        end
        if _next_pc <= 28 then
            _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 30 then
            return
        end
        if _next_pc <= 31 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 32 then
            _registers[0] = _registers[0]["Wiring"]
        end
        if _next_pc <= 34 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 36 then
            _registers[0] = _registers[0]["roll"]
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 39 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 40 then
            if not _registers[3] then
                _next_pc = 45
            end
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 42 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 44 then
            _next_pc = 46
        end
        if _next_pc <= 45 then
            _registers[2] = nil
        end
        if _next_pc <= 46 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 48 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[7]
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[8]
            _captures[4] = {_registers[1]}
            _captures[5] = {_registers[2]}
        end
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
        _registers[12]["OnClick"] = _registers[16]
    end
    if _next_pc <= 51 then
        _registers[13] = _upvalues[9][1]
    end
    if _next_pc <= 52 then
        _registers[14] = {["Name"] = "Count", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["strokeSize"] = 3.0}
    end
    if _next_pc <= 53 then
        _registers[16] = "x"
    end
    if _next_pc <= 54 then
        _registers[17] = _registers[1]
    end
    if _next_pc <= 55 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 56 then
        _registers[14]["Text"] = _registers[15]
    end
    if _next_pc <= 58 then
        _registers[15] = UDim2["new"]
    end
    if _next_pc <= 60 then
        _registers[16] = 1
    end
    if _next_pc <= 61 then
        _registers[17] = 0
    end
    if _next_pc <= 62 then
        _registers[18] = 0
    end
    if _next_pc <= 63 then
        _registers[19] = 22
    end
    if _next_pc <= 64 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 66 then
        _registers[14]["Size"] = _registers[15]
    end
    if _next_pc <= 68 then
        _registers[15] = _upvalues[6][1]
    end
    if _next_pc <= 69 then
        _registers[16] = 0
    end
    if _next_pc <= 70 then
        _registers[17] = 3
    end
    if _next_pc <= 71 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 24
    end
    if _next_pc <= 73 then
        _registers[14]["Position"] = _registers[15]
    end
    if _next_pc <= 75 then
        _registers[15] = (_registers[6] + 13.0)
    end
    if _next_pc <= 76 then
        _registers[14]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 78 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 24
    end
    if _next_pc <= 80 then
        _registers[14] = _upvalues[10][1]
    end
    if _next_pc <= 81 then
        _registers[14] = _registers[14]["Frame"]
    end
    if _next_pc <= 83 then
        _registers[15] = {}
    end
    if _next_pc <= 85 then
        _registers[18] = "PriceStrip"
    end
    if _next_pc <= 86 then
        _registers[15]["Name"] = _registers[18]
    end
    if _next_pc <= 88 then
        _registers[18] = UDim2["new"]
    end
    if _next_pc <= 90 then
        _registers[19] = 1
    end
    if _next_pc <= 91 then
        _registers[20] = -16
    end
    if _next_pc <= 92 then
        _registers[21] = 0
    end
    if _next_pc <= 93 then
        _registers[22] = 25
    end
    if _next_pc <= 94 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 24
    end
    if _next_pc <= 96 then
        _registers[15]["Size"] = _registers[18]
    end
    if _next_pc <= 98 then
        _registers[18] = _upvalues[6][1]
    end
    if _next_pc <= 99 then
        _registers[19] = 8
    end
    if _next_pc <= 100 then
        _registers[20] = 27
    end
    if _next_pc <= 101 then
        _registers[18] = _registers[18](_registers[19], _registers[20])
        _result_top = 24
    end
    if _next_pc <= 103 then
        _registers[15]["Position"] = _registers[18]
    end
    if _next_pc <= 105 then
        _registers[18] = 0.45
    end
    if _next_pc <= 106 then
        _registers[15]["BackgroundTransparency"] = _registers[18]
    end
    if _next_pc <= 108 then
        _registers[18] = Color3["new"]
    end
    if _next_pc <= 110 then
        _registers[19] = 0
    end
    if _next_pc <= 111 then
        _registers[20] = 0
    end
    if _next_pc <= 112 then
        _registers[21] = 0
    end
    if _next_pc <= 113 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
        _result_top = 24
    end
    if _next_pc <= 115 then
        _registers[15]["BackgroundColor3"] = _registers[18]
    end
    if _next_pc <= 117 then
        _registers[18] = (_registers[6] + 12.0)
    end
    if _next_pc <= 118 then
        _registers[15]["ZIndex"] = _registers[18]
    end
    if _next_pc <= 120 then
        _registers[16] = _upvalues[9][1]
    end
    if _next_pc <= 121 then
        _registers[17] = {["Name"] = "Price", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
    end
    if _next_pc <= 122 then
        _registers[17]["Text"] = _registers[9]
    end
    if _next_pc <= 124 then
        _registers[18] = UDim2["new"]
    end
    if _next_pc <= 126 then
        _registers[19] = 1
    end
    if _next_pc <= 127 then
        _registers[20] = -4
    end
    if _next_pc <= 128 then
        _registers[21] = 1
    end
    if _next_pc <= 129 then
        _registers[22] = -4
    end
    if _next_pc <= 130 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 24
    end
    if _next_pc <= 132 then
        _registers[17]["Size"] = _registers[18]
    end
    if _next_pc <= 134 then
        _registers[18] = _upvalues[6][1]
    end
    if _next_pc <= 135 then
        _registers[19] = 2
    end
    if _next_pc <= 136 then
        _registers[20] = 2
    end
    if _next_pc <= 137 then
        _registers[18] = _registers[18](_registers[19], _registers[20])
        _result_top = 24
    end
    if _next_pc <= 139 then
        _registers[17]["Position"] = _registers[18]
    end
    if _next_pc <= 141 then
        _registers[18] = (_registers[6] + 13.0)
    end
    if _next_pc <= 142 then
        _registers[17]["ZIndex"] = _registers[18]
    end
    if _next_pc <= 144 then
        _registers[17]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 146 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 24
    end
    if _next_pc <= 148 then
        _registers[17] = _upvalues[10][1]
    end
    if _next_pc <= 149 then
        _registers[17] = _registers[17]["Icon"]
    end
    if _next_pc <= 151 then
        _registers[18] = {["icon"] = "i_gem", ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
    end
    if _next_pc <= 152 then
        _registers[19] = UDim2["new"]
    end
    if _next_pc <= 154 then
        _registers[20] = 1
    end
    if _next_pc <= 155 then
        _registers[21] = -27
    end
    if _next_pc <= 156 then
        _registers[22] = 0
    end
    if _next_pc <= 157 then
        _registers[23] = 1
    end
    if _next_pc <= 158 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 24
    end
    if _next_pc <= 160 then
        _registers[18]["Position"] = _registers[19]
    end
    if _next_pc <= 162 then
        _registers[19] = (_registers[6] + 14.0)
    end
    if _next_pc <= 163 then
        _registers[18]["ZIndex"] = _registers[19]
    end
    if _next_pc <= 165 then
        do
            local _captures = {}
            _registers[19] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[1] = false
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if (_registers[2] == nil) then
                _next_pc = 17
            end
        end
        if _next_pc <= 4 then
            _registers[1] = false
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 8 then
            if not (_registers[2] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 13 then
            if (_registers[2] == "normal") then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[1] = false
            _next_pc = 17
        end
        if _next_pc <= 16 then
            _registers[1] = true
        end
        if _next_pc <= 17 then
            _registers[0] = (not _registers[1])
        end
        if _next_pc <= 18 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
    end
    if _next_pc <= 168 then
        _registers[18]["Visible"] = _registers[19]
    end
    if _next_pc <= 170 then
        _store_results(17, _registers[17](_registers[18]))
    end
    if _next_pc <= 171 then
        do
            local values = _result_pack(_read_results(16))
            for i=1,values.n do _registers[15][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 173 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 24
    end
    if _next_pc <= 175 then
        if not _registers[7] then
            _next_pc = 211
        end
    end
    if _next_pc <= 176 then
        _registers[15] = _upvalues[9][1]
    end
    if _next_pc <= 177 then
        _registers[16] = {["Name"] = "FreeTimer", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
    end
    if _next_pc <= 178 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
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
            _registers[0] = _registers[0]()
            _result_top = 5
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[0]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 6 then
            _registers[2] = "FREE IN "
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]["ClockText"]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 13 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 14 then
            return _registers[1]
        end
        if _next_pc <= 15 then
            _registers[1] = ""
        end
        if _next_pc <= 16 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[8]
        end
    end
    if _next_pc <= 179 then
    end
    if _next_pc <= 180 then
    end
    if _next_pc <= 181 then
        _registers[16]["Text"] = _registers[17]
    end
    if _next_pc <= 183 then
        _registers[17] = UDim2["new"]
    end
    if _next_pc <= 185 then
        _registers[18] = 1
    end
    if _next_pc <= 186 then
        _registers[19] = 0
    end
    if _next_pc <= 187 then
        _registers[20] = 0
    end
    if _next_pc <= 188 then
        _registers[21] = 12
    end
    if _next_pc <= 189 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21])
        _result_top = 24
    end
    if _next_pc <= 191 then
        _registers[16]["Size"] = _registers[17]
    end
    if _next_pc <= 193 then
        _registers[17] = _upvalues[6][1]
    end
    if _next_pc <= 194 then
        _registers[18] = 0
    end
    if _next_pc <= 195 then
        _registers[19] = 52
    end
    if _next_pc <= 196 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 198 then
        _registers[16]["Position"] = _registers[17]
    end
    if _next_pc <= 200 then
        _registers[17] = (_registers[6] + 13.0)
    end
    if _next_pc <= 201 then
        _registers[16]["ZIndex"] = _registers[17]
    end
    if _next_pc <= 203 then
        _registers[17] = _upvalues[3][1]
    end
    if _next_pc <= 204 then
        _registers[17] = _registers[17]["green"]
    end
    if _next_pc <= 206 then
        _registers[16]["TextColor3"] = _registers[17]
    end
    if _next_pc <= 208 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 24
    end
    if _next_pc <= 210 then
        _next_pc = 213
    end
    if _next_pc <= 211 then
        _registers[15] = {}
    end
    if _next_pc <= 213 then
        _registers[12][1] = _registers[13]
        _registers[12][2] = _registers[14]
        _registers[12][3] = _registers[15]
    end
    if _next_pc <= 215 then
        _store_results(11, _registers[11](_registers[12]))
    end
    if _next_pc <= 216 then
        return _read_results(11)
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[4]}
    _captures[8] = {_registers[6]}
    _captures[9] = {_registers[8]}
    _captures[10] = {_registers[1]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[3] = 0
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1] = _registers[1]["x0"]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[29]}
end
_registers[28]["RowLeft"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _result_top = 22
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
    _registers[6] = _upvalues[0][1]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 22
    _registers[7] = {}
    _registers[8] = _upvalues[1][1]
    _registers[8] = _registers[8]["Slice"]
    _registers[9] = {["slice"] = "card", ["Name"] = "PullTray", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 2.0}
    _registers[10] = _upvalues[2][1]
    _registers[11] = _registers[6]["trayW"]
    _registers[12] = _registers[6]["trayH"]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 22
    _registers[9]["Size"] = _registers[10]
    _registers[10] = _upvalues[2][1]
    _registers[11] = _registers[6]["x0"]
    _registers[12] = _registers[6]["trayY"]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 22
    _registers[9]["Position"] = _registers[10]
    _registers[10] = (_registers[3] + 8.0)
    _registers[9]["ZIndex"] = _registers[10]
    _registers[10] = _upvalues[3][1]
    _registers[9]["color"] = _registers[10]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 22
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9]["Slice"]
    _registers[10] = {["slice"] = "card", ["Name"] = "SuperTray", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 2.0}
    _registers[11] = _registers[6]["superSize"]
    _registers[10]["Size"] = _registers[11]
    _registers[11] = _registers[6]["superPos"]
    _registers[10]["Position"] = _registers[11]
    _registers[11] = (_registers[3] + 8.0)
    _registers[10]["ZIndex"] = _registers[11]
    _registers[11] = _upvalues[4][1]
    _registers[10]["color"] = _registers[11]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 22
    _registers[10] = _upvalues[5][1]
    _registers[11] = "Pull1"
    _registers[12] = 1
    _registers[13] = _registers[0]
    _registers[14] = _registers[6]
    _registers[15] = _registers[6]["at"]
    _registers[16] = 0
    _registers[15] = _registers[15](_registers[16])
    _result_top = 22
    _registers[16] = _registers[4]
    _registers[17] = _registers[3]
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
    _result_top = 22
    _registers[11] = _upvalues[5][1]
    _registers[12] = "Pull10"
    _registers[13] = 10
    _registers[14] = _registers[0]
    _registers[15] = _registers[6]
    _registers[16] = _registers[6]["at"]
    _registers[17] = 1
    _registers[16] = _registers[16](_registers[17])
    _result_top = 22
    _registers[17] = _upvalues[6][1]
    _registers[18] = 255
    _registers[19] = 170
    _registers[20] = 40
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 22
    _registers[18] = _registers[3]
    _registers[19] = _registers[5]
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
    _result_top = 22
    _registers[12] = _upvalues[5][1]
    _registers[13] = "Pull50"
    _registers[14] = _upvalues[7][1]
    _registers[14] = _registers[14]["BigPulls"]
    _registers[15] = _registers[0]
    _registers[16] = _registers[6]
    _registers[17] = _registers[6]["at"]
    _registers[18] = 2
    _registers[17] = _registers[17](_registers[18])
    _result_top = 22
    _registers[18] = _upvalues[6][1]
    _registers[19] = 255
    _registers[20] = 110
    _registers[21] = 60
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
    _result_top = 22
    _registers[19] = _registers[3]
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
    _result_top = 22
    _registers[13] = _upvalues[8][1]
    _registers[14] = _registers[0]
    _registers[15] = _registers[6]["x0"]
    _registers[16] = _registers[6]["tabY"]
    _registers[19] = _registers[6]["x0"]
    _registers[18] = (_registers[19] * 2.0)
    _registers[17] = (_registers[1] - _registers[18])
    _registers[18] = _registers[3]
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
    _result_top = 22
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[7][6] = _registers[13]
    return _registers[7]
end
end)(_captures)
    _captures[0] = {_registers[29]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[30]}
    _captures[6] = {_registers[10]}
    _captures[7] = {_registers[5]}
    _captures[8] = {_registers[27]}
end
_registers[28]["PullRow"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[6]["Wiring"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6]()
        _result_top = 12
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[6]["paidButton"]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[5]["paidPos"]
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[5]["paidSize"]
    end
    if _next_pc <= 17 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[1]["id"]
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[10] = nil
    end
    if _next_pc <= 22 then
        _registers[11] = (_registers[4] + 10.0)
    end
    if _next_pc <= 23 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[29]}
    _captures[1] = {_registers[6]}
end
_registers[28]["AddPaidButton"] = _registers[31]
_registers[31] = table["freeze"]
_registers[32] = _registers[28]
_store_results(31, _registers[31](_registers[32]))
return _read_results(31)
