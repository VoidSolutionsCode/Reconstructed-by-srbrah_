-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[18] = {}}
local _result_top = 30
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 30
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["BattleClock"]
_registers[1] = _registers[1](_registers[2])
_result_top = 30
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 30
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Format"]
_registers[3] = _registers[3](_registers[4])
_result_top = 30
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 30
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["State"]
_registers[5] = _registers[5](_registers[6])
_result_top = 30
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 30
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["UIKit"]
_registers[7] = _registers[7](_registers[8])
_result_top = 30
_registers[8] = require
_registers[9] = _registers[0]["Client"]
_registers[9] = _registers[9]["VideSetup"]
_registers[8] = _registers[8](_registers[9])
_result_top = 30
_registers[9] = require
_registers[10] = _registers[0]["Shared"]
_registers[10] = _registers[10]["Guild"]
_registers[9] = _registers[9](_registers[10])
_result_top = 30
_registers[10] = require
_registers[11] = _registers[0]["Shared"]
_registers[11] = _registers[11]["GuildRank"]
_registers[10] = _registers[10](_registers[11])
_result_top = 30
_registers[11] = require
_registers[12] = script
_registers[12] = _registers[12]["Parent"]
_registers[12] = _registers[12]["Base"]
_registers[11] = _registers[11](_registers[12])
_result_top = 30
_registers[0] = _registers[11]
_registers[11] = _registers[6]["Colors"]
_registers[12] = Enum["TextXAlignment"]["Left"]
_registers[13] = Enum["TextXAlignment"]["Right"]
_registers[14] = _registers[2]["Label"]
_registers[15] = _registers[2]["Button"]
_registers[6] = _registers[0]["Z"]
_registers[16] = Color3["fromRGB"]
_registers[17] = 200
_cells[18][1] = 120
_registers[19] = 255
_registers[16] = _registers[16](_registers[17], _cells[18][1], _registers[19])
_result_top = 30
_registers[17] = _registers[5]["Field"]
_cells[18][1] = "gems"
_registers[17] = _registers[17](_cells[18][1])
_result_top = 30
_cells[18][1] = 0
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Image"]
    _registers[2] = {["Name"] = "ChestArt", ["asset"] = "it_gchest", ["ImageRectSize"] = 0, ["ImageRectOffset"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[3] = Vector2["new"]
    _registers[4] = 128
    _registers[5] = 128
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["ImageRectSize"] = _registers[3]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]()
        _result_top = 6
        _registers[2] = 1
        _registers[3] = 8
        _registers[0] = math["clamp"]
        _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 6
        _registers[1] = Vector2["new"]
        _registers[4] = (_registers[0] - 1.0)
        _registers[3] = (_registers[4] % 4.0)
        _registers[2] = (_registers[3] * 128.0)
        _registers[5] = (_registers[0] - 1.0)
        _registers[4] = (_registers[5] // 4.0)
        _registers[3] = (_registers[4] * 128.0)
        _store_results(1, _registers[1](_registers[2], _registers[3]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2]["ImageRectOffset"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 136
    _registers[5] = 136
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 6
    _registers[5] = 30
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Position"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[3] = (_registers[4] + 2.0)
    _registers[2]["ZIndex"] = _registers[3]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[6]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[3] = {["Text"] = "THE GUILD CHEST", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 500
    _registers[6] = 28
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 150
    _registers[6] = 22
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[4] = _upvalues[3][1]
    _registers[3]["TextXAlignment"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = _upvalues[0][1]
    _registers[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    _registers[6] = "EVERY MEMBER CAN PUT GEMS IN. AT "
    _registers[7] = _upvalues[4][1]
    _registers[7] = _registers[7]["Number"]
    _registers[8] = _registers[0]["goal"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 11
    _registers[8] = " GEMS IT UNLOCKS: EVERYONE IN THE GUILD AT THAT MOMENT CAN OPEN IT, AND THE GUILD GETS "
    _registers[9] = _upvalues[5][1]
    _registers[9] = _registers[9]["ChestXp"]
    _registers[10] = " XP. YOU CAN OPEN ONE CHEST A DAY (IT RESETS WITH THE GUILD BOSS)."
    _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 780
    _registers[7] = 34
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 150
    _registers[7] = 54
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[5] = _registers[5]["dim"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[5] = _upvalues[3][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[6][1]
    _registers[4] = _registers[4]["Bar"]
    _registers[5] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["max"] = 16.0, ["fraction"] = 0, ["valueText"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 780
    _registers[8] = 30
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 150
    _registers[8] = 96
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[6] = _registers[6]["gold"]
    _registers[5]["color"] = _registers[6]
    _registers[7] = _registers[0]["gems"]
    _registers[9] = 1
    _registers[10] = _registers[0]["goal"]
    _registers[8] = math["max"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[6] = (_registers[7] / _registers[8])
    _registers[5]["fraction"] = _registers[6]
    _registers[7] = _upvalues[4][1]
    _registers[7] = _registers[7]["Number"]
    _registers[8] = _registers[0]["gems"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 11
    _registers[8] = " / "
    _registers[9] = _upvalues[4][1]
    _registers[9] = _registers[9]["Number"]
    _registers[10] = _registers[0]["goal"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 11
    _registers[10] = " GEMS"
    _registers[6] = (_registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    _registers[5]["valueText"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 11
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[2]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = {["Text"] = "PUT IN:", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 4 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 6 then
        _registers[5] = 110
    end
    if _next_pc <= 7 then
        _registers[6] = 46
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 10 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 12 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 14 then
        _registers[5] = 150
    end
    if _next_pc <= 15 then
        _registers[6] = 146
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 18 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 22 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3]["TextXAlignment"] = _registers[4]
    end
    if _next_pc <= 27 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 28 then
        do
            local values = _result_pack(_read_results(2))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 16
        end
    end
    if _next_pc <= 30 then
        _registers[2] = ipairs
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3]["Donations"]
    end
    if _next_pc <= 35 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 37 then
        for _for_value_37_0, _for_value_37_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 38
            _registers[5] = _for_value_37_0
            _registers[6] = _for_value_37_1
            _registers[4] = _for_value_37_0
            if _next_pc <= 38 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 39 then
                _registers[8] = {}
            end
            if _next_pc <= 41 then
                _registers[11] = "Donate"
            end
            if _next_pc <= 42 then
                _registers[12] = _registers[6]
            end
            if _next_pc <= 43 then
                _registers[10] = (_registers[11] .. _registers[12])
            end
            if _next_pc <= 44 then
                _registers[8]["Name"] = _registers[10]
            end
            if _next_pc <= 46 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[10]["Number"]
            end
            if _next_pc <= 49 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 50 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 16
            end
            if _next_pc <= 52 then
                _registers[8]["Text"] = _registers[10]
            end
            if _next_pc <= 54 then
                _registers[10] = UDim2["fromOffset"]
            end
            if _next_pc <= 56 then
                _registers[11] = 190
            end
            if _next_pc <= 57 then
                _registers[12] = 50
            end
            if _next_pc <= 58 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 16
            end
            if _next_pc <= 60 then
                _registers[8]["Size"] = _registers[10]
            end
            if _next_pc <= 62 then
                _registers[10] = UDim2["fromOffset"]
            end
            if _next_pc <= 64 then
                _registers[12] = 260
            end
            if _next_pc <= 65 then
                _registers[14] = (_registers[5] - 1.0)
            end
            if _next_pc <= 66 then
                _registers[13] = (_registers[14] * 200.0)
            end
            if _next_pc <= 67 then
                _registers[11] = (_registers[12] + _registers[13])
            end
            if _next_pc <= 68 then
                _registers[12] = 144
            end
            if _next_pc <= 69 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 16
            end
            if _next_pc <= 71 then
                _registers[8]["Position"] = _registers[10]
            end
            if _next_pc <= 73 then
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = (_registers[2] or 0.0)
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            if not (_registers[2] <= _registers[1]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["blue"]
        end
        if _next_pc <= 10 then
            return _registers[0]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 14 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[6]
                    _captures[1] = {_registers[6]}
                    _captures[2] = _upvalues[7]
                end
            end
            if _next_pc <= 74 then
            end
            if _next_pc <= 75 then
            end
            if _next_pc <= 76 then
            end
            if _next_pc <= 77 then
                _registers[8]["color"] = _registers[10]
            end
            if _next_pc <= 79 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 80 then
                _registers[10] = (_registers[11] + 2.0)
            end
            if _next_pc <= 81 then
                _registers[8]["ZIndex"] = _registers[10]
            end
            if _next_pc <= 83 then
                _registers[10] = 20
            end
            if _next_pc <= 84 then
                _registers[8]["max"] = _registers[10]
            end
            if _next_pc <= 86 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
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
            _registers[1] = "donate"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 7
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 8 then
            if _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            return
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[0]["msg"]
        end
        if _next_pc <= 12 then
            if (_registers[2] == "opened") then
                _next_pc = 15
            end
        end
        if _next_pc <= 14 then
            _registers[1] = false
            _next_pc = 16
        end
        if _next_pc <= 15 then
            _registers[1] = true
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 19 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 20 then
            _registers[3] = "THE GUILD CHEST IS UNLOCKED!"
        end
        if _next_pc <= 21 then
            _next_pc = 31
        end
        if _next_pc <= 22 then
            _registers[4] = "+"
        end
        if _next_pc <= 23 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[5]["Number"]
        end
        if _next_pc <= 26 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 7
        end
        if _next_pc <= 29 then
            _registers[6] = " GEMS IN THE CHEST"
        end
        if _next_pc <= 30 then
            _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 31 then
            if not _registers[1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 33 then
            _registers[4] = _registers[4]["gold"]
        end
        if _next_pc <= 35 then
            _next_pc = 39
        end
        if _next_pc <= 36 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 37 then
            _registers[4] = _registers[4]["green"]
        end
        if _next_pc <= 39 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 41 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 42 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 43 then
            _registers[4] = _registers[4]["DonatePer"]
        end
        if _next_pc <= 45 then
            _registers[2] = (_registers[3] // _registers[4])
        end
        if _next_pc <= 46 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[5]["donateLeft"]
        end
        if _next_pc <= 49 then
        end
        if _next_pc <= 50 then
            _registers[4] = tonumber
        end
        if _next_pc <= 52 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 53 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 54 then
        end
        if _next_pc <= 56 then
            _registers[1] = math["min"]
        end
        if _next_pc <= 58 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 7
        end
        if _next_pc <= 59 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 60 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 62 then
            _registers[4] = 0
        end
        if _next_pc <= 63 then
            if not (_registers[4] < _registers[1]) then
                _next_pc = 70
            end
        end
        if _next_pc <= 65 then
            _registers[4] = "+"
        end
        if _next_pc <= 66 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 67 then
            _registers[6] = " GUILD RANK XP"
        end
        if _next_pc <= 68 then
            _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 69 then
            _next_pc = 76
        end
        if _next_pc <= 70 then
            _registers[4] = "NO MORE RANK XP FROM GIFTS TODAY ("
        end
        if _next_pc <= 71 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 72 then
            _registers[5] = _registers[5]["DonateCap"]
        end
        if _next_pc <= 74 then
            _registers[6] = " A DAY)"
        end
        if _next_pc <= 75 then
            _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 76 then
            _registers[5] = 0
        end
        if _next_pc <= 77 then
            if not (_registers[5] < _registers[1]) then
                _next_pc = 83
            end
        end
        if _next_pc <= 79 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 80 then
            _registers[4] = _registers[4]["gold"]
        end
        if _next_pc <= 82 then
            _next_pc = 86
        end
        if _next_pc <= 83 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 84 then
            _registers[4] = _registers[4]["dim"]
        end
        if _next_pc <= 86 then
            _registers[5] = false
        end
        if _next_pc <= 87 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 89 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 90 then
            _registers[2] = _registers[2]["Links"]
        end
        if _next_pc <= 92 then
            _registers[2] = _registers[2]["Build"]
        end
        if _next_pc <= 94 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 96 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[8]
                    _captures[1] = {_registers[6]}
                    _captures[2] = _upvalues[9]
                    _captures[3] = _upvalues[5]
                    _captures[4] = _upvalues[7]
                    _captures[5] = _upvalues[10]
                    _captures[6] = {_registers[0]}
                    _captures[7] = _upvalues[11]
                end
            end
            if _next_pc <= 87 then
            end
            if _next_pc <= 88 then
            end
            if _next_pc <= 89 then
            end
            if _next_pc <= 90 then
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 92 then
            end
            if _next_pc <= 93 then
            end
            if _next_pc <= 94 then
            end
            if _next_pc <= 95 then
                _registers[8]["OnClick"] = _registers[10]
            end
            if _next_pc <= 97 then
                _registers[9] = _upvalues[12][1]
            end
            if _next_pc <= 98 then
                _registers[9] = _registers[9]["Icon"]
            end
            if _next_pc <= 100 then
                _registers[10] = {["icon"] = "i_gem", ["size"] = 28.0, ["Position"] = 0, ["ZIndex"] = 0}
            end
            if _next_pc <= 101 then
                _registers[11] = UDim2["new"]
            end
            if _next_pc <= 103 then
                _registers[12] = 1
            end
            if _next_pc <= 104 then
                _registers[13] = -42
            end
            if _next_pc <= 105 then
                _registers[14] = 0
            end
            if _next_pc <= 106 then
                _registers[15] = 6
            end
            if _next_pc <= 107 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 109 then
                _registers[10]["Position"] = _registers[11]
            end
            if _next_pc <= 111 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 112 then
                _registers[11] = (_registers[12] + 4.0)
            end
            if _next_pc <= 113 then
                _registers[10]["ZIndex"] = _registers[11]
            end
            if _next_pc <= 115 then
                _store_results(9, _registers[9](_registers[10]))
            end
            if _next_pc <= 116 then
                do
                    local values = _result_pack(_read_results(9))
                    for i=1,values.n do _registers[8][1+i-1] = values[i] end
                    _result_top = 16
                end
            end
            if _next_pc <= 118 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 16
            end
            if _next_pc <= 120 then
                _registers[10] = "Label"
            end
            if _next_pc <= 121 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 16
            end
            if _next_pc <= 125 then
                _registers[9] = UDim2["new"]
            end
            if _next_pc <= 127 then
                _registers[10] = 1
            end
            if _next_pc <= 128 then
                _registers[11] = -56
            end
            if _next_pc <= 129 then
                _registers[12] = 1
            end
            if _next_pc <= 130 then
                _registers[13] = -18
            end
            if _next_pc <= 131 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 133 then
                _registers[8]["Size"] = _registers[9]
            end
            if _next_pc <= 135 then
            end
            if _next_pc <= 137 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 138 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 139 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 141 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 144 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[11]}
    _captures[8] = {_registers[5]}
    _captures[9] = {_registers[4]}
    _captures[10] = {_registers[10]}
    _captures[11] = {_registers[0]}
    _captures[12] = {_registers[2]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["ChestLoot"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]["bag"]
    end
    if _next_pc <= 5 then
        _registers[4] = 1
    end
    if _next_pc <= 6 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = "A GUILD LOOT BAG"
    end
    if _next_pc <= 9 then
        _next_pc = 21
    end
    if _next_pc <= 10 then
        _registers[3] = "A "
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[1]["bag"]
    end
    if _next_pc <= 13 then
        _registers[6] = (_registers[7] * 100.0)
    end
    if _next_pc <= 14 then
        _registers[5] = (_registers[6] + 0.5)
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 19 then
        _registers[5] = "% CHANCE OF A GUILD LOOT BAG"
    end
    if _next_pc <= 20 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4] = {["Name"] = "ChestLoot", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 23 then
        _registers[6] = "ITS LOOT: "
    end
    if _next_pc <= 24 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[7]["Number"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[1]["gems"]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 31 then
        _registers[8] = " GEMS, "
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[1]["crest"]
    end
    if _next_pc <= 34 then
        _registers[10] = " CREST TOKENS AND "
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[12] = "   -   OPENED "
    end
    if _next_pc <= 37 then
        _registers[13] = _registers[0]["opened"]
    end
    if _next_pc <= 39 then
        _registers[14] = " TIMES"
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 41 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 45 then
        _registers[6] = 780
    end
    if _next_pc <= 46 then
        _registers[7] = 18
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 49 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 53 then
        _registers[6] = 150
    end
    if _next_pc <= 54 then
        _registers[7] = 212
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 57 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 60 then
        _registers[5] = (_registers[6] + 2.0)
    end
    if _next_pc <= 61 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 63 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[5]["cyan"]
    end
    if _next_pc <= 66 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 69 then
        _registers[4]["TextXAlignment"] = _registers[5]
    end
    if _next_pc <= 71 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 72 then
        return _read_results(3)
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
    _registers[23] = (function(_upvalues)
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
        _registers[4] = _registers[1]["d"]
    end
    if _next_pc <= 2 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 3 then
        _registers[4] = 0
    end
    if _next_pc <= 4 then
        if (_registers[4] < _registers[3]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[2] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[2] = true
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["Frame"]
    end
    if _next_pc <= 11 then
        _registers[4] = {}
    end
    if _next_pc <= 13 then
        _registers[8] = "Donor"
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 16 then
        _registers[4]["Name"] = _registers[7]
    end
    if _next_pc <= 18 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 20 then
        _registers[8] = 1
    end
    if _next_pc <= 21 then
        _registers[9] = -8
    end
    if _next_pc <= 22 then
        _registers[10] = 0
    end
    if _next_pc <= 23 then
        _registers[11] = 20
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 26 then
        _registers[4]["Size"] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[4]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 32 then
        _registers[4]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[6] = {["Text"] = 0, ["Size"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[9] = ". "
    end
    if _next_pc <= 38 then
        _registers[10] = string["upper"]
    end
    if _next_pc <= 40 then
        _registers[12] = _registers[1]["n"]
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[11] = tostring
    end
    if _next_pc <= 45 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 48 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 49 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 51 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 53 then
        _registers[8] = 1
    end
    if _next_pc <= 54 then
        _registers[9] = -110
    end
    if _next_pc <= 55 then
        _registers[10] = 1
    end
    if _next_pc <= 56 then
        _registers[11] = 0
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 59 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 61 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[7] = (_registers[8] + 3.0)
    end
    if _next_pc <= 63 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 65 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 66 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 68 then
        if not _registers[2] then
            _next_pc = 73
        end
    end
    if _next_pc <= 69 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[7]["white"]
    end
    if _next_pc <= 72 then
        _next_pc = 76
    end
    if _next_pc <= 73 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[7]["dim"]
    end
    if _next_pc <= 76 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 80 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 81 then
        _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 82 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[8]["Number"]
    end
    if _next_pc <= 85 then
        _registers[10] = _registers[1]["d"]
    end
    if _next_pc <= 87 then
        _registers[9] = (_registers[10] or 0.0)
    end
    if _next_pc <= 88 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 90 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 92 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 94 then
        _registers[9] = 100
    end
    if _next_pc <= 95 then
        _registers[10] = 20
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 98 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 100 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 102 then
        _registers[9] = 1
    end
    if _next_pc <= 103 then
        _registers[10] = -104
    end
    if _next_pc <= 104 then
        _registers[11] = 0
    end
    if _next_pc <= 105 then
        _registers[12] = 0
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 108 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 110 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 111 then
        _registers[8] = (_registers[9] + 3.0)
    end
    if _next_pc <= 112 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 114 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 115 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 117 then
        if not _registers[2] then
            _next_pc = 122
        end
    end
    if _next_pc <= 118 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 119 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 121 then
        _next_pc = 125
    end
    if _next_pc <= 122 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 125 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 127 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 128 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 130 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 131 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[13]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[1] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["members"]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = {}
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 9 then
        _registers[2] = table["sort"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4] = function(arg0, arg1)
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
        _registers[0] = arg0
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[4] = _registers[0]["d"]
        end
        if _next_pc <= 2 then
            _registers[2] = (_registers[4] or 0.0)
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[1]["d"]
        end
        if _next_pc <= 5 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 6 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 8 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            _registers[4] = false
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[4] = true
        end
        if _next_pc <= 12 then
            return _registers[4]
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[0]["id"]
        end
        if _next_pc <= 15 then
            _registers[6] = _registers[1]["id"]
        end
        if _next_pc <= 17 then
            if (_registers[5] < _registers[6]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 19 then
            _registers[4] = false
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[4] = true
        end
        if _next_pc <= 21 then
            return _registers[4]
        end
    end
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 15 then
        _registers[2] = {}
    end
    if _next_pc <= 17 then
        _registers[3] = ipairs
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 24 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 27 then
                _store_results(10, _registers[10](_registers[11], _registers[12]))
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 29 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 31 then
                _registers[8](_read_results(9))
                _result_top = 14
            end
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3]["Slice"]
    end
    if _next_pc <= 37 then
        _registers[4] = {}
    end
    if _next_pc <= 39 then
        _registers[7] = "well"
    end
    if _next_pc <= 40 then
        _registers[4]["slice"] = _registers[7]
    end
    if _next_pc <= 42 then
        _registers[7] = "Donors"
    end
    if _next_pc <= 43 then
        _registers[4]["Name"] = _registers[7]
    end
    if _next_pc <= 45 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 47 then
        _registers[8] = 340
    end
    if _next_pc <= 48 then
        _registers[9] = 132
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 51 then
        _registers[4]["Size"] = _registers[7]
    end
    if _next_pc <= 53 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 55 then
        _registers[8] = 644
    end
    if _next_pc <= 56 then
        _registers[9] = 236
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 59 then
        _registers[4]["Position"] = _registers[7]
    end
    if _next_pc <= 61 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 63 then
        _registers[4]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 65 then
        _registers[7] = 2
    end
    if _next_pc <= 66 then
        _registers[4]["px"] = _registers[7]
    end
    if _next_pc <= 68 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 69 then
        _registers[6] = {["Text"] = "GEMS PUT IN", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 70 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 72 then
        _registers[8] = 320
    end
    if _next_pc <= 73 then
        _registers[9] = 18
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 76 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 78 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 80 then
        _registers[8] = 10
    end
    if _next_pc <= 81 then
        _registers[9] = 4
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 84 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 86 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 87 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 88 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 90 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[7]["gold"]
    end
    if _next_pc <= 93 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 95 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 96 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 100 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6]["Scroll"]
    end
    if _next_pc <= 103 then
        _registers[7] = {}
    end
    if _next_pc <= 105 then
        _registers[9] = "DonorList"
    end
    if _next_pc <= 106 then
        _registers[7]["Name"] = _registers[9]
    end
    if _next_pc <= 108 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 110 then
        _registers[10] = 1
    end
    if _next_pc <= 111 then
        _registers[11] = -8
    end
    if _next_pc <= 112 then
        _registers[12] = 1
    end
    if _next_pc <= 113 then
        _registers[13] = -28
    end
    if _next_pc <= 114 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 116 then
        _registers[7]["Size"] = _registers[9]
    end
    if _next_pc <= 118 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 120 then
        _registers[10] = 4
    end
    if _next_pc <= 121 then
        _registers[11] = 24
    end
    if _next_pc <= 122 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 124 then
        _registers[7]["Position"] = _registers[9]
    end
    if _next_pc <= 126 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 127 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 128 then
        _registers[7]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 130 then
        _registers[9] = 2
    end
    if _next_pc <= 131 then
        _registers[7]["gap"] = _registers[9]
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 134 then
        _registers[7][1] = _registers[8]
    end
    if _next_pc <= 136 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 137 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 139 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 140 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[12]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4]()
        _result_top = 10
    end
    if _next_pc <= 4 then
        _registers[3] = (_registers[4] + 3.2)
    end
    if _next_pc <= 5 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["sound"]
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["sound"]
    end
    if _next_pc <= 13 then
        _registers[4] = "star"
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 16 then
        _registers[5] = 3
    end
    if _next_pc <= 17 then
        _registers[3] = 8
    end
    if _next_pc <= 18 then
        _registers[4] = 1
    end
    if _next_pc <= 19 then
        do
            for _for_check_19 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_19 = false
            for _for_index_19 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 20
                _for_entered_19 = true
                _registers[5] = _for_index_19
                if _next_pc <= 20 then
                    _registers[6] = _registers[0]["Parent"]
                end
                if _next_pc <= 22 then
                    if not _registers[6] then
                        _next_pc = 34
                        do break end
                    end
                end
                if _next_pc <= 23 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 24 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 25 then
                    _registers[6](_registers[7])
                    _result_top = 10
                end
                if _next_pc <= 27 then
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 28 then
                    _registers[6] = _registers[6]["wait"]
                end
                if _next_pc <= 30 then
                    _registers[7] = 0.09
                end
                if _next_pc <= 31 then
                    _registers[6](_registers[7])
                    _result_top = 10
                end
                _registers[5] = _for_index_19 + _registers[4]
            end
            if not _for_entered_19 then _next_pc = 34 end
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 37 then
        _registers[5] = "+"
    end
    if _next_pc <= 38 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6]["Number"]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[2]["gems"]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[7] = " GEMS, +"
    end
    if _next_pc <= 46 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[8]["Number"]
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[2]["crest"]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 53 then
        _registers[9] = " CREST TOKENS"
    end
    if _next_pc <= 54 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 55 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 58 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[2]["bag"]
    end
    if _next_pc <= 62 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 63 then
        _registers[4] = 0
    end
    if _next_pc <= 64 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 66 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[3]["Wiring"]
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[3]["banner"]
    end
    if _next_pc <= 71 then
        _registers[4] = "GUILD LOOT BAG!"
    end
    if _next_pc <= 72 then
        _registers[5] = "IT IS IN YOUR INVENTORY"
    end
    if _next_pc <= 73 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 74 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 76 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 79 then
        _registers[4] = "A GUILD LOOT BAG DROPPED! OPEN IT FROM YOUR INVENTORY"
    end
    if _next_pc <= 80 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 81 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 83 then
        _registers[3] = task["delay"]
    end
    if _next_pc <= 85 then
        _registers[4] = 3.3
    end
    if _next_pc <= 86 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["IsOpen"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["Build"]
        end
        if _next_pc <= 13 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
        end
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 90 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[0]}
    _captures[7] = {_registers[16]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[4] = {}}
    local _result_top = 10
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
    if _next_pc <= 0 then
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        _cells[4][1] = _registers[0]["claim"]
    end
    if _next_pc <= 3 then
        if not _cells[4][1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[3] = "OPEN IT - CLAIM YOUR LOOT!"
    end
    if _next_pc <= 5 then
        _next_pc = 36
    end
    if _next_pc <= 6 then
        _cells[4][1] = _registers[0]["locked"]
    end
    if _next_pc <= 8 then
        if not _cells[4][1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 9 then
        _cells[4][1] = _registers[0]["waiting"]
    end
    if _next_pc <= 11 then
        if not _cells[4][1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 12 then
        _cells[4][1] = "ANOTHER ONE WAITS - OPEN IT IN "
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5]["HoursText"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]["left"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 20 then
        _registers[3] = (_cells[4][1] .. _registers[5])
    end
    if _next_pc <= 21 then
        _next_pc = 36
    end
    if _next_pc <= 22 then
        _cells[4][1] = _registers[0]["locked"]
    end
    if _next_pc <= 24 then
        if not _cells[4][1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 25 then
        _cells[4][1] = "OPENED TODAY - NEXT IN "
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["HoursText"]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[0]["left"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 33 then
        _registers[3] = (_cells[4][1] .. _registers[5])
    end
    if _next_pc <= 34 then
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[3] = "NOT UNLOCKED YET"
    end
    if _next_pc <= 36 then
        _cells[4][1] = false
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[6] = {["Name"] = "ClaimChest", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
    end
    if _next_pc <= 39 then
        _registers[6]["Text"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 43 then
        _registers[8] = 480
    end
    if _next_pc <= 44 then
        _registers[9] = 64
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 47 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 49 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 51 then
        _registers[8] = 150
    end
    if _next_pc <= 52 then
        _registers[9] = 250
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 55 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[0]["claim"]
    end
    if _next_pc <= 59 then
        if not _registers[8] then
            _next_pc = 64
        end
    end
    if _next_pc <= 60 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[7]["green"]
    end
    if _next_pc <= 63 then
        _next_pc = 67
    end
    if _next_pc <= 64 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[7]["grey"]
    end
    if _next_pc <= 67 then
        _registers[6]["color"] = _registers[7]
    end
    if _next_pc <= 69 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 70 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 71 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 73 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["claim"]
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 30
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["locked"]
        end
        if _next_pc <= 10 then
            if not _registers[0] then
                _next_pc = 29
            end
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["Toast"]
        end
        if _next_pc <= 14 then
            _registers[2] = "YOU ALREADY OPENED A GUILD CHEST TODAY - IT RESETS IN "
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3]["HoursText"]
        end
        if _next_pc <= 18 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[4]["left"]
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 23 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 24 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2]["gold"]
        end
        if _next_pc <= 27 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 5
        end
        if _next_pc <= 29 then
            return
        end
        if _next_pc <= 30 then
            _registers[0] = true
        end
        if _next_pc <= 31 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 33 then
            _registers[1] = "claim"
        end
        if _next_pc <= 34 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 36 then
            if not _registers[0] then
                _next_pc = 56
            end
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 39 then
            if not _registers[1] then
                _next_pc = 56
            end
        end
        if _next_pc <= 40 then
            _registers[2] = _registers[0]["msg"]
        end
        if _next_pc <= 42 then
        end
        if _next_pc <= 43 then
            _registers[1] = type
        end
        if _next_pc <= 45 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 46 then
            if not (_registers[1] == "table") then
                _next_pc = 56
            end
        end
        if _next_pc <= 48 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 49 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 50 then
            _registers[3] = _upvalues[8][1]
        end
        if _next_pc <= 51 then
            _registers[4] = _registers[0]["msg"]
        end
        if _next_pc <= 53 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 55 then
            return
        end
        if _next_pc <= 56 then
            _registers[1] = false
        end
        if _next_pc <= 57 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 58 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[4]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[0]
            _captures[4] = _upvalues[2]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[6]
            _captures[7] = {_registers[1]}
            _captures[8] = {_registers[2]}
        end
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
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[6]["OnClick"] = _registers[7]
    end
    if _next_pc <= 85 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 86 then
        _cells[4] = {_cells[4][1]}
    end
    if _next_pc <= 87 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[5]}
    _captures[6] = {_registers[25]}
end
_registers[27] = {}
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        _registers[1] = _registers[0]["chest"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["source"]
    end
    if _next_pc <= 5 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]()
        _result_top = 14
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[3] = 8
    end
    if _next_pc <= 13 then
        _next_pc = 20
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]["claim"]
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[3] = 3
    end
    if _next_pc <= 18 then
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[3] = 1
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 26 then
        _registers[4] = {}
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 33 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 37 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 41 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 42 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 45 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 49 then
        _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
    end
    if _next_pc <= 50 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 52 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = _cells[18]
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[20]}
    _captures[4] = {_registers[21]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[24]}
    _captures[7] = {_registers[26]}
end
_registers[27]["Page"] = _registers[28]
_registers[28] = table["freeze"]
_registers[29] = _registers[27]
_store_results(28, _registers[28](_registers[29]))
_cells[18] = {_cells[18][1]}
return _read_results(28)
