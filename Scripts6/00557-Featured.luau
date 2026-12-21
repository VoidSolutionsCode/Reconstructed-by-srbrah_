-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 31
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
_result_top = 31
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Assets"]
_registers[1] = _registers[1](_registers[2])
_result_top = 31
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 31
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 31
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["State"]
_registers[4] = _registers[4](_registers[5])
_result_top = 31
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["Theme"]
_registers[5] = _registers[5](_registers[6])
_result_top = 31
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["UIKit"]
_registers[6] = _registers[6](_registers[7])
_result_top = 31
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["VideSetup"]
_registers[7] = _registers[7](_registers[8])
_result_top = 31
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["Defs"]
_registers[8] = _registers[8](_registers[9])
_result_top = 31
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Parent"]
_registers[10] = _registers[10]["Flair"]
_registers[9] = _registers[9](_registers[10])
_result_top = 31
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Tier"]
_registers[10] = _registers[10](_registers[11])
_result_top = 31
_registers[11] = _registers[5]["Colors"]
_registers[12] = _registers[2]["New"]
_registers[13] = _registers[2]["Label"]
_registers[5] = UDim2["fromOffset"]
_registers[14] = Color3["fromRGB"]
_registers[15] = Enum["TextXAlignment"]["Left"]
_registers[16] = _registers[11]["gold"]
_registers[17] = _registers[11]["white"]
_registers[18] = _registers[6]["fmt"]
_registers[19] = _registers[4]["Fields"]
_registers[20] = "pity"
_registers[19] = _registers[19](_registers[20])
_result_top = 31
_registers[6] = _registers[19]
_registers[19] = _registers[14]
_registers[20] = 255
_registers[21] = 120
_registers[22] = 120
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 31
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[2] = "FeaturedMythic"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = "FeaturedEnds"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[2] = type
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 17 then
        if not (_registers[2] == "string") then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["Chars"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 23 then
        if _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2]["FeaturedPool"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]["keys"]
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[2][1]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[2] = type
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 35 then
        if (_registers[2] == "number") then
            _next_pc = 54
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2]["FeaturedPool"]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[2]["period"]
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["Now"]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6]()
        _result_top = 7
    end
    if _next_pc <= 47 then
        _registers[5] = (_registers[6] / _registers[2])
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 52 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 53 then
        _registers[1] = (_registers[3] * _registers[2])
    end
    if _next_pc <= 54 then
        return _registers[0], _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[9]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "FeaturedNext"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1] = type
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 11 then
        if not (_registers[1] == "string") then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["Chars"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 17 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[1] = nil
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
    if _next_pc <= 20 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[8]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Sprite"]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["Form"]
    _registers[5] = _registers[0]
    _registers[6] = true
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 14
    _registers[4] = _registers[4]["img"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 14
    _registers[6] = _registers[3]["w"]
    _registers[5] = (380.0 / _registers[6])
    _registers[7] = _registers[3]["h"]
    _registers[6] = (290.0 / _registers[7])
    _registers[4] = math["min"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 14
    _registers[5] = _upvalues[2][1]
    _registers[5] = _registers[5]["Frame"]
    _registers[6] = {["Name"] = "Figure", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
    _registers[7] = Vector2["new"]
    _registers[8] = 0.5
    _registers[9] = 1
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[6]["AnchorPoint"] = _registers[7]
    _registers[7] = _upvalues[3][1]
    _registers[8] = 570
    _registers[9] = 340
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[6]["Position"] = _registers[7]
    _registers[7] = _upvalues[3][1]
    _registers[10] = _registers[3]["w"]
    _registers[9] = (_registers[10] * _registers[4])
    _registers[8] = math["floor"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 14
    _registers[11] = _registers[3]["h"]
    _registers[10] = (_registers[11] * _registers[4])
    _registers[9] = math["floor"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 14
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[6]["Size"] = _registers[7]
    _registers[7] = (_registers[2] + 4.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 14
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["Sprite"]
    _registers[7] = _registers[5]
    _registers[8] = _registers[0]
    _registers[9] = true
    _registers[10] = {["full"] = true, ["Size"] = 0, ["ZIndex"] = 0, ["skin"] = false}
    _registers[11] = UDim2["fromScale"]
    _registers[12] = 1
    _registers[13] = 1
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10]["Size"] = _registers[11]
    _registers[11] = (_registers[2] + 5.0)
    _registers[10]["ZIndex"] = _registers[11]
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 14
    _registers[4] = _registers[6]
    _registers[6] = "Awakened"
    _registers[4]["Name"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["Aura"]
    _registers[7] = _registers[4]
    _registers[8] = _registers[1]["corona"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 14
    _registers[3] = _registers[6]
    _registers[6] = 0.55
    _registers[3]["ImageTransparency"] = _registers[6]
    _registers[6] = _registers[4]
    _registers[7] = _registers[3]
    return _registers[5], _registers[6], _registers[7]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[9]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Chars"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["Stars"]
    end
    if _next_pc <= 7 then
        _registers[6] = {["rank"] = 0, ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 8 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[7]["StarRank"]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[9] = false
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 15 then
        _registers[6]["rank"] = _registers[7]
    end
    if _next_pc <= 17 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[8] = 16
    end
    if _next_pc <= 19 then
        _registers[9] = 128
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 22 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 24 then
        _registers[7] = (_registers[2] + 10.0)
    end
    if _next_pc <= 25 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 29 then
        _registers[6] = nil
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7]["Classes"]
    end
    if _next_pc <= 33 then
        _registers[8] = nil
    end
    if _next_pc <= 34 then
        _registers[9] = nil
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 36
            _registers[10] = _for_value_35_0
            _registers[11] = _for_value_35_1
            _registers[9] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[12] = _registers[11]["id"]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[4]["class"]
            end
            if _next_pc <= 40 then
                if not (_registers[12] == _registers[13]) then
                    _next_pc = 43
                end
            end
            if _next_pc <= 42 then
                _registers[6] = _registers[11]
            end
        end
    end
    if _next_pc <= 45 then
        _registers[7] = {}
    end
    if _next_pc <= 47 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[9] = {["Text"] = "FEATURED MYTHIC", ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0}
    end
    if _next_pc <= 49 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[11] = 372
    end
    if _next_pc <= 51 then
        _registers[12] = 36
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 54 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 56 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        _registers[11] = 16
    end
    if _next_pc <= 58 then
        _registers[12] = 10
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 61 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 63 then
        _registers[10] = (_registers[2] + 10.0)
    end
    if _next_pc <= 64 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 66 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 67 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 69 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 70 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 20
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 76 then
        _registers[11] = {["Name"] = "MythicName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0}
    end
    if _next_pc <= 77 then
        _registers[12] = string["upper"]
    end
    if _next_pc <= 79 then
        _registers[13] = _registers[4]["name"]
    end
    if _next_pc <= 81 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 20
    end
    if _next_pc <= 83 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 85 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 86 then
        _registers[13] = 372
    end
    if _next_pc <= 87 then
        _registers[14] = 32
    end
    if _next_pc <= 88 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 90 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 92 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 93 then
        _registers[13] = 16
    end
    if _next_pc <= 94 then
        _registers[14] = 70
    end
    if _next_pc <= 95 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 97 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 99 then
        _registers[12] = (_registers[2] + 10.0)
    end
    if _next_pc <= 100 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 102 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 103 then
        _registers[11]["TextColor3"] = _registers[12]
    end
    if _next_pc <= 105 then
        _registers[12] = _upvalues[5][1]
    end
    if _next_pc <= 106 then
        _registers[11]["TextXAlignment"] = _registers[12]
    end
    if _next_pc <= 108 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 20
    end
    if _next_pc <= 110 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 111 then
        _registers[12] = {["Name"] = "AwakensInto", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 2.0}
    end
    if _next_pc <= 112 then
        _registers[14] = "AWAKENS INTO: "
    end
    if _next_pc <= 113 then
        _registers[15] = string["upper"]
    end
    if _next_pc <= 115 then
        _registers[16] = _registers[4]["evo"]
    end
    if _next_pc <= 117 then
        _registers[16] = _registers[16]["name"]
    end
    if _next_pc <= 119 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 20
    end
    if _next_pc <= 121 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 122 then
        _registers[12]["Text"] = _registers[13]
    end
    if _next_pc <= 124 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 125 then
        _registers[14] = 372
    end
    if _next_pc <= 126 then
        _registers[15] = 18
    end
    if _next_pc <= 127 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 129 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 131 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 132 then
        _registers[14] = 16
    end
    if _next_pc <= 133 then
        _registers[15] = 104
    end
    if _next_pc <= 134 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 136 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 138 then
        _registers[13] = (_registers[2] + 10.0)
    end
    if _next_pc <= 139 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 141 then
        _registers[13] = _registers[1]["corona"]
    end
    if _next_pc <= 143 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 145 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 146 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 148 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 20
    end
    if _next_pc <= 150 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 151 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 152 then
        _registers[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 2.0}
    end
    if _next_pc <= 153 then
        _registers[16] = "MYTHIC"
    end
    if _next_pc <= 154 then
        if not _registers[6] then
            _next_pc = 160
        end
    end
    if _next_pc <= 155 then
        _registers[18] = "   "
    end
    if _next_pc <= 156 then
        _registers[19] = _registers[6]["name"]
    end
    if _next_pc <= 158 then
        _registers[17] = (_registers[18] .. _registers[19])
    end
    if _next_pc <= 159 then
        _next_pc = 161
    end
    if _next_pc <= 160 then
        _registers[17] = ""
    end
    if _next_pc <= 161 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 162 then
        _registers[14]["Text"] = _registers[15]
    end
    if _next_pc <= 164 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 165 then
        _registers[16] = 200
    end
    if _next_pc <= 166 then
        _registers[17] = 20
    end
    if _next_pc <= 167 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 20
    end
    if _next_pc <= 169 then
        _registers[14]["Size"] = _registers[15]
    end
    if _next_pc <= 171 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 172 then
        _registers[18] = 16
    end
    if _next_pc <= 173 then
        _registers[19] = _registers[5]["Size"]
    end
    if _next_pc <= 175 then
        _registers[19] = _registers[19]["X"]
    end
    if _next_pc <= 177 then
        _registers[19] = _registers[19]["Offset"]
    end
    if _next_pc <= 179 then
        _registers[17] = (_registers[18] + _registers[19])
    end
    if _next_pc <= 180 then
        _registers[16] = (_registers[17] + 10.0)
    end
    if _next_pc <= 181 then
        _registers[17] = 129
    end
    if _next_pc <= 182 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 20
    end
    if _next_pc <= 184 then
        _registers[14]["Position"] = _registers[15]
    end
    if _next_pc <= 186 then
        _registers[15] = (_registers[2] + 10.0)
    end
    if _next_pc <= 187 then
        _registers[14]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 189 then
        _registers[15] = _upvalues[7][1]
    end
    if _next_pc <= 190 then
        _registers[15] = _registers[15]["Mythic"]
    end
    if _next_pc <= 192 then
        _registers[14]["TextColor3"] = _registers[15]
    end
    if _next_pc <= 194 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 195 then
        _registers[14]["TextXAlignment"] = _registers[15]
    end
    if _next_pc <= 197 then
        _store_results(13, _registers[13](_registers[14]))
    end
    if _next_pc <= 198 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 20
        end
    end
    if _next_pc <= 200 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[15]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[9]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Card"]
    _registers[4] = {["Name"] = "BaseForm", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["px"] = 2.0, ["color"] = 0}
    _registers[5] = _upvalues[1][1]
    _registers[6] = 150
    _registers[7] = 104
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[4]["Size"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[6] = 16
    _registers[7] = 216
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[4]["Position"] = _registers[5]
    _registers[5] = (_registers[2] + 8.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _registers[1]["corona"]
    _registers[4]["color"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 12
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["Sprite"]
    _registers[5] = _registers[3]
    _registers[6] = _registers[0]
    _registers[7] = false
    _registers[8] = {["full"] = true, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
    _registers[9] = _upvalues[1][1]
    _registers[10] = 138
    _registers[11] = 92
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[8]["Size"] = _registers[9]
    _registers[9] = _upvalues[1][1]
    _registers[10] = 6
    _registers[11] = 6
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[8]["Position"] = _registers[9]
    _registers[9] = (_registers[2] + 9.0)
    _registers[8]["ZIndex"] = _registers[9]
    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 12
    _registers[4] = {}
    _registers[5] = _upvalues[3][1]
    _registers[6] = {["Text"] = "YOU SUMMON HIM AS:", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
    _registers[7] = _upvalues[1][1]
    _registers[8] = 200
    _registers[9] = 16
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[6]["Size"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[8] = 16
    _registers[9] = 198
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[6]["Position"] = _registers[7]
    _registers[7] = (_registers[2] + 10.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[4][1]
    _registers[7] = _registers[7]["dim"]
    _registers[6]["TextColor3"] = _registers[7]
    _registers[7] = _upvalues[5][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 12
    _registers[6] = _registers[3]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[15]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Theme"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 21
    _registers[3] = _upvalues[1][1]
    _registers[4] = "Frame"
    _registers[5] = {}
    _registers[7] = "Sky"
    _registers[5]["Name"] = _registers[7]
    _registers[7] = 0
    _registers[5]["BorderSizePixel"] = _registers[7]
    _registers[7] = _upvalues[2][1]
    _registers[5]["BackgroundColor3"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 1
    _registers[9] = -8
    _registers[10] = 1
    _registers[11] = -8
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 21
    _registers[5]["Size"] = _registers[7]
    _registers[7] = _upvalues[3][1]
    _registers[8] = 4
    _registers[9] = 4
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 21
    _registers[5]["Position"] = _registers[7]
    _registers[5]["ZIndex"] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[7] = "UIGradient"
    _registers[8] = {["Rotation"] = 90.0, ["Color"] = 0}
    _registers[9] = _upvalues[0][1]
    _registers[9] = _registers[9]["ColorSequenceOf"]
    _registers[10] = _registers[2]["sky"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 21
    _registers[8]["Color"] = _registers[9]
    _store_results(6, _registers[6](_registers[7], _registers[8]))
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 21
    end
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 21
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Sun"]
    _registers[5] = 570
    _registers[6] = 116
    _registers[7] = 54
    _registers[8] = (_registers[1] + 1.0)
    _registers[9] = _registers[2]
    _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 21
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Particles"]
    _registers[7] = _registers[3]
    _registers[9] = _registers[2]["particles"]
    _registers[8] = (_registers[9] or "embers")
    _registers[9] = (_registers[1] + 2.0)
    _registers[10] = {["n"] = 16.0, ["color"] = 0}
    _registers[11] = _registers[2]["pcolor"]
    _registers[10]["color"] = _registers[11]
    _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 21
    _registers[6] = _upvalues[4][1]
    _registers[7] = _registers[0]
    _registers[8] = _registers[2]
    _registers[9] = _registers[1]
    _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 21
    _registers[9] = _upvalues[5][1]
    _registers[10] = {["Name"] = "Tag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 2.0}
    _registers[12] = "* "
    _registers[14] = _registers[2]["tag"]
    _registers[13] = (_registers[14] or "A NEW MYTHIC EVERY 20 MINUTES")
    _registers[14] = " *"
    _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    _registers[10]["Text"] = _registers[11]
    _registers[11] = _upvalues[3][1]
    _registers[12] = 372
    _registers[13] = 18
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 21
    _registers[10]["Size"] = _registers[11]
    _registers[11] = _upvalues[3][1]
    _registers[12] = 16
    _registers[13] = 46
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 21
    _registers[10]["Position"] = _registers[11]
    _registers[11] = (_registers[1] + 10.0)
    _registers[10]["ZIndex"] = _registers[11]
    _registers[11] = _registers[2]["rim"]
    _registers[10]["TextColor3"] = _registers[11]
    _registers[11] = _upvalues[6][1]
    _registers[10]["TextXAlignment"] = _registers[11]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 21
    _registers[10] = {}
    _registers[11] = _registers[3]
    _registers[12] = _registers[4]
    _registers[13] = _upvalues[1][1]
    _registers[14] = "Frame"
    _registers[15] = {["Name"] = "Ground", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.15, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[17] = _registers[2]["sky"]
    _registers[16] = _registers[17][4]
    _registers[15]["BackgroundColor3"] = _registers[16]
    _registers[16] = UDim2["new"]
    _registers[17] = 1
    _registers[18] = 0
    _registers[19] = 0
    _registers[20] = 84
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
    _result_top = 21
    _registers[15]["Size"] = _registers[16]
    _registers[16] = UDim2["new"]
    _registers[17] = 0
    _registers[18] = 0
    _registers[19] = 0
    _registers[20] = 322
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
    _result_top = 21
    _registers[15]["Position"] = _registers[16]
    _registers[16] = (_registers[1] + 2.0)
    _registers[15]["ZIndex"] = _registers[16]
    _registers[13] = _registers[13](_registers[14], _registers[15])
    _result_top = 21
    _registers[14] = _registers[6]
    _registers[15] = _upvalues[7][1]
    _registers[16] = _registers[0]
    _registers[17] = _registers[2]
    _registers[18] = _registers[1]
    _registers[19] = _registers[9]
    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
    _result_top = 21
    _registers[16] = _upvalues[8][1]
    _registers[17] = _registers[0]
    _registers[18] = _registers[2]
    _registers[19] = _registers[1]
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 21
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
    _registers[10][3] = _registers[13]
    _registers[10][4] = _registers[14]
    _registers[10][5] = _registers[15]
    _registers[10][6] = _registers[16]
    _registers[11] = _registers[10]
    _registers[12] = {["animateSun"] = 0, ["figure"] = 0, ["tag"] = 0, ["art"] = 0, ["glow"] = 0, ["name"] = 0}
    _registers[12]["animateSun"] = _registers[5]
    _registers[12]["figure"] = _registers[6]
    _registers[12]["tag"] = _registers[9]
    _registers[12]["art"] = _registers[7]
    _registers[12]["glow"] = _registers[8]
    _registers[13] = _upvalues[9][1]
    _registers[13] = _registers[13]["Form"]
    _registers[14] = _registers[0]
    _registers[15] = true
    _registers[13] = _registers[13](_registers[14], _registers[15])
    _result_top = 21
    _registers[13] = _registers[13]["img"]
    _registers[12]["name"] = _registers[13]
    return _registers[11], _registers[12]
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[17]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[21]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[15]}
    _captures[7] = {_registers[22]}
    _captures[8] = {_registers[23]}
    _captures[9] = {_registers[8]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Card"]
    _registers[4] = {}
    _registers[7] = "Timer"
    _registers[4]["Name"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[8] = 190
    _registers[9] = 48
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[4]["Size"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[9] = (_registers[0] - 12.0)
    _registers[8] = (_registers[9] - 190.0)
    _registers[9] = 10
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[4]["Position"] = _registers[7]
    _registers[7] = (_registers[1] + 10.0)
    _registers[4]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[2][1]
    _registers[7] = _registers[7]["Mythic"]
    _registers[4]["color"] = _registers[7]
    _registers[7] = 2
    _registers[4]["px"] = _registers[7]
    _registers[5] = _upvalues[3][1]
    _registers[6] = {["Text"] = "NEW PICK IN", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[7] = _upvalues[1][1]
    _registers[8] = 170
    _registers[9] = 14
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[6]["Size"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[8] = 10
    _registers[9] = 4
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[6]["Position"] = _registers[7]
    _registers[7] = (_registers[1] + 11.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[4][1]
    _registers[7] = _registers[7]["dim"]
    _registers[6]["TextColor3"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[6] = _upvalues[3][1]
    _registers[7] = {["Name"] = "Left", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["ClockText"]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 10 then
            return _registers[1]
        end
        if _next_pc <= 11 then
            _registers[1] = ""
        end
        if _next_pc <= 12 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
    end
    _registers[7]["Text"] = _registers[8]
    _registers[8] = _upvalues[1][1]
    _registers[9] = 170
    _registers[10] = 22
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Size"] = _registers[8]
    _registers[8] = _upvalues[1][1]
    _registers[9] = 10
    _registers[10] = 23
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Position"] = _registers[8]
    _registers[8] = (_registers[1] + 11.0)
    _registers[7]["ZIndex"] = _registers[8]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[2] = 300
        end
        if _next_pc <= 5 then
            if not (_registers[0] < _registers[2]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            return _registers[1]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[5]
        _captures[2] = _upvalues[6]
    end
    _registers[7]["TextColor3"] = _registers[8]
    _store_results(6, _registers[6](_registers[7]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 11
    end
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[19]}
    _captures[6] = {_registers[17]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Slice"]
    _registers[4] = {["slice"] = "slot", ["Name"] = "NextFace", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["clip"] = true}
    _registers[5] = _upvalues[1][1]
    _registers[6] = 40
    _registers[7] = 40
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 14
    _registers[4]["Size"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[6] = 4
    _registers[7] = 4
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 14
    _registers[4]["Position"] = _registers[5]
    _registers[5] = (_registers[1] + 11.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 14
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["effect"]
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
            _registers[0] = _registers[0]()
            _result_top = 12
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 37
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["cleanup"]
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["Sprite"]
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 12 then
            _registers[5] = true
        end
        if _next_pc <= 13 then
            _registers[6] = {["full"] = true, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["crop"] = 0.62, ["skin"] = false}
        end
        if _next_pc <= 14 then
            _registers[7] = UDim2["new"]
        end
        if _next_pc <= 16 then
            _registers[8] = 1
        end
        if _next_pc <= 17 then
            _registers[9] = -4
        end
        if _next_pc <= 18 then
            _registers[10] = 1
        end
        if _next_pc <= 19 then
            _registers[11] = -4
        end
        if _next_pc <= 20 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 22 then
            _registers[6]["Size"] = _registers[7]
        end
        if _next_pc <= 24 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[8] = 2
        end
        if _next_pc <= 26 then
            _registers[9] = 2
        end
        if _next_pc <= 27 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 12
        end
        if _next_pc <= 29 then
            _registers[6]["Position"] = _registers[7]
        end
        if _next_pc <= 31 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 32 then
            _registers[7] = (_registers[8] + 12.0)
        end
        if _next_pc <= 33 then
            _registers[6]["ZIndex"] = _registers[7]
        end
        if _next_pc <= 35 then
            _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
        end
        if _next_pc <= 36 then
            _registers[1](_read_results(2))
            _result_top = 12
        end
        if _next_pc <= 37 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
        _captures[3] = {_registers[3]}
        _captures[4] = _upvalues[1]
        _captures[5] = {_registers[1]}
    end
    _registers[4](_registers[5])
    _result_top = 14
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Card"]
    _registers[5] = {}
    _registers[9] = "NextUp"
    _registers[5]["Name"] = _registers[9]
    _registers[9] = _upvalues[1][1]
    _registers[10] = 236
    _registers[11] = 48
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[5]["Size"] = _registers[9]
    _registers[9] = _upvalues[1][1]
    _registers[13] = (_registers[0] - 12.0)
    _registers[12] = (_registers[13] - 190.0)
    _registers[11] = (_registers[12] - 8.0)
    _registers[10] = (_registers[11] - 236.0)
    _registers[11] = 10
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[5]["Position"] = _registers[9]
    _registers[9] = (_registers[1] + 10.0)
    _registers[5]["ZIndex"] = _registers[9]
    _registers[9] = _upvalues[4][1]
    _registers[9] = _registers[9]["Mythic"]
    _registers[5]["color"] = _registers[9]
    _registers[9] = 2
    _registers[5]["px"] = _registers[9]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not (_registers[1] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[0] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[0] = true
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[5]["Visible"] = _registers[9]
    _registers[6] = _registers[3]
    _registers[7] = _upvalues[5][1]
    _registers[8] = {["Text"] = "NEXT UP", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[9] = _upvalues[1][1]
    _registers[10] = 182
    _registers[11] = 14
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Size"] = _registers[9]
    _registers[9] = _upvalues[1][1]
    _registers[10] = 50
    _registers[11] = 6
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Position"] = _registers[9]
    _registers[9] = (_registers[1] + 11.0)
    _registers[8]["ZIndex"] = _registers[9]
    _registers[9] = _upvalues[6][1]
    _registers[9] = _registers[9]["dim"]
    _registers[8]["TextColor3"] = _registers[9]
    _registers[9] = _upvalues[7][1]
    _registers[8]["TextXAlignment"] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 14
    _registers[8] = _upvalues[5][1]
    _registers[9] = {["Name"] = "NextName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 4 then
            _registers[1] = string["upper"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Form"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 10 then
            _registers[4] = true
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["name"]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 17 then
            return _registers[1]
        end
        if _next_pc <= 18 then
            _registers[1] = ""
        end
        if _next_pc <= 19 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[8]
    end
    _registers[9]["Text"] = _registers[10]
    _registers[10] = _upvalues[1][1]
    _registers[11] = 182
    _registers[12] = 22
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 14
    _registers[9]["Size"] = _registers[10]
    _registers[10] = _upvalues[1][1]
    _registers[11] = 50
    _registers[12] = 21
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 14
    _registers[9]["Position"] = _registers[10]
    _registers[10] = (_registers[1] + 11.0)
    _registers[9]["ZIndex"] = _registers[10]
    _registers[10] = _upvalues[9][1]
    _registers[9]["TextColor3"] = _registers[10]
    _registers[10] = _upvalues[7][1]
    _registers[9]["TextXAlignment"] = _registers[10]
    _store_results(8, _registers[8](_registers[9]))
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[15]}
    _captures[8] = {_registers[8]}
    _captures[9] = {_registers[16]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Card"]
    _registers[4] = {}
    _registers[7] = "Pity"
    _registers[4]["Name"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[8] = 190
    _registers[9] = 54
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[4]["Size"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[9] = (_registers[0] - 12.0)
    _registers[8] = (_registers[9] - 190.0)
    _registers[9] = 62
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[4]["Position"] = _registers[7]
    _registers[7] = (_registers[1] + 10.0)
    _registers[4]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[2][1]
    _registers[4]["color"] = _registers[7]
    _registers[7] = 2
    _registers[4]["px"] = _registers[7]
    _registers[5] = _upvalues[3][1]
    _registers[6] = {["Name"] = "PityText", ["Text"] = "GUARANTEED MYTHIC", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[7] = _upvalues[1][1]
    _registers[8] = 170
    _registers[9] = 15
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[6]["Size"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[8] = 10
    _registers[9] = 6
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[6]["Position"] = _registers[7]
    _registers[7] = (_registers[1] + 11.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[4][1]
    _registers[6]["TextColor3"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Bar"]
    _registers[7] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["max"] = 12.0, ["value"] = 0}
    _registers[8] = _upvalues[1][1]
    _registers[9] = 170
    _registers[10] = 20
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Size"] = _registers[8]
    _registers[8] = _upvalues[1][1]
    _registers[9] = 10
    _registers[10] = 26
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Position"] = _registers[8]
    _registers[8] = (_registers[1] + 11.0)
    _registers[7]["ZIndex"] = _registers[8]
    _registers[8] = _upvalues[5][1]
    _registers[8] = _registers[8]["Mythic"]
    _registers[7]["color"] = _registers[8]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[0] = _registers[0]["PityOf"]
        _registers[1] = _upvalues[1][1]
        _store_results(1, _registers[1]())
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 7
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["StandardPity"]
        _registers[1] = (_registers[0] / _registers[2])
        _registers[3] = _upvalues[2][1]
        _registers[4] = _registers[0]
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
        _registers[4] = " / "
        _registers[5] = _upvalues[2][1]
        _registers[6] = _upvalues[0][1]
        _registers[6] = _registers[6]["StandardPity"]
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
        return _registers[1], _registers[2]
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[8]
    end
    _registers[7]["value"] = _registers[8]
    _store_results(6, _registers[6](_registers[7]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 11
    end
    _store_results(3, _registers[3](_registers[4]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 11
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[18]}
end
_registers[28] = {}
_registers[28]["Now"] = _registers[14]
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = typeof
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if (_registers[4] == "Instance") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[4] = "parent must be an Instance"
    end
    if _next_pc <= 12 then
        _registers[2] = assert
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 15 then
        _registers[3] = false
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[4] = type
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 21 then
        if not (_registers[4] == "table") then
            _next_pc = 33
        end
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[1]["Size"]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[4] = typeof
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 29 then
        if (_registers[4] == "UDim2") then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[3] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[3] = true
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[4] = "props.Size must be a UDim2"
    end
    if _next_pc <= 36 then
        _registers[2] = assert
    end
    if _next_pc <= 38 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[1]["ZIndex"]
    end
    if _next_pc <= 41 then
        _registers[2] = (_registers[3] or 43.0)
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[1]["Size"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3]["Offset"]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[1]["Size"]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4]["Y"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4]["Offset"]
    end
    if _next_pc <= 54 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5]["Embed"]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 58 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _cells = {[5] = {}}
        local _result_top = 25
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Wiring"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 25
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["source"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 25
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 25
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["source"]
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[6] = "FeaturedNext"
        end
        if _next_pc <= 18 then
            _cells[5][1] = _registers[4]
            _registers[4] = _cells[5][1]:GetAttribute(_registers[6])
            _result_top = 25
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 23 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 24 then
            _cells[5][1] = type
        end
        if _next_pc <= 26 then
            _cells[5][1] = _cells[5][1](_registers[6])
            _result_top = 25
        end
        if _next_pc <= 27 then
            if not (_cells[5][1] == "string") then
                _next_pc = 34
            end
        end
        if _next_pc <= 29 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[6] = _registers[6]["Chars"]
        end
        if _next_pc <= 32 then
            _cells[5][1] = _registers[6][_registers[4]]
        end
        if _next_pc <= 33 then
            if _cells[5][1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 34 then
            _registers[3] = nil
        end
        if _next_pc <= 35 then
            _next_pc = 37
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[4]
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 25
        end
        if _next_pc <= 39 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 40 then
            _registers[3] = _registers[3]["source"]
        end
        if _next_pc <= 42 then
            _registers[4] = nil
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 25
        end
        if _next_pc <= 45 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 46 then
            _registers[4] = _registers[4]["source"]
        end
        if _next_pc <= 48 then
            _cells[5][1] = -1
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[4](_cells[5][1])
            _result_top = 25
        end
        if _next_pc <= 51 then
            _cells[5][1] = nil
        end
        if _next_pc <= 52 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 53 then
            _registers[6] = _registers[6]["Slice"]
        end
        if _next_pc <= 55 then
            _registers[7] = {}
        end
        if _next_pc <= 57 then
            _registers[14] = "well"
        end
        if _next_pc <= 58 then
            _registers[7]["slice"] = _registers[14]
        end
        if _next_pc <= 60 then
            _registers[14] = "FeaturedPage"
        end
        if _next_pc <= 61 then
            _registers[7]["Name"] = _registers[14]
        end
        if _next_pc <= 63 then
            _registers[14] = _upvalues[6][1]
        end
        if _next_pc <= 64 then
            _registers[14] = _registers[14]["Size"]
        end
        if _next_pc <= 66 then
            _registers[7]["Size"] = _registers[14]
        end
        if _next_pc <= 68 then
            _registers[14] = _upvalues[6][1]
        end
        if _next_pc <= 69 then
            _registers[14] = _registers[14]["Position"]
        end
        if _next_pc <= 71 then
            _registers[7]["Position"] = _registers[14]
        end
        if _next_pc <= 73 then
            _registers[14] = _upvalues[7][1]
        end
        if _next_pc <= 74 then
            _registers[7]["ZIndex"] = _registers[14]
        end
        if _next_pc <= 76 then
            _registers[14] = true
        end
        if _next_pc <= 77 then
            _registers[7]["clip"] = _registers[14]
        end
        if _next_pc <= 79 then
            _registers[14] = 2
        end
        if _next_pc <= 80 then
            _registers[7]["px"] = _registers[14]
        end
        if _next_pc <= 82 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 83 then
            _registers[8] = _registers[8]["Frame"]
        end
        if _next_pc <= 85 then
            _registers[9] = {}
        end
        if _next_pc <= 87 then
            _registers[11] = "Cover"
        end
        if _next_pc <= 88 then
            _registers[9]["Name"] = _registers[11]
        end
        if _next_pc <= 90 then
            _registers[11] = UDim2["fromScale"]
        end
        if _next_pc <= 92 then
            _registers[12] = 1
        end
        if _next_pc <= 93 then
            _registers[13] = 1
        end
        if _next_pc <= 94 then
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _result_top = 25
        end
        if _next_pc <= 96 then
            _registers[9]["Size"] = _registers[11]
        end
        if _next_pc <= 98 then
            _registers[11] = _upvalues[7][1]
        end
        if _next_pc <= 99 then
            _registers[9]["ZIndex"] = _registers[11]
        end
        if _next_pc <= 101 then
            _registers[10] = _upvalues[5][1]
        end
        if _next_pc <= 102 then
            _registers[10] = _registers[10]["Keyed"]
        end
        if _next_pc <= 104 then
            _registers[11] = _registers[1]
        end
        if _next_pc <= 105 then
            do
                local _captures = {}
                _registers[12] = (function(_upvalues)
            return function(arg0)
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
            _registers[1] = _upvalues[0][1]
            _registers[2] = _registers[0]
            _registers[4] = _upvalues[1][1]
            _registers[3] = (_registers[4] + 1.0)
            _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
            _result_top = 5
            _upvalues[2][1] = _registers[2]
            _registers[3] = _upvalues[3][1]
            _registers[3] = _registers[3]["cleanup"]
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 2 then
                    if not (_registers[0] == _registers[1]) then
                        _next_pc = 6
                    end
                end
                if _next_pc <= 4 then
                    _registers[0] = nil
                end
                if _next_pc <= 5 then
                    _upvalues[0][1] = _registers[0]
                end
                if _next_pc <= 6 then
                    return
                end
            end
            end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = {_registers[2]}
            end
            _registers[3](_registers[4])
            _result_top = 5
            return _registers[1]
        end
        end)(_captures)
                _captures[0] = _upvalues[8]
                _captures[1] = _upvalues[7]
                _captures[2] = _cells[5]
                _captures[3] = _upvalues[1]
            end
        end
        if _next_pc <= 106 then
        end
        if _next_pc <= 107 then
        end
        if _next_pc <= 108 then
        end
        if _next_pc <= 109 then
        end
        if _next_pc <= 110 then
            _store_results(10, _registers[10](_registers[11], _registers[12]))
        end
        if _next_pc <= 111 then
            do
                local values = _result_pack(_read_results(10))
                for i=1,values.n do _registers[9][1+i-1] = values[i] end
                _result_top = 25
            end
        end
        if _next_pc <= 113 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 25
        end
        if _next_pc <= 115 then
            _registers[9] = _upvalues[9][1]
        end
        if _next_pc <= 116 then
            _registers[10] = _upvalues[10][1]
        end
        if _next_pc <= 117 then
            _registers[11] = _upvalues[7][1]
        end
        if _next_pc <= 118 then
            _registers[12] = _registers[3]
        end
        if _next_pc <= 119 then
            _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
            _result_top = 25
        end
        if _next_pc <= 121 then
            _registers[10] = _upvalues[11][1]
        end
        if _next_pc <= 122 then
            _registers[11] = _upvalues[10][1]
        end
        if _next_pc <= 123 then
            _registers[12] = _upvalues[7][1]
        end
        if _next_pc <= 124 then
            _registers[13] = _registers[2]
        end
        if _next_pc <= 125 then
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
            _result_top = 25
        end
        if _next_pc <= 127 then
            _registers[11] = _upvalues[12][1]
        end
        if _next_pc <= 128 then
            _registers[12] = _upvalues[10][1]
        end
        if _next_pc <= 129 then
            _registers[13] = _upvalues[7][1]
        end
        if _next_pc <= 130 then
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _result_top = 25
        end
        if _next_pc <= 132 then
            _registers[12] = _upvalues[13][1]
        end
        if _next_pc <= 133 then
            _registers[12] = _registers[12]["OddsDrop"]
        end
        if _next_pc <= 135 then
            _registers[13] = nil
        end
        if _next_pc <= 136 then
            _registers[14] = _upvalues[10][1]
        end
        if _next_pc <= 137 then
            _registers[15] = _upvalues[7][1]
        end
        if _next_pc <= 138 then
            _registers[16] = _registers[0]["oddsLine"]
        end
        if _next_pc <= 140 then
            _registers[17] = "SUPER x10:"
        end
        if _next_pc <= 141 then
            _registers[18] = _upvalues[4][1]
        end
        if _next_pc <= 142 then
            _registers[18] = _registers[18]["OddsOf"]
        end
        if _next_pc <= 144 then
            _registers[19] = _upvalues[4][1]
        end
        if _next_pc <= 145 then
            _registers[19] = _registers[19]["StandardWeights"]
        end
        if _next_pc <= 147 then
            _registers[20] = _upvalues[4][1]
        end
        if _next_pc <= 148 then
            _registers[20] = _registers[20]["PaidLuck"]
        end
        if _next_pc <= 150 then
            _registers[18] = _registers[18](_registers[19], _registers[20])
            _result_top = 25
        end
        if _next_pc <= 152 then
            _registers[19] = 1
        end
        if _next_pc <= 153 then
            _registers[20] = nil
        end
        if _next_pc <= 154 then
            _registers[21] = nil
        end
        if _next_pc <= 155 then
            _registers[22] = nil
        end
        if _next_pc <= 156 then
            _registers[23] = nil
        end
        if _next_pc <= 157 then
            _registers[24] = true
        end
        if _next_pc <= 158 then
            _store_results(16, _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24]))
        end
        if _next_pc <= 159 then
            _registers[12] = _registers[12](_read_results(13))
            _result_top = 25
        end
        if _next_pc <= 160 then
            _registers[13] = _upvalues[13][1]
        end
        if _next_pc <= 161 then
            _registers[13] = _registers[13]["PullRow"]
        end
        if _next_pc <= 163 then
            _registers[14] = nil
        end
        if _next_pc <= 164 then
            _registers[15] = _upvalues[10][1]
        end
        if _next_pc <= 165 then
            _registers[16] = _upvalues[14][1]
        end
        if _next_pc <= 166 then
            _registers[17] = _upvalues[7][1]
        end
        if _next_pc <= 167 then
            _registers[18] = _upvalues[15][1]
        end
        if _next_pc <= 168 then
            _registers[18] = _registers[18]["blue"]
        end
        if _next_pc <= 170 then
            _registers[19] = _registers[4]
        end
        if _next_pc <= 171 then
            _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19]))
        end
        if _next_pc <= 172 then
            do
                local values = _result_pack(_read_results(8))
                for i=1,values.n do _registers[7][1+i-1] = values[i] end
                _result_top = 25
            end
        end
        if _next_pc <= 174 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 25
        end
        if _next_pc <= 176 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 177 then
            _registers[7] = _registers[7]["RunWhileShown"]
        end
        if _next_pc <= 179 then
            _registers[8] = _registers[6]
        end
        if _next_pc <= 180 then
            do
                local _captures = {}
                _registers[9] = (function(_upvalues)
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
                _registers[2], _registers[3] = _registers[2]()
                _result_top = 11
            end
            if _next_pc <= 3 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 4 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 5 then
                _registers[4](_registers[5])
                _result_top = 11
            end
            if _next_pc <= 7 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 8 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 9 then
                _registers[8] = "FeaturedNext"
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[6]
                _registers[6] = _registers[7]:GetAttribute(_registers[8])
                _result_top = 11
            end
            if _next_pc <= 14 then
                _registers[2] = _registers[6]
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[7] = _registers[2]
            end
            if _next_pc <= 17 then
                _registers[6] = type
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 11
            end
            if _next_pc <= 20 then
                if not (_registers[6] == "string") then
                    _next_pc = 27
                end
            end
            if _next_pc <= 22 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[7]["Chars"]
            end
            if _next_pc <= 25 then
                _registers[6] = _registers[7][_registers[2]]
            end
            if _next_pc <= 26 then
                if _registers[6] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 27 then
                _registers[5] = nil
            end
            if _next_pc <= 28 then
                _next_pc = 30
            end
            if _next_pc <= 29 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 30 then
                _registers[4](_registers[5])
                _result_top = 11
            end
            if _next_pc <= 32 then
                _registers[4] = _upvalues[5][1]
            end
            if _next_pc <= 33 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 34 then
                _registers[6] = _registers[6]["FreeLeft"]
            end
            if _next_pc <= 36 then
                _registers[7] = _upvalues[6][1]
            end
            if _next_pc <= 37 then
                _registers[7] = _registers[7]["Peek"]
            end
            if _next_pc <= 39 then
                _registers[7] = _registers[7]()
                _result_top = 11
            end
            if _next_pc <= 41 then
                _registers[8] = _upvalues[7][1]
            end
            if _next_pc <= 42 then
                _registers[8] = _registers[8]["Now"]
            end
            if _next_pc <= 44 then
                _store_results(8, _registers[8]())
            end
            if _next_pc <= 45 then
                _registers[6] = _registers[6](_read_results(7))
                _result_top = 11
            end
            if _next_pc <= 46 then
            end
            if _next_pc <= 47 then
                _registers[5] = math["floor"]
            end
            if _next_pc <= 49 then
                _registers[5] = _registers[5](_registers[6])
                _result_top = 11
            end
            if _next_pc <= 50 then
                _registers[4](_registers[5])
                _result_top = 11
            end
            if _next_pc <= 52 then
                _registers[4] = _upvalues[8][1]
            end
            if _next_pc <= 53 then
                _registers[6] = 0
            end
            if _next_pc <= 54 then
                _registers[9] = _upvalues[7][1]
            end
            if _next_pc <= 55 then
                _registers[9] = _registers[9]["Now"]
            end
            if _next_pc <= 57 then
                _registers[9] = _registers[9]()
                _result_top = 11
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 60 then
                _registers[8] = math["floor"]
            end
            if _next_pc <= 62 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 63 then
                _registers[7] = (_registers[3] - _registers[8])
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 66 then
                _registers[5] = math["max"]
            end
            if _next_pc <= 68 then
                _registers[5] = _registers[5](_registers[6], _registers[7])
                _result_top = 11
            end
            if _next_pc <= 69 then
                _registers[4](_registers[5])
                _result_top = 11
            end
            if _next_pc <= 71 then
                _registers[3] = _upvalues[9][1]
            end
            if _next_pc <= 72 then
                if not _registers[1] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 73 then
                if not _registers[3] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 74 then
                _registers[7] = (_registers[0] * 2.0)
            end
            if _next_pc <= 75 then
            end
            if _next_pc <= 76 then
                _registers[6] = math["floor"]
            end
            if _next_pc <= 78 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 11
            end
            if _next_pc <= 79 then
                _registers[5] = (_registers[6] % 2.0)
            end
            if _next_pc <= 80 then
                if (_registers[5] == 0.0) then
                    _next_pc = 83
                end
            end
            if _next_pc <= 82 then
                _registers[4] = false
                _next_pc = 84
            end
            if _next_pc <= 83 then
                _registers[4] = true
            end
            if _next_pc <= 84 then
                _registers[5] = _registers[3]["animateSun"]
            end
            if _next_pc <= 86 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 87 then
                _registers[5](_registers[6])
                _result_top = 11
            end
            if _next_pc <= 89 then
                _registers[5] = _upvalues[10][1]
            end
            if _next_pc <= 90 then
                _registers[5] = _registers[5]["BannerIdle"]
            end
            if _next_pc <= 92 then
                _registers[6] = _registers[3]["art"]
            end
            if _next_pc <= 94 then
                _registers[7] = _registers[3]["glow"]
            end
            if _next_pc <= 96 then
                _registers[8] = _registers[3]["name"]
            end
            if _next_pc <= 98 then
                _registers[9] = false
            end
            if _next_pc <= 99 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 100 then
                _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 102 then
                if _registers[5] then
                    _next_pc = 116
                end
            end
            if _next_pc <= 103 then
                _registers[5] = _registers[3]["figure"]
            end
            if _next_pc <= 105 then
                _registers[6] = _upvalues[11][1]
            end
            if _next_pc <= 106 then
                _registers[7] = 570
            end
            if _next_pc <= 107 then
                if not _registers[4] then
                    _next_pc = 110
                end
            end
            if _next_pc <= 108 then
                _registers[9] = 0
            end
            if _next_pc <= 109 then
                _next_pc = 111
            end
            if _next_pc <= 110 then
                _registers[9] = 3
            end
            if _next_pc <= 111 then
                _registers[8] = (340.0 - _registers[9])
            end
            if _next_pc <= 112 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 11
            end
            if _next_pc <= 114 then
                _registers[5]["Position"] = _registers[6]
            end
            if _next_pc <= 116 then
                _registers[5] = _registers[3]["tag"]
            end
            if _next_pc <= 118 then
                if not _registers[4] then
                    _next_pc = 121
                end
            end
            if _next_pc <= 119 then
                _registers[6] = 0
            end
            if _next_pc <= 120 then
                _next_pc = 122
            end
            if _next_pc <= 121 then
                _registers[6] = 0.35
            end
            if _next_pc <= 122 then
                _registers[5]["TextTransparency"] = _registers[6]
            end
            if _next_pc <= 124 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = {_registers[1]}
                _captures[2] = {_registers[2]}
                _captures[3] = _upvalues[3]
                _captures[4] = _upvalues[4]
                _captures[5] = {_registers[4]}
                _captures[6] = _upvalues[16]
                _captures[7] = _upvalues[0]
                _captures[8] = {_registers[3]}
                _captures[9] = _cells[5]
                _captures[10] = _upvalues[17]
                _captures[11] = _upvalues[18]
            end
        end
        if _next_pc <= 181 then
        end
        if _next_pc <= 182 then
        end
        if _next_pc <= 183 then
        end
        if _next_pc <= 184 then
        end
        if _next_pc <= 185 then
        end
        if _next_pc <= 186 then
        end
        if _next_pc <= 187 then
        end
        if _next_pc <= 188 then
        end
        if _next_pc <= 189 then
        end
        if _next_pc <= 190 then
        end
        if _next_pc <= 191 then
        end
        if _next_pc <= 192 then
        end
        if _next_pc <= 193 then
            _registers[7](_registers[8], _registers[9])
            _result_top = 25
        end
        if _next_pc <= 195 then
            _cells[5] = {_cells[5][1]}
        end
        if _next_pc <= 196 then
            return _registers[6]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[0]
            _captures[6] = {_registers[1]}
            _captures[7] = {_registers[2]}
            _captures[8] = _upvalues[6]
            _captures[9] = _upvalues[7]
            _captures[10] = {_registers[3]}
            _captures[11] = _upvalues[8]
            _captures[12] = _upvalues[9]
            _captures[13] = _upvalues[10]
            _captures[14] = {_registers[4]}
            _captures[15] = _upvalues[11]
            _captures[16] = _upvalues[12]
            _captures[17] = _upvalues[13]
            _captures[18] = _upvalues[14]
        end
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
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
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 80 then
        _registers[6] = _upvalues[10][1]
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6]["AddPaidButton"]
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 84 then
        _registers[8] = nil
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 87 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 88 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 90 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[8]}
    _captures[6] = {_registers[24]}
    _captures[7] = {_registers[25]}
    _captures[8] = {_registers[26]}
    _captures[9] = {_registers[27]}
    _captures[10] = {_registers[10]}
    _captures[11] = {_registers[11]}
    _captures[12] = {_registers[4]}
    _captures[13] = {_registers[1]}
    _captures[14] = {_registers[5]}
end
_registers[28]["Build"] = _registers[29]
_registers[29] = table["freeze"]
_registers[30] = _registers[28]
_store_results(29, _registers[29](_registers[30]))
return _read_results(29)
