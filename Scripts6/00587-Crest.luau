-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 14
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 14
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["ArenaSeason"]
_registers[2] = _registers[2](_registers[3])
_result_top = 14
_registers[0] = UDim2["fromOffset"]
_registers[3] = Enum["ResamplerMode"]["Default"]
_registers[4] = {}
_registers[5] = "badge_rookie"
_registers[6] = "badge_bronze"
_registers[7] = "badge_silver"
_registers[8] = "badge_gold"
_registers[9] = "badge_platinum"
_registers[10] = "badge_diamond"
_registers[11] = "badge_master"
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[4][5] = _registers[9]
_registers[4][6] = _registers[10]
_registers[4][7] = _registers[11]
_registers[5] = {["I"] = "step_i", ["II"] = "step_ii", ["III"] = "step_iii", ["IV"] = "step_iv", ["V"] = "step_v"}
_registers[6] = {["I"] = "badge_master_i", ["II"] = "badge_master_ii", ["III"] = "badge_master_iii", ["IV"] = "badge_master_iv", ["V"] = 0}
_registers[8] = _registers[2]["Master"]
_registers[7] = _registers[4][_registers[8]]
_registers[6]["V"] = _registers[7]
_registers[7] = {}
_registers[8] = table["freeze"]
_registers[9] = {["Ink"] = 0, ["GoldDark"] = 0, ["GoldLight"] = 0, ["Ruby"] = 0}
_registers[10] = Color3["fromRGB"]
_registers[11] = 26
_registers[12] = 18
_registers[13] = 36
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 14
_registers[9]["Ink"] = _registers[10]
_registers[10] = Color3["fromRGB"]
_registers[11] = 184
_registers[12] = 134
_registers[13] = 11
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 14
_registers[9]["GoldDark"] = _registers[10]
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 240
_registers[13] = 160
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 14
_registers[9]["GoldLight"] = _registers[10]
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 48
_registers[13] = 96
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 14
_registers[9]["Ruby"] = _registers[10]
_registers[8] = _registers[8](_registers[9])
_result_top = 14
_registers[7]["Colors"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 2 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[8]["Master"]
    end
    if _next_pc <= 5 then
        if not (_registers[0] == _registers[8]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[8][_registers[1]]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[7] = nil
    end
    if _next_pc <= 11 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[8]["Frame"]
    end
    if _next_pc <= 14 then
        _registers[9] = {}
    end
    if _next_pc <= 16 then
        _registers[13] = "Crest"
    end
    if _next_pc <= 17 then
        _registers[9]["Name"] = _registers[13]
    end
    if _next_pc <= 19 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 20 then
        _registers[14] = 76
    end
    if _next_pc <= 21 then
        _registers[15] = 64
    end
    if _next_pc <= 22 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 24 then
        _registers[9]["Size"] = _registers[13]
    end
    if _next_pc <= 26 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 31 then
        _registers[9]["Position"] = _registers[13]
    end
    if _next_pc <= 33 then
        _registers[9]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[10]["New"]
    end
    if _next_pc <= 38 then
        _registers[11] = "UIScale"
    end
    if _next_pc <= 39 then
        _registers[12] = {["Scale"] = 0}
    end
    if _next_pc <= 40 then
        _registers[13] = (_registers[2] / 76.0)
    end
    if _next_pc <= 41 then
        _registers[12]["Scale"] = _registers[13]
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 45 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[11]["Image"]
    end
    if _next_pc <= 48 then
        _registers[12] = {["asset"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 49 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 50 then
        if _registers[13] then
            _next_pc = 56
        end
    end
    if _next_pc <= 51 then
        _registers[14] = _upvalues[5][1]
    end
    if _next_pc <= 52 then
        _registers[13] = _registers[14][_registers[0]]
    end
    if _next_pc <= 53 then
        if _registers[13] then
            _next_pc = 56
        end
    end
    if _next_pc <= 54 then
        _registers[14] = _upvalues[5][1]
    end
    if _next_pc <= 55 then
        _registers[13] = _registers[14][1]
    end
    if _next_pc <= 56 then
        _registers[12]["asset"] = _registers[13]
    end
    if _next_pc <= 58 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[14] = 2
    end
    if _next_pc <= 60 then
        if not _registers[6] then
            _next_pc = 63
        end
    end
    if _next_pc <= 61 then
        _registers[15] = -4
    end
    if _next_pc <= 62 then
        _next_pc = 64
    end
    if _next_pc <= 63 then
        _registers[15] = 0
    end
    if _next_pc <= 64 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 66 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 68 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 69 then
        _registers[14] = 72
    end
    if _next_pc <= 70 then
        _registers[15] = 63
    end
    if _next_pc <= 71 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 73 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 75 then
        _registers[13] = (_registers[5] + 1.0)
    end
    if _next_pc <= 76 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 78 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 17
    end
    if _next_pc <= 80 then
        if not _registers[6] then
            _next_pc = 110
        end
    end
    if _next_pc <= 81 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 82 then
        _registers[12] = _registers[12]["Image"]
    end
    if _next_pc <= 84 then
        _registers[13] = {["asset"] = 0, ["ResampleMode"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 85 then
        _registers[13]["asset"] = _registers[6]
    end
    if _next_pc <= 87 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 88 then
        _registers[13]["ResampleMode"] = _registers[14]
    end
    if _next_pc <= 90 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 91 then
        _registers[15] = 18
    end
    if _next_pc <= 92 then
        _registers[16] = 40
    end
    if _next_pc <= 93 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 95 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 97 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 98 then
        _registers[15] = 40
    end
    if _next_pc <= 99 then
        _registers[16] = 29
    end
    if _next_pc <= 100 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 102 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 104 then
        _registers[14] = (_registers[5] + 2.0)
    end
    if _next_pc <= 105 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 107 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 17
    end
    if _next_pc <= 109 then
        _next_pc = 112
    end
    if _next_pc <= 110 then
        _registers[12] = {}
    end
    if _next_pc <= 112 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
    end
    if _next_pc <= 114 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 115 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[3]}
end
_registers[7]["Draw"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["StepOf"]
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 14
    _registers[7] = _upvalues[1][1]
    _registers[7] = _registers[7]["Draw"]
    _registers[8] = _registers[6]["rank"]
    _registers[9] = _registers[6]["mark"]
    _registers[10] = _registers[2]
    _registers[11] = _registers[3]
    _registers[12] = _registers[4]
    _registers[13] = _registers[5]
    _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13]))
    return _read_results(7)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[7]}
end
_registers[7]["Of"] = _registers[8]
_registers[8] = table["freeze"]
_registers[9] = _registers[7]
_store_results(8, _registers[8](_registers[9]))
return _read_results(8)
