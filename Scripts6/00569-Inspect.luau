-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[16] = {}, [17] = {}}
local _result_top = 26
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
_result_top = 26
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 26
_registers[2] = require
_registers[3] = _registers[1]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 26
_registers[3] = require
_registers[4] = _registers[1]["Client"]
_registers[4] = _registers[4]["Format"]
_registers[3] = _registers[3](_registers[4])
_result_top = 26
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 26
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["Pieces"]
_registers[5] = _registers[5](_registers[6])
_result_top = 26
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["Screens"]
_registers[6] = _registers[6](_registers[7])
_result_top = 26
_registers[7] = require
_registers[8] = _registers[1]["Client"]
_registers[8] = _registers[8]["Theme"]
_registers[7] = _registers[7](_registers[8])
_result_top = 26
_registers[8] = require
_registers[9] = _registers[1]["Client"]
_registers[9] = _registers[9]["VideSetup"]
_registers[8] = _registers[8](_registers[9])
_result_top = 26
_registers[9] = require
_registers[10] = _registers[1]["Shared"]
_registers[10] = _registers[10]["Guild"]
_registers[9] = _registers[9](_registers[10])
_result_top = 26
_registers[10] = require
_registers[11] = _registers[1]["Shared"]
_registers[11] = _registers[11]["Net"]
_registers[10] = _registers[10](_registers[11])
_result_top = 26
_registers[11] = require
_registers[12] = script
_registers[12] = _registers[12]["Parent"]
_registers[12] = _registers[12]["Base"]
_registers[11] = _registers[11](_registers[12])
_result_top = 26
_registers[1] = _registers[11]
_registers[11] = _registers[6]["Use"]
_registers[12] = "PlayersUI"
_registers[11] = _registers[11](_registers[12])
_result_top = 26
_registers[6] = _registers[7]["Colors"]
_registers[7] = Enum["TextXAlignment"]["Left"]
_registers[12] = _registers[2]["Label"]
_registers[13] = _registers[2]["Button"]
_registers[14] = _registers[2]["Slice"]
_registers[15] = _registers[0]["LocalPlayer"]
_cells[16][1] = _registers[8]["source"]
_cells[17][1] = {["loading"] = true}
_cells[16][1] = _cells[16][1](_cells[17][1])
_result_top = 26
_registers[0] = _cells[16][1]
_cells[16][1] = 0
_cells[17][1] = nil
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["guild"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["mine"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = {["Name"] = "InspYours", ["Text"] = "THIS IS YOUR GUILD", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 7 then
        _cells[4][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 9 then
        _registers[5] = 280
    end
    if _next_pc <= 10 then
        _registers[6] = 46
    end
    if _next_pc <= 11 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 13 then
        _registers[3]["Size"] = _cells[4][1]
    end
    if _next_pc <= 15 then
        _cells[4][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 17 then
        _registers[5] = 18
    end
    if _next_pc <= 18 then
        _registers[6] = 0
    end
    if _next_pc <= 19 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[3]["Position"] = _cells[4][1]
    end
    if _next_pc <= 23 then
        _cells[4][1] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _cells[4][1] = _cells[4][1]["gold"]
    end
    if _next_pc <= 26 then
        _registers[3]["TextColor3"] = _cells[4][1]
    end
    if _next_pc <= 28 then
        _cells[4][1] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[3]["TextXAlignment"] = _cells[4][1]
    end
    if _next_pc <= 31 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 32 then
        return _read_results(2)
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[0]["free"]
    end
    if _next_pc <= 35 then
        if _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[3] = {["Text"] = "LEAVE YOUR GUILD FIRST TO JOIN THIS ONE", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 38 then
        _cells[4][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 40 then
        _registers[5] = 420
    end
    if _next_pc <= 41 then
        _registers[6] = 46
    end
    if _next_pc <= 42 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 44 then
        _registers[3]["Size"] = _cells[4][1]
    end
    if _next_pc <= 46 then
        _cells[4][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 48 then
        _registers[5] = 18
    end
    if _next_pc <= 49 then
        _registers[6] = 0
    end
    if _next_pc <= 50 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 52 then
        _registers[3]["Position"] = _cells[4][1]
    end
    if _next_pc <= 54 then
        _cells[4][1] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _cells[4][1] = _cells[4][1]["dim"]
    end
    if _next_pc <= 57 then
        _registers[3]["TextColor3"] = _cells[4][1]
    end
    if _next_pc <= 59 then
        _cells[4][1] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[3]["TextXAlignment"] = _cells[4][1]
    end
    if _next_pc <= 62 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 63 then
        return _read_results(2)
    end
    if _next_pc <= 64 then
        _registers[2] = "JOIN"
    end
    if _next_pc <= 65 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[3]["green"]
    end
    if _next_pc <= 68 then
        _cells[4][1] = "join"
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[0]["asked"]
    end
    if _next_pc <= 71 then
        if not _registers[5] then
            _next_pc = 78
        end
    end
    if _next_pc <= 72 then
        _registers[2] = "CANCEL REQUEST"
    end
    if _next_pc <= 73 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[5]["orange"]
    end
    if _next_pc <= 76 then
        _cells[4][1] = "cancel"
    end
    if _next_pc <= 77 then
        _next_pc = 109
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[1]["count"]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[1]["cap"]
    end
    if _next_pc <= 82 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 90
        end
    end
    if _next_pc <= 84 then
        _registers[2] = "FULL"
    end
    if _next_pc <= 85 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[5]["grey"]
    end
    if _next_pc <= 88 then
        _cells[4][1] = nil
    end
    if _next_pc <= 89 then
        _next_pc = 109
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[1]["mode"]
    end
    if _next_pc <= 92 then
        if not (_registers[5] == "request") then
            _next_pc = 100
        end
    end
    if _next_pc <= 94 then
        _registers[2] = "REQUEST TO JOIN"
    end
    if _next_pc <= 95 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 96 then
        _registers[3] = _registers[5]["blue"]
    end
    if _next_pc <= 98 then
        _cells[4][1] = "request"
    end
    if _next_pc <= 99 then
        _next_pc = 109
    end
    if _next_pc <= 100 then
        _registers[5] = _registers[1]["mode"]
    end
    if _next_pc <= 102 then
        if not (_registers[5] == "invite") then
            _next_pc = 109
        end
    end
    if _next_pc <= 104 then
        _registers[2] = "INVITE ONLY"
    end
    if _next_pc <= 105 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 106 then
        _registers[3] = _registers[5]["grey"]
    end
    if _next_pc <= 108 then
        _cells[4][1] = nil
    end
    if _next_pc <= 109 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 110 then
        _registers[6] = {["Name"] = "InspJoin", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 111 then
        _registers[6]["Text"] = _registers[2]
    end
    if _next_pc <= 113 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 115 then
        _registers[8] = 260
    end
    if _next_pc <= 116 then
        _registers[9] = 50
    end
    if _next_pc <= 117 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 119 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 121 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 123 then
        _registers[8] = 18
    end
    if _next_pc <= 124 then
        _registers[9] = 0
    end
    if _next_pc <= 125 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 127 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 129 then
        _registers[6]["color"] = _registers[3]
    end
    if _next_pc <= 131 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            if _registers[0] then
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
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 12 then
            if not _registers[0] then
                _next_pc = 52
            end
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 15 then
            if not _registers[1] then
                _next_pc = 52
            end
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2]["JoinText"]
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 23 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[4]["name"]
        end
        if _next_pc <= 26 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 32 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[1]["Close"]
        end
        if _next_pc <= 37 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 39 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 40 then
            _registers[1] = _registers[1]["Call"]
        end
        if _next_pc <= 42 then
            _registers[2] = "view"
        end
        if _next_pc <= 43 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 45 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 46 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 48 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 50 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[4]
            _captures[1] = _upvalues[4]
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[1]
            _captures[5] = _upvalues[6]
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
        _registers[6]["OnClick"] = _registers[7]
    end
    if _next_pc <= 140 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 141 then
        _cells[4] = {_cells[4][1]}
    end
    if _next_pc <= 142 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[4]}
    _captures[6] = _cells[17]
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = {}
    end
    if _next_pc <= 3 then
        _registers[7] = "well"
    end
    if _next_pc <= 4 then
        _registers[2]["slice"] = _registers[7]
    end
    if _next_pc <= 6 then
        _registers[7] = "InspHead"
    end
    if _next_pc <= 7 then
        _registers[2]["Name"] = _registers[7]
    end
    if _next_pc <= 9 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 11 then
        _registers[8] = 792
    end
    if _next_pc <= 12 then
        _registers[9] = 118
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 15 then
        _registers[2]["Size"] = _registers[7]
    end
    if _next_pc <= 17 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 19 then
        _registers[8] = 0
    end
    if _next_pc <= 20 then
        _registers[9] = 0
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 23 then
        _registers[2]["Position"] = _registers[7]
    end
    if _next_pc <= 25 then
        _registers[7] = 72
    end
    if _next_pc <= 26 then
        _registers[2]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3]["Banner"]
    end
    if _next_pc <= 31 then
        _registers[4] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 98.0, ["Position"] = 0, ["ZIndex"] = 73.0}
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["color"]
    end
    if _next_pc <= 34 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[0]["icon"]
    end
    if _next_pc <= 38 then
        _registers[4]["icon"] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[0]["icolor"]
    end
    if _next_pc <= 42 then
        _registers[4]["icolor"] = _registers[5]
    end
    if _next_pc <= 44 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 46 then
        _registers[6] = 10
    end
    if _next_pc <= 47 then
        _registers[7] = 8
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 20
    end
    if _next_pc <= 50 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 54 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[5] = {["Name"] = "InspName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 28.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 56 then
        _registers[6] = string["upper"]
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[0]["name"]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 20
    end
    if _next_pc <= 62 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 66 then
        _registers[7] = 640
    end
    if _next_pc <= 67 then
        _registers[8] = 30
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 70 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 72 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 74 then
        _registers[7] = 122
    end
    if _next_pc <= 75 then
        _registers[8] = 8
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 78 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 80 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 83 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 85 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 86 then
        _registers[5]["TextXAlignment"] = _registers[6]
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 90 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 91 then
        _registers[6] = {["Name"] = "InspInfo", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 73.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 92 then
        _registers[8] = "LEVEL "
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[0]["level"]
    end
    if _next_pc <= 95 then
        _registers[10] = "     MEMBERS "
    end
    if _next_pc <= 96 then
        _registers[11] = _registers[0]["count"]
    end
    if _next_pc <= 98 then
        _registers[12] = " / "
    end
    if _next_pc <= 99 then
        _registers[13] = _registers[0]["cap"]
    end
    if _next_pc <= 101 then
        _registers[14] = "     "
    end
    if _next_pc <= 102 then
        _registers[16] = _upvalues[5][1]
    end
    if _next_pc <= 103 then
        _registers[16] = _registers[16]["ModeNames"]
    end
    if _next_pc <= 105 then
        _registers[17] = _registers[0]["mode"]
    end
    if _next_pc <= 107 then
        _registers[15] = _registers[16][_registers[17]]
    end
    if _next_pc <= 108 then
        _registers[17] = _registers[0]["minPower"]
    end
    if _next_pc <= 110 then
        _registers[18] = 0
    end
    if _next_pc <= 111 then
        if not (_registers[18] < _registers[17]) then
            _next_pc = 124
        end
    end
    if _next_pc <= 113 then
        _registers[17] = "     "
    end
    if _next_pc <= 114 then
        _registers[18] = _upvalues[6][1]
    end
    if _next_pc <= 115 then
        _registers[18] = _registers[18]["Short"]
    end
    if _next_pc <= 117 then
        _registers[19] = _registers[0]["minPower"]
    end
    if _next_pc <= 119 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 20
    end
    if _next_pc <= 121 then
        _registers[19] = "+ POWER"
    end
    if _next_pc <= 122 then
        _registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
    end
    if _next_pc <= 123 then
        _next_pc = 125
    end
    if _next_pc <= 124 then
        _registers[16] = ""
    end
    if _next_pc <= 125 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 126 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 128 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 130 then
        _registers[8] = 650
    end
    if _next_pc <= 131 then
        _registers[9] = 18
    end
    if _next_pc <= 132 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 134 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 136 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 138 then
        _registers[8] = 122
    end
    if _next_pc <= 139 then
        _registers[9] = 44
    end
    if _next_pc <= 140 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 142 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 144 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 145 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 147 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 148 then
        _registers[7] = _registers[7]["cyan"]
    end
    if _next_pc <= 150 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 152 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 154 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 155 then
        _registers[7] = {["Name"] = "InspDesc", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 73.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 156 then
        _registers[9] = _registers[0]["desc"]
    end
    if _next_pc <= 158 then
        if (_registers[9] == "") then
            _next_pc = 163
        end
    end
    if _next_pc <= 160 then
        _registers[8] = _registers[0]["desc"]
    end
    if _next_pc <= 162 then
        _next_pc = 164
    end
    if _next_pc <= 163 then
        _registers[8] = "NO DESCRIPTION YET"
    end
    if _next_pc <= 164 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 166 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 168 then
        _registers[9] = 650
    end
    if _next_pc <= 169 then
        _registers[10] = 40
    end
    if _next_pc <= 170 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 172 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 174 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 176 then
        _registers[9] = 122
    end
    if _next_pc <= 177 then
        _registers[10] = 68
    end
    if _next_pc <= 178 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 180 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 182 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 183 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 185 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 186 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 188 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 190 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 191 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 20
        end
    end
    if _next_pc <= 193 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 194 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[3]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[1] = _registers[0]["boss"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = {}
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]["dead"]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = "DEFEATED"
    end
    if _next_pc <= 9 then
        _next_pc = 31
    end
    if _next_pc <= 10 then
        _registers[8] = _registers[1]["hp"]
    end
    if _next_pc <= 12 then
        _registers[7] = (_registers[8] or 1.0)
    end
    if _next_pc <= 13 then
        _registers[9] = 1
    end
    if _next_pc <= 14 then
        _registers[11] = _registers[1]["max"]
    end
    if _next_pc <= 16 then
        _registers[10] = (_registers[11] or 1.0)
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 22 then
        _registers[6] = (_registers[7] / _registers[8])
    end
    if _next_pc <= 23 then
        _registers[5] = (1.0 - _registers[6])
    end
    if _next_pc <= 24 then
        _registers[4] = (_registers[5] * 100.0)
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 21
    end
    if _next_pc <= 29 then
        _registers[4] = "% DOWN"
    end
    if _next_pc <= 30 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 31 then
        _registers[3] = {}
    end
    if _next_pc <= 33 then
        _registers[4] = {}
    end
    if _next_pc <= 35 then
        _registers[5] = "TEAM POWER"
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6]["Short"]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[0]["power"]
    end
    if _next_pc <= 41 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 21
    end
    if _next_pc <= 44 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7]["cyan"]
    end
    if _next_pc <= 47 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
    end
    if _next_pc <= 49 then
        _registers[5] = {}
    end
    if _next_pc <= 51 then
        _registers[6] = "CHESTS OPENED"
    end
    if _next_pc <= 52 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7]["Number"]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[0]["chests"]
    end
    if _next_pc <= 57 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 60 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8]["gold"]
    end
    if _next_pc <= 63 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
    end
    if _next_pc <= 65 then
        _registers[6] = {}
    end
    if _next_pc <= 67 then
        _registers[7] = "ENEMIES BEATEN"
    end
    if _next_pc <= 68 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[8]["Short"]
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[0]["kills"]
    end
    if _next_pc <= 73 then
        _registers[9] = (_registers[10] or 0.0)
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 21
    end
    if _next_pc <= 76 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[9]["orange"]
    end
    if _next_pc <= 79 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 81 then
        _registers[7] = {}
    end
    if _next_pc <= 83 then
        _registers[8] = "TODAY'S BOSS"
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 85 then
        _registers[11] = _registers[1]["dead"]
    end
    if _next_pc <= 87 then
        if not _registers[11] then
            _next_pc = 92
        end
    end
    if _next_pc <= 88 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[10]["green"]
    end
    if _next_pc <= 91 then
        _next_pc = 95
    end
    if _next_pc <= 92 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[10]["red"]
    end
    if _next_pc <= 95 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[7][3] = _registers[10]
    end
    if _next_pc <= 97 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
        _registers[3][4] = _registers[7]
    end
    if _next_pc <= 99 then
        _registers[2] = {}
    end
    if _next_pc <= 101 then
        _registers[4] = ipairs
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 104 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 106 then
        for _for_value_106_0, _for_value_106_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 107
            _registers[7] = _for_value_106_0
            _registers[8] = _for_value_106_1
            _registers[6] = _for_value_106_0
            if _next_pc <= 107 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 108 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 109 then
                _registers[12] = {}
            end
            if _next_pc <= 111 then
                _registers[15] = "card"
            end
            if _next_pc <= 112 then
                _registers[12]["slice"] = _registers[15]
            end
            if _next_pc <= 114 then
                _registers[16] = "InspStat"
            end
            if _next_pc <= 115 then
                _registers[17] = _registers[7]
            end
            if _next_pc <= 116 then
                _registers[15] = (_registers[16] .. _registers[17])
            end
            if _next_pc <= 117 then
                _registers[12]["Name"] = _registers[15]
            end
            if _next_pc <= 119 then
                _registers[15] = UDim2["fromOffset"]
            end
            if _next_pc <= 121 then
                _registers[16] = 190
            end
            if _next_pc <= 122 then
                _registers[17] = 58
            end
            if _next_pc <= 123 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 21
            end
            if _next_pc <= 125 then
                _registers[12]["Size"] = _registers[15]
            end
            if _next_pc <= 127 then
                _registers[15] = UDim2["fromOffset"]
            end
            if _next_pc <= 129 then
                _registers[18] = (_registers[7] - 1.0)
            end
            if _next_pc <= 130 then
                _registers[17] = (_registers[18] * 200.0)
            end
            if _next_pc <= 131 then
                _registers[16] = (_registers[17] + 1.0)
            end
            if _next_pc <= 132 then
                _registers[17] = 126
            end
            if _next_pc <= 133 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 21
            end
            if _next_pc <= 135 then
                _registers[12]["Position"] = _registers[15]
            end
            if _next_pc <= 137 then
                _registers[15] = 72
            end
            if _next_pc <= 138 then
                _registers[12]["ZIndex"] = _registers[15]
            end
            if _next_pc <= 140 then
                _registers[15] = _registers[8][3]
            end
            if _next_pc <= 141 then
                _registers[12]["color"] = _registers[15]
            end
            if _next_pc <= 143 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 144 then
                _registers[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
            end
            if _next_pc <= 145 then
                _registers[15] = _registers[8][1]
            end
            if _next_pc <= 146 then
                _registers[14]["Text"] = _registers[15]
            end
            if _next_pc <= 148 then
                _registers[15] = UDim2["new"]
            end
            if _next_pc <= 150 then
                _registers[16] = 1
            end
            if _next_pc <= 151 then
                _registers[17] = -16
            end
            if _next_pc <= 152 then
                _registers[18] = 0
            end
            if _next_pc <= 153 then
                _registers[19] = 14
            end
            if _next_pc <= 154 then
                _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
                _result_top = 21
            end
            if _next_pc <= 156 then
                _registers[14]["Size"] = _registers[15]
            end
            if _next_pc <= 158 then
                _registers[15] = UDim2["fromOffset"]
            end
            if _next_pc <= 160 then
                _registers[16] = 8
            end
            if _next_pc <= 161 then
                _registers[17] = 7
            end
            if _next_pc <= 162 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 21
            end
            if _next_pc <= 164 then
                _registers[14]["Position"] = _registers[15]
            end
            if _next_pc <= 166 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 167 then
                _registers[15] = _registers[15]["dim"]
            end
            if _next_pc <= 169 then
                _registers[14]["TextColor3"] = _registers[15]
            end
            if _next_pc <= 171 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 21
            end
            if _next_pc <= 173 then
                _registers[14] = _upvalues[3][1]
            end
            if _next_pc <= 174 then
                _registers[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
            end
            if _next_pc <= 175 then
                _registers[16] = _registers[8][2]
            end
            if _next_pc <= 176 then
                _registers[15]["Text"] = _registers[16]
            end
            if _next_pc <= 178 then
                _registers[16] = UDim2["new"]
            end
            if _next_pc <= 180 then
                _registers[17] = 1
            end
            if _next_pc <= 181 then
                _registers[18] = -16
            end
            if _next_pc <= 182 then
                _registers[19] = 0
            end
            if _next_pc <= 183 then
                _registers[20] = 24
            end
            if _next_pc <= 184 then
                _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
                _result_top = 21
            end
            if _next_pc <= 186 then
                _registers[15]["Size"] = _registers[16]
            end
            if _next_pc <= 188 then
                _registers[16] = UDim2["fromOffset"]
            end
            if _next_pc <= 190 then
                _registers[17] = 8
            end
            if _next_pc <= 191 then
                _registers[18] = 25
            end
            if _next_pc <= 192 then
                _registers[16] = _registers[16](_registers[17], _registers[18])
                _result_top = 21
            end
            if _next_pc <= 194 then
                _registers[15]["Position"] = _registers[16]
            end
            if _next_pc <= 196 then
                _registers[16] = _registers[8][3]
            end
            if _next_pc <= 197 then
                _registers[15]["TextColor3"] = _registers[16]
            end
            if _next_pc <= 199 then
                _store_results(14, _registers[14](_registers[15]))
            end
            if _next_pc <= 200 then
                do
                    local values = _result_pack(_read_results(13))
                    for i=1,values.n do _registers[12][1+i-1] = values[i] end
                    _result_top = 21
                end
            end
            if _next_pc <= 202 then
                _store_results(11, _registers[11](_registers[12]))
            end
            if _next_pc <= 203 then
            end
            if _next_pc <= 204 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 206 then
                _registers[9](_read_results(10))
                _result_top = 21
            end
        end
    end
    if _next_pc <= 209 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[12]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[8] = "card"
    end
    if _next_pc <= 4 then
        _registers[3]["slice"] = _registers[8]
    end
    if _next_pc <= 6 then
        _registers[9] = "InspMember_"
    end
    if _next_pc <= 7 then
        _registers[11] = _registers[1]["id"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[10] = tostring
    end
    if _next_pc <= 12 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 13 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 14 then
        _registers[3]["Name"] = _registers[8]
    end
    if _next_pc <= 16 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 18 then
        _registers[9] = 1
    end
    if _next_pc <= 19 then
        _registers[10] = -14
    end
    if _next_pc <= 20 then
        _registers[11] = 0
    end
    if _next_pc <= 21 then
        _registers[12] = 42
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 24 then
        _registers[3]["Size"] = _registers[8]
    end
    if _next_pc <= 26 then
        _registers[3]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[8] = 73
    end
    if _next_pc <= 29 then
        _registers[3]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[1]["id"]
    end
    if _next_pc <= 33 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[10] = _registers[10]["UserId"]
    end
    if _next_pc <= 36 then
        if not (_registers[9] == _registers[10]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8]["gold"]
    end
    if _next_pc <= 41 then
        _next_pc = 45
    end
    if _next_pc <= 42 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8]["white"]
    end
    if _next_pc <= 45 then
        _registers[3]["color"] = _registers[8]
    end
    if _next_pc <= 47 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[8]["RankNames"]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[1]["r"]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 55 then
        _registers[6] = (_registers[7] or "MEMBER")
    end
    if _next_pc <= 56 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 58 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 60 then
        _registers[7] = 110
    end
    if _next_pc <= 61 then
        _registers[8] = 18
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 64 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 68 then
        _registers[7] = 12
    end
    if _next_pc <= 69 then
        _registers[8] = 12
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 72 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 75 then
        _registers[5]["TextXAlignment"] = _registers[6]
    end
    if _next_pc <= 77 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[7]["RankColors"]
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[1]["r"]
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 83 then
        if _registers[6] then
            _next_pc = 87
        end
    end
    if _next_pc <= 84 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[6]["dim"]
    end
    if _next_pc <= 87 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 89 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 91 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 92 then
        _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 93 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 95 then
        _registers[9] = _registers[1]["n"]
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
        _registers[8] = tostring
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 103 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 105 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 107 then
        _registers[8] = 260
    end
    if _next_pc <= 108 then
        _registers[9] = 22
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 111 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 113 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 115 then
        _registers[8] = 128
    end
    if _next_pc <= 116 then
        _registers[9] = 10
    end
    if _next_pc <= 117 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 119 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 121 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 122 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 124 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 126 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 127 then
        _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 128 then
        _registers[9] = "POWER "
    end
    if _next_pc <= 129 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 130 then
        _registers[10] = _registers[10]["Short"]
    end
    if _next_pc <= 132 then
        _registers[12] = _registers[1]["p"]
    end
    if _next_pc <= 134 then
        _registers[11] = (_registers[12] or 0.0)
    end
    if _next_pc <= 135 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 137 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 138 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 140 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 142 then
        _registers[9] = 130
    end
    if _next_pc <= 143 then
        _registers[10] = 18
    end
    if _next_pc <= 144 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 146 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 148 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 150 then
        _registers[9] = 396
    end
    if _next_pc <= 151 then
        _registers[10] = 12
    end
    if _next_pc <= 152 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 154 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 156 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 157 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 159 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 160 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 162 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 164 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 166 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 167 then
        _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 168 then
        _registers[10] = _registers[1]["on"]
    end
    if _next_pc <= 170 then
        if not _registers[10] then
            _next_pc = 173
        end
    end
    if _next_pc <= 171 then
        _registers[9] = "ONLINE"
    end
    if _next_pc <= 172 then
        _next_pc = 180
    end
    if _next_pc <= 173 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 174 then
        _registers[9] = _registers[9]["Ago"]
    end
    if _next_pc <= 176 then
        _registers[10] = _registers[1]["ago"]
    end
    if _next_pc <= 178 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 180 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 182 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 184 then
        _registers[10] = 120
    end
    if _next_pc <= 185 then
        _registers[11] = 18
    end
    if _next_pc <= 186 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 188 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 190 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 192 then
        _registers[10] = 532
    end
    if _next_pc <= 193 then
        _registers[11] = 12
    end
    if _next_pc <= 194 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 196 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 198 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 199 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 201 then
        _registers[10] = _registers[1]["on"]
    end
    if _next_pc <= 203 then
        if not _registers[10] then
            _next_pc = 208
        end
    end
    if _next_pc <= 204 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 205 then
        _registers[9] = _registers[9]["green"]
    end
    if _next_pc <= 207 then
        _next_pc = 211
    end
    if _next_pc <= 208 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 209 then
        _registers[9] = _registers[9]["grey"]
    end
    if _next_pc <= 211 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 213 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 214 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 216 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 218 then
        _registers[4] = _registers[1]["id"]
    end
    if _next_pc <= 220 then
    end
    if _next_pc <= 221 then
        _registers[3] = tonumber
    end
    if _next_pc <= 223 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 224 then
        if not _registers[3] then
            _next_pc = 267
        end
    end
    if _next_pc <= 225 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 226 then
        _registers[5] = {["Name"] = "InspectMember", ["Text"] = "INSPECT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["max"] = 13.0, ["Parent"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 227 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 229 then
        _registers[7] = 104
    end
    if _next_pc <= 230 then
        _registers[8] = 36
    end
    if _next_pc <= 231 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 233 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 235 then
        _registers[6] = Vector2["new"]
    end
    if _next_pc <= 237 then
        _registers[7] = 1
    end
    if _next_pc <= 238 then
        _registers[8] = 0
    end
    if _next_pc <= 239 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 241 then
        _registers[5]["AnchorPoint"] = _registers[6]
    end
    if _next_pc <= 243 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 245 then
        _registers[7] = 1
    end
    if _next_pc <= 246 then
        _registers[8] = -6
    end
    if _next_pc <= 247 then
        _registers[9] = 0
    end
    if _next_pc <= 248 then
        _registers[10] = 3
    end
    if _next_pc <= 249 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 251 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 253 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 254 then
        _registers[6] = _registers[6]["purple"]
    end
    if _next_pc <= 256 then
        _registers[5]["color"] = _registers[6]
    end
    if _next_pc <= 258 then
        _registers[5]["Parent"] = _registers[2]
    end
    if _next_pc <= 260 then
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
        _registers[0] = _registers[0]["Inspect"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 261 then
    end
    if _next_pc <= 262 then
    end
    if _next_pc <= 263 then
        _registers[5]["OnClick"] = _registers[6]
    end
    if _next_pc <= 265 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 267 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[3]}
    _captures[8] = {_registers[13]}
    _captures[9] = {_registers[11]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[3] = _registers[0]["members"]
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
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 20 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 22 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 25 then
        _registers[2] = {}
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[4] = {["Text"] = "MEMBERS", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 72.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 29 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 31 then
        _registers[6] = 300
    end
    if _next_pc <= 32 then
        _registers[7] = 20
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 35 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 39 then
        _registers[6] = 6
    end
    if _next_pc <= 40 then
        _registers[7] = 192
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 43 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 48 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 51 then
        _registers[4]["TextXAlignment"] = _registers[5]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4]["Scroll"]
    end
    if _next_pc <= 58 then
        _registers[5] = {}
    end
    if _next_pc <= 60 then
        _registers[7] = "InspMembers"
    end
    if _next_pc <= 61 then
        _registers[5]["Name"] = _registers[7]
    end
    if _next_pc <= 63 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 65 then
        _registers[8] = 792
    end
    if _next_pc <= 66 then
        _registers[9] = 236
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 69 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 71 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 73 then
        _registers[8] = 0
    end
    if _next_pc <= 74 then
        _registers[9] = 216
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 77 then
        _registers[5]["Position"] = _registers[7]
    end
    if _next_pc <= 79 then
        _registers[7] = 72
    end
    if _next_pc <= 80 then
        _registers[5]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 82 then
        _registers[7] = 4
    end
    if _next_pc <= 83 then
        _registers[5]["gap"] = _registers[7]
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 88 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 89 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 91 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[2]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["SizedForNow"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[0] = _registers[0]["loading"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 43
            end
        end
        if _next_pc <= 4 then
            _registers[0] = {}
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = {["Text"] = "LOADING ...", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
        end
        if _next_pc <= 8 then
            _registers[3] = UDim2["fromOffset"]
        end
        if _next_pc <= 10 then
            _registers[4] = 400
        end
        if _next_pc <= 11 then
            _registers[5] = 30
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 14 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 16 then
            _registers[3] = Vector2["new"]
        end
        if _next_pc <= 18 then
            _registers[4] = 0.5
        end
        if _next_pc <= 19 then
            _registers[5] = 0
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 22 then
            _registers[2]["AnchorPoint"] = _registers[3]
        end
        if _next_pc <= 24 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 26 then
            _registers[4] = 0.5
        end
        if _next_pc <= 27 then
            _registers[5] = 0
        end
        if _next_pc <= 28 then
            _registers[6] = 0
        end
        if _next_pc <= 29 then
            _registers[7] = 220
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 32 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            _registers[3] = _registers[3]["dim"]
        end
        if _next_pc <= 37 then
            _registers[2]["TextColor3"] = _registers[3]
        end
        if _next_pc <= 39 then
            _store_results(1, _registers[1](_registers[2]))
        end
        if _next_pc <= 40 then
            do
                local values = _result_pack(_read_results(1))
                for i=1,values.n do _registers[0][1+i-1] = values[i] end
                _result_top = 12
            end
        end
        if _next_pc <= 42 then
            return _registers[0]
        end
        if _next_pc <= 43 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 44 then
            _registers[0] = _registers[0]["reply"]
        end
        if _next_pc <= 46 then
            _registers[1] = _registers[0]["guild"]
        end
        if _next_pc <= 48 then
            _registers[2] = {}
        end
        if _next_pc <= 50 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 51 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 52 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 12
        end
        if _next_pc <= 54 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 55 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 56 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 12
        end
        if _next_pc <= 58 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 59 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 60 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 12
        end
        if _next_pc <= 62 then
            _registers[6] = _upvalues[6][1]
        end
        if _next_pc <= 63 then
            _registers[6] = _registers[6]["Frame"]
        end
        if _next_pc <= 65 then
            _registers[7] = {}
        end
        if _next_pc <= 67 then
            _registers[9] = "InspFoot"
        end
        if _next_pc <= 68 then
            _registers[7]["Name"] = _registers[9]
        end
        if _next_pc <= 70 then
            _registers[9] = UDim2["fromOffset"]
        end
        if _next_pc <= 72 then
            _registers[10] = 792
        end
        if _next_pc <= 73 then
            _registers[11] = 50
        end
        if _next_pc <= 74 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 76 then
            _registers[7]["Size"] = _registers[9]
        end
        if _next_pc <= 78 then
            _registers[9] = UDim2["fromOffset"]
        end
        if _next_pc <= 80 then
            _registers[10] = 0
        end
        if _next_pc <= 81 then
            _registers[11] = 460
        end
        if _next_pc <= 82 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 84 then
            _registers[7]["Position"] = _registers[9]
        end
        if _next_pc <= 86 then
            _registers[9] = 72
        end
        if _next_pc <= 87 then
            _registers[7]["ZIndex"] = _registers[9]
        end
        if _next_pc <= 89 then
            _registers[8] = _upvalues[7][1]
        end
        if _next_pc <= 90 then
            _registers[9] = _registers[0]
        end
        if _next_pc <= 91 then
            _store_results(8, _registers[8](_registers[9]))
        end
        if _next_pc <= 92 then
            do
                local values = _result_pack(_read_results(8))
                for i=1,values.n do _registers[7][1+i-1] = values[i] end
                _result_top = 12
            end
        end
        if _next_pc <= 94 then
            _store_results(6, _registers[6](_registers[7]))
        end
        if _next_pc <= 95 then
            do
                local values = _result_pack(_read_results(3))
                for i=1,values.n do _registers[2][1+i-1] = values[i] end
                _result_top = 12
            end
        end
        if _next_pc <= 97 then
            return _registers[2]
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
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[18]}
    _captures[4] = {_registers[19]}
    _captures[5] = {_registers[21]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[8]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Frame"]
    _registers[1] = {}
    _registers[3] = "InspBody"
    _registers[1]["Name"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 792
    _registers[5] = 510
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[1]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 24
    _registers[5] = 64
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[1]["Position"] = _registers[3]
    _registers[3] = 72
    _registers[1]["ZIndex"] = _registers[3]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Keyed"]
    _registers[3] = _upvalues[1][1]
    _registers[4] = _upvalues[2][1]
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 6
    end
    _store_results(0, _registers[0](_registers[1]))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[22]}
end
_registers[24] = _registers[5]["Window"]
_registers[25] = {["name"] = "GuildInspectWin", ["width"] = 840.0, ["height"] = 590.0, ["title"] = "GUILD", ["z"] = 70.0, ["builtAtStart"] = true, ["body"] = 0}
_registers[25]["body"] = _registers[23]
_registers[24] = _registers[24](_registers[25])
_result_top = 26
_cells[17][1] = _registers[24]
_registers[23] = {}
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
    _registers[1] = (_registers[1] + 1.0)
    _upvalues[0][1] = _registers[1]
    _registers[1] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[3] = {["loading"] = true}
    _registers[2](_registers[3])
    _result_top = 4
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["Open"]
    _registers[2]()
    _result_top = 4
    _registers[2] = task["spawn"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Func"]
            _registers[1] = "Guild"
            _registers[0] = _registers[0](_registers[1])
            _result_top = 4
            _registers[2] = "inspect"
            _registers[3] = _upvalues[1][1]
            _registers[1] = _registers[0]
            _store_results(0, _registers[1]:InvokeServer(_registers[2], _registers[3]))
            return _read_results(0)
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[1]
            end
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[0] = pcall
        end
        if _next_pc <= 6 then
            _registers[0], _registers[1] = _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["IsOpen"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 16 then
            if _registers[2] then
                _next_pc = 18
            end
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            if not _registers[0] then
                _next_pc = 37
            end
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 21 then
            _registers[2] = type
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 24 then
            if not (_registers[2] == "table") then
                _next_pc = 37
            end
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[1]["ok"]
        end
        if _next_pc <= 28 then
            if not _registers[2] then
                _next_pc = 37
            end
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[1]["guild"]
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
            _registers[2] = type
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 35 then
            if (_registers[2] == "table") then
                _next_pc = 66
            end
        end
        if _next_pc <= 37 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 38 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 40 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 42 then
        end
        if _next_pc <= 43 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 44 then
            _registers[5] = type
        end
        if _next_pc <= 46 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 7
        end
        if _next_pc <= 47 then
            if not (_registers[5] == "table") then
                _next_pc = 52
            end
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[1]["msg"]
        end
        if _next_pc <= 51 then
            if _registers[4] then
                _next_pc = 53
            end
        end
        if _next_pc <= 52 then
            _registers[4] = "COULDN'T LOAD THAT GUILD"
        end
        if _next_pc <= 53 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 55 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 56 then
            _registers[4] = _registers[4]["red"]
        end
        if _next_pc <= 58 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 60 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 61 then
            _registers[2] = _registers[2]["Close"]
        end
        if _next_pc <= 63 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 65 then
            return
        end
        if _next_pc <= 66 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 67 then
            _registers[3] = {["reply"] = 0}
        end
        if _next_pc <= 68 then
            _registers[3]["reply"] = _registers[1]
        end
        if _next_pc <= 70 then
            _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 72 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
        _captures[3] = _upvalues[0]
        _captures[4] = _upvalues[2]
        _captures[5] = _upvalues[4]
        _captures[6] = _upvalues[5]
        _captures[7] = _upvalues[1]
    end
    _registers[2](_registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = _cells[16]
    _captures[1] = {_registers[0]}
    _captures[2] = _cells[17]
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[6]}
end
_registers[23]["Open"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
    _registers[0] = _registers[0]["IsOpen"]
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
    _captures[0] = _cells[17]
end
_registers[23]["IsOpen"] = _registers[24]
_registers[24] = table["freeze"]
_registers[25] = _registers[23]
_store_results(24, _registers[24](_registers[25]))
_cells[16] = {_cells[16][1]}
_cells[17] = {_cells[17][1]}
return _read_results(24)
