-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 13
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 13
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Theme"]
_registers[2] = _registers[2](_registers[3])
_result_top = 13
_registers[3] = require
_registers[4] = _registers[0]["Shared"]
_registers[4] = _registers[4]["Equip"]
_registers[3] = _registers[3](_registers[4])
_result_top = 13
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["Meta"]
_registers[4] = _registers[4](_registers[5])
_result_top = 13
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[6] = _registers[6]["Base"]
_registers[5] = _registers[5](_registers[6])
_result_top = 13
_registers[0] = _registers[5]
_registers[5] = _registers[2]["Colors"]
_registers[2] = _registers[1]["Label"]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Grade"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Grades"]
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["Grades"]
    end
    if _next_pc <= 13 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]["x"]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[2] = "TIER X  (PERFECT ROLL)"
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["color"]
    end
    if _next_pc <= 21 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 22 then
        _registers[3] = "TIER "
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1]["id"]
    end
    if _next_pc <= 25 then
        _registers[5] = "  ("
    end
    if _next_pc <= 26 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[9]["Quality"]
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 32 then
        _registers[8] = (_registers[9] * 100.0)
    end
    if _next_pc <= 33 then
        _registers[7] = (_registers[8] + 0.5)
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 38 then
        _registers[7] = "% ROLL)"
    end
    if _next_pc <= 39 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[1]["color"]
    end
    if _next_pc <= 42 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["TextBlock"]
    _registers[7] = {["Name"] = "Line", ["Text"] = 0, ["TextColor3"] = 0, ["size"] = 0, ["LayoutOrder"] = 0, ["ZIndex"] = 0, ["links"] = 0}
    _registers[7]["Text"] = _registers[0]
    _registers[7]["TextColor3"] = _registers[1]
    _registers[7]["size"] = _registers[2]
    _registers[7]["LayoutOrder"] = _registers[3]
    _registers[7]["ZIndex"] = _registers[4]
    _registers[7]["links"] = _registers[5]
    _store_results(6, _registers[6](_registers[7]))
    return _read_results(6)
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Frame"]
    _registers[5] = {}
    _registers[8] = "Stat"
    _registers[5]["Name"] = _registers[8]
    _registers[8] = UDim2["new"]
    _registers[9] = 1
    _registers[10] = -4
    _registers[11] = 0
    _registers[12] = 20
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 14
    _registers[5]["Size"] = _registers[8]
    _registers[5]["LayoutOrder"] = _registers[2]
    _registers[5]["ZIndex"] = _registers[3]
    _registers[6] = _upvalues[1][1]
    _registers[7] = {["Text"] = 0, ["Size"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
    _registers[7]["Text"] = _registers[0]
    _registers[8] = UDim2["new"]
    _registers[9] = 0.6
    _registers[10] = 0
    _registers[11] = 1
    _registers[12] = 0
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 14
    _registers[7]["Size"] = _registers[8]
    _registers[7]["ZIndex"] = _registers[3]
    _registers[8] = _upvalues[2][1]
    _registers[8] = _registers[8]["green"]
    _registers[7]["TextColor3"] = _registers[8]
    _registers[8] = Enum["TextXAlignment"]["Left"]
    _registers[7]["TextXAlignment"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 14
    _registers[7] = _upvalues[1][1]
    _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
    _registers[8]["Text"] = _registers[1]
    _registers[9] = UDim2["new"]
    _registers[10] = 0.4
    _registers[11] = 0
    _registers[12] = 1
    _registers[13] = 0
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 14
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromScale"]
    _registers[10] = 0.6
    _registers[11] = 0
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Position"] = _registers[9]
    _registers[8]["ZIndex"] = _registers[3]
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9]["dim"]
    _registers[8]["TextColor3"] = _registers[9]
    _registers[9] = Enum["TextXAlignment"]["Right"]
    _registers[8]["TextXAlignment"] = _registers[9]
    _store_results(7, _registers[7](_registers[8]))
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Def"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 23
    end
    if _next_pc <= 6 then
        _registers[4] = {}
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3)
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
        _registers[2] = arg2
        _registers[3] = arg3
        _registers[5] = _upvalues[0][1]
        _registers[6] = _upvalues[1][1]
        _registers[7] = _registers[0]
        _registers[8] = _registers[1]
        _registers[9] = _registers[2]
        _registers[12] = _upvalues[0][1]
        _registers[11] = (#_registers[12])
        _registers[10] = (_registers[11] + 1.0)
        _registers[11] = _upvalues[2][1]
        _registers[12] = _registers[3]
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12]))
        _registers[4] = table["insert"]
        _registers[4](_read_results(5))
        _result_top = 13
        return
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[1]
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
        _registers[4] = _upvalues[1][1]
        _registers[5] = _registers[0]
        _registers[6] = _registers[1]
        _registers[9] = _upvalues[0][1]
        _registers[8] = (#_registers[9])
        _registers[7] = (_registers[8] + 1.0)
        _registers[8] = _upvalues[2][1]
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8]))
        _registers[2] = table["insert"]
        _registers[2](_read_results(3))
        _result_top = 10
        return
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[7] = "STATS (RANGE)"
    end
    if _next_pc <= 18 then
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[7] = "STATS: EVERY DROP ROLLS ITS OWN"
    end
    if _next_pc <= 20 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 26 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 27 then
        _registers[14] = 16
    end
    if _next_pc <= 28 then
        _registers[16] = (#_registers[4])
    end
    if _next_pc <= 29 then
        _registers[15] = (_registers[16] + 1.0)
    end
    if _next_pc <= 30 then
        _registers[16] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[17] = nil
    end
    if _next_pc <= 32 then
        _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17]))
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[9] = table["insert"]
    end
    if _next_pc <= 36 then
        _registers[9](_read_results(10))
        _result_top = 23
    end
    if _next_pc <= 37 then
        if not _registers[1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 38 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[7]["Lines"]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 23
    end
    if _next_pc <= 44 then
        for _for_value_44_0, _for_value_44_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 45
            _registers[10] = _for_value_44_0
            _registers[11] = _for_value_44_1
            _registers[9] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[12] = _registers[11]["text"]
            end
            if _next_pc <= 47 then
                _registers[13] = _registers[11]["range"]
            end
            if _next_pc <= 49 then
                _registers[15] = _registers[4]
            end
            if _next_pc <= 50 then
                _registers[16] = _upvalues[2][1]
            end
            if _next_pc <= 51 then
                _registers[17] = _registers[12]
            end
            if _next_pc <= 52 then
                _registers[18] = _registers[13]
            end
            if _next_pc <= 53 then
                _registers[20] = (#_registers[4])
            end
            if _next_pc <= 54 then
                _registers[19] = (_registers[20] + 1.0)
            end
            if _next_pc <= 55 then
                _registers[20] = _registers[2]
            end
            if _next_pc <= 56 then
                _store_results(16, _registers[16](_registers[17], _registers[18], _registers[19], _registers[20]))
            end
            if _next_pc <= 57 then
            end
            if _next_pc <= 58 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 60 then
                _registers[14](_read_results(15))
                _result_top = 23
            end
        end
    end
    if _next_pc <= 63 then
        _next_pc = 112
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[3]["stats"]
    end
    if _next_pc <= 66 then
        _registers[8] = nil
    end
    if _next_pc <= 67 then
        _registers[9] = nil
    end
    if _next_pc <= 68 then
        for _for_value_68_0, _for_value_68_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 69
            _registers[10] = _for_value_68_0
            _registers[11] = _for_value_68_1
            _registers[9] = _for_value_68_0
            if _next_pc <= 69 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 70 then
                _registers[12] = _registers[12]["Range"]
            end
            if _next_pc <= 72 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 73 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 74 then
                _registers[12], _registers[13] = _registers[12](_registers[13], _registers[14])
                _result_top = 23
            end
            if _next_pc <= 76 then
                _registers[15] = _upvalues[0][1]
            end
            if _next_pc <= 77 then
                _registers[15] = _registers[15]["Stats"]
            end
            if _next_pc <= 79 then
                _registers[14] = _registers[15][_registers[11]]
            end
            if _next_pc <= 80 then
                _registers[14] = _registers[14]["name"]
            end
            if _next_pc <= 82 then
                _registers[16] = _upvalues[0][1]
            end
            if _next_pc <= 83 then
                _registers[16] = _registers[16]["Num"]
            end
            if _next_pc <= 85 then
                _registers[17] = _registers[11]
            end
            if _next_pc <= 86 then
                _registers[18] = _registers[12]
            end
            if _next_pc <= 87 then
                _registers[16] = _registers[16](_registers[17], _registers[18])
                _result_top = 23
            end
            if _next_pc <= 89 then
                _registers[17] = "-"
            end
            if _next_pc <= 90 then
                _registers[18] = _upvalues[0][1]
            end
            if _next_pc <= 91 then
                _registers[18] = _registers[18]["Num"]
            end
            if _next_pc <= 93 then
                _registers[19] = _registers[11]
            end
            if _next_pc <= 94 then
                _registers[20] = _registers[13]
            end
            if _next_pc <= 95 then
                _registers[18] = _registers[18](_registers[19], _registers[20])
                _result_top = 23
            end
            if _next_pc <= 97 then
                _registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
            end
            if _next_pc <= 98 then
                _registers[17] = _registers[4]
            end
            if _next_pc <= 99 then
                _registers[18] = _upvalues[2][1]
            end
            if _next_pc <= 100 then
                _registers[19] = _registers[14]
            end
            if _next_pc <= 101 then
                _registers[20] = _registers[15]
            end
            if _next_pc <= 102 then
                _registers[22] = (#_registers[4])
            end
            if _next_pc <= 103 then
                _registers[21] = (_registers[22] + 1.0)
            end
            if _next_pc <= 104 then
                _registers[22] = _registers[2]
            end
            if _next_pc <= 105 then
                _store_results(18, _registers[18](_registers[19], _registers[20], _registers[21], _registers[22]))
            end
            if _next_pc <= 106 then
            end
            if _next_pc <= 107 then
                _registers[16] = table["insert"]
            end
            if _next_pc <= 109 then
                _registers[16](_read_results(17))
                _result_top = 23
            end
        end
    end
    if _next_pc <= 112 then
        _registers[7] = _registers[3]["pv"]
    end
    if _next_pc <= 114 then
        if not _registers[7] then
            _next_pc = 170
        end
    end
    if _next_pc <= 115 then
        _registers[8] = "PASSIVE: "
    end
    if _next_pc <= 116 then
        _registers[9] = string["upper"]
    end
    if _next_pc <= 118 then
        _registers[10] = _registers[3]["pname"]
    end
    if _next_pc <= 120 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 23
    end
    if _next_pc <= 122 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 123 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 124 then
        _registers[8] = _registers[8]["orange"]
    end
    if _next_pc <= 126 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 127 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 128 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 129 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 130 then
        _registers[14] = 17
    end
    if _next_pc <= 131 then
        _registers[16] = (#_registers[4])
    end
    if _next_pc <= 132 then
        _registers[15] = (_registers[16] + 1.0)
    end
    if _next_pc <= 133 then
        _registers[16] = _registers[2]
    end
    if _next_pc <= 134 then
        _registers[17] = nil
    end
    if _next_pc <= 135 then
        _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17]))
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
        _registers[9] = table["insert"]
    end
    if _next_pc <= 139 then
        _registers[9](_read_results(10))
        _result_top = 23
    end
    if _next_pc <= 140 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[7]["PassiveLines"]
    end
    if _next_pc <= 143 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 144 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 23
    end
    if _next_pc <= 146 then
        for _for_value_146_0, _for_value_146_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 147
            _registers[10] = _for_value_146_0
            _registers[11] = _for_value_146_1
            _registers[9] = _for_value_146_0
            if _next_pc <= 147 then
                _registers[13] = "- "
            end
            if _next_pc <= 148 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 149 then
                _registers[12] = (_registers[13] .. _registers[14])
            end
            if _next_pc <= 150 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 151 then
                _registers[13] = _registers[13]["white"]
            end
            if _next_pc <= 153 then
                _registers[15] = _registers[4]
            end
            if _next_pc <= 154 then
                _registers[16] = _upvalues[1][1]
            end
            if _next_pc <= 155 then
                _registers[17] = _registers[12]
            end
            if _next_pc <= 156 then
                _registers[18] = _registers[13]
            end
            if _next_pc <= 157 then
                _registers[19] = 15
            end
            if _next_pc <= 158 then
                _registers[21] = (#_registers[4])
            end
            if _next_pc <= 159 then
                _registers[20] = (_registers[21] + 1.0)
            end
            if _next_pc <= 160 then
                _registers[21] = _registers[2]
            end
            if _next_pc <= 161 then
                _registers[22] = true
            end
            if _next_pc <= 162 then
                _store_results(16, _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22]))
            end
            if _next_pc <= 163 then
            end
            if _next_pc <= 164 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 166 then
                _registers[14](_read_results(15))
                _result_top = 23
            end
        end
    end
    if _next_pc <= 169 then
        _next_pc = 187
    end
    if _next_pc <= 170 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 171 then
        _registers[7] = _registers[7]["dim"]
    end
    if _next_pc <= 173 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 174 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 175 then
        _registers[11] = "COMMON: STATS ONLY. EPIC AND UP ALSO HAVE A PASSIVE."
    end
    if _next_pc <= 176 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 177 then
        _registers[13] = 14
    end
    if _next_pc <= 178 then
        _registers[15] = (#_registers[4])
    end
    if _next_pc <= 179 then
        _registers[14] = (_registers[15] + 1.0)
    end
    if _next_pc <= 180 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 181 then
        _registers[16] = nil
    end
    if _next_pc <= 182 then
        _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 183 then
    end
    if _next_pc <= 184 then
        _registers[8] = table["insert"]
    end
    if _next_pc <= 186 then
        _registers[8](_read_results(9))
        _result_top = 23
    end
    if _next_pc <= 187 then
        _registers[7] = _registers[3]["ability"]
    end
    if _next_pc <= 189 then
        if not _registers[7] then
            _next_pc = 266
        end
    end
    if _next_pc <= 190 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 191 then
        _registers[7] = _registers[7]["AbilityParts"]
    end
    if _next_pc <= 193 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 194 then
        _registers[7], _registers[8] = _registers[7](_registers[8])
        _result_top = 23
    end
    if _next_pc <= 196 then
        _registers[10] = "ABILITY: "
    end
    if _next_pc <= 197 then
        _registers[11] = string["upper"]
    end
    if _next_pc <= 199 then
        _registers[12] = _registers[3]["ability"]
    end
    if _next_pc <= 201 then
        _registers[12] = _registers[12]["name"]
    end
    if _next_pc <= 203 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 23
    end
    if _next_pc <= 205 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 206 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 207 then
        _registers[10] = _registers[10]["MythicColor"]
    end
    if _next_pc <= 209 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 210 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 211 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 212 then
        _registers[15] = _registers[10]
    end
    if _next_pc <= 213 then
        _registers[16] = 17
    end
    if _next_pc <= 214 then
        _registers[18] = (#_registers[4])
    end
    if _next_pc <= 215 then
        _registers[17] = (_registers[18] + 1.0)
    end
    if _next_pc <= 216 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 217 then
        _registers[19] = nil
    end
    if _next_pc <= 218 then
        _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19]))
    end
    if _next_pc <= 219 then
    end
    if _next_pc <= 220 then
        _registers[11] = table["insert"]
    end
    if _next_pc <= 222 then
        _registers[11](_read_results(12))
        _result_top = 23
    end
    if _next_pc <= 223 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 224 then
        _registers[9] = _registers[9]["white"]
    end
    if _next_pc <= 226 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 227 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 228 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 229 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 230 then
        _registers[15] = 15
    end
    if _next_pc <= 231 then
        _registers[17] = (#_registers[4])
    end
    if _next_pc <= 232 then
        _registers[16] = (_registers[17] + 1.0)
    end
    if _next_pc <= 233 then
        _registers[17] = _registers[2]
    end
    if _next_pc <= 234 then
        _registers[18] = true
    end
    if _next_pc <= 235 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18]))
    end
    if _next_pc <= 236 then
    end
    if _next_pc <= 237 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 239 then
        _registers[10](_read_results(11))
        _result_top = 23
    end
    if _next_pc <= 240 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 241 then
        _registers[11] = " - "
    end
    if _next_pc <= 242 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 243 then
        _registers[12] = _registers[12]["AbilityUse"]
    end
    if _next_pc <= 245 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 246 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 23
    end
    if _next_pc <= 248 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 249 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 250 then
        _registers[10] = _registers[10]["cyan"]
    end
    if _next_pc <= 252 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 253 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 254 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 255 then
        _registers[15] = _registers[10]
    end
    if _next_pc <= 256 then
        _registers[16] = 15
    end
    if _next_pc <= 257 then
        _registers[18] = (#_registers[4])
    end
    if _next_pc <= 258 then
        _registers[17] = (_registers[18] + 1.0)
    end
    if _next_pc <= 259 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 260 then
        _registers[19] = true
    end
    if _next_pc <= 261 then
        _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19]))
    end
    if _next_pc <= 262 then
    end
    if _next_pc <= 263 then
        _registers[11] = table["insert"]
    end
    if _next_pc <= 265 then
        _registers[11](_read_results(12))
        _result_top = 23
    end
    if _next_pc <= 266 then
        _registers[7] = _registers[3]["r"]
    end
    if _next_pc <= 268 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 269 then
        _registers[8] = _registers[8]["LIMITED"]
    end
    if _next_pc <= 271 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 296
        end
    end
    if _next_pc <= 273 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 274 then
        _registers[8] = _registers[8]["GearRarities"]
    end
    if _next_pc <= 276 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 277 then
        _registers[9] = _registers[9]["LIMITED"]
    end
    if _next_pc <= 279 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 280 then
        _registers[7] = _registers[7]["color"]
    end
    if _next_pc <= 282 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 283 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 284 then
        _registers[11] = "LIMITED: MYTHIC-STRONG STATS. IT ONLY DROPS FROM ITS RAID BOSS WHILE ITS EVENT RUNS - IT CAN'T BE CRAFTED."
    end
    if _next_pc <= 285 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 286 then
        _registers[13] = 14
    end
    if _next_pc <= 287 then
        _registers[15] = (#_registers[4])
    end
    if _next_pc <= 288 then
        _registers[14] = (_registers[15] + 1.0)
    end
    if _next_pc <= 289 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 290 then
        _registers[16] = nil
    end
    if _next_pc <= 291 then
        _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 292 then
    end
    if _next_pc <= 293 then
        _registers[8] = table["insert"]
    end
    if _next_pc <= 295 then
        _registers[8](_read_results(9))
        _result_top = 23
    end
    if _next_pc <= 296 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[4]}
