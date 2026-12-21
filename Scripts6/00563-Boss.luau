-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 37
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
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 37
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 37
_registers[2] = require
_registers[3] = _registers[1]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 37
_registers[3] = require
_registers[4] = _registers[1]["Client"]
_registers[4] = _registers[4]["Format"]
_registers[3] = _registers[3](_registers[4])
_result_top = 37
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 37
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["Purchase"]
_registers[5] = _registers[5](_registers[6])
_result_top = 37
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 37
_registers[7] = require
_registers[8] = _registers[1]["Shared"]
_registers[8] = _registers[8]["Defs"]
_registers[7] = _registers[7](_registers[8])
_result_top = 37
_registers[8] = require
_registers[9] = _registers[1]["Shared"]
_registers[9] = _registers[9]["Equip"]
_registers[8] = _registers[8](_registers[9])
_result_top = 37
_registers[9] = require
_registers[10] = _registers[1]["Shared"]
_registers[10] = _registers[10]["Guild"]
_registers[9] = _registers[9](_registers[10])
_result_top = 37
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Base"]
_registers[10] = _registers[10](_registers[11])
_result_top = 37
_registers[11] = _registers[6]["Colors"]
_registers[12] = Enum["TextXAlignment"]["Left"]
_registers[13] = Enum["TextXAlignment"]["Right"]
_registers[14] = _registers[2]["Label"]
_registers[15] = _registers[2]["Button"]
_registers[16] = _registers[2]["Card"]
_registers[6] = _registers[10]["Z"]
_registers[17] = _registers[0]["LocalPlayer"]
_registers[18] = Color3["fromRGB"]
_registers[19] = 200
_registers[20] = 120
_registers[21] = 255
_registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
_result_top = 37
_registers[0] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(...)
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
    _registers[0] = _registers[0]["Call"]
    _store_results(1, ...)
    _store_results(0, _registers[0](_read_results(1)))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
    _registers[3] = _registers[0]["tiers"]
    _registers[2] = tonumber
    _registers[2] = _registers[2](_registers[3])
    _result_top = 7
    _registers[1] = (_registers[2] or 1.0)
    _registers[5] = _registers[0]["tier"]
    _registers[4] = tonumber
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[3] = (_registers[4] or 1.0)
    _registers[4] = 1
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["BossTiers"]
    _registers[5] = (#_registers[6])
    _registers[2] = math["clamp"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 7
    _registers[3] = _registers[1]
    _registers[4] = _registers[2]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["BossTiers"]
    _registers[5] = _registers[6][_registers[2]]
    return _registers[3], _registers[4], _registers[5]
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[20] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["pend"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = tonumber
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[3] or 1.0)
    end
    if _next_pc <= 7 then
        _registers[3] = 1
    end
    if _next_pc <= 8 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[2] = "CLAIM "
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["pend"]
    end
    if _next_pc <= 13 then
        _registers[4] = " TIERS' LOOT!"
    end
    if _next_pc <= 14 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = "CLAIM THE BOSS LOOT!"
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["claim"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = "bossclaim"
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 18
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]["msg"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[2] = type
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 18
    end
    if _next_pc <= 18 then
        if (_registers[2] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["msg"]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 26 then
        _registers[5] = "+"
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6]["Number"]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[2]["gems"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 34 then
        _registers[7] = " GEMS, +"
    end
    if _next_pc <= 35 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[8]["Number"]
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[2]["ore"]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 42 then
        _registers[9] = " ORE, +"
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[2]["crest"]
    end
    if _next_pc <= 45 then
        _registers[11] = " CREST TOKENS, +"
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[2]["eggs"]
    end
    if _next_pc <= 48 then
        _registers[13] = " PET EGGS"
    end
    if _next_pc <= 49 then
        _registers[16] = _registers[2]["gtok"]
    end
    if _next_pc <= 51 then
        _registers[15] = (_registers[16] or 0.0)
    end
    if _next_pc <= 52 then
        _registers[16] = 0
    end
    if _next_pc <= 53 then
        if not (_registers[16] < _registers[15]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 55 then
        _registers[15] = ", +"
    end
    if _next_pc <= 56 then
        _registers[16] = _registers[2]["gtok"]
    end
    if _next_pc <= 58 then
        _registers[17] = " GUILD TOKENS"
    end
    if _next_pc <= 59 then
        _registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
    end
    if _next_pc <= 60 then
        _next_pc = 62
    end
    if _next_pc <= 61 then
        _registers[14] = ""
    end
    if _next_pc <= 62 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 63 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 66 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[2]["bags"]
    end
    if _next_pc <= 70 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 71 then
        _registers[4] = 0
    end
    if _next_pc <= 72 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 74 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[3]["Wiring"]
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[3]["banner"]
    end
    if _next_pc <= 79 then
        _registers[5] = _registers[2]["bags"]
    end
    if _next_pc <= 81 then
        _registers[6] = 1
    end
    if _next_pc <= 82 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 89
        end
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[2]["bags"]
    end
    if _next_pc <= 86 then
        _registers[6] = " GUILD LOOT BAGS!"
    end
    if _next_pc <= 87 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 88 then
        _next_pc = 90
    end
    if _next_pc <= 89 then
        _registers[4] = "GUILD LOOT BAG!"
    end
    if _next_pc <= 90 then
        _registers[5] = "OPEN IT FROM YOUR INVENTORY"
    end
    if _next_pc <= 91 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 92 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 94 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 95 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 97 then
        _registers[5] = "+"
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[2]["bags"]
    end
    if _next_pc <= 100 then
        _registers[7] = " GUILD LOOT BAG"
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[2]["bags"]
    end
    if _next_pc <= 103 then
        _registers[10] = 1
    end
    if _next_pc <= 104 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 108
        end
    end
    if _next_pc <= 106 then
        _registers[8] = "S"
    end
    if _next_pc <= 107 then
        _next_pc = 109
    end
    if _next_pc <= 108 then
        _registers[8] = ""
    end
    if _next_pc <= 109 then
        _registers[9] = " - OPEN IT FROM YOUR INVENTORY, OR TRADE IT"
    end
    if _next_pc <= 110 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 111 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 112 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 114 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 115 then
        _registers[3] = _registers[3]["Links"]
    end
    if _next_pc <= 117 then
        _registers[3] = _registers[3]["Build"]
    end
    if _next_pc <= 119 then
        _registers[3]()
        _result_top = 18
    end
    if _next_pc <= 121 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[0]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Frame"]
    _registers[2] = {["Name"] = "BossArt", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 150
    _registers[5] = 150
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 11
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 14
    _registers[5] = 10
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 11
    _registers[2]["Position"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[3] = (_registers[4] + 2.0)
    _registers[2]["ZIndex"] = _registers[3]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Sprite"]
    _registers[4] = _registers[1]
    _registers[5] = _registers[0]["key"]
    _registers[6] = true
    _registers[7] = {["Size"] = 0, ["ZIndex"] = 0}
    _registers[8] = UDim2["fromScale"]
    _registers[9] = 1
    _registers[10] = 1
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Size"] = _registers[8]
    _registers[9] = _upvalues[1][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[7]["ZIndex"] = _registers[8]
    _registers[2] = pcall
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 11
    _registers[2] = {}
    _registers[3] = _registers[1]
    _registers[4] = _upvalues[3][1]
    _registers[5] = {["Name"] = "BossName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[6] = string["upper"]
    _registers[7] = _registers[0]["name"]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 11
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 400
    _registers[8] = 26
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 176
    _registers[8] = 10
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["orange"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 11
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[12]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
        _registers[6] = _registers[0]["tiers"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[5] = tonumber
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] or 1.0)
    end
    if _next_pc <= 7 then
        _registers[8] = _registers[0]["tier"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[7] = tonumber
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[6] = (_registers[7] or 1.0)
    end
    if _next_pc <= 14 then
        _registers[7] = 1
    end
    if _next_pc <= 15 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[9]["BossTiers"]
    end
    if _next_pc <= 18 then
        _registers[8] = (#_registers[9])
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6]["BossTiers"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[6][_registers[5]]
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[5]["LeftText"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["left"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 36 then
        _registers[6] = " LEFT"
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 38 then
        _registers[5] = nil
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[0]["dead"]
    end
    if _next_pc <= 41 then
        if not _registers[6] then
            _next_pc = 49
        end
    end
    if _next_pc <= 42 then
        _registers[6] = 1
    end
    if _next_pc <= 43 then
        if not (_registers[6] < _registers[1]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[5] = "EVERY TIER FELL! A NEW BOSS COMES TOMORROW"
    end
    if _next_pc <= 46 then
        _next_pc = 66
    end
    if _next_pc <= 47 then
        _registers[5] = "IT FELL! A NEW BOSS COMES TOMORROW"
    end
    if _next_pc <= 48 then
        _next_pc = 66
    end
    if _next_pc <= 49 then
        _registers[6] = 1
    end
    if _next_pc <= 50 then
        if not (_registers[6] < _registers[1]) then
            _next_pc = 63
        end
    end
    if _next_pc <= 52 then
        _registers[6] = "TIER "
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 54 then
        _registers[8] = "/"
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 56 then
        _registers[10] = ": "
    end
    if _next_pc <= 57 then
        _registers[11] = _registers[3]["name"]
    end
    if _next_pc <= 59 then
        _registers[12] = " - "
    end
    if _next_pc <= 60 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13])
    end
    if _next_pc <= 62 then
        _next_pc = 66
    end
    if _next_pc <= 63 then
        _registers[6] = "TODAY'S BOSS - "
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 66 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[7] = {["Name"] = "BossStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 68 then
        _registers[7]["Text"] = _registers[5]
    end
    if _next_pc <= 70 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 72 then
        _registers[9] = 400
    end
    if _next_pc <= 73 then
        _registers[10] = 16
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 76 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 78 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 80 then
        _registers[9] = 176
    end
    if _next_pc <= 81 then
        _registers[10] = 40
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 84 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 86 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
        _registers[8] = (_registers[9] + 2.0)
    end
    if _next_pc <= 88 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 90 then
        _registers[9] = _registers[0]["dead"]
    end
    if _next_pc <= 92 then
        if not _registers[9] then
            _next_pc = 97
        end
    end
    if _next_pc <= 93 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 94 then
        _registers[8] = _registers[8]["green"]
    end
    if _next_pc <= 96 then
        _next_pc = 106
    end
    if _next_pc <= 97 then
        _registers[9] = 1
    end
    if _next_pc <= 98 then
        if not (_registers[9] < _registers[2]) then
            _next_pc = 103
        end
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[3]["color"]
    end
    if _next_pc <= 102 then
        _next_pc = 106
    end
    if _next_pc <= 103 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 106 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 108 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 109 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 111 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 112 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[12]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["claim"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["dead"]
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = {["Name"] = "BossClaim", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[0]["pend"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[6] = tonumber
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 15 then
        _registers[5] = (_registers[6] or 1.0)
    end
    if _next_pc <= 16 then
        _registers[6] = 1
    end
    if _next_pc <= 17 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[5] = "CLAIM "
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[0]["pend"]
    end
    if _next_pc <= 22 then
        _registers[7] = " TIERS' LOOT!"
    end
    if _next_pc <= 23 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[4] = "CLAIM THE BOSS LOOT!"
    end
    if _next_pc <= 26 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 30 then
        _registers[5] = 400
    end
    if _next_pc <= 31 then
        _registers[6] = 44
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 34 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 38 then
        _registers[5] = 176
    end
    if _next_pc <= 39 then
        _registers[6] = 96
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 42 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4]["green"]
    end
    if _next_pc <= 47 then
        _registers[3]["color"] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 51 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 53 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[3]["OnClick"] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 60 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 61 then
        _next_pc = 101
    end
    if _next_pc <= 62 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 63 then
        _registers[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[0]["time"]
    end
    if _next_pc <= 66 then
        _registers[6] = "-SECOND FIGHTS. YOUR DAMAGE COUNTS FOR THE WHOLE GUILD."
    end
    if _next_pc <= 67 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 68 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 72 then
        _registers[5] = 400
    end
    if _next_pc <= 73 then
        _registers[6] = 44
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 76 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 78 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 80 then
        _registers[5] = 176
    end
    if _next_pc <= 81 then
        _registers[6] = 96
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 84 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 86 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 87 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 88 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 90 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 91 then
        _registers[4] = _registers[4]["dim"]
    end
    if _next_pc <= 93 then
        _registers[3]["TextColor3"] = _registers[4]
    end
    if _next_pc <= 95 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 96 then
        _registers[3]["TextXAlignment"] = _registers[4]
    end
    if _next_pc <= 98 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 100 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 101 then
        _registers[2] = {}
    end
    if _next_pc <= 103 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[3]["Bar"]
    end
    if _next_pc <= 106 then
        _registers[4] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["max"] = 14.0, ["fraction"] = 0, ["valueText"] = 0}
    end
    if _next_pc <= 107 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 109 then
        _registers[6] = 400
    end
    if _next_pc <= 110 then
        _registers[7] = 28
    end
    if _next_pc <= 111 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 113 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 115 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 117 then
        _registers[6] = 176
    end
    if _next_pc <= 118 then
        _registers[7] = 62
    end
    if _next_pc <= 119 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 121 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 123 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 124 then
        _registers[5] = (_registers[6] + 2.0)
    end
    if _next_pc <= 125 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 127 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 128 then
        _registers[5] = _registers[5]["red"]
    end
    if _next_pc <= 130 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 132 then
        _registers[6] = _registers[0]["hp"]
    end
    if _next_pc <= 134 then
        _registers[8] = 1
    end
    if _next_pc <= 135 then
        _registers[9] = _registers[0]["max"]
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 139 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 142 then
        _registers[5] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 143 then
        _registers[4]["fraction"] = _registers[5]
    end
    if _next_pc <= 145 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 146 then
        _registers[6] = _registers[6]["Short"]
    end
    if _next_pc <= 148 then
        _registers[7] = _registers[0]["hp"]
    end
    if _next_pc <= 150 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 152 then
        _registers[7] = " / "
    end
    if _next_pc <= 153 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 154 then
        _registers[8] = _registers[8]["Short"]
    end
    if _next_pc <= 156 then
        _registers[9] = _registers[0]["max"]
    end
    if _next_pc <= 158 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 160 then
        _registers[9] = " HP"
    end
    if _next_pc <= 161 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 162 then
        _registers[4]["valueText"] = _registers[5]
    end
    if _next_pc <= 164 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 166 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 167 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
    end
    if _next_pc <= 169 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[3]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = {["Name"] = "Tries", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 4 then
        _registers[5] = "ATTEMPTS TODAY: "
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[0]["tries"]
    end
    if _next_pc <= 7 then
        _registers[7] = " / "
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[0]["maxTries"]
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 11 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 15 then
        _registers[5] = 300
    end
    if _next_pc <= 16 then
        _registers[6] = 20
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 19 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 23 then
        _registers[5] = 14
    end
    if _next_pc <= 24 then
        _registers[6] = 172
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 27 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 31 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[3]["TextXAlignment"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[0]["tries"]
    end
    if _next_pc <= 38 then
        _registers[6] = 0
    end
    if _next_pc <= 39 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 41 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4]["white"]
    end
    if _next_pc <= 44 then
        _next_pc = 48
    end
    if _next_pc <= 45 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 48 then
        _registers[3]["TextColor3"] = _registers[4]
    end
    if _next_pc <= 50 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 51 then
        do
            local values = _result_pack(_read_results(2))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[0]["dead"]
    end
    if _next_pc <= 55 then
        if not _registers[2] then
            _next_pc = 126
        end
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 58 then
        _registers[5] = {["Name"] = "BossClaim", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 24.0, ["OnClick"] = 0}
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[0]["claim"]
    end
    if _next_pc <= 61 then
        if not _registers[7] then
            _next_pc = 80
        end
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[0]["pend"]
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
        _registers[8] = tonumber
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 68 then
        _registers[7] = (_registers[8] or 1.0)
    end
    if _next_pc <= 69 then
        _registers[8] = 1
    end
    if _next_pc <= 70 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 72 then
        _registers[7] = "CLAIM "
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[0]["pend"]
    end
    if _next_pc <= 75 then
        _registers[9] = " TIERS' LOOT!"
    end
    if _next_pc <= 76 then
        _registers[6] = (_registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 77 then
        _next_pc = 81
    end
    if _next_pc <= 78 then
        _registers[6] = "CLAIM THE BOSS LOOT!"
    end
    if _next_pc <= 79 then
        _next_pc = 81
    end
    if _next_pc <= 80 then
        _registers[6] = "NO LOOT WAITING"
    end
    if _next_pc <= 81 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 83 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 85 then
        _registers[7] = 562
    end
    if _next_pc <= 86 then
        _registers[8] = 64
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 89 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 91 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 93 then
        _registers[7] = 14
    end
    if _next_pc <= 94 then
        _registers[8] = 200
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 97 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 99 then
        _registers[7] = _registers[0]["claim"]
    end
    if _next_pc <= 101 then
        if not _registers[7] then
            _next_pc = 106
        end
    end
    if _next_pc <= 102 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[6]["green"]
    end
    if _next_pc <= 105 then
        _next_pc = 109
    end
    if _next_pc <= 106 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[6]["grey"]
    end
    if _next_pc <= 109 then
        _registers[5]["color"] = _registers[6]
    end
    if _next_pc <= 111 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 112 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 113 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 115 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
        _registers[5]["OnClick"] = _registers[6]
    end
    if _next_pc <= 120 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 124 then
        _registers[2](_read_results(3))
        _result_top = 12
    end
    if _next_pc <= 125 then
        return _registers[1]
    end
    if _next_pc <= 126 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 127 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 128 then
        _registers[5] = {["Name"] = "BossFight", ["Text"] = "FIGHT!", ["icon"] = "i_sword", ["iconSize"] = 40.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 32.0, ["OnClick"] = 0}
    end
    if _next_pc <= 129 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 131 then
        _registers[7] = 300
    end
    if _next_pc <= 132 then
        _registers[8] = 72
    end
    if _next_pc <= 133 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 135 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 137 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 139 then
        _registers[7] = 14
    end
    if _next_pc <= 140 then
        _registers[8] = 200
    end
    if _next_pc <= 141 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 143 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 145 then
        _registers[7] = _registers[0]["tries"]
    end
    if _next_pc <= 147 then
        _registers[8] = 0
    end
    if _next_pc <= 148 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 154
        end
    end
    if _next_pc <= 150 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 151 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 153 then
        _next_pc = 157
    end
    if _next_pc <= 154 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 155 then
        _registers[6] = _registers[6]["grey"]
    end
    if _next_pc <= 157 then
        _registers[5]["color"] = _registers[6]
    end
    if _next_pc <= 159 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 160 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 161 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 163 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["tries"]
        end
        if _next_pc <= 3 then
            _registers[1] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[0] <= _registers[1]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Toast"]
        end
        if _next_pc <= 9 then
            _registers[1] = "NO ATTEMPTS LEFT TODAY"
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]["red"]
        end
        if _next_pc <= 13 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[1] = "bossstart"
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 20 then
            if not _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 23 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1]["Close"]
        end
        if _next_pc <= 29 then
            _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 31 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[6]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[7]
            _captures[4] = _upvalues[8]
        end
    end
    if _next_pc <= 164 then
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
    end
    if _next_pc <= 168 then
    end
    if _next_pc <= 169 then
        _registers[5]["OnClick"] = _registers[6]
    end
    if _next_pc <= 171 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 172 then
    end
    if _next_pc <= 173 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 175 then
        _registers[2](_read_results(3))
        _result_top = 12
    end
    if _next_pc <= 176 then
        _registers[2] = require
    end
    if _next_pc <= 178 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 179 then
        _registers[3] = _registers[3]["Client"]
    end
    if _next_pc <= 181 then
        _registers[3] = _registers[3]["Screens"]
    end
    if _next_pc <= 183 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 185 then
        _registers[2] = _registers[2]["Use"]
    end
    if _next_pc <= 187 then
        _registers[3] = "ShopUI"
    end
    if _next_pc <= 188 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 190 then
        _registers[3] = {["id"] = 0, ["robux"] = 0}
    end
    if _next_pc <= 191 then
        _registers[4] = _registers[0]["product"]
    end
    if _next_pc <= 193 then
        _registers[3]["id"] = _registers[4]
    end
    if _next_pc <= 195 then
        _registers[4] = _registers[0]["robux"]
    end
    if _next_pc <= 197 then
        _registers[3]["robux"] = _registers[4]
    end
    if _next_pc <= 199 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 200 then
        _registers[6] = _registers[2]["ProductButton"]
    end
    if _next_pc <= 202 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 203 then
        _registers[8] = {["Name"] = "BossReset", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 13.0, ["OnClick"] = 0}
    end
    if _next_pc <= 204 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
        _registers[1] = "RESET ATTEMPTS  "
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["ProductPriceText"]
        _registers[3] = _upvalues[1][1]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
        _registers[0] = (_registers[1] .. _registers[2])
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 205 then
    end
    if _next_pc <= 206 then
    end
    if _next_pc <= 207 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 209 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 211 then
        _registers[10] = 250
    end
    if _next_pc <= 212 then
        _registers[11] = 72
    end
    if _next_pc <= 213 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 215 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 217 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 219 then
        _registers[10] = 326
    end
    if _next_pc <= 220 then
        _registers[11] = 200
    end
    if _next_pc <= 221 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 223 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 225 then
        _registers[10] = _registers[0]["tries"]
    end
    if _next_pc <= 227 then
        _registers[11] = _registers[0]["maxTries"]
    end
    if _next_pc <= 229 then
        if not (_registers[10] < _registers[11]) then
            _next_pc = 235
        end
    end
    if _next_pc <= 231 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 232 then
        _registers[9] = _registers[9]["pink"]
    end
    if _next_pc <= 234 then
        _next_pc = 238
    end
    if _next_pc <= 235 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 236 then
        _registers[9] = _registers[9]["grey"]
    end
    if _next_pc <= 238 then
        _registers[8]["color"] = _registers[9]
    end
    if _next_pc <= 240 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 241 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 242 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 244 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[0] = _registers[0]["tries"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["maxTries"]
        end
        if _next_pc <= 6 then
            if not (_registers[1] <= _registers[0]) then
                _next_pc = 18
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["Toast"]
        end
        if _next_pc <= 11 then
            _registers[1] = "YOU STILL HAVE ALL YOUR ATTEMPTS"
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["dim"]
        end
        if _next_pc <= 15 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[1]["Prompt"]
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["product"]
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
            _registers[0] = pcall
        end
        if _next_pc <= 27 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[6]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[10]
        end
    end
    if _next_pc <= 245 then
    end
    if _next_pc <= 246 then
    end
    if _next_pc <= 247 then
    end
    if _next_pc <= 248 then
    end
    if _next_pc <= 249 then
        _registers[8]["OnClick"] = _registers[9]
    end
    if _next_pc <= 251 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 252 then
    end
    if _next_pc <= 253 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 255 then
        _registers[4](_read_results(5))
        _result_top = 12
    end
    if _next_pc <= 256 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[21]}
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[18]}
    _captures[8] = {_registers[10]}
    _captures[9] = {_registers[1]}
    _captures[10] = {_registers[5]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[6] = _registers[0]["tiers"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[5] = tonumber
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] or 1.0)
    end
    if _next_pc <= 7 then
        _registers[8] = _registers[0]["tier"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[7] = tonumber
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 13 then
        _registers[6] = (_registers[7] or 1.0)
    end
    if _next_pc <= 14 then
        _registers[7] = 1
    end
    if _next_pc <= 15 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[9]["BossTiers"]
    end
    if _next_pc <= 18 then
        _registers[8] = (#_registers[9])
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 21
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6]["BossTiers"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[6][_registers[5]]
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["TierLoot"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[6] = {["Name"] = "TierLoot", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 37 then
        _registers[9] = 1
    end
    if _next_pc <= 38 then
        if not (_registers[9] < _registers[1]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 40 then
        _registers[9] = _registers[3]["name"]
    end
    if _next_pc <= 42 then
        _registers[10] = " LOOT: "
    end
    if _next_pc <= 43 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 44 then
        _next_pc = 46
    end
    if _next_pc <= 45 then
        _registers[8] = "ITS LOOT: "
    end
    if _next_pc <= 46 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9]["Number"]
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[4]["gems"]
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 21
    end
    if _next_pc <= 53 then
        _registers[10] = " GEMS, "
    end
    if _next_pc <= 54 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[11] = _registers[11]["Number"]
    end
    if _next_pc <= 57 then
        _registers[12] = _registers[4]["ore"]
    end
    if _next_pc <= 59 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 21
    end
    if _next_pc <= 61 then
        _registers[12] = " ORE, "
    end
    if _next_pc <= 62 then
        _registers[13] = _registers[4]["crest"]
    end
    if _next_pc <= 64 then
        _registers[14] = " CRESTS, "
    end
    if _next_pc <= 65 then
        _registers[15] = _registers[4]["eggs"]
    end
    if _next_pc <= 67 then
        _registers[16] = " EGGS"
    end
    if _next_pc <= 68 then
        _registers[19] = _registers[4]["gtok"]
    end
    if _next_pc <= 70 then
        _registers[18] = (_registers[19] or 0.0)
    end
    if _next_pc <= 71 then
        _registers[19] = 0
    end
    if _next_pc <= 72 then
        if not (_registers[19] < _registers[18]) then
            _next_pc = 80
        end
    end
    if _next_pc <= 74 then
        _registers[18] = ", "
    end
    if _next_pc <= 75 then
        _registers[19] = _registers[4]["gtok"]
    end
    if _next_pc <= 77 then
        _registers[20] = " GUILD TOKENS"
    end
    if _next_pc <= 78 then
        _registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
    end
    if _next_pc <= 79 then
        _next_pc = 81
    end
    if _next_pc <= 80 then
        _registers[17] = ""
    end
    if _next_pc <= 81 then
        _registers[18] = " + A GUILD LOOT BAG"
    end
    if _next_pc <= 82 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16] .. _registers[17] .. _registers[18])
    end
    if _next_pc <= 83 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 85 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 87 then
        _registers[8] = 562
    end
    if _next_pc <= 88 then
        _registers[9] = 36
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 91 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 93 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 95 then
        _registers[8] = 14
    end
    if _next_pc <= 96 then
        _registers[9] = 278
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 99 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 101 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 102 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 103 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 105 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[7]["cyan"]
    end
    if _next_pc <= 108 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 110 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 111 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 113 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 114 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[12]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = {["Text"] = "A GUILD LOOT BAG FOR EVERY MEMBER - OPEN IT FOR ONE OF THESE:", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 4 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 6 then
        _registers[4] = 562
    end
    if _next_pc <= 7 then
        _registers[5] = 18
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 19
    end
    if _next_pc <= 10 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 14 then
        _registers[4] = 14
    end
    if _next_pc <= 15 then
        _registers[5] = 318
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 19
    end
    if _next_pc <= 18 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[3] = (_registers[4] + 2.0)
    end
    if _next_pc <= 22 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3]["gold"]
    end
    if _next_pc <= 27 then
        _registers[2]["TextColor3"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[2]["TextXAlignment"] = _registers[3]
    end
    if _next_pc <= 32 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 33 then
        do
            local values = _result_pack(_read_results(1))
            for i=1,values.n do _registers[0][1+i-1] = values[i] end
            _result_top = 19
        end
    end
    if _next_pc <= 35 then
        _registers[1] = 0
    end
    if _next_pc <= 36 then
        _registers[2] = ipairs
    end
    if _next_pc <= 38 then
        _registers[3] = {}
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5]["LEGENDARY"]
    end
    if _next_pc <= 43 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[6]["MYTHIC"]
    end
    if _next_pc <= 46 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[7]["SECRET"]
    end
    if _next_pc <= 49 then
        _registers[3][1] = _registers[5]
        _registers[3][2] = _registers[6]
        _registers[3][3] = _registers[7]
    end
    if _next_pc <= 51 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 19
    end
    if _next_pc <= 53 then
        for _for_value_53_0, _for_value_53_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 54
            _registers[5] = _for_value_53_0
            _registers[6] = _for_value_53_1
            _registers[4] = _for_value_53_0
            if _next_pc <= 54 then
                _registers[7] = ipairs
            end
            if _next_pc <= 56 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 57 then
                _registers[10] = _registers[10]["ByMap"]
            end
            if _next_pc <= 59 then
                _registers[10] = _registers[10]["guild"]
            end
            if _next_pc <= 61 then
                _registers[8] = _registers[10][_registers[6]]
            end
            if _next_pc <= 62 then
                _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
                _result_top = 19
            end
            if _next_pc <= 64 then
                for _for_value_64_0, _for_value_64_1 in _registers[7], _registers[8], _registers[9] do
                    _next_pc = 65
                    _registers[10] = _for_value_64_0
                    _registers[11] = _for_value_64_1
                    _registers[9] = _for_value_64_0
                    if _next_pc <= 65 then
                        _registers[13] = _registers[0]
                    end
                    if _next_pc <= 66 then
                        _registers[14] = _upvalues[5][1]
                    end
                    if _next_pc <= 67 then
                        _registers[14] = _registers[14]["GearCell"]
                    end
                    if _next_pc <= 69 then
                        _registers[15] = {["piece"] = 0, ["size"] = 52.0, ["Position"] = 0, ["ZIndex"] = 0, ["button"] = true, ["Name"] = 0, ["Activated"] = 0}
                    end
                    if _next_pc <= 70 then
                        _registers[16] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
                    end
                    if _next_pc <= 71 then
                        _registers[16]["t"] = _registers[11]
                    end
                    if _next_pc <= 73 then
                        _registers[16]["r"] = _registers[6]
                    end
                    if _next_pc <= 75 then
                        _registers[15]["piece"] = _registers[16]
                    end
                    if _next_pc <= 77 then
                        _registers[16] = UDim2["fromOffset"]
                    end
                    if _next_pc <= 79 then
                        _registers[18] = (_registers[1] * 58.0)
                    end
                    if _next_pc <= 80 then
                        _registers[17] = (_registers[18] + 14.0)
                    end
                    if _next_pc <= 81 then
                        _registers[18] = 342
                    end
                    if _next_pc <= 82 then
                        _registers[16] = _registers[16](_registers[17], _registers[18])
                        _result_top = 19
                    end
                    if _next_pc <= 84 then
                        _registers[15]["Position"] = _registers[16]
                    end
                    if _next_pc <= 86 then
                        _registers[17] = _upvalues[1][1]
                    end
                    if _next_pc <= 87 then
                        _registers[16] = (_registers[17] + 2.0)
                    end
                    if _next_pc <= 88 then
                        _registers[15]["ZIndex"] = _registers[16]
                    end
                    if _next_pc <= 90 then
                        _registers[17] = "Drop_"
                    end
                    if _next_pc <= 91 then
                        _registers[18] = _registers[11]
                    end
                    if _next_pc <= 92 then
                        _registers[16] = (_registers[17] .. _registers[18])
                    end
                    if _next_pc <= 93 then
                        _registers[15]["Name"] = _registers[16]
                    end
                    if _next_pc <= 95 then
                        do
                            local _captures = {}
                            _registers[16] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Wiring"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["itemInfo"]
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Wiring"]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["itemInfo"]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 14 then
            return
        end
    end
    end)(_captures)
                            _captures[0] = _upvalues[6]
                            _captures[1] = {_registers[11]}
                        end
                    end
                    if _next_pc <= 96 then
                    end
                    if _next_pc <= 97 then
                    end
                    if _next_pc <= 98 then
                        _registers[15]["Activated"] = _registers[16]
                    end
                    if _next_pc <= 100 then
                        _store_results(14, _registers[14](_registers[15]))
                    end
                    if _next_pc <= 101 then
                    end
                    if _next_pc <= 102 then
                        _registers[12] = table["insert"]
                    end
                    if _next_pc <= 104 then
                        _registers[12](_read_results(13))
                        _result_top = 19
                    end
                    if _next_pc <= 105 then
                        _registers[1] = (_registers[1] + 1.0)
                    end
                end
            end
            if _next_pc > 108 then break end
        end
    end
    if _next_pc <= 110 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 111 then
        _registers[2] = _registers[2]["GuildUnit"]
    end
    if _next_pc <= 113 then
        _registers[2] = _registers[2]["key"]
    end
    if _next_pc <= 115 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 116 then
        _registers[4] = _registers[4]["StarRanks"]
    end
    if _next_pc <= 118 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 119 then
        _registers[5] = _registers[5]["VOID"]
    end
    if _next_pc <= 121 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[3]["color"]
    end
    if _next_pc <= 124 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 125 then
        _registers[4] = _registers[4]["Slice"]
    end
    if _next_pc <= 127 then
        _registers[5] = {["slice"] = "frame", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 3.0}
    end
    if _next_pc <= 128 then
        _registers[7] = "Drop_"
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 130 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 131 then
        _registers[5]["Name"] = _registers[6]
    end
    if _next_pc <= 133 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 135 then
        _registers[7] = 52
    end
    if _next_pc <= 136 then
        _registers[8] = 52
    end
    if _next_pc <= 137 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 19
    end
    if _next_pc <= 139 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 141 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 143 then
        _registers[8] = (_registers[1] * 58.0)
    end
    if _next_pc <= 144 then
        _registers[7] = (_registers[8] + 14.0)
    end
    if _next_pc <= 145 then
        _registers[8] = 342
    end
    if _next_pc <= 146 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 19
    end
    if _next_pc <= 148 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 150 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 151 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 152 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 154 then
        _registers[5]["color"] = _registers[3]
    end
    if _next_pc <= 156 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 19
    end
    if _next_pc <= 158 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 159 then
        _registers[6] = _registers[6]["Sprite"]
    end
    if _next_pc <= 161 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 162 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 163 then
        _registers[9] = false
    end
    if _next_pc <= 164 then
        _registers[10] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 165 then
        _registers[11] = UDim2["fromScale"]
    end
    if _next_pc <= 167 then
        _registers[12] = 0.86
    end
    if _next_pc <= 168 then
        _registers[13] = 0.86
    end
    if _next_pc <= 169 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 171 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 173 then
        _registers[11] = UDim2["fromScale"]
    end
    if _next_pc <= 175 then
        _registers[12] = 0.07
    end
    if _next_pc <= 176 then
        _registers[13] = 0.07
    end
    if _next_pc <= 177 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 179 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 181 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 182 then
        _registers[11] = (_registers[12] + 3.0)
    end
    if _next_pc <= 183 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 185 then
    end
    if _next_pc <= 186 then
        _registers[5] = pcall
    end
    if _next_pc <= 188 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 19
    end
    if _next_pc <= 189 then
    end
    if _next_pc <= 191 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 192 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 193 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 195 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 196 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 197 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 198 then
        _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 199 then
        _registers[10] = "8-STAR FIGHTER\010"
    end
    if _next_pc <= 200 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 201 then
        _registers[11] = _registers[11]["PctText"]
    end
    if _next_pc <= 203 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 204 then
        _registers[13] = _registers[13]["GuildUnit"]
    end
    if _next_pc <= 206 then
        _registers[13] = _registers[13]["chance"]
    end
    if _next_pc <= 208 then
        _registers[12] = (_registers[13] * 100.0)
    end
    if _next_pc <= 209 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 211 then
        _registers[12] = "%"
    end
    if _next_pc <= 212 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 213 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 215 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 217 then
        _registers[10] = 130
    end
    if _next_pc <= 218 then
        _registers[11] = 40
    end
    if _next_pc <= 219 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 221 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 223 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 225 then
        _registers[12] = (_registers[1] * 58.0)
    end
    if _next_pc <= 226 then
        _registers[11] = (_registers[12] + 14.0)
    end
    if _next_pc <= 227 then
        _registers[10] = (_registers[11] + 60.0)
    end
    if _next_pc <= 228 then
        _registers[11] = 348
    end
    if _next_pc <= 229 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 231 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 233 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 234 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 235 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 237 then
        _registers[8]["TextColor3"] = _registers[3]
    end
    if _next_pc <= 239 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 240 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 242 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 243 then
    end
    if _next_pc <= 244 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 246 then
        _registers[5](_read_results(6))
        _result_top = 19
    end
    if _next_pc <= 247 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[10]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[4]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        _registers[3] = {}
    end
    if _next_pc <= 3 then
        _registers[8] = "Dmg_"
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[1]["id"]
    end
    if _next_pc <= 6 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 7 then
        _registers[3]["Name"] = _registers[7]
    end
    if _next_pc <= 9 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 11 then
        _registers[8] = 1
    end
    if _next_pc <= 12 then
        _registers[9] = -14
    end
    if _next_pc <= 13 then
        _registers[10] = 0
    end
    if _next_pc <= 14 then
        _registers[11] = 40
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 17 then
        _registers[3]["Size"] = _registers[7]
    end
    if _next_pc <= 19 then
        _registers[3]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 23 then
        _registers[3]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[1]["id"]
    end
    if _next_pc <= 27 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[9]["UserId"]
    end
    if _next_pc <= 30 then
        if not (_registers[8] == _registers[9]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 32 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7]["gold"]
    end
    if _next_pc <= 35 then
        _next_pc = 39
    end
    if _next_pc <= 36 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[7]["white"]
    end
    if _next_pc <= 39 then
        _registers[3]["color"] = _registers[7]
    end
    if _next_pc <= 41 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 42 then
        _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 43 then
        _registers[7] = "#"
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 46 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 48 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 50 then
        _registers[7] = 40
    end
    if _next_pc <= 51 then
        _registers[8] = 20
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 54 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 56 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 58 then
        _registers[7] = 8
    end
    if _next_pc <= 59 then
        _registers[8] = 8
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 65 then
        _registers[6] = (_registers[7] + 3.0)
    end
    if _next_pc <= 66 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 68 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 69 then
        _registers[5]["TextXAlignment"] = _registers[6]
    end
    if _next_pc <= 71 then
        _registers[7] = 3
    end
    if _next_pc <= 72 then
        if not (_registers[0] <= _registers[7]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 77 then
        _next_pc = 81
    end
    if _next_pc <= 78 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[6]["dim"]
    end
    if _next_pc <= 81 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 85 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 86 then
        _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 87 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[1]["n"]
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
        _registers[8] = tostring
    end
    if _next_pc <= 94 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 97 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 99 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 101 then
        _registers[8] = 190
    end
    if _next_pc <= 102 then
        _registers[9] = 20
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 105 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 107 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 109 then
        _registers[8] = 50
    end
    if _next_pc <= 110 then
        _registers[9] = 8
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 113 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 115 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 116 then
        _registers[7] = (_registers[8] + 3.0)
    end
    if _next_pc <= 117 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 119 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 120 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 122 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 124 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 125 then
        _registers[7] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 126 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 127 then
        _registers[8] = _registers[8]["Short"]
    end
    if _next_pc <= 129 then
        _registers[9] = _registers[1]["d"]
    end
    if _next_pc <= 131 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 133 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 135 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 137 then
        _registers[9] = 110
    end
    if _next_pc <= 138 then
        _registers[10] = 20
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 141 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 143 then
        _registers[8] = Vector2["new"]
    end
    if _next_pc <= 145 then
        _registers[9] = 1
    end
    if _next_pc <= 146 then
        _registers[10] = 0
    end
    if _next_pc <= 147 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 149 then
        _registers[7]["AnchorPoint"] = _registers[8]
    end
    if _next_pc <= 151 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 153 then
        _registers[9] = 1
    end
    if _next_pc <= 154 then
        _registers[10] = -12
    end
    if _next_pc <= 155 then
        _registers[11] = 0
    end
    if _next_pc <= 156 then
        _registers[12] = 8
    end
    if _next_pc <= 157 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 159 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 161 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 162 then
        _registers[8] = (_registers[9] + 3.0)
    end
    if _next_pc <= 163 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 165 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 166 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 168 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 169 then
        _registers[8] = _registers[8]["orange"]
    end
    if _next_pc <= 171 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 173 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 174 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 176 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 177 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[17]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[13]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["board"]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 12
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
                _registers[10] = _registers[5]
            end
            if _next_pc <= 12 then
                _registers[11] = _registers[6]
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
                _result_top = 12
            end
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["board"]
    end
    if _next_pc <= 22 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 23 then
        if not (_registers[2] == 0.0) then
            _next_pc = 52
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[5] = {["Text"] = "NOBODY HAS FOUGHT IT YET", ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 28 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 30 then
        _registers[7] = 1
    end
    if _next_pc <= 31 then
        _registers[8] = -20
    end
    if _next_pc <= 32 then
        _registers[9] = 0
    end
    if _next_pc <= 33 then
        _registers[10] = 50
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 36 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 38 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 40 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["dim"]
    end
    if _next_pc <= 45 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 47 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 51 then
        _registers[2](_read_results(3))
        _result_top = 12
    end
    if _next_pc <= 52 then
        _registers[2] = {}
    end
    if _next_pc <= 54 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _registers[4] = {["Text"] = "DAMAGE TODAY", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 56 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 58 then
        _registers[6] = 380
    end
    if _next_pc <= 59 then
        _registers[7] = 20
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 62 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 64 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 66 then
        _registers[6] = 596
    end
    if _next_pc <= 67 then
        _registers[7] = 7
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 70 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 72 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 73 then
        _registers[5] = (_registers[6] + 2.0)
    end
    if _next_pc <= 74 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 76 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 79 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 81 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 82 then
        _registers[4]["TextXAlignment"] = _registers[5]
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 86 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[4]["Scroll"]
    end
    if _next_pc <= 89 then
        _registers[5] = {}
    end
    if _next_pc <= 91 then
        _registers[7] = "DamageBoard"
    end
    if _next_pc <= 92 then
        _registers[5]["Name"] = _registers[7]
    end
    if _next_pc <= 94 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 96 then
        _registers[8] = 394
    end
    if _next_pc <= 97 then
        _registers[9] = 386
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 100 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 102 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 104 then
        _registers[8] = 590
    end
    if _next_pc <= 105 then
        _registers[9] = 30
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 108 then
        _registers[5]["Position"] = _registers[7]
    end
    if _next_pc <= 110 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 111 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 112 then
        _registers[5]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 114 then
        _registers[7] = 4
    end
    if _next_pc <= 115 then
        _registers[5]["gap"] = _registers[7]
    end
    if _next_pc <= 117 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 118 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 120 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 121 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 123 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[2]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    if _next_pc <= 0 then
        if (_registers[4] <= _registers[3]) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[8] = false
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[8] = true
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[8]
    end
    if _next_pc <= 5 then
        if not _registers[9] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[9] = (not _registers[6])
    end
    if _next_pc <= 7 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[11] = {}
    end
    if _next_pc <= 10 then
        _registers[11]["Name"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[15] = UDim2["new"]
    end
    if _next_pc <= 14 then
        _registers[16] = 1
    end
    if _next_pc <= 15 then
        _registers[17] = -14
    end
    if _next_pc <= 16 then
        _registers[18] = 0
    end
    if _next_pc <= 17 then
        _registers[19] = 62
    end
    if _next_pc <= 18 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 21
    end
    if _next_pc <= 20 then
        _registers[11]["Size"] = _registers[15]
    end
    if _next_pc <= 22 then
        _registers[11]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[16] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[15] = (_registers[16] + 2.0)
    end
    if _next_pc <= 26 then
        _registers[11]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 28 then
        if not _registers[9] then
            _next_pc = 33
        end
    end
    if _next_pc <= 29 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[15] = _registers[15]["gold"]
    end
    if _next_pc <= 32 then
        _next_pc = 36
    end
    if _next_pc <= 33 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[15] = _registers[15]["white"]
    end
    if _next_pc <= 36 then
        _registers[11]["color"] = _registers[15]
    end
    if _next_pc <= 38 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 39 then
        _registers[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 40 then
        _registers[13]["Text"] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 44 then
        _registers[15] = 1
    end
    if _next_pc <= 45 then
        _registers[16] = -150
    end
    if _next_pc <= 46 then
        _registers[17] = 0
    end
    if _next_pc <= 47 then
        _registers[18] = 18
    end
    if _next_pc <= 48 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 50 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 52 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 54 then
        _registers[15] = 12
    end
    if _next_pc <= 55 then
        _registers[16] = 8
    end
    if _next_pc <= 56 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 58 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 60 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 61 then
        _registers[14] = (_registers[15] + 3.0)
    end
    if _next_pc <= 62 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 64 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 65 then
        _registers[13]["TextXAlignment"] = _registers[14]
    end
    if _next_pc <= 67 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 21
    end
    if _next_pc <= 69 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 70 then
        _registers[13] = _registers[13]["Bar"]
    end
    if _next_pc <= 72 then
        _registers[14] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["max"] = 11.0, ["fraction"] = 0, ["valueText"] = 0}
    end
    if _next_pc <= 73 then
        _registers[15] = UDim2["new"]
    end
    if _next_pc <= 75 then
        _registers[16] = 1
    end
    if _next_pc <= 76 then
        _registers[17] = -150
    end
    if _next_pc <= 77 then
        _registers[18] = 0
    end
    if _next_pc <= 78 then
        _registers[19] = 20
    end
    if _next_pc <= 79 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 21
    end
    if _next_pc <= 81 then
        _registers[14]["Size"] = _registers[15]
    end
    if _next_pc <= 83 then
        _registers[15] = UDim2["fromOffset"]
    end
    if _next_pc <= 85 then
        _registers[16] = 10
    end
    if _next_pc <= 86 then
        _registers[17] = 30
    end
    if _next_pc <= 87 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 21
    end
    if _next_pc <= 89 then
        _registers[14]["Position"] = _registers[15]
    end
    if _next_pc <= 91 then
        _registers[16] = _upvalues[1][1]
    end
    if _next_pc <= 92 then
        _registers[15] = (_registers[16] + 3.0)
    end
    if _next_pc <= 93 then
        _registers[14]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 95 then
        if not _registers[8] then
            _next_pc = 100
        end
    end
    if _next_pc <= 96 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 97 then
        _registers[15] = _registers[15]["green"]
    end
    if _next_pc <= 99 then
        _next_pc = 103
    end
    if _next_pc <= 100 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 101 then
        _registers[15] = _registers[15]["cyan"]
    end
    if _next_pc <= 103 then
        _registers[14]["color"] = _registers[15]
    end
    if _next_pc <= 105 then
        _registers[17] = 1
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 108 then
        _registers[18] = _registers[4]
    end
    if _next_pc <= 109 then
        _registers[16] = math["max"]
    end
    if _next_pc <= 111 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 112 then
        _registers[15] = (_registers[3] / _registers[16])
    end
    if _next_pc <= 113 then
        _registers[14]["fraction"] = _registers[15]
    end
    if _next_pc <= 115 then
        _registers[16] = _upvalues[6][1]
    end
    if _next_pc <= 116 then
        _registers[16] = _registers[16]["Short"]
    end
    if _next_pc <= 118 then
        _registers[17] = _registers[3]
    end
    if _next_pc <= 119 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 21
    end
    if _next_pc <= 121 then
        _registers[17] = " / "
    end
    if _next_pc <= 122 then
        _registers[18] = _upvalues[6][1]
    end
    if _next_pc <= 123 then
        _registers[18] = _registers[18]["Short"]
    end
    if _next_pc <= 125 then
        _registers[19] = _registers[4]
    end
    if _next_pc <= 126 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 21
    end
    if _next_pc <= 128 then
        _registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
    end
    if _next_pc <= 129 then
        _registers[14]["valueText"] = _registers[15]
    end
    if _next_pc <= 131 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 21
    end
    if _next_pc <= 133 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 134 then
        _registers[15] = {["Name"] = "Claim", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
    end
    if _next_pc <= 135 then
        if not _registers[6] then
            _next_pc = 138
        end
    end
    if _next_pc <= 136 then
        _registers[16] = "CLAIMED"
    end
    if _next_pc <= 137 then
        _next_pc = 146
    end
    if _next_pc <= 138 then
        _registers[17] = "+"
    end
    if _next_pc <= 139 then
        _registers[18] = _upvalues[6][1]
    end
    if _next_pc <= 140 then
        _registers[18] = _registers[18]["Number"]
    end
    if _next_pc <= 142 then
        _registers[19] = _registers[5]
    end
    if _next_pc <= 143 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 21
    end
    if _next_pc <= 145 then
        _registers[16] = (_registers[17] .. _registers[18])
    end
    if _next_pc <= 146 then
        _registers[15]["Text"] = _registers[16]
    end
    if _next_pc <= 148 then
        _registers[16] = UDim2["fromOffset"]
    end
    if _next_pc <= 150 then
        _registers[17] = 118
    end
    if _next_pc <= 151 then
        _registers[18] = 44
    end
    if _next_pc <= 152 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 154 then
        _registers[15]["Size"] = _registers[16]
    end
    if _next_pc <= 156 then
        _registers[16] = Vector2["new"]
    end
    if _next_pc <= 158 then
        _registers[17] = 1
    end
    if _next_pc <= 159 then
        _registers[18] = 0
    end
    if _next_pc <= 160 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 162 then
        _registers[15]["AnchorPoint"] = _registers[16]
    end
    if _next_pc <= 164 then
        _registers[16] = UDim2["new"]
    end
    if _next_pc <= 166 then
        _registers[17] = 1
    end
    if _next_pc <= 167 then
        _registers[18] = -10
    end
    if _next_pc <= 168 then
        _registers[19] = 0
    end
    if _next_pc <= 169 then
        _registers[20] = 6
    end
    if _next_pc <= 170 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 21
    end
    if _next_pc <= 172 then
        _registers[15]["Position"] = _registers[16]
    end
    if _next_pc <= 174 then
        if not _registers[9] then
            _next_pc = 179
        end
    end
    if _next_pc <= 175 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 176 then
        _registers[16] = _registers[16]["green"]
    end
    if _next_pc <= 178 then
        _next_pc = 182
    end
    if _next_pc <= 179 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 180 then
        _registers[16] = _registers[16]["grey"]
    end
    if _next_pc <= 182 then
        _registers[15]["color"] = _registers[16]
    end
    if _next_pc <= 184 then
        _registers[17] = _upvalues[1][1]
    end
    if _next_pc <= 185 then
        _registers[16] = (_registers[17] + 3.0)
    end
    if _next_pc <= 186 then
        _registers[15]["ZIndex"] = _registers[16]
    end
    if _next_pc <= 188 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 1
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
                _next_pc = 5
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 5 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[9]}
            _captures[1] = {_registers[7]}
        end
    end
    if _next_pc <= 189 then
    end
    if _next_pc <= 190 then
    end
    if _next_pc <= 191 then
        _registers[15]["OnClick"] = _registers[16]
    end
    if _next_pc <= 193 then
        _store_results(14, _registers[14](_registers[15]))
    end
    if _next_pc <= 194 then
        do
            local values = _result_pack(_read_results(12))
            for i=1,values.n do _registers[11][1+i-1] = values[i] end
            _result_top = 21
        end
    end
    if _next_pc <= 196 then
        _store_results(10, _registers[10](_registers[11]))
    end
    if _next_pc <= 197 then
        return _read_results(10)
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[15]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
    _registers[3] = _registers[3]["Scroll"]
    _registers[4] = {}
    _registers[4]["Name"] = _registers[0]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 484
    _registers[8] = 338
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[4]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = _registers[1]
    _registers[8] = 30
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[4]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 1.0)
    _registers[4]["ZIndex"] = _registers[6]
    _registers[6] = 5
    _registers[4]["gap"] = _registers[6]
    _registers[5] = _registers[2]
    _registers[4][1] = _registers[5]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[6]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["quests"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["list"]
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 19
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 11
            _registers[5] = _for_value_10_0
            _registers[6] = _for_value_10_1
            _registers[4] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[8]["QuestById"]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[6]["id"]
            end
            if _next_pc <= 16 then
                _registers[7] = _registers[8][_registers[9]]
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 18 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 20 then
                _registers[13] = "Quest_"
            end
            if _next_pc <= 21 then
                _registers[14] = _registers[6]["id"]
            end
            if _next_pc <= 23 then
                _registers[12] = (_registers[13] .. _registers[14])
            end
            if _next_pc <= 24 then
                if not _registers[7] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 25 then
                _registers[13] = _registers[7]["text"]
            end
            if _next_pc <= 27 then
                _next_pc = 30
            end
            if _next_pc <= 28 then
                _registers[13] = _registers[6]["id"]
            end
            if _next_pc <= 30 then
                _registers[14] = _registers[6]["have"]
            end
            if _next_pc <= 32 then
                _registers[15] = _registers[6]["goal"]
            end
            if _next_pc <= 34 then
                _registers[16] = _registers[0]["quests"]
            end
            if _next_pc <= 36 then
                _registers[16] = _registers[16]["gems"]
            end
            if _next_pc <= 38 then
                _registers[17] = _registers[6]["got"]
            end
            if _next_pc <= 40 then
                do
                    local _captures = {}
                    _registers[18] = (function(_upvalues)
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
            _registers[1] = "quest"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 8
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 45
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 45
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 14 then
            _registers[3] = "+"
        end
        if _next_pc <= 15 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[4]["Number"]
        end
        if _next_pc <= 18 then
            _registers[7] = _registers[0]["msg"]
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
            _registers[6] = tonumber
        end
        if _next_pc <= 23 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 24 then
            _registers[5] = (_registers[6] or 0.0)
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 27 then
            _registers[5] = " GEMS   +"
        end
        if _next_pc <= 28 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 29 then
            _registers[6] = _registers[6]["QuestClaimXp"]
        end
        if _next_pc <= 31 then
            _registers[7] = " GUILD XP"
        end
        if _next_pc <= 32 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
        end
        if _next_pc <= 33 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 36 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 41 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 43 then
            _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 45 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = {_registers[6]}
                    _captures[2] = _upvalues[3]
                    _captures[3] = _upvalues[4]
                    _captures[4] = _upvalues[0]
                    _captures[5] = _upvalues[5]
                    _captures[6] = _upvalues[6]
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
                _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18]))
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 52 then
                _registers[8](_read_results(9))
                _result_top = 19
            end
        end
    end
    if _next_pc <= 55 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[30]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[10]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["milestones"]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 19
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[8]["MilestoneById"]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[6]["id"]
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[8][_registers[9]]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 16 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 18 then
                _registers[13] = "Milestone_"
            end
            if _next_pc <= 19 then
                _registers[14] = _registers[6]["id"]
            end
            if _next_pc <= 21 then
                _registers[12] = (_registers[13] .. _registers[14])
            end
            if _next_pc <= 22 then
                if not _registers[7] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 23 then
                _registers[13] = _registers[7]["text"]
            end
            if _next_pc <= 25 then
                _next_pc = 28
            end
            if _next_pc <= 26 then
                _registers[13] = _registers[6]["id"]
            end
            if _next_pc <= 28 then
                _registers[14] = _registers[6]["have"]
            end
            if _next_pc <= 30 then
                _registers[15] = _registers[6]["goal"]
            end
            if _next_pc <= 32 then
                if not _registers[7] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 33 then
                _registers[16] = _registers[7]["gems"]
            end
            if _next_pc <= 35 then
                _next_pc = 37
            end
            if _next_pc <= 36 then
                _registers[16] = 0
            end
            if _next_pc <= 37 then
                _registers[17] = _registers[6]["got"]
            end
            if _next_pc <= 39 then
                do
                    local _captures = {}
                    _registers[18] = (function(_upvalues)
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
            _registers[1] = "milestone"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 8
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 41
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 41
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 14 then
            _registers[3] = "+"
        end
        if _next_pc <= 15 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[4]["Number"]
        end
        if _next_pc <= 18 then
            _registers[7] = _registers[0]["msg"]
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
            _registers[6] = tonumber
        end
        if _next_pc <= 23 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 24 then
            _registers[5] = (_registers[6] or 0.0)
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 27 then
            _registers[5] = " GEMS"
        end
        if _next_pc <= 28 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 32 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 39 then
            _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = {_registers[6]}
                    _captures[2] = _upvalues[3]
                    _captures[3] = _upvalues[4]
                    _captures[4] = _upvalues[5]
                    _captures[5] = _upvalues[6]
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
                _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18]))
            end
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 50 then
                _registers[8](_read_results(9))
                _result_top = 19
            end
        end
    end
    if _next_pc <= 53 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[30]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[10]}
end
_registers[34] = {}
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _registers[0]["boss"]
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[1]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[1]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[5] = _upvalues[2][1]
    _registers[6] = _registers[1]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[6] = _upvalues[3][1]
    _registers[7] = _registers[1]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 11
    _registers[7] = _upvalues[4][1]
    _registers[8] = _registers[1]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 11
    _registers[8] = _upvalues[5][1]
    _registers[8] = _registers[8]()
    _result_top = 11
    _registers[9] = _upvalues[6][1]
    _registers[10] = _registers[1]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 11
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[2][6] = _registers[8]
    _registers[2][7] = _registers[9]
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[23]}
    _captures[2] = {_registers[24]}
    _captures[3] = {_registers[25]}
    _captures[4] = {_registers[26]}
    _captures[5] = {_registers[27]}
    _captures[6] = {_registers[29]}
end
_registers[34]["Page"] = _registers[35]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = "QUESTS: +"
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["QuestXp"]
    _registers[4] = " GUILD XP EACH, +"
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["QuestClaimXp"]
    _registers[6] = " PER CLAIM - NEW IN "
    _registers[7] = _upvalues[1][1]
    _registers[7] = _registers[7]["LeftText"]
    _registers[8] = _registers[0]["quests"]
    _registers[8] = _registers[8]["left"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 11
    _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    _registers[2] = {}
    _registers[3] = _upvalues[2][1]
    _registers[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[4]["Text"] = _registers[1]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 470
    _registers[7] = 18
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 14
    _registers[7] = 8
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[3][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[4][1]
    _registers[5] = _registers[5]["gold"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[5] = _upvalues[5][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[2][1]
    _registers[5] = {["Text"] = "MILESTONES", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 470
    _registers[8] = 18
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 506
    _registers[8] = 8
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[3][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["cyan"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[5] = _upvalues[6][1]
    _registers[6] = "QuestList"
    _registers[7] = 6
    _registers[8] = _upvalues[7][1]
    _registers[9] = _registers[0]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 11
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 11
    _registers[6] = _upvalues[6][1]
    _registers[7] = "MilestoneList"
    _registers[8] = 500
    _registers[9] = _upvalues[8][1]
    _registers[10] = _registers[0]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 11
    _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 11
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[31]}
    _captures[7] = {_registers[32]}
    _captures[8] = {_registers[33]}
end
_registers[34]["QuestsPage"] = _registers[35]
_registers[35] = table["freeze"]
_registers[36] = _registers[34]
_store_results(35, _registers[35](_registers[36]))
return _read_results(35)
