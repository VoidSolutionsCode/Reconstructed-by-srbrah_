-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[17] = {}}
local _result_top = 31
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
_result_top = 31
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 31
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Format"]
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
_registers[7] = _registers[7]["VideSetup"]
_registers[6] = _registers[6](_registers[7])
_result_top = 31
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["Guild"]
_registers[7] = _registers[7](_registers[8])
_result_top = 31
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["Meta"]
_registers[8] = _registers[8](_registers[9])
_result_top = 31
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Parent"]
_registers[10] = _registers[10]["Base"]
_registers[9] = _registers[9](_registers[10])
_result_top = 31
_registers[0] = _registers[9]
_registers[9] = _registers[5]["Colors"]
_registers[5] = Enum["TextXAlignment"]["Left"]
_registers[10] = _registers[1]["Label"]
_registers[11] = _registers[1]["Button"]
_registers[12] = _registers[1]["Card"]
_registers[13] = _registers[1]["Slice"]
_registers[14] = _registers[0]["Z"]
_registers[15] = _registers[4]["Field"]
_registers[16] = "gems"
_registers[15] = _registers[15](_registers[16])
_result_top = 31
_registers[16] = _registers[6]["source"]
_cells[17][1] = {["color"] = 1.0, ["icon"] = 1.0, ["icolor"] = 0}
_registers[18] = _registers[7]["IconColor"]
_cells[17][1]["icolor"] = _registers[18]
_registers[16] = _registers[16](_cells[17][1])
_result_top = 31
_cells[17][1] = ""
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
    _captures[0] = {_registers[0]}