end
_registers[10] = {}
_registers[10]["Quality"] = _registers[6]
_registers[10]["TextLine"] = _registers[7]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Def"]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
    _registers[5] = "gearType must be a piece of map equipment"
    _registers[3] = assert
    _registers[3](_registers[4], _registers[5])
    _result_top = 13
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["New"]
    _registers[4] = "ScrollingFrame"
    _registers[5] = {}
    _registers[9] = "Details"
    _registers[5]["Name"] = _registers[9]
    _registers[9] = 1
    _registers[5]["BackgroundTransparency"] = _registers[9]
    _registers[9] = 0
    _registers[5]["BorderSizePixel"] = _registers[9]
    _registers[9] = UDim2["fromScale"]
    _registers[10] = 1
    _registers[11] = 1
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
    _registers[5]["Size"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[9] = _registers[9]()
    _result_top = 13
    _registers[5]["CanvasSize"] = _registers[9]
    _registers[9] = Enum["AutomaticSize"]["Y"]
    _registers[5]["AutomaticCanvasSize"] = _registers[9]
    _registers[9] = Enum["ScrollingDirection"]["Y"]
    _registers[5]["ScrollingDirection"] = _registers[9]
    _registers[9] = 8
    _registers[5]["ScrollBarThickness"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9]["gold"]
    _registers[5]["ScrollBarImageColor3"] = _registers[9]
    _registers[9] = Enum["ScrollBarInset"]["Always"]
    _registers[5]["VerticalScrollBarInset"] = _registers[9]
    _registers[5]["ZIndex"] = _registers[2]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["New"]
    _registers[7] = "UIListLayout"
    _registers[8] = {["Padding"] = 0, ["SortOrder"] = 0}
    _registers[9] = UDim["new"]
    _registers[10] = 0
    _registers[11] = 4
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
    _registers[8]["Padding"] = _registers[9]
    _registers[9] = Enum["SortOrder"]["LayoutOrder"]
    _registers[8]["SortOrder"] = _registers[9]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 13
    _registers[7] = _upvalues[1][1]
    _registers[7] = _registers[7]["New"]
    _registers[8] = "UIPadding"
    _registers[9] = {["PaddingLeft"] = 0, ["PaddingRight"] = 0, ["PaddingTop"] = 0, ["PaddingBottom"] = 0}
    _registers[10] = UDim["new"]
    _registers[11] = 0
    _registers[12] = 6
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["PaddingLeft"] = _registers[10]
    _registers[10] = UDim["new"]
    _registers[11] = 0
    _registers[12] = 4
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["PaddingRight"] = _registers[10]
    _registers[10] = UDim["new"]
    _registers[11] = 0
    _registers[12] = 2
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["PaddingTop"] = _registers[10]
    _registers[10] = UDim["new"]
    _registers[11] = 0
    _registers[12] = 6
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["PaddingBottom"] = _registers[10]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 13
    _registers[8] = _upvalues[3][1]
    _registers[9] = _registers[0]
    _registers[10] = _registers[1]
    _registers[11] = _registers[2]
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 13
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[9]}
end
_registers[10]["List"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[6] = typeof
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if (_registers[6] == "Instance") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[5] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[5] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[6] = "parent must be an Instance"
    end
    if _next_pc <= 12 then
        _registers[4] = assert
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4]["Embed"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 19 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0] = _registers[0]["List"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
            _captures[3] = {_registers[3]}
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
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 25 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[10]}
end
_registers[10]["ItemDetails"] = _registers[11]
_registers[11] = table["freeze"]
_registers[12] = _registers[10]
_store_results(11, _registers[11](_registers[12]))
return _read_results(11)
