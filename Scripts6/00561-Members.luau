-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[21] = {}}
local _result_top = 37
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
_registers[6] = _registers[6]["Pieces"]
_registers[5] = _registers[5](_registers[6])
_result_top = 37
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 37
_registers[7] = require
_registers[8] = _registers[1]["Client"]
_registers[8] = _registers[8]["VideSetup"]
_registers[7] = _registers[7](_registers[8])
_result_top = 37
_registers[8] = require
_registers[9] = _registers[1]["Shared"]
_registers[9] = _registers[9]["Guild"]
_registers[8] = _registers[8](_registers[9])
_result_top = 37
_registers[9] = require
_registers[10] = _registers[1]["Shared"]
_registers[10] = _registers[10]["GuildRank"]
_registers[9] = _registers[9](_registers[10])
_result_top = 37
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Base"]
_registers[10] = _registers[10](_registers[11])
_result_top = 37
_registers[11] = require
_registers[12] = _registers[1]["Client"]
_registers[12] = _registers[12]["Screens"]
_registers[11] = _registers[11](_registers[12])
_result_top = 37
_registers[11] = _registers[11]["Use"]
_registers[12] = "PlayersUI"
_registers[11] = _registers[11](_registers[12])
_result_top = 37
_registers[1] = _registers[6]["Colors"]
_registers[12] = Enum["TextXAlignment"]["Left"]
_registers[13] = Enum["TextXAlignment"]["Right"]
_registers[14] = _registers[2]["Label"]
_registers[15] = _registers[2]["Button"]
_registers[16] = _registers[2]["Card"]
_registers[6] = _registers[10]["Z"]
_registers[17] = _registers[0]["LocalPlayer"]
_registers[18] = _registers[7]["source"]
_registers[19] = ""
_registers[18] = _registers[18](_registers[19])
_result_top = 37
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
    _registers[3] = {["Name"] = "LeadWho", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
    _registers[5] = "MAKE "
    _registers[6] = string["upper"]
    _registers[8] = _registers[0]["n"]
    _registers[7] = tostring
    _registers[7] = _registers[7](_registers[8])
    _result_top = 11
    _registers[6] = _registers[6](_registers[7])
    _result_top = 11
    _registers[7] = " THE LEADER?"
    _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    _registers[3]["Text"] = _registers[4]
    _registers[4] = UDim2["new"]
    _registers[5] = 1
    _registers[6] = -40
    _registers[7] = 0
    _registers[8] = 34
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 11
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 20
    _registers[6] = 64
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["Position"] = _registers[4]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = _upvalues[0][1]
    _registers[4] = {["Name"] = "LeadWarn", ["Text"] = "THE GUILD BECOMES THEIRS. YOU BECOME A CO-LEADER AND CAN'T TAKE IT BACK: ONLY THEY CAN GIVE IT BACK, AND THEY CAN KICK YOU.", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["wrap"] = true}
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -60
    _registers[8] = 0
    _registers[9] = 84
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 30
    _registers[7] = 108
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["red"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[0][1]
    _registers[5] = {["Name"] = "LeadHint", ["Text"] = "FOR A HELPER, USE PROMOTE (CO-LEADER) INSTEAD.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -40
    _registers[9] = 0
    _registers[10] = 20
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 20
    _registers[8] = 200
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Position"] = _registers[6]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["cyan"]
    _registers[5]["TextColor3"] = _registers[6]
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
    _captures[1] = {_registers[1]}
end
_cells[21][1] = nil
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _cells = {[4] = {}}
    local _result_top = 15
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
    _registers[1] = _registers[0]["member"]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["source"]
    _registers[3] = 5
    _registers[2] = _registers[2](_registers[3])
    _result_top = 15
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["source"]
    _cells[4][1] = false
    _registers[3] = _registers[3](_cells[4][1])
    _result_top = 15
    _cells[4][1] = false
    _registers[5] = task["spawn"]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[2] = 5
        end
        if _next_pc <= 1 then
            _registers[0] = 1
        end
        if _next_pc <= 2 then
            _registers[1] = -1
        end
        if _next_pc <= 3 then
            do
                for _for_check_3 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_3 = false
                for _for_index_3 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 4
                    _for_entered_3 = true
                    _registers[2] = _for_index_3
                    if _next_pc <= 4 then
                        _registers[3] = _upvalues[0][1]
                    end
                    if _next_pc <= 5 then
                        _registers[4] = _registers[2]
                    end
                    if _next_pc <= 6 then
                        _registers[3](_registers[4])
                        _result_top = 5
                    end
                    if _next_pc <= 8 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 10 then
                        _registers[4] = 1
                    end
                    if _next_pc <= 11 then
                        _registers[3](_registers[4])
                        _result_top = 5
                    end
                    _registers[2] = _for_index_3 + _registers[1]
                end
                if not _for_entered_3 then _next_pc = 14 end
            end
        end
        if _next_pc <= 14 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[0] = _registers[0]["IsOpen"]
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[0]()
            _result_top = 5
        end
        if _next_pc <= 19 then
            if not _registers[0] then
                _next_pc = 24
            end
        end
        if _next_pc <= 20 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[1] = true
        end
        if _next_pc <= 22 then
            _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[1]
        _captures[2] = {_registers[3]}
    end
    _registers[5] = _registers[5](_registers[6])
    _result_top = 15
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["cleanup"]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[0] = task["cancel"]
        _registers[1] = _upvalues[0][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[5]}
    end
    _registers[6](_registers[7])
    _result_top = 15
    _registers[6] = _upvalues[2][1]
    _registers[7] = _registers[1]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 15
    _registers[8] = _registers[6]
    _registers[9] = _upvalues[3][1]
    _registers[10] = {["Name"] = "LeadCancel", ["Text"] = "CANCEL - KEEP MY GUILD", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 18.0, ["OnClick"] = 0}
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 300
    _registers[13] = 66
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Size"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 22
    _registers[13] = 250
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Position"] = _registers[11]
    _registers[11] = _upvalues[4][1]
    _registers[11] = _registers[11]["green"]
    _registers[10]["color"] = _registers[11]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Close"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[10]["OnClick"] = _registers[11]
    _store_results(9, _registers[9](_registers[10]))
    _registers[7] = table["insert"]
    _registers[7](_read_results(8))
    _result_top = 15
    _registers[8] = _registers[6]
    _registers[9] = _upvalues[3][1]
    _registers[10] = {["Name"] = "LeadYes", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 18.0, ["look"] = 0, ["OnClick"] = 0}
    _registers[12] = "WAIT "
    _registers[13] = 5
    _registers[14] = "..."
    _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    _registers[10]["Text"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 300
    _registers[13] = 66
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Size"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 338
    _registers[13] = 250
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Position"] = _registers[11]
    _registers[11] = _upvalues[4][1]
    _registers[11] = _registers[11]["grey"]
    _registers[10]["color"] = _registers[11]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "YES, GIVE IT AWAY"
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["purple"]
        end
        if _next_pc <= 8 then
            return _registers[0], _registers[1]
        end
        if _next_pc <= 9 then
            _registers[1] = "WAIT "
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 13 then
            _registers[3] = "..."
        end
        if _next_pc <= 14 then
            _registers[0] = (_registers[1] .. _registers[2] .. _registers[3])
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]["grey"]
        end
        if _next_pc <= 18 then
            return _registers[0], _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = _upvalues[4]
        _captures[2] = {_registers[2]}
    end
    _registers[10]["look"] = _registers[11]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 8 then
            if _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            return
        end
        if _next_pc <= 10 then
            _registers[0] = true
        end
        if _next_pc <= 11 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0]["Close"]
        end
        if _next_pc <= 15 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 18 then
            _registers[1] = "rank"
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[3]["LEADER"]
        end
        if _next_pc <= 25 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 27 then
            if not _registers[0] then
                _next_pc = 35
            end
        end
        if _next_pc <= 28 then
            _registers[0] = _upvalues[7][1]
        end
        if _next_pc <= 29 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[0]["Build"]
        end
        if _next_pc <= 33 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[4]
        _captures[1] = _upvalues[0]
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[5]
        _captures[5] = {_registers[1]}
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[7]
    end
    _registers[10]["OnClick"] = _registers[11]
    _store_results(9, _registers[9](_registers[10]))
    _registers[7] = table["insert"]
    _registers[7](_read_results(8))
    _result_top = 15
    _cells[4] = {_cells[4][1]}
    return _registers[6]
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = _cells[21]
    _captures[2] = {_registers[20]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[19]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[10]}
end
_registers[23] = _registers[5]["Window"]
_registers[24] = {["name"] = "GuildLeadWarn", ["width"] = 660.0, ["height"] = 400.0, ["title"] = "GIVE AWAY THE GUILD?", ["z"] = 90.0, ["body"] = 0}
_registers[24]["body"] = _registers[22]
_registers[23] = _registers[23](_registers[24])
_result_top = 37
_cells[21][1] = _registers[23]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[2] = _registers[2]["At"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["x"]
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 7 then
        _registers[4] = {}
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[6] = {["Name"] = "Rank", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 11 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[9]["RankNames"]
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[0]["r"]
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[9][_registers[10]]
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[8] or "MEMBER")
    end
    if _next_pc <= 18 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 20 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 22 then
        _registers[8] = 104
    end
    if _next_pc <= 23 then
        _registers[9] = 18
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 26 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 30 then
        _registers[8] = 12
    end
    if _next_pc <= 31 then
        _registers[9] = 15
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 34 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 36 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[7] = (_registers[8] + 3.0)
    end
    if _next_pc <= 38 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 40 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 43 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8]["RankColors"]
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[0]["r"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 49 then
        if _registers[7] then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7]["dim"]
    end
    if _next_pc <= 53 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 57 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[7] = {["Name"] = "MemberRank", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[3]["id"]
    end
    if _next_pc <= 61 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 63 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 65 then
        _registers[9] = 24
    end
    if _next_pc <= 66 then
        _registers[10] = 24
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 69 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 71 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 73 then
        _registers[9] = 120
    end
    if _next_pc <= 74 then
        _registers[10] = 12
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 77 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 79 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[8] = (_registers[9] + 3.0)
    end
    if _next_pc <= 81 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[3]["color"]
    end
    if _next_pc <= 85 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 89 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 90 then
        _registers[8] = {["Name"] = "MemberName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 91 then
        _registers[10] = string["upper"]
    end
    if _next_pc <= 93 then
        _registers[12] = _registers[0]["n"]
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
        _registers[11] = tostring
    end
    if _next_pc <= 98 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 15
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 15
    end
    if _next_pc <= 101 then
        if not _registers[1] then
            _next_pc = 104
        end
    end
    if _next_pc <= 102 then
        _registers[11] = "  (YOU)"
    end
    if _next_pc <= 103 then
        _next_pc = 105
    end
    if _next_pc <= 104 then
        _registers[11] = ""
    end
    if _next_pc <= 105 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 106 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 108 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 110 then
        _registers[10] = 222
    end
    if _next_pc <= 111 then
        _registers[11] = 22
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 114 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 116 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 118 then
        _registers[10] = 150
    end
    if _next_pc <= 119 then
        _registers[11] = 13
    end
    if _next_pc <= 120 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 122 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 124 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 125 then
        _registers[9] = (_registers[10] + 3.0)
    end
    if _next_pc <= 126 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 128 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 129 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 131 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 133 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 134 then
        _registers[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 135 then
        _registers[11] = "POWER "
    end
    if _next_pc <= 136 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 137 then
        _registers[12] = _registers[12]["Short"]
    end
    if _next_pc <= 139 then
        _registers[14] = _registers[0]["p"]
    end
    if _next_pc <= 141 then
        _registers[13] = (_registers[14] or 0.0)
    end
    if _next_pc <= 142 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 15
    end
    if _next_pc <= 144 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 145 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 147 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 149 then
        _registers[11] = 130
    end
    if _next_pc <= 150 then
        _registers[12] = 16
    end
    if _next_pc <= 151 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 153 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 155 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 157 then
        _registers[11] = 376
    end
    if _next_pc <= 158 then
        _registers[12] = 16
    end
    if _next_pc <= 159 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 161 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 163 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 164 then
        _registers[10] = (_registers[11] + 3.0)
    end
    if _next_pc <= 165 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 167 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 168 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 170 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 171 then
        _registers[10] = _registers[10]["cyan"]
    end
    if _next_pc <= 173 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 175 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 15
    end
    if _next_pc <= 177 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 178 then
        _registers[10] = {["Name"] = "Seen", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 179 then
        _registers[12] = _registers[0]["on"]
    end
    if _next_pc <= 181 then
        if not _registers[12] then
            _next_pc = 184
        end
    end
    if _next_pc <= 182 then
        _registers[11] = "ONLINE"
    end
    if _next_pc <= 183 then
        _next_pc = 191
    end
    if _next_pc <= 184 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 185 then
        _registers[11] = _registers[11]["Ago"]
    end
    if _next_pc <= 187 then
        _registers[12] = _registers[0]["ago"]
    end
    if _next_pc <= 189 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 15
    end
    if _next_pc <= 191 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 193 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 195 then
        _registers[12] = 110
    end
    if _next_pc <= 196 then
        _registers[13] = 18
    end
    if _next_pc <= 197 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 199 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 201 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 203 then
        _registers[12] = 510
    end
    if _next_pc <= 204 then
        _registers[13] = 15
    end
    if _next_pc <= 205 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 207 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 209 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 210 then
        _registers[11] = (_registers[12] + 3.0)
    end
    if _next_pc <= 211 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 213 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 214 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 216 then
        _registers[12] = _registers[0]["on"]
    end
    if _next_pc <= 218 then
        if not _registers[12] then
            _next_pc = 223
        end
    end
    if _next_pc <= 219 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 220 then
        _registers[11] = _registers[11]["green"]
    end
    if _next_pc <= 222 then
        _next_pc = 226
    end
    if _next_pc <= 223 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 224 then
        _registers[11] = _registers[11]["grey"]
    end
    if _next_pc <= 226 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 228 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 229 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 231 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[3]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
    local _result_top = 15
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
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _cells[3][1] = -10
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
        _registers[5] = arg5
        _registers[7] = _upvalues[0][1]
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["SureButton"]
        _registers[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 13.0}
        _registers[9]["Name"] = _registers[0]
        _registers[9]["Text"] = _registers[1]
        _registers[10] = UDim2["fromOffset"]
        _registers[11] = _registers[3]
        _registers[12] = 38
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
        _registers[9]["Size"] = _registers[10]
        _registers[10] = Vector2["new"]
        _registers[11] = 1
        _registers[12] = 0
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
        _registers[9]["AnchorPoint"] = _registers[10]
        _registers[10] = UDim2["new"]
        _registers[11] = 1
        _registers[12] = _upvalues[2][1]
        _registers[13] = 0
        _registers[14] = 6
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
        _registers[9]["Position"] = _registers[10]
        _registers[9]["color"] = _registers[2]
        _registers[11] = _upvalues[3][1]
        _registers[10] = (_registers[11] + 3.0)
        _registers[9]["ZIndex"] = _registers[10]
        _registers[11] = _registers[4]
        _registers[12] = _upvalues[4][1]
        _registers[12] = _registers[12]["id"]
        _registers[10] = (_registers[11] .. _registers[12])
        _registers[11] = _registers[5]
        _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
        _registers[6] = table["insert"]
        _registers[6](_read_results(7))
        _result_top = 15
        _registers[6] = _upvalues[2][1]
        _registers[7] = (_registers[3] + 6.0)
        _registers[6] = (_registers[6] - _registers[7])
        _upvalues[2][1] = _registers[6]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = _upvalues[0]
            _captures[2] = _cells[3]
            _captures[3] = _upvalues[1]
            _captures[4] = {_registers[0]}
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
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
                _registers[1] = "rank"
            end
            if _next_pc <= 2 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[2]["id"]
            end
            if _next_pc <= 5 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 6 then
                _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
                _result_top = 4
            end
            if _next_pc <= 8 then
                if not _registers[0] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 9 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 10 then
                _registers[0] = _registers[0]["Links"]
            end
            if _next_pc <= 12 then
                _registers[0] = _registers[0]["Build"]
            end
            if _next_pc <= 14 then
                _registers[0]()
                _result_top = 4
            end
            if _next_pc <= 16 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[2]
        end
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6]["Can"]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[8] = "kick"
    end
    if _next_pc <= 18 then
        _registers[9] = _registers[0]["r"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 22 then
        if not _registers[6] then
            _next_pc = 37
        end
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[7] = "Kick"
    end
    if _next_pc <= 25 then
        _registers[8] = "KICK"
    end
    if _next_pc <= 26 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[9]["red"]
    end
    if _next_pc <= 29 then
        _registers[10] = 70
    end
    if _next_pc <= 30 then
        _registers[11] = "kick"
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
            _registers[1] = "kick"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["Build"]
        end
        if _next_pc <= 13 then
            _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 37 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6]["Can"]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[8] = "rank"
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 44 then
        if _registers[6] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 46 then
        return _registers[2]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[0]["r"]
    end
    if _next_pc <= 49 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7]["MEMBER"]
    end
    if _next_pc <= 52 then
        if not (_registers[6] == _registers[7]) then
            _next_pc = 74
        end
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[7] = "Promote"
    end
    if _next_pc <= 56 then
        _registers[8] = "PROMOTE"
    end
    if _next_pc <= 57 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[9]["green"]
    end
    if _next_pc <= 60 then
        _registers[10] = 96
    end
    if _next_pc <= 61 then
        _registers[11] = "pro"
    end
    if _next_pc <= 62 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 63 then
        _registers[13] = _registers[13]["CO"]
    end
    if _next_pc <= 65 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
            _registers[1] = "rank"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["Build"]
        end
        if _next_pc <= 14 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[13]}
            _captures[3] = _upvalues[0]
        end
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
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 72 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 73 then
        return _registers[2]
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 75 then
        _registers[7] = "Demote"
    end
    if _next_pc <= 76 then
        _registers[8] = "DEMOTE"
    end
    if _next_pc <= 77 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[9]["orange"]
    end
    if _next_pc <= 80 then
        _registers[10] = 90
    end
    if _next_pc <= 81 then
        _registers[11] = "dem"
    end
    if _next_pc <= 82 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 83 then
        _registers[13] = _registers[13]["MEMBER"]
    end
    if _next_pc <= 85 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
            _registers[1] = "rank"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["Build"]
        end
        if _next_pc <= 14 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[13]}
            _captures[3] = _upvalues[0]
        end
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 92 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 93 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 94 then
        _registers[9] = {["Name"] = "Lead", ["Text"] = "MAKE LEADER", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 13.0, ["OnClick"] = 0}
    end
    if _next_pc <= 95 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 97 then
        _registers[11] = 124
    end
    if _next_pc <= 98 then
        _registers[12] = 38
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 101 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 103 then
        _registers[10] = Vector2["new"]
    end
    if _next_pc <= 105 then
        _registers[11] = 1
    end
    if _next_pc <= 106 then
        _registers[12] = 0
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 109 then
        _registers[9]["AnchorPoint"] = _registers[10]
    end
    if _next_pc <= 111 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 113 then
        _registers[11] = 1
    end
    if _next_pc <= 114 then
        _registers[12] = _cells[3][1]
    end
    if _next_pc <= 115 then
        _registers[13] = 0
    end
    if _next_pc <= 116 then
        _registers[14] = 6
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 119 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 121 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[10]["purple"]
    end
    if _next_pc <= 124 then
        _registers[9]["color"] = _registers[10]
    end
    if _next_pc <= 126 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 127 then
        _registers[10] = (_registers[11] + 3.0)
    end
    if _next_pc <= 128 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 130 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Open"]
        _registers[1] = {["member"] = 0}
        _registers[2] = _upvalues[1][1]
        _registers[1]["member"] = _registers[2]
        _registers[0](_registers[1])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
        _registers[9]["OnClick"] = _registers[10]
    end
    if _next_pc <= 135 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 139 then
        _registers[6](_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 140 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 141 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[15]}
    _captures[6] = _cells[21]
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["id"]
    end
    if _next_pc <= 2 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[5]["UserId"]
    end
    if _next_pc <= 5 then
        if (_registers[4] == _registers[5]) then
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
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[5] = {}
    end
    if _next_pc <= 12 then
        _registers[8] = "ImageButton"
    end
    if _next_pc <= 13 then
        _registers[5]["class"] = _registers[8]
    end
    if _next_pc <= 15 then
        _registers[9] = "Member_"
    end
    if _next_pc <= 16 then
        _registers[10] = _registers[0]["id"]
    end
    if _next_pc <= 18 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 19 then
        _registers[5]["Name"] = _registers[8]
    end
    if _next_pc <= 21 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 23 then
        _registers[9] = 1
    end
    if _next_pc <= 24 then
        _registers[10] = -14
    end
    if _next_pc <= 25 then
        _registers[11] = 0
    end
    if _next_pc <= 26 then
        _registers[12] = 54
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 29 then
        _registers[5]["Size"] = _registers[8]
    end
    if _next_pc <= 31 then
        _registers[5]["LayoutOrder"] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[8] = (_registers[9] + 2.0)
    end
    if _next_pc <= 35 then
        _registers[5]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8]["gold"]
    end
    if _next_pc <= 41 then
        _next_pc = 45
    end
    if _next_pc <= 42 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8]["white"]
    end
    if _next_pc <= 45 then
        _registers[5]["color"] = _registers[8]
    end
    if _next_pc <= 47 then
        _registers[8] = false
    end
    if _next_pc <= 48 then
        _registers[5]["AutoButtonColor"] = _registers[8]
    end
    if _next_pc <= 50 then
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["id"]
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[0] = tonumber
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 20
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["Inspect"]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 15 then
            _registers[1] = tonumber
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 18 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[5]["Activated"] = _registers[8]
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 60 then
        if not _registers[3] then
            _next_pc = 64
        end
    end
    if _next_pc <= 61 then
        _registers[7] = {}
    end
    if _next_pc <= 63 then
        _next_pc = 69
    end
    if _next_pc <= 64 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 69 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
    end
    if _next_pc <= 71 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 72 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[5]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Frame"]
    _registers[3] = {}
    _registers[7] = "Log_"
    _registers[8] = _registers[0]
    _registers[6] = (_registers[7] .. _registers[8])
    _registers[3]["Name"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -14
    _registers[9] = 0
    _registers[10] = 24
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 12
    _registers[3]["Size"] = _registers[6]
    _registers[3]["LayoutOrder"] = _registers[0]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[3]["ZIndex"] = _registers[6]
    _registers[4] = _upvalues[2][1]
    _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[6] = _upvalues[3][1]
    _registers[6] = _registers[6]["Ago"]
    _registers[7] = _registers[1]["t"]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 12
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 100
    _registers[8] = 20
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 8
    _registers[8] = 2
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[4][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["grey"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 12
    _registers[5] = _upvalues[2][1]
    _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    _registers[7] = _upvalues[3][1]
    _registers[7] = _registers[7]["LogText"]
    _registers[8] = _registers[1]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 12
    _registers[6]["Text"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 1
    _registers[9] = -124
    _registers[10] = 0
    _registers[11] = 20
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 116
    _registers[9] = 2
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[4][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _store_results(5, _registers[5](_registers[6]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 12
    end
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[1]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    _registers[5] = string["upper"]
    _registers[6] = _registers[0]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 10
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 300
    _registers[7] = 22
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 14
    _registers[7] = 13
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 3.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 10
    _registers[4] = _upvalues[0][1]
    _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[7] = "POWER "
    _registers[8] = _upvalues[3][1]
    _registers[8] = _registers[8]["Short"]
    _registers[9] = _registers[1]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[6] = (_registers[7] .. _registers[8])
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 160
    _registers[8] = 16
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 10
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 330
    _registers[8] = 16
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 10
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 3.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["cyan"]
    _registers[5]["TextColor3"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 10
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[1]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1)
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
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
                _registers[1] = "answer"
            end
            if _next_pc <= 2 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[2]["id"]
            end
            if _next_pc <= 5 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 6 then
                _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
                _result_top = 4
            end
            if _next_pc <= 8 then
                if not _registers[0] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 9 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 10 then
                _registers[0] = _registers[0]["Links"]
            end
            if _next_pc <= 12 then
                _registers[0] = _registers[0]["Build"]
            end
            if _next_pc <= 14 then
                _registers[0]()
                _result_top = 4
            end
            if _next_pc <= 16 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[2]
        end
        return _registers[1]
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[1]
    end
    _registers[3] = _upvalues[2][1]
    _registers[4] = {}
    _registers[9] = "Req_"
    _registers[10] = _registers[1]["id"]
    _registers[8] = (_registers[9] .. _registers[10])
    _registers[4]["Name"] = _registers[8]
    _registers[8] = UDim2["new"]
    _registers[9] = 1
    _registers[10] = -14
    _registers[11] = 0
    _registers[12] = 54
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 14
    _registers[4]["Size"] = _registers[8]
    _registers[4]["LayoutOrder"] = _registers[0]
    _registers[9] = _upvalues[3][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[4]["ZIndex"] = _registers[8]
    _registers[5] = _upvalues[4][1]
    _registers[7] = _registers[1]["n"]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 14
    _registers[8] = _registers[1]["p"]
    _registers[7] = (_registers[8] or 0.0)
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 14
    _registers[6] = _upvalues[5][1]
    _registers[7] = {["Name"] = "Accept", ["Text"] = "ACCEPT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 110
    _registers[10] = 38
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[7]["Size"] = _registers[8]
    _registers[8] = Vector2["new"]
    _registers[9] = 1
    _registers[10] = 0
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[7]["AnchorPoint"] = _registers[8]
    _registers[8] = UDim2["new"]
    _registers[9] = 1
    _registers[10] = -116
    _registers[11] = 0
    _registers[12] = 6
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 14
    _registers[7]["Position"] = _registers[8]
    _registers[8] = _upvalues[6][1]
    _registers[8] = _registers[8]["green"]
    _registers[7]["color"] = _registers[8]
    _registers[9] = _upvalues[3][1]
    _registers[8] = (_registers[9] + 3.0)
    _registers[7]["ZIndex"] = _registers[8]
    _registers[9] = true
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[1] = "answer"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["Build"]
        end
        if _next_pc <= 14 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[9]}
        _captures[3] = _upvalues[1]
    end
    _registers[7]["OnClick"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 14
    _registers[7] = _upvalues[5][1]
    _registers[8] = {["Name"] = "Refuse", ["Text"] = "DECLINE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 100
    _registers[11] = 38
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Size"] = _registers[9]
    _registers[9] = Vector2["new"]
    _registers[10] = 1
    _registers[11] = 0
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["AnchorPoint"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 1
    _registers[11] = -10
    _registers[12] = 0
    _registers[13] = 6
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 14
    _registers[8]["Position"] = _registers[9]
    _registers[9] = _upvalues[6][1]
    _registers[9] = _registers[9]["red"]
    _registers[8]["color"] = _registers[9]
    _registers[10] = _upvalues[3][1]
    _registers[9] = (_registers[10] + 3.0)
    _registers[8]["ZIndex"] = _registers[9]
    _registers[10] = false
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = "answer"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["Build"]
        end
        if _next_pc <= 14 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[10]}
        _captures[3] = _upvalues[1]
    end
    _registers[8]["OnClick"] = _registers[9]
    _store_results(7, _registers[7](_registers[8]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[25]}
    _captures[5] = {_registers[15]}
    _captures[6] = {_registers[1]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[3] = _registers[1]["DisplayName"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]["DisplayName"]
    end
    if _next_pc <= 5 then
        if (_registers[3] == "") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["DisplayName"]
    end
    if _next_pc <= 9 then
        _next_pc = 12
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]["Name"]
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[4] = {}
    end
    if _next_pc <= 15 then
        _registers[8] = "Ask_"
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[1]["UserId"]
    end
    if _next_pc <= 18 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 19 then
        _registers[4]["Name"] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 23 then
        _registers[8] = 1
    end
    if _next_pc <= 24 then
        _registers[9] = -14
    end
    if _next_pc <= 25 then
        _registers[10] = 0
    end
    if _next_pc <= 26 then
        _registers[11] = 54
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 29 then
        _registers[4]["Size"] = _registers[7]
    end
    if _next_pc <= 31 then
        _registers[4]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 35 then
        _registers[4]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[10] = "Power"
    end
    if _next_pc <= 40 then
        _registers[9] = _registers[1]
        _registers[8] = _registers[9]:GetAttribute(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 44 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[7] = {["Name"] = "InviteGo", ["Text"] = "INVITE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
    end
    if _next_pc <= 49 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 51 then
        _registers[9] = 120
    end
    if _next_pc <= 52 then
        _registers[10] = 38
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 55 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 57 then
        _registers[8] = Vector2["new"]
    end
    if _next_pc <= 59 then
        _registers[9] = 1
    end
    if _next_pc <= 60 then
        _registers[10] = 0
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 63 then
        _registers[7]["AnchorPoint"] = _registers[8]
    end
    if _next_pc <= 65 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 67 then
        _registers[9] = 1
    end
    if _next_pc <= 68 then
        _registers[10] = -10
    end
    if _next_pc <= 69 then
        _registers[11] = 0
    end
    if _next_pc <= 70 then
        _registers[12] = 6
    end
    if _next_pc <= 71 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 73 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 75 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[8]["green"]
    end
    if _next_pc <= 78 then
        _registers[7]["color"] = _registers[8]
    end
    if _next_pc <= 80 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 81 then
        _registers[8] = (_registers[9] + 3.0)
    end
    if _next_pc <= 82 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 84 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = "invite"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["UserId"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 26
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 26
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 14 then
            _registers[3] = "INVITE SENT TO "
        end
        if _next_pc <= 15 then
            _registers[4] = string["upper"]
        end
        if _next_pc <= 17 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 6
        end
        if _next_pc <= 20 then
            _registers[2] = (_registers[3] .. _registers[4])
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 24 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[6]
            _captures[3] = {_registers[2]}
            _captures[4] = _upvalues[4]
        end
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[7]["OnClick"] = _registers[8]
    end
    if _next_pc <= 92 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 93 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 95 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 96 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[25]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[19]}
    _captures[6] = {_registers[4]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[2]["Text"] = _registers[0]
    _registers[3] = UDim2["new"]
    _registers[4] = 1
    _registers[5] = -20
    _registers[6] = 0
    _registers[7] = 50
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[2]["Size"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[3] = (_registers[4] + 2.0)
    _registers[2]["ZIndex"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["dim"]
    _registers[2]["TextColor3"] = _registers[3]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[1]}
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
        _registers[3] = _registers[0]["reqs"]
    end
    if _next_pc <= 6 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[3] = {}
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 13 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 15 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 16 then
                _store_results(9, _registers[9](_registers[10], _registers[11]))
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 20 then
                _registers[7](_read_results(8))
                _result_top = 12
            end
        end
    end
    if _next_pc <= 23 then
        _registers[2] = (#_registers[1])
    end
    if _next_pc <= 24 then
        if not (_registers[2] == 0.0) then
            _next_pc = 34
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[5] = "NO REQUESTS WAITING"
    end
    if _next_pc <= 29 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 33 then
        _registers[2](_read_results(3))
        _result_top = 12
    end
    if _next_pc <= 34 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[26]}
    _captures[1] = {_registers[28]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = ipairs
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:GetPlayers())
    end
    if _next_pc <= 8 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                if (_registers[5] == _registers[6]) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 13 then
                _registers[8] = "Guild"
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:GetAttribute(_registers[8])
                _result_top = 11
            end
            if _next_pc <= 18 then
                if not (_registers[6] == nil) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 21 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 22 then
                _registers[10] = (#_registers[0])
            end
            if _next_pc <= 23 then
                _registers[9] = (_registers[10] + 1.0)
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 25 then
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 29 then
                _registers[6](_read_results(7))
                _result_top = 11
            end
        end
    end
    if _next_pc <= 32 then
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 33 then
        if not (_registers[1] == 0.0) then
            _next_pc = 43
        end
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[4] = "NOBODY IN THIS SERVER IS WITHOUT A GUILD"
    end
    if _next_pc <= 38 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 42 then
        _registers[1](_read_results(2))
        _result_top = 11
    end
    if _next_pc <= 43 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[17]}
    _captures[2] = {_registers[27]}
    _captures[3] = {_registers[28]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = {}
    end
    if _next_pc <= 3 then
        _registers[10] = "Rank_"
    end
    if _next_pc <= 4 then
        _registers[11] = _registers[1]["id"]
    end
    if _next_pc <= 6 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 7 then
        _registers[5]["Name"] = _registers[9]
    end
    if _next_pc <= 9 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 11 then
        _registers[10] = 1
    end
    if _next_pc <= 12 then
        _registers[11] = -14
    end
    if _next_pc <= 13 then
        _registers[12] = 0
    end
    if _next_pc <= 14 then
        _registers[13] = 42
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 17 then
        _registers[5]["Size"] = _registers[9]
    end
    if _next_pc <= 19 then
        _registers[5]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 23 then
        _registers[5]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[1]["id"]
    end
    if _next_pc <= 27 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[11] = _registers[11]["UserId"]
    end
    if _next_pc <= 30 then
        if not (_registers[10] == _registers[11]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 32 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 35 then
        _next_pc = 39
    end
    if _next_pc <= 36 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[9]["white"]
    end
    if _next_pc <= 39 then
        _registers[5]["color"] = _registers[9]
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 42 then
        _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 43 then
        _registers[9] = "#"
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 46 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 48 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 50 then
        _registers[9] = 44
    end
    if _next_pc <= 51 then
        _registers[10] = 22
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 54 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 56 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 58 then
        _registers[9] = 8
    end
    if _next_pc <= 59 then
        _registers[10] = 9
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 62 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 64 then
        _registers[9] = 3
    end
    if _next_pc <= 65 then
        if not (_registers[0] <= _registers[9]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 67 then
        _registers[8] = 20
    end
    if _next_pc <= 68 then
        _next_pc = 70
    end
    if _next_pc <= 69 then
        _registers[8] = 16
    end
    if _next_pc <= 70 then
        _registers[7]["max"] = _registers[8]
    end
    if _next_pc <= 72 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 73 then
        _registers[8] = (_registers[9] + 3.0)
    end
    if _next_pc <= 74 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 76 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 77 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 79 then
        if not (_registers[0] == 1.0) then
            _next_pc = 85
        end
    end
    if _next_pc <= 81 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8]["gold"]
    end
    if _next_pc <= 84 then
        _next_pc = 104
    end
    if _next_pc <= 85 then
        if not (_registers[0] == 2.0) then
            _next_pc = 95
        end
    end
    if _next_pc <= 87 then
        _registers[8] = Color3["fromRGB"]
    end
    if _next_pc <= 89 then
        _registers[9] = 210
    end
    if _next_pc <= 90 then
        _registers[10] = 220
    end
    if _next_pc <= 91 then
        _registers[11] = 235
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 94 then
        _next_pc = 104
    end
    if _next_pc <= 95 then
        if not (_registers[0] == 3.0) then
            _next_pc = 101
        end
    end
    if _next_pc <= 97 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[8]["orange"]
    end
    if _next_pc <= 100 then
        _next_pc = 104
    end
    if _next_pc <= 101 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 104 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 106 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 108 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 109 then
        _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 110 then
        _registers[9] = string["upper"]
    end
    if _next_pc <= 112 then
        _registers[11] = _registers[1]["n"]
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[10] = tostring
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 15
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 120 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 122 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 124 then
        _registers[10] = 250
    end
    if _next_pc <= 125 then
        _registers[11] = 22
    end
    if _next_pc <= 126 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 128 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 130 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 132 then
        _registers[10] = 56
    end
    if _next_pc <= 133 then
        _registers[11] = 9
    end
    if _next_pc <= 134 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 136 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 138 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 139 then
        _registers[9] = (_registers[10] + 3.0)
    end
    if _next_pc <= 140 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 142 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 143 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 145 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 147 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 148 then
        _registers[9] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 149 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 150 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 151 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 15
    end
    if _next_pc <= 153 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 155 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 157 then
        _registers[11] = 130
    end
    if _next_pc <= 158 then
        _registers[12] = 22
    end
    if _next_pc <= 159 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 161 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 163 then
        _registers[10] = Vector2["new"]
    end
    if _next_pc <= 165 then
        _registers[11] = 1
    end
    if _next_pc <= 166 then
        _registers[12] = 0
    end
    if _next_pc <= 167 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 169 then
        _registers[9]["AnchorPoint"] = _registers[10]
    end
    if _next_pc <= 171 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 173 then
        _registers[11] = 1
    end
    if _next_pc <= 174 then
        _registers[12] = -12
    end
    if _next_pc <= 175 then
        _registers[13] = 0
    end
    if _next_pc <= 176 then
        _registers[14] = 9
    end
    if _next_pc <= 177 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 179 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 181 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 182 then
        _registers[10] = (_registers[11] + 3.0)
    end
    if _next_pc <= 183 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 185 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 186 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 188 then
        _registers[9]["TextColor3"] = _registers[3]
    end
    if _next_pc <= 190 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 191 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 193 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 194 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[17]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[13]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = {}
    end
    if _next_pc <= 2 then
        _registers[7] = ipairs
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 8
            _registers[10] = _for_value_7_0
            _registers[11] = _for_value_7_1
            _registers[9] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[13] = _registers[6]
            end
            if _next_pc <= 9 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[15] = _registers[10]
            end
            if _next_pc <= 11 then
                _registers[16] = _registers[11]
            end
            if _next_pc <= 12 then
                _registers[17] = _registers[4]
            end
            if _next_pc <= 13 then
                _registers[18] = _registers[5]
            end
            if _next_pc <= 14 then
                _store_results(14, _registers[14](_registers[15], _registers[16], _registers[17], _registers[18]))
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 18 then
                _registers[12](_read_results(13))
                _result_top = 19
            end
        end
    end
    if _next_pc <= 21 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 22 then
        if not (_registers[7] == 0.0) then
            _next_pc = 51
        end
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 25 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[10] = {["Text"] = "NOBODY YET", ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 27 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 29 then
        _registers[12] = 1
    end
    if _next_pc <= 30 then
        _registers[13] = -20
    end
    if _next_pc <= 31 then
        _registers[14] = 0
    end
    if _next_pc <= 32 then
        _registers[15] = 50
    end
    if _next_pc <= 33 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 35 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 37 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[11] = (_registers[12] + 2.0)
    end
    if _next_pc <= 39 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 41 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[11]["dim"]
    end
    if _next_pc <= 44 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 46 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 50 then
        _registers[7](_read_results(8))
        _result_top = 19
    end
    if _next_pc <= 51 then
        _registers[7] = {}
    end
    if _next_pc <= 53 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 55 then
        _registers[9]["Text"] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 59 then
        _registers[11] = 470
    end
    if _next_pc <= 60 then
        _registers[12] = 22
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 63 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 65 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 67 then
        _registers[11] = (_registers[2] + 8.0)
    end
    if _next_pc <= 68 then
        _registers[12] = 8
    end
    if _next_pc <= 69 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 71 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 73 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 74 then
        _registers[10] = (_registers[11] + 2.0)
    end
    if _next_pc <= 75 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 77 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[10]["gold"]
    end
    if _next_pc <= 80 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 82 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 83 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 19
    end
    if _next_pc <= 87 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[9]["Scroll"]
    end
    if _next_pc <= 90 then
        _registers[10] = {}
    end
    if _next_pc <= 92 then
        _registers[10]["Name"] = _registers[0]
    end
    if _next_pc <= 94 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 96 then
        _registers[13] = 484
    end
    if _next_pc <= 97 then
        _registers[14] = 380
    end
    if _next_pc <= 98 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 100 then
        _registers[10]["Size"] = _registers[12]
    end
    if _next_pc <= 102 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 104 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 105 then
        _registers[14] = 34
    end
    if _next_pc <= 106 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 108 then
        _registers[10]["Position"] = _registers[12]
    end
    if _next_pc <= 110 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 111 then
        _registers[12] = (_registers[13] + 1.0)
    end
    if _next_pc <= 112 then
        _registers[10]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 114 then
        _registers[12] = 4
    end
    if _next_pc <= 115 then
        _registers[10]["gap"] = _registers[12]
    end
    if _next_pc <= 117 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 118 then
        _registers[10][1] = _registers[11]
    end
    if _next_pc <= 120 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 121 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 19
        end
    end
    if _next_pc <= 123 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[31]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[2]}
end
_registers[33] = {}
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        if not (_registers[0] == "members") then
            _next_pc = 24
        end
    end
    if _next_pc <= 4 then
        _registers[4] = ipairs
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]["members"]
    end
    if _next_pc <= 8 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 11
            _registers[7] = _for_value_10_0
            _registers[8] = _for_value_10_1
            _registers[6] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 12 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 14 then
                _registers[13] = _registers[7]
            end
            if _next_pc <= 15 then
                _registers[14] = _registers[2]
            end
            if _next_pc <= 16 then
                _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 20 then
                _registers[9](_read_results(10))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 23 then
        _next_pc = 62
    end
    if _next_pc <= 24 then
        if not (_registers[0] == "log") then
            _next_pc = 48
        end
    end
    if _next_pc <= 26 then
        _registers[4] = ipairs
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[1]["log"]
    end
    if _next_pc <= 30 then
        if _registers[5] then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[5] = {}
    end
    if _next_pc <= 33 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 36
            _registers[7] = _for_value_35_0
            _registers[8] = _for_value_35_1
            _registers[6] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 37 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 38 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 40 then
                _store_results(11, _registers[11](_registers[12], _registers[13]))
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 44 then
                _registers[9](_read_results(10))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 47 then
        _next_pc = 62
    end
    if _next_pc <= 48 then
        if not (_registers[0] == "reqs") then
            _next_pc = 56
        end
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 55 then
        _next_pc = 62
    end
    if _next_pc <= 56 then
        if not (_registers[0] == "invite") then
            _next_pc = 62
        end
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4]()
        _result_top = 15
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4]["Scroll"]
    end
    if _next_pc <= 65 then
        _registers[5] = {}
    end
    if _next_pc <= 67 then
        _registers[7] = "List"
    end
    if _next_pc <= 68 then
        _registers[5]["Name"] = _registers[7]
    end
    if _next_pc <= 70 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 72 then
        _registers[8] = 980
    end
    if _next_pc <= 73 then
        _registers[9] = 410
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 76 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 78 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 80 then
        _registers[8] = 6
    end
    if _next_pc <= 81 then
        _registers[9] = 6
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 84 then
        _registers[5]["Position"] = _registers[7]
    end
    if _next_pc <= 86 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 87 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 88 then
        _registers[5]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 90 then
        _registers[7] = 5
    end
    if _next_pc <= 91 then
        _registers[5]["gap"] = _registers[7]
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 94 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 96 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 98 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[5]["KeepScroll"]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 103 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 105 then
        _registers[5] = {}
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 108 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 110 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[24]}
    _captures[2] = {_registers[29]}
    _captures[3] = {_registers[30]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[10]}
end
_registers[33]["ListPage"] = _registers[34]
_registers[34] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = string["lower"]
    end
    if _next_pc <= 2 then
        _registers[3] = string["gsub"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[5] = "^%s*(.-)%s*$"
    end
    if _next_pc <= 6 then
        _registers[6] = "%1"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 11 then
        _registers[3] = {}
    end
    if _next_pc <= 13 then
        _registers[4] = ipairs
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["members"]
    end
    if _next_pc <= 17 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 20
            _registers[7] = _for_value_19_0
            _registers[8] = _for_value_19_1
            _registers[6] = _for_value_19_0
            if _next_pc <= 20 then
                if (_registers[2] == "") then
                    _next_pc = 40
                end
            end
            if _next_pc <= 22 then
                _registers[9] = string["find"]
            end
            if _next_pc <= 24 then
                _registers[10] = string["lower"]
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[8]["n"]
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 29 then
                _registers[11] = tostring
            end
            if _next_pc <= 31 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 35 then
                _registers[12] = 1
            end
            if _next_pc <= 36 then
                _registers[13] = true
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 39 then
                if not _registers[9] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 43 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 44 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 46 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 49 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function()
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
    do
        local _captures = {}
        _registers[0] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]["view"]
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]["view"]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["guild"]
        end
        if _next_pc <= 14 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Scroll"]
    _registers[2] = {}
    _registers[4] = "List"
    _registers[2]["Name"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 980
    _registers[6] = 352
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[2]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 6
    _registers[6] = 64
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[2]["Position"] = _registers[4]
    _registers[5] = _upvalues[2][1]
    _registers[4] = (_registers[5] + 1.0)
    _registers[2]["ZIndex"] = _registers[4]
    _registers[4] = 5
    _registers[2]["gap"] = _registers[4]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Keyed"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = _registers[1]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[1]
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["guild"]
        end
        if _next_pc <= 14 then
            if not _registers[0] then
                _next_pc = 35
            end
        end
        if _next_pc <= 15 then
            _registers[1] = {["guild"] = 0, ["query"] = 0, ["me"] = 0}
        end
        if _next_pc <= 16 then
            _registers[1]["guild"] = _registers[0]
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 21 then
            _registers[1]["query"] = _registers[2]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2]["Shown"]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2]["view"]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2]["me"]
        end
        if _next_pc <= 32 then
            _registers[1]["me"] = _registers[2]
        end
        if _next_pc <= 34 then
            return _registers[1]
        end
        if _next_pc <= 35 then
            _registers[1] = nil
        end
        if _next_pc <= 36 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[3]
    end
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[0]["guild"]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[0]["query"]
        end
        if _next_pc <= 7 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3], _registers[4])
            _result_top = 13
        end
        if _next_pc <= 9 then
            for _for_value_9_0, _for_value_9_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 10
                _registers[5] = _for_value_9_0
                _registers[6] = _for_value_9_1
                _registers[4] = _for_value_9_0
                if _next_pc <= 10 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 11 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 12 then
                    _registers[11] = _registers[0]["guild"]
                end
                if _next_pc <= 14 then
                    _registers[11] = _registers[11]["members"]
                end
                if _next_pc <= 16 then
                    _registers[10] = _registers[11][_registers[6]]
                end
                if _next_pc <= 17 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 18 then
                    _registers[12] = _registers[0]["me"]
                end
                if _next_pc <= 20 then
                    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
                end
                if _next_pc <= 21 then
                end
                if _next_pc <= 22 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 24 then
                    _registers[7](_read_results(8))
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 27 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[5]
    end
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 11
    end
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]()
            _result_top = 9
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[2]["view"]
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[2]["view"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["guild"]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]()
            _result_top = 9
        end
        if _next_pc <= 17 then
            if _registers[0] then
                _next_pc = 23
            end
        end
        if _next_pc <= 18 then
            _registers[2] = ""
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["dim"]
        end
        if _next_pc <= 22 then
            return _registers[2], _registers[3]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[0]["members"]
        end
        if _next_pc <= 25 then
            _registers[2] = (#_registers[3])
        end
        if _next_pc <= 26 then
            _registers[4] = string["lower"]
        end
        if _next_pc <= 28 then
            _registers[5] = string["gsub"]
        end
        if _next_pc <= 30 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 31 then
            _registers[7] = "^%s*(.-)%s*$"
        end
        if _next_pc <= 32 then
            _registers[8] = "%1"
        end
        if _next_pc <= 33 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 9
        end
        if _next_pc <= 37 then
            if (_registers[4] == "") then
                _next_pc = 40
            end
        end
        if _next_pc <= 39 then
            _registers[3] = false
            _next_pc = 41
        end
        if _next_pc <= 40 then
            _registers[3] = true
        end
        if _next_pc <= 41 then
            if not _registers[3] then
                _next_pc = 50
            end
        end
        if _next_pc <= 42 then
            _registers[5] = "TYPE A NAME - "
        end
        if _next_pc <= 43 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 44 then
            _registers[7] = " MEMBERS"
        end
        if _next_pc <= 45 then
            _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
        end
        if _next_pc <= 46 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[5]["dim"]
        end
        if _next_pc <= 49 then
            return _registers[4], _registers[5]
        end
        if _next_pc <= 50 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 51 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 52 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 53 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 55 then
            _registers[3] = (#_registers[4])
        end
        if _next_pc <= 56 then
            if not (_registers[3] == 0.0) then
                _next_pc = 63
            end
        end
        if _next_pc <= 58 then
            _registers[4] = "NOBODY BY THAT NAME"
        end
        if _next_pc <= 59 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 60 then
            _registers[5] = _registers[5]["red"]
        end
        if _next_pc <= 62 then
            return _registers[4], _registers[5]
        end
        if _next_pc <= 63 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 64 then
            _registers[6] = " OF "
        end
        if _next_pc <= 65 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 66 then
            _registers[8] = " MEMBERS"
        end
        if _next_pc <= 67 then
            _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
        end
        if _next_pc <= 68 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 69 then
            _registers[5] = _registers[5]["dim"]
        end
        if _next_pc <= 71 then
            return _registers[4], _registers[5]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[3]
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[4]
    end
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["TextBox"]
    _registers[4] = {["Name"] = "MemberSearch", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["hint"] = "SEARCH A MEMBER'S NAME", ["size"] = 18.0, ["maxLen"] = 20.0, ["Text"] = 0, ["onText"] = 0}
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 420
    _registers[7] = 46
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 8
    _registers[7] = 10
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[2][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[7][1]
    _registers[5] = _registers[5]["untrack"]
    _registers[6] = _upvalues[3][1]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[4]["Text"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
            _result_top = 5
        end
        if _next_pc <= 6 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[2] = Vector2["new"]
        end
        if _next_pc <= 12 then
            _registers[3] = 0
        end
        if _next_pc <= 13 then
            _registers[4] = 0
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 16 then
            _registers[1]["CanvasPosition"] = _registers[2]
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 20 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = _upvalues[3]
        _captures[2] = {_registers[1]}
    end
    _registers[4]["onText"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = {}
    _registers[5] = _registers[1]
    _registers[6] = _upvalues[8][1]
    _registers[7] = {["Name"] = "SearchNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]()
        _result_top = 1
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[7]["Text"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 500
    _registers[10] = 22
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 440
    _registers[10] = 22
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Position"] = _registers[8]
    _registers[9] = _upvalues[2][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[7]["ZIndex"] = _registers[8]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[0] = select
        _registers[1] = 2
        _registers[2] = _upvalues[0][1]
        _store_results(2, _registers[2]())
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[7]["TextColor3"] = _registers[8]
    _registers[8] = _upvalues[9][1]
    _registers[7]["TextXAlignment"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 11
    _registers[7] = _registers[3]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[18]}
    _captures[4] = {_registers[34]}
    _captures[5] = {_registers[23]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[14]}
    _captures[9] = {_registers[12]}
end
_registers[33]["SearchPage"] = _registers[35]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        _registers[1] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["members"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[2] = table["sort"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[4] = function(arg0, arg1)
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
        if _next_pc <= 0 then
            _registers[3] = _registers[0]["p"]
        end
        if _next_pc <= 2 then
            _registers[2] = (_registers[3] or 0.0)
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[1]["p"]
        end
        if _next_pc <= 5 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 6 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[0]["p"]
        end
        if _next_pc <= 10 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[1]["p"]
        end
        if _next_pc <= 13 then
            _registers[4] = (_registers[5] or 0.0)
        end
        if _next_pc <= 14 then
            if (_registers[4] < _registers[3]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            _registers[2] = false
            _next_pc = 18
        end
        if _next_pc <= 17 then
            _registers[2] = true
        end
        if _next_pc <= 18 then
            return _registers[2]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[0]["id"]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[1]["id"]
        end
        if _next_pc <= 23 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 25 then
            _registers[2] = false
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[2] = true
        end
        if _next_pc <= 27 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 10 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[3] = "RankPower"
    end
    if _next_pc <= 14 then
        _registers[4] = "TEAM POWER"
    end
    if _next_pc <= 15 then
        _registers[5] = 6
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 17 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Short"]
        _registers[3] = _registers[0]["p"]
        _registers[2] = (_registers[3] or 0.0)
        _store_results(1, _registers[1](_registers[2]))
        return _read_results(1)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[4] = "RankBoss"
    end
    if _next_pc <= 26 then
        _registers[5] = "BOSS DAMAGE TODAY"
    end
    if _next_pc <= 27 then
        _registers[6] = 500
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[0]["boss"]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7]["board"]
    end
    if _next_pc <= 32 then
        if _registers[7] then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[7] = {}
    end
    if _next_pc <= 35 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Short"]
        _registers[3] = _registers[0]["d"]
        _registers[2] = (_registers[3] or 0.0)
        _store_results(1, _registers[1](_registers[2]))
        return _read_results(1)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[9]["orange"]
    end
    if _next_pc <= 40 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 42 then
        for _for_value_42_0, _for_value_42_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 43
            _registers[6] = _for_value_42_0
            _registers[7] = _for_value_42_1
            _registers[5] = _for_value_42_0
            if _next_pc <= 43 then
            end
            if _next_pc <= 45 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 46 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 47 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 49 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 52 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[32]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[1]}
end
_registers[33]["RanksPage"] = _registers[35]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = _cells[21]
end
_registers[33]["CloseWarning"] = _registers[35]
_registers[35] = table["freeze"]
_registers[36] = _registers[33]
_store_results(35, _registers[35](_registers[36]))
_cells[21] = {_cells[21][1]}
return _read_results(35)