end
_registers[19] = function(arg0)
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
        _registers[1] = _registers[0]["minPower"]
    end
    if _next_pc <= 2 then
        _registers[2] = 0
    end
    if _next_pc <= 3 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = "ANY POWER"
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = function(arg0)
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
        _registers[1] = string["gsub"]
        _registers[2] = string["format"]
        _registers[3] = "%.1f"
        _registers[7] = (_registers[0] * 10.0)
        _registers[6] = (_registers[7] + 0.5)
        _registers[5] = math["floor"]
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
        _registers[4] = (_registers[5] / 10.0)
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
        _registers[3] = "%.0$"
        _registers[4] = ""
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 8
        return _registers[1]
    end
    end
    if _next_pc <= 8 then
        _registers[4] = 1000000.0
    end
    if _next_pc <= 9 then
        if not (_registers[4] <= _registers[1]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 11 then
        _registers[5] = (_registers[1] / 1000000.0)
    end
    if _next_pc <= 12 then
        _registers[6] = string["gsub"]
    end
    if _next_pc <= 14 then
        _registers[7] = string["format"]
    end
    if _next_pc <= 16 then
        _registers[8] = "%.1f"
    end
    if _next_pc <= 17 then
        _registers[12] = (_registers[5] * 10.0)
    end
    if _next_pc <= 18 then
        _registers[11] = (_registers[12] + 0.5)
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 23 then
        _registers[9] = (_registers[10] / 10.0)
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 26 then
        _registers[8] = "%.0$"
    end
    if _next_pc <= 27 then
        _registers[9] = ""
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 31 then
        _registers[5] = "M"
    end
    if _next_pc <= 32 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 33 then
        _next_pc = 65
    end
    if _next_pc <= 34 then
        _registers[4] = 1000
    end
    if _next_pc <= 35 then
        if not (_registers[4] <= _registers[1]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 37 then
        _registers[5] = (_registers[1] / 1000.0)
    end
    if _next_pc <= 38 then
        _registers[6] = string["gsub"]
    end
    if _next_pc <= 40 then
        _registers[7] = string["format"]
    end
    if _next_pc <= 42 then
        _registers[8] = "%.1f"
    end
    if _next_pc <= 43 then
        _registers[12] = (_registers[5] * 10.0)
    end
    if _next_pc <= 44 then
        _registers[11] = (_registers[12] + 0.5)
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 48 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 49 then
        _registers[9] = (_registers[10] / 10.0)
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 52 then
        _registers[8] = "%.0$"
    end
    if _next_pc <= 53 then
        _registers[9] = ""
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 57 then
        _registers[5] = "K"
    end
    if _next_pc <= 58 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 59 then
        _next_pc = 65
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[3] = tostring
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[6] = "+ PWR"
    end
    if _next_pc <= 67 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 68 then
        return _registers[4]
    end
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[5] = {}}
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        _registers[4] = nil
    end
    if _next_pc <= 2 then
        _cells[5][1] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = "JOIN"
    end
    if _next_pc <= 4 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[6]["green"]
    end
    if _next_pc <= 7 then
        _cells[5][1] = "join"
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[3] = "CANCEL"
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[6]["orange"]
    end
    if _next_pc <= 13 then
        _cells[5][1] = "cancel"
    end
    if _next_pc <= 14 then
        _next_pc = 41
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[3] = "FULL"
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[6]["grey"]
    end
    if _next_pc <= 20 then
        _cells[5][1] = nil
    end
    if _next_pc <= 21 then
        _next_pc = 41
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[0]["mode"]
    end
    if _next_pc <= 24 then
        if not (_registers[6] == "request") then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        _registers[3] = "REQUEST"
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[6]["blue"]
    end
    if _next_pc <= 30 then
        _cells[5][1] = "request"
    end
    if _next_pc <= 31 then
        _next_pc = 41
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["mode"]
    end
    if _next_pc <= 34 then
        if not (_registers[6] == "invite") then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
        _registers[3] = "INVITE ONLY"
    end
    if _next_pc <= 37 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[6]["grey"]
    end
    if _next_pc <= 40 then
        _cells[5][1] = nil
    end
    if _next_pc <= 41 then
        _registers[6] = {}
    end
    if _next_pc <= 43 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[8] = {["Name"] = "GuildInspect", ["Text"] = "INSPECT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
    end
    if _next_pc <= 45 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 47 then
        _registers[10] = 88
    end
    if _next_pc <= 48 then
        _registers[11] = 46
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 51 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 53 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 55 then
        _registers[10] = 1
    end
    if _next_pc <= 56 then
        _registers[11] = 0
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 59 then
        _registers[8]["AnchorPoint"] = _registers[9]
    end
    if _next_pc <= 61 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 63 then
        _registers[10] = 1
    end
    if _next_pc <= 64 then
        _registers[11] = -128
    end
    if _next_pc <= 65 then
        _registers[12] = 0
    end
    if _next_pc <= 66 then
        _registers[13] = 12
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 69 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 71 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 72 then
        _registers[9] = _registers[9]["purple"]
    end
    if _next_pc <= 74 then
        _registers[8]["color"] = _registers[9]
    end
    if _next_pc <= 76 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        _registers[9] = (_registers[10] + 3.0)
    end
    if _next_pc <= 78 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 80 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Links"]
        _registers[0] = _registers[0]["Inspect"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["id"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[8]["OnClick"] = _registers[9]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 87 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 88 then
        _registers[9] = {["Name"] = "GuildGo", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    end
    if _next_pc <= 89 then
        _registers[9]["Text"] = _registers[3]
    end
    if _next_pc <= 91 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 93 then
        _registers[11] = 112
    end
    if _next_pc <= 94 then
        _registers[12] = 46
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 97 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 99 then
        _registers[10] = Vector2["new"]
    end
    if _next_pc <= 101 then
        _registers[11] = 1
    end
    if _next_pc <= 102 then
        _registers[12] = 0
    end
    if _next_pc <= 103 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 105 then
        _registers[9]["AnchorPoint"] = _registers[10]
    end
    if _next_pc <= 107 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 109 then
        _registers[11] = 1
    end
    if _next_pc <= 110 then
        _registers[12] = -10
    end
    if _next_pc <= 111 then
        _registers[13] = 0
    end
    if _next_pc <= 112 then
        _registers[14] = 12
    end
    if _next_pc <= 113 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 115 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 117 then
        _registers[9]["color"] = _registers[4]
    end
    if _next_pc <= 119 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 120 then
        _registers[10] = (_registers[11] + 3.0)
    end
    if _next_pc <= 121 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 123 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 10 then
            if not _registers[0] then
                _next_pc = 43
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 13 then
            if not _registers[1] then
                _next_pc = 43
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 17 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[2]["JoinText"]
        end
        if _next_pc <= 20 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[4]["name"]
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 27 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 30 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 32 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 33 then
            _registers[2] = "view"
        end
        if _next_pc <= 34 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 41 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 43 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[5]
            _captures[1] = _upvalues[4]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[3]
            _captures[5] = _upvalues[0]
        end
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
    end
    if _next_pc <= 126 then
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
    end
    if _next_pc <= 130 then
        _registers[9]["OnClick"] = _registers[10]
    end
    if _next_pc <= 132 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 133 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 135 then
        _cells[5] = {_cells[5][1]}
    end
    if _next_pc <= 136 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[3]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["count"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["cap"]
    end
    if _next_pc <= 4 then
        if (_registers[5] <= _registers[4]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[3] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = true
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]["cap"]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["count"]
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 13 then
        _registers[5] = false
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[0]["minPower"]
    end
    if _next_pc <= 16 then
        _registers[7] = 0
    end
    if _next_pc <= 17 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 19 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6]["TeamPower"]
    end
    if _next_pc <= 22 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7]["Peek"]
    end
    if _next_pc <= 25 then
        _store_results(7, _registers[7]())
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6](_read_results(7))
        _result_top = 19
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[0]["minPower"]
    end
    if _next_pc <= 29 then
        if (_registers[6] < _registers[7]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[5] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[5] = true
    end
    if _next_pc <= 33 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[7] = {}
    end
    if _next_pc <= 36 then
        _registers[14] = "Guild_"
    end
    if _next_pc <= 37 then
        _registers[15] = _registers[0]["id"]
    end
    if _next_pc <= 39 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 40 then
        _registers[7]["Name"] = _registers[13]
    end
    if _next_pc <= 42 then
        _registers[13] = UDim2["new"]
    end
    if _next_pc <= 44 then
        _registers[14] = 1
    end
    if _next_pc <= 45 then
        _registers[15] = -14
    end
    if _next_pc <= 46 then
        _registers[16] = 0
    end
    if _next_pc <= 47 then
        _registers[17] = 76
    end
    if _next_pc <= 48 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 19
    end
    if _next_pc <= 50 then
        _registers[7]["Size"] = _registers[13]
    end
    if _next_pc <= 52 then
        _registers[7]["LayoutOrder"] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 55 then
        _registers[13] = (_registers[14] + 2.0)
    end
    if _next_pc <= 56 then
        _registers[7]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 58 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[8]["Banner"]
    end
    if _next_pc <= 61 then
        _registers[9] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 60.0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[0]["color"]
    end
    if _next_pc <= 64 then
        _registers[9]["color"] = _registers[10]
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[0]["icon"]
    end
    if _next_pc <= 68 then
        _registers[9]["icon"] = _registers[10]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[0]["icolor"]
    end
    if _next_pc <= 72 then
        _registers[9]["icolor"] = _registers[10]
    end
    if _next_pc <= 74 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 76 then
        _registers[11] = 8
    end
    if _next_pc <= 77 then
        _registers[12] = 6
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 80 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 82 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 83 then
        _registers[10] = (_registers[11] + 3.0)
    end
    if _next_pc <= 84 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 86 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 19
    end
    if _next_pc <= 88 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 89 then
        _registers[10] = {["Name"] = "GuildName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 90 then
        _registers[11] = string["upper"]
    end
    if _next_pc <= 92 then
        _registers[12] = _registers[0]["name"]
    end
    if _next_pc <= 94 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 96 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 98 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 100 then
        _registers[12] = 1
    end
    if _next_pc <= 101 then
        _registers[13] = -304
    end
    if _next_pc <= 102 then
        _registers[14] = 0
    end
    if _next_pc <= 103 then
        _registers[15] = 22
    end
    if _next_pc <= 104 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 106 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 108 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 110 then
        _registers[12] = 78
    end
    if _next_pc <= 111 then
        _registers[13] = 8
    end
    if _next_pc <= 112 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 114 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 116 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 117 then
        _registers[11] = (_registers[12] + 3.0)
    end
    if _next_pc <= 118 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 120 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 121 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 123 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 124 then
        _registers[11] = _registers[11]["gold"]
    end
    if _next_pc <= 126 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 128 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 19
    end
    if _next_pc <= 130 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 131 then
        _registers[11] = {["Name"] = "GuildSpots", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 132 then
        if not _registers[3] then
            _next_pc = 135
        end
    end
    if _next_pc <= 133 then
        _registers[12] = "FULL"
    end
    if _next_pc <= 134 then
        _next_pc = 142
    end
    if _next_pc <= 135 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 136 then
        if not (_registers[4] == 1.0) then
            _next_pc = 140
        end
    end
    if _next_pc <= 138 then
        _registers[14] = " SPOT OPEN"
    end
    if _next_pc <= 139 then
        _next_pc = 141
    end
    if _next_pc <= 140 then
        _registers[14] = " SPOTS OPEN"
    end
    if _next_pc <= 141 then
        _registers[12] = (_registers[13] .. _registers[14])
    end
    if _next_pc <= 142 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 144 then
        _registers[12] = UDim2["new"]
    end
    if _next_pc <= 146 then
        _registers[13] = 1
    end
    if _next_pc <= 147 then
        _registers[14] = -304
    end
    if _next_pc <= 148 then
        _registers[15] = 0
    end
    if _next_pc <= 149 then
        _registers[16] = 18
    end
    if _next_pc <= 150 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 19
    end
    if _next_pc <= 152 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 154 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 156 then
        _registers[13] = 78
    end
    if _next_pc <= 157 then
        _registers[14] = 31
    end
    if _next_pc <= 158 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 160 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 162 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 163 then
        _registers[12] = (_registers[13] + 3.0)
    end
    if _next_pc <= 164 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 166 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 167 then
        _registers[11]["TextXAlignment"] = _registers[12]
    end
    if _next_pc <= 169 then
        if _registers[3] then
            _next_pc = 174
        end
    end
    if _next_pc <= 170 then
        _registers[13] = _registers[0]["mode"]
    end
    if _next_pc <= 172 then
        if not (_registers[13] == "invite") then
            _next_pc = 178
        end
    end
    if _next_pc <= 174 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 175 then
        _registers[12] = _registers[12]["dim"]
    end
    if _next_pc <= 177 then
        _next_pc = 181
    end
    if _next_pc <= 178 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 179 then
        _registers[12] = _registers[12]["green"]
    end
    if _next_pc <= 181 then
        _registers[11]["TextColor3"] = _registers[12]
    end
    if _next_pc <= 183 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 19
    end
    if _next_pc <= 185 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 186 then
        _registers[12] = {["Name"] = "GuildInfo", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 187 then
        _registers[14] = "LV "
    end
    if _next_pc <= 188 then
        _registers[15] = _registers[0]["level"]
    end
    if _next_pc <= 190 then
        _registers[16] = " - "
    end
    if _next_pc <= 191 then
        _registers[17] = _upvalues[8][1]
    end
    if _next_pc <= 192 then
        _registers[18] = _registers[0]
    end
    if _next_pc <= 193 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 19
    end
    if _next_pc <= 195 then
        _registers[13] = (_registers[14] .. _registers[15] .. _registers[16] .. _registers[17])
    end
    if _next_pc <= 196 then
        _registers[12]["Text"] = _registers[13]
    end
    if _next_pc <= 198 then
        _registers[13] = UDim2["new"]
    end
    if _next_pc <= 200 then
        _registers[14] = 1
    end
    if _next_pc <= 201 then
        _registers[15] = -304
    end
    if _next_pc <= 202 then
        _registers[16] = 0
    end
    if _next_pc <= 203 then
        _registers[17] = 18
    end
    if _next_pc <= 204 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 19
    end
    if _next_pc <= 206 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 208 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 210 then
        _registers[14] = 78
    end
    if _next_pc <= 211 then
        _registers[15] = 52
    end
    if _next_pc <= 212 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 214 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 216 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 217 then
        _registers[13] = (_registers[14] + 3.0)
    end
    if _next_pc <= 218 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 220 then
        _registers[13] = _upvalues[6][1]
    end
    if _next_pc <= 221 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 223 then
        if not _registers[5] then
            _next_pc = 228
        end
    end
    if _next_pc <= 224 then
        _registers[13] = _upvalues[7][1]
    end
    if _next_pc <= 225 then
        _registers[13] = _registers[13]["orange"]
    end
    if _next_pc <= 227 then
        _next_pc = 231
    end
    if _next_pc <= 228 then
        _registers[13] = _upvalues[7][1]
    end
    if _next_pc <= 229 then
        _registers[13] = _registers[13]["cyan"]
    end
    if _next_pc <= 231 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 233 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 235 then
        _registers[12] = _upvalues[9][1]
    end
    if _next_pc <= 236 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 237 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 238 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 239 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 241 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[7][3] = _registers[10]
        _registers[7][4] = _registers[11]
        _registers[7][5] = _registers[12]
    end
    if _next_pc <= 243 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 19
    end
    if _next_pc <= 245 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[5]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[19]}
    _captures[9] = {_registers[20]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = {}
    _registers[10] = "Invite_"
    _registers[11] = _registers[0]["id"]
    _registers[9] = (_registers[10] .. _registers[11])
    _registers[3]["Name"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 1
    _registers[11] = -14
    _registers[12] = 0
    _registers[13] = 76
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 15
    _registers[3]["Size"] = _registers[9]
    _registers[3]["LayoutOrder"] = _registers[1]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 2.0)
    _registers[3]["ZIndex"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9]["gold"]
    _registers[3]["color"] = _registers[9]
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4]["Banner"]
    _registers[5] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 60.0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[6] = _registers[0]["color"]
    _registers[5]["color"] = _registers[6]
    _registers[6] = _registers[0]["icon"]
    _registers[5]["icon"] = _registers[6]
    _registers[6] = _registers[0]["icolor"]
    _registers[5]["icolor"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 8
    _registers[8] = 6
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 15
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 3.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 15
    _registers[5] = _upvalues[4][1]
    _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[7] = string["upper"]
    _registers[8] = _registers[0]["name"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 15
    _registers[6]["Text"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 224
    _registers[9] = 22
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 15
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 78
    _registers[9] = 10
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 15
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 3.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[5][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[7] = _upvalues[2][1]
    _registers[7] = _registers[7]["gold"]
    _registers[6]["TextColor3"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 15
    _registers[6] = _upvalues[4][1]
    _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[9] = string["upper"]
    _registers[10] = _registers[0]["from"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 15
    _registers[10] = " INVITED YOU"
    _registers[8] = (_registers[9] .. _registers[10])
    _registers[7]["Text"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 240
    _registers[10] = 16
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 15
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 78
    _registers[10] = 38
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 15
    _registers[7]["Position"] = _registers[8]
    _registers[9] = _upvalues[1][1]
    _registers[8] = (_registers[9] + 3.0)
    _registers[7]["ZIndex"] = _registers[8]
    _registers[8] = _upvalues[5][1]
    _registers[7]["TextXAlignment"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[8] = _registers[8]["cyan"]
    _registers[7]["TextColor3"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 15
    _registers[7] = _upvalues[6][1]
    _registers[8] = {["Name"] = "InviteJoin", ["Text"] = "JOIN", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 92
    _registers[11] = 46
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[8]["Size"] = _registers[9]
    _registers[9] = Vector2["new"]
    _registers[10] = 1
    _registers[11] = 0
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[8]["AnchorPoint"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 1
    _registers[11] = -78
    _registers[12] = 0
    _registers[13] = 12
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 15
    _registers[8]["Position"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9]["green"]
    _registers[8]["color"] = _registers[9]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 3.0)
    _registers[8]["ZIndex"] = _registers[9]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _registers[1] = "join"
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 36
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[2]["JoinText"]
        end
        if _next_pc <= 17 then
            _registers[3] = "join"
        end
        if _next_pc <= 18 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[4]["name"]
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 27 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 34 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 36 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[8]
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[2]
    end
    _registers[8]["OnClick"] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 15
    _registers[8] = _upvalues[6][1]
    _registers[9] = {["Name"] = "InviteNo", ["Text"] = "NO", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 60
    _registers[12] = 46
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
    _registers[12] = -10
    _registers[13] = 0
    _registers[14] = 12
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    _registers[9]["Position"] = _registers[10]
    _registers[10] = _upvalues[2][1]
    _registers[10] = _registers[10]["red"]
    _registers[9]["color"] = _registers[10]
    _registers[11] = _upvalues[1][1]
    _registers[10] = (_registers[11] + 3.0)
    _registers[9]["ZIndex"] = _registers[10]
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
        _registers[1] = "decline"
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["id"]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        _registers[0] = _upvalues[0][1]
        _registers[1] = "view"
        _registers[0](_registers[1])
        _result_top = 3
        _registers[0] = _upvalues[2][1]
        _registers[0] = _registers[0]["Links"]
        _registers[0] = _registers[0]["Build"]
        _registers[0]()
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[3]
    end
    _registers[9]["OnClick"] = _registers[10]
    _store_results(8, _registers[8](_registers[9]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 15
    end
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[5]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[18]}
    _captures[8] = {_registers[3]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[2] = _registers[0]["view"]
    end
    if _next_pc <= 4 then
        _registers[3] = ipairs
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["invites"]
    end
    if _next_pc <= 9 then
        if _registers[4] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[4] = {}
    end
    if _next_pc <= 12 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 15
            _registers[6] = _for_value_14_0
            _registers[7] = _for_value_14_1
            _registers[5] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 16 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 18 then
                _registers[13] = (#_registers[1])
            end
            if _next_pc <= 19 then
                _registers[12] = (_registers[13] + 1.0)
            end
            if _next_pc <= 20 then
                _store_results(10, _registers[10](_registers[11], _registers[12]))
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 24 then
                _registers[8](_read_results(9))
                _result_top = 16
            end
        end
    end
    if _next_pc <= 27 then
        _registers[3] = ipairs
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[0]["list"]
    end
    if _next_pc <= 31 then
        if _registers[4] then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[4] = {}
    end
    if _next_pc <= 34 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 36 then
        for _for_value_36_0, _for_value_36_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 37
            _registers[6] = _for_value_36_0
            _registers[7] = _for_value_36_1
            _registers[5] = _for_value_36_0
            if _next_pc <= 37 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[13] = (#_registers[1])
            end
            if _next_pc <= 40 then
                _registers[12] = (_registers[13] + 1.0)
            end
            if _next_pc <= 41 then
                _registers[13] = false
            end
            if _next_pc <= 42 then
                if (_registers[2] == nil) then
                    _next_pc = 52
                end
            end
            if _next_pc <= 44 then
                _registers[14] = _registers[2]["ask"]
            end
            if _next_pc <= 46 then
                _registers[15] = _registers[7]["id"]
            end
            if _next_pc <= 48 then
                if (_registers[14] == _registers[15]) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 50 then
                _registers[13] = false
                _next_pc = 52
            end
            if _next_pc <= 51 then
                _registers[13] = true
            end
            if _next_pc <= 52 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 54 then
            end
            if _next_pc <= 56 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 57 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 59 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 62 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 63 then
        if not (_registers[3] == 0.0) then
            _next_pc = 100
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[6] = {["Name"] = "NoGuilds", ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[0]["list"]
    end
    if _next_pc <= 70 then
        if not _registers[8] then
            _next_pc = 73
        end
    end
    if _next_pc <= 71 then
        _registers[7] = "NO GUILDS YET - FOUND THE FIRST ONE!"
    end
    if _next_pc <= 72 then
        _next_pc = 74
    end
    if _next_pc <= 73 then
        _registers[7] = "LOADING..."
    end
    if _next_pc <= 74 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 76 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 78 then
        _registers[8] = 1
    end
    if _next_pc <= 79 then
        _registers[9] = -20
    end
    if _next_pc <= 80 then
        _registers[10] = 0
    end
    if _next_pc <= 81 then
        _registers[11] = 60
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 84 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 86 then
        _registers[8] = _upvalues[3][1]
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
        _registers[7] = _registers[7]["dim"]
    end
    if _next_pc <= 93 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 95 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 99 then
        _registers[3](_read_results(4))
        _result_top = 16
    end
    if _next_pc <= 100 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[9]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Shown"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["view"]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["view"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["cost"]
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["CreateCost"]
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[7]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = {}
    _registers[4] = "Found"
    _registers[2]["Name"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = "CREATE GUILD   "
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["Number"]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["Shown"]
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[4]()
            _result_top = 6
        end
        if _next_pc <= 9 then
            if not _registers[4] then
                _next_pc = 18
            end
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[4]["view"]
        end
        if _next_pc <= 12 then
            if not _registers[5] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[4]["view"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3]["cost"]
        end
        if _next_pc <= 17 then
            if _registers[3] then
                _next_pc = 21
            end
        end
        if _next_pc <= 18 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3]["CreateCost"]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 23 then
            _registers[0] = (_registers[1] .. _registers[2])
        end
        if _next_pc <= 24 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
    end
    _registers[2]["Text"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 420
    _registers[6] = 60
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[2]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 16
    _registers[6] = 432
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[2]["Position"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 3 then
            _registers[1] = (_registers[2] or 0.0)
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3]["Shown"]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3]()
            _result_top = 5
        end
        if _next_pc <= 9 then
            if not _registers[3] then
                _next_pc = 18
            end
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[3]["view"]
        end
        if _next_pc <= 12 then
            if not _registers[4] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[3]["view"]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[2]["cost"]
        end
        if _next_pc <= 17 then
            if _registers[2] then
                _next_pc = 21
            end
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2]["CreateCost"]
        end
        if _next_pc <= 21 then
            if not (_registers[2] <= _registers[1]) then
                _next_pc = 27
            end
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]["green"]
        end
        if _next_pc <= 26 then
            return _registers[0]
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 30 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[5]
    end
    _registers[2]["color"] = _registers[4]
    _registers[5] = _upvalues[6][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[2]["ZIndex"] = _registers[4]
    _registers[4] = 28
    _registers[2]["max"] = _registers[4]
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
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Peek"]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]["gems"]
        end
        if _next_pc <= 13 then
            _registers[1] = (_registers[2] or 0.0)
        end
        if _next_pc <= 14 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 34
            end
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 19 then
            _registers[3] = "A GUILD COSTS "
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[4]["Number"]
        end
        if _next_pc <= 23 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 26 then
            _registers[5] = " GEMS"
        end
        if _next_pc <= 27 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
        end
        if _next_pc <= 28 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[3]["red"]
        end
        if _next_pc <= 31 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 7
        end
        if _next_pc <= 33 then
            return
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[7][1]
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 37 then
            _upvalues[6][1] = _registers[1]
        end
        if _next_pc <= 38 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 39 then
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 41 then
            _registers[1] = _upvalues[8][1]
        end
        if _next_pc <= 42 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 44 then
            _registers[1] = _upvalues[9][1]
        end
        if _next_pc <= 45 then
            _registers[2] = "create"
        end
        if _next_pc <= 46 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 47 then
            _registers[4] = _registers[0]["color"]
        end
        if _next_pc <= 49 then
            _registers[5] = _registers[0]["icon"]
        end
        if _next_pc <= 51 then
            _registers[6] = _registers[0]["icolor"]
        end
        if _next_pc <= 53 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 55 then
            if not _registers[1] then
                _next_pc = 81
            end
        end
        if _next_pc <= 56 then
            _registers[2] = _registers[1]["ok"]
        end
        if _next_pc <= 58 then
            if not _registers[2] then
                _next_pc = 81
            end
        end
        if _next_pc <= 59 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 60 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 62 then
            _registers[3] = "YOUR GUILD IS FOUNDED!"
        end
        if _next_pc <= 63 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 64 then
            _registers[4] = _registers[4]["gold"]
        end
        if _next_pc <= 66 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 68 then
            _registers[2] = ""
        end
        if _next_pc <= 69 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 70 then
            _registers[2] = _upvalues[10][1]
        end
        if _next_pc <= 71 then
            _registers[3] = "overview"
        end
        if _next_pc <= 72 then
            _registers[2]["Tab"] = _registers[3]
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[10][1]
        end
        if _next_pc <= 75 then
            _registers[2] = _registers[2]["Links"]
        end
        if _next_pc <= 77 then
            _registers[2] = _registers[2]["Build"]
        end
        if _next_pc <= 79 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 81 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = _upvalues[8]
        _captures[2] = _upvalues[9]
        _captures[3] = _upvalues[10]
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[11]
        _captures[7] = {_registers[0]}
        _captures[8] = _upvalues[12]
        _captures[9] = _upvalues[13]
        _captures[10] = _upvalues[2]
    end
    _registers[2]["OnClick"] = _registers[4]
    _registers[3] = _upvalues[14][1]
    _registers[3] = _registers[3]["Icon"]
    _registers[4] = {["icon"] = "i_gem", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -54
    _registers[8] = 0
    _registers[9] = 6
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[6][1]
    _registers[5] = (_registers[6] + 4.0)
    _registers[4]["ZIndex"] = _registers[5]
    _store_results(3, _registers[3](_registers[4]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 10
    end
    _registers[1] = _registers[1](_registers[2])
    _result_top = 10
    _registers[4] = "Label"
    _registers[3] = _registers[1]
    _registers[2] = _registers[3]:FindFirstChild(_registers[4])
    _result_top = 10
    _registers[3] = UDim2["new"]
    _registers[4] = 1
    _registers[5] = -70
    _registers[6] = 1
    _registers[7] = -22
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 10
    _registers[2]["Size"] = _registers[3]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[24]}
    _captures[9] = {_registers[4]}
    _captures[10] = {_registers[3]}
    _captures[11] = _cells[17]
    _captures[12] = {_registers[16]}
    _captures[13] = {_registers[18]}
    _captures[14] = {_registers[1]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["TextBox"]
    _registers[1] = {["Name"] = "NameBox", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Text"] = 0, ["hint"] = "NAME", ["size"] = 24.0, ["maxLen"] = 0, ["onText"] = 0}
    _registers[2] = UDim2["fromOffset"]
    _registers[3] = 310
    _registers[4] = 50
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 16
    _registers[1]["Size"] = _registers[2]
    _registers[2] = UDim2["fromOffset"]
    _registers[3] = 126
    _registers[4] = 108
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 16
    _registers[1]["Position"] = _registers[2]
    _registers[3] = _upvalues[1][1]
    _registers[2] = (_registers[3] + 2.0)
    _registers[1]["ZIndex"] = _registers[2]
    _registers[2] = _upvalues[2][1]
    _registers[1]["Text"] = _registers[2]
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["NameMax"]
    _registers[1]["maxLen"] = _registers[2]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _upvalues[0][1] = _registers[0]
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
    end
    _registers[1]["onText"] = _registers[2]
    _registers[0], _registers[1] = _registers[0](_registers[1])
    _result_top = 16
    _registers[2] = _upvalues[4][1]
    _registers[3] = {}
    _registers[12] = "well"
    _registers[3]["slice"] = _registers[12]
    _registers[12] = "Found"
    _registers[3]["Name"] = _registers[12]
    _registers[12] = UDim2["fromOffset"]
    _registers[13] = 452
    _registers[14] = 548
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 16
    _registers[3]["Size"] = _registers[12]
    _registers[12] = UDim2["fromOffset"]
    _registers[13] = 80
    _registers[14] = 0
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 16
    _registers[3]["Position"] = _registers[12]
    _registers[13] = _upvalues[1][1]
    _registers[12] = (_registers[13] + 1.0)
    _registers[3]["ZIndex"] = _registers[12]
    _registers[4] = _upvalues[5][1]
    _registers[5] = {["Text"] = "FOUND A GUILD", ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 420
    _registers[8] = 26
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 16
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 16
    _registers[8] = 12
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 16
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[6][1]
    _registers[6] = _registers[6]["gold"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[6] = _upvalues[7][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 16
    _registers[5] = _upvalues[5][1]
    _registers[6] = {["Text"] = "LEAD YOUR OWN: INVITE PLAYERS, SET WHO CAN JOIN, RANK YOUR MEMBERS UP.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 420
    _registers[9] = 32
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 16
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 16
    _registers[9] = 40
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 16
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[6][1]
    _registers[7] = _registers[7]["dim"]
    _registers[6]["TextColor3"] = _registers[7]
    _registers[7] = _upvalues[7][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 16
    _registers[6] = _upvalues[8][1]
    _registers[6] = _registers[6]["Keyed"]
    _registers[7] = _upvalues[9][1]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Banner"]
        _registers[2] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 96.0, ["Position"] = 0, ["ZIndex"] = 0}
        _registers[3] = _registers[0]["color"]
        _registers[2]["color"] = _registers[3]
        _registers[3] = _registers[0]["icon"]
        _registers[2]["icon"] = _registers[3]
        _registers[3] = _registers[0]["icolor"]
        _registers[2]["icolor"] = _registers[3]
        _registers[3] = UDim2["fromOffset"]
        _registers[4] = 16
        _registers[5] = 84
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
        _registers[2]["Position"] = _registers[3]
        _registers[4] = _upvalues[1][1]
        _registers[3] = (_registers[4] + 2.0)
        _registers[2]["ZIndex"] = _registers[3]
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
        _registers[2] = "Preview"
        _registers[1]["Name"] = _registers[2]
        return _registers[1]
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[1]
    end
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 16
    _registers[7] = _upvalues[5][1]
    _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[10] = "GUILD NAME ("
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11]["NameMin"]
    _registers[12] = "-"
    _registers[13] = _upvalues[3][1]
    _registers[13] = _registers[13]["NameMax"]
    _registers[14] = " LETTERS)"
    _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
    _registers[8]["Text"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 300
    _registers[11] = 16
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 16
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 126
    _registers[11] = 88
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 16
    _registers[8]["Position"] = _registers[9]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 2.0)
    _registers[8]["ZIndex"] = _registers[9]
    _registers[9] = _upvalues[6][1]
    _registers[9] = _registers[9]["dim"]
    _registers[8]["TextColor3"] = _registers[9]
    _registers[9] = _upvalues[7][1]
    _registers[8]["TextXAlignment"] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 16
    _registers[8] = _registers[0]
    _registers[9] = _upvalues[0][1]
    _registers[9] = _registers[9]["Pickers"]
    _registers[10] = _upvalues[9][1]
    _registers[11] = 16
    _registers[12] = 200
    _registers[14] = _upvalues[1][1]
    _registers[13] = (_registers[14] + 2.0)
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        _registers[2] = table["clone"]
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["untrack"]
        _registers[4] = _upvalues[1][1]
        _store_results(3, _registers[3](_registers[4]))
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 5
        _registers[2][_registers[0]] = _registers[1]
        _registers[3] = _upvalues[1][1]
        _registers[4] = _registers[2]
        _registers[3](_registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[10]
        _captures[1] = _upvalues[9]
    end
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 16
    _registers[10] = _upvalues[11][1]
    _registers[11] = _registers[1]
    _registers[10] = _registers[10](_registers[11])
    _result_top = 16
    _registers[11] = _upvalues[5][1]
    _registers[12] = {["Text"] = "NAMES GO THROUGH ROBLOX'S TEXT FILTER. A NAME CAN'T BE CHANGED LATER.", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    _registers[13] = UDim2["fromOffset"]
    _registers[14] = 420
    _registers[15] = 32
    _registers[13] = _registers[13](_registers[14], _registers[15])
    _result_top = 16
    _registers[12]["Size"] = _registers[13]
    _registers[13] = UDim2["fromOffset"]
    _registers[14] = 16
    _registers[15] = 500
    _registers[13] = _registers[13](_registers[14], _registers[15])
    _result_top = 16
    _registers[12]["Position"] = _registers[13]
    _registers[14] = _upvalues[1][1]
    _registers[13] = (_registers[14] + 2.0)
    _registers[12]["ZIndex"] = _registers[13]
    _registers[13] = _upvalues[6][1]
    _registers[13] = _registers[13]["dim"]
    _registers[12]["TextColor3"] = _registers[13]
    _registers[13] = _upvalues[7][1]
    _registers[12]["TextXAlignment"] = _registers[13]
    _store_results(11, _registers[11](_registers[12]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 16
    end
    _registers[2] = _registers[2](_registers[3])
    _result_top = 16
    _registers[3] = _registers[1]
    return _registers[2], _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[14]}
    _captures[2] = _cells[17]
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[5]}
    _captures[8] = {_registers[1]}
    _captures[9] = {_registers[16]}
    _captures[10] = {_registers[6]}
    _captures[11] = {_registers[25]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["TextBox"]
    _registers[2] = {["Name"] = "SearchBox", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["hint"] = "A GUILD'S EXACT NAME", ["size"] = 18.0, ["maxLen"] = 0}
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 340
    _registers[5] = 44
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 14
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 16
    _registers[5] = 46
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 14
    _registers[2]["Position"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[3] = (_registers[4] + 2.0)
    _registers[2]["ZIndex"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["NameMax"]
    _registers[2]["maxLen"] = _registers[3]
    _registers[1], _registers[2] = _registers[1](_registers[2])
    _result_top = 14
    _registers[3] = _upvalues[3][1]
    _registers[4] = {}
    _registers[9] = "well"
    _registers[4]["slice"] = _registers[9]
    _registers[9] = "Join"
    _registers[4]["Name"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 528
    _registers[11] = 548
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[4]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 544
    _registers[11] = 0
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[4]["Position"] = _registers[9]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 1.0)
    _registers[4]["ZIndex"] = _registers[9]
    _registers[5] = _upvalues[4][1]
    _registers[6] = {["Text"] = "JOIN A GUILD  -  OPEN SPOTS FIRST", ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 490
    _registers[9] = 26
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 16
    _registers[9] = 12
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[5][1]
    _registers[7] = _registers[7]["gold"]
    _registers[6]["TextColor3"] = _registers[7]
    _registers[7] = _upvalues[6][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 14
    _registers[6] = _registers[1]
    _registers[7] = _upvalues[7][1]
    _registers[8] = {["Name"] = "Search", ["Text"] = "SEARCH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 148
    _registers[11] = 46
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 364
    _registers[11] = 45
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Position"] = _registers[9]
    _registers[9] = _upvalues[5][1]
    _registers[9] = _registers[9]["blue"]
    _registers[8]["color"] = _registers[9]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 2.0)
    _registers[8]["ZIndex"] = _registers[9]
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
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Text"]
        end
        if _next_pc <= 3 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = "browse"
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 11 then
            if not _registers[0] then
                _next_pc = 44
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 14 then
            if not _registers[1] then
                _next_pc = 44
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[0]["list"]
        end
        if _next_pc <= 18 then
            _registers[1]["List"] = _registers[2]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[0]["searched"]
        end
        if _next_pc <= 22 then
            if not _registers[1] then
                _next_pc = 37
            end
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[0]["list"]
        end
        if _next_pc <= 25 then
            _registers[1] = (#_registers[2])
        end
        if _next_pc <= 26 then
            if not (_registers[1] == 0.0) then
                _next_pc = 37
            end
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 31 then
            _registers[2] = "NO GUILD HAS THAT NAME"
        end
        if _next_pc <= 32 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[3]["dim"]
        end
        if _next_pc <= 35 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 37 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 38 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 40 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 42 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[9]
        _captures[3] = {_registers[2]}
        _captures[4] = _upvalues[0]
        _captures[5] = _upvalues[10]
        _captures[6] = _upvalues[5]
    end
    _registers[8]["OnClick"] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 14
    _registers[8] = _upvalues[11][1]
    _registers[8] = _registers[8]["Scroll"]
    _registers[9] = {}
    _registers[11] = "GuildList"
    _registers[9]["Name"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 512
    _registers[13] = 440
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[9]["Size"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 8
    _registers[13] = 100
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[9]["Position"] = _registers[11]
    _registers[12] = _upvalues[1][1]
    _registers[11] = (_registers[12] + 1.0)
    _registers[9]["ZIndex"] = _registers[11]
    _registers[11] = 6
    _registers[9]["gap"] = _registers[11]
    _registers[10] = _upvalues[11][1]
    _registers[10] = _registers[10]["Keyed"]
    _registers[11] = _upvalues[0][1]
    _registers[11] = _registers[11]["Shown"]
    _registers[12] = _upvalues[12][1]
    _store_results(10, _registers[10](_registers[11], _registers[12]))
    do
        local values = _result_pack(_read_results(10))
        for i=1,values.n do _registers[9][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(8, _registers[8](_registers[9]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[5]}
    _captures[7] = {_registers[11]}
    _captures[8] = _cells[17]
    _captures[9] = {_registers[18]}
    _captures[10] = {_registers[3]}
    _captures[11] = {_registers[1]}
    _captures[12] = {_registers[23]}
end
_registers[28] = {}
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[0], _registers[1] = _registers[0]()
    _result_top = 6
    _registers[2] = {}
    _registers[3] = _registers[0]
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[1]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 6
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[26]}
    _captures[1] = {_registers[27]}
end
_registers[28]["Page"] = _registers[29]
_registers[29] = table["freeze"]
_registers[30] = _registers[28]
_store_results(29, _registers[29](_registers[30]))
_cells[17] = {_cells[17][1]}
return _read_results(29)
