-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 15
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 15
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 15
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Request"]
_registers[3] = _registers[3](_registers[4])
_result_top = 15
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Theme"]
_registers[4] = _registers[4](_registers[5])
_result_top = 15
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["VideSetup"]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["Guild"]
_registers[6] = _registers[6](_registers[7])
_result_top = 15
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["Text"]
_registers[7] = _registers[7](_registers[8])
_result_top = 15
_registers[0] = _registers[4]["Colors"]
_registers[4] = Enum["TextXAlignment"]["Left"]
_registers[8] = _registers[1]["Label"]
_registers[9] = _registers[1]["Slice"]
_registers[10] = _registers[1]["Icon"]
_registers[11] = {}
_registers[12] = 44
_registers[11]["Z"] = _registers[12]
_registers[12] = 160
_registers[11]["PageX"] = _registers[12]
_registers[12] = table["freeze"]
_registers[13] = {}
_registers[14] = _registers[0]["gold"]
_registers[13][3] = _registers[14]
_registers[14] = _registers[0]["cyan"]
_registers[13][2] = _registers[14]
_registers[14] = _registers[0]["dim"]
_registers[13][1] = _registers[14]
_registers[12] = _registers[12](_registers[13])
_result_top = 15
_registers[11]["RankColors"] = _registers[12]
_registers[12] = {}
_registers[11]["Wiring"] = _registers[12]
_registers[12] = nil
_registers[11]["View"] = _registers[12]
_registers[12] = nil
_registers[11]["List"] = _registers[12]
_registers[12] = "overview"
_registers[11]["Tab"] = _registers[12]
_registers[12] = _registers[5]["source"]
_registers[13] = nil
_registers[12] = _registers[12](_registers[13])
_result_top = 15
_registers[11]["Shown"] = _registers[12]
_registers[12] = {}
_registers[11]["ListScrollY"] = _registers[12]
_registers[12] = {}
_registers[11]["Links"] = _registers[12]
_registers[12] = {}
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Call"]
    end
    if _next_pc <= 4 then
        _registers[2] = "Guild"
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 9 then
        _store_results(5, ...)
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not (_registers[1] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = nil
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
    if _next_pc <= 15 then
        if not (_registers[0] == "view") then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 19 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[2]["View"] = _registers[1]
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]["view"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[2] = type
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 30 then
        if not (_registers[2] == "table") then
            _next_pc = 42
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]["view"]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2]["ok"]
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[1]["view"]
    end
    if _next_pc <= 40 then
        _registers[2]["View"] = _registers[3]
    end
    if _next_pc <= 42 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[11]}
end
_registers[11]["Call"] = _registers[13]
_registers[13] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        if not (_registers[0] == "cancel") then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[3] = "REQUEST TAKEN BACK"
    end
    if _next_pc <= 3 then
        return _registers[3]
    end
    if _next_pc <= 4 then
        if (_registers[0] == "request") then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]["msg"]
    end
    if _next_pc <= 8 then
        if not (_registers[3] == "asked") then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[3] = "REQUEST SENT"
    end
    if _next_pc <= 11 then
        return _registers[3]
    end
    if _next_pc <= 12 then
        _registers[4] = "WELCOME TO "
    end
    if _next_pc <= 13 then
        _registers[5] = string["upper"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[6] = "!"
    end
    if _next_pc <= 19 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
end
_registers[11]["JoinText"] = _registers[13]
_registers[13] = function(arg0)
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
        _registers[1] = 86400.0
    end
    if _next_pc <= 1 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[0] // 86400.0)
    end
    if _next_pc <= 4 then
        _registers[3] = "D "
    end
    if _next_pc <= 5 then
        _registers[5] = (_registers[0] % 86400.0)
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] // 3600.0)
    end
    if _next_pc <= 7 then
        _registers[5] = "H"
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = (_registers[0] // 3600.0)
    end
    if _next_pc <= 11 then
        _registers[3] = "H "
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[0] % 3600.0)
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[5] // 60.0)
    end
    if _next_pc <= 14 then
        _registers[5] = "M"
    end
    if _next_pc <= 15 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
_registers[11]["LeftText"] = _registers[13]
_registers[13] = function(arg0)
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
    _registers[2] = 0
    _registers[4] = (_registers[0] or 0.0)
    _registers[3] = math["floor"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 7
    _registers[3] = (_registers[1] // 3600.0)
    _registers[4] = "H "
    _registers[6] = (_registers[1] % 3600.0)
    _registers[5] = (_registers[6] // 60.0)
    _registers[6] = "M"
    _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
    return _registers[2]
end
_registers[11]["HoursText"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[0]["size"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 4 then
        _registers[6] = (_registers[1] * 0.92)
    end
    if _next_pc <= 5 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 10 then
        _registers[3] = (_registers[4] * 2.0)
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = {}
    end
    if _next_pc <= 14 then
        _registers[7] = "card"
    end
    if _next_pc <= 15 then
        _registers[5]["slice"] = _registers[7]
    end
    if _next_pc <= 17 then
        _registers[7] = "Banner"
    end
    if _next_pc <= 18 then
        _registers[5]["Name"] = _registers[7]
    end
    if _next_pc <= 20 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 26 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[0]["Position"]
    end
    if _next_pc <= 30 then
        _registers[5]["Position"] = _registers[7]
    end
    if _next_pc <= 32 then
        _registers[5]["ZIndex"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[8]["Colors"]
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[0]["color"]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 40 then
        if _registers[7] then
            _next_pc = 45
        end
    end
    if _next_pc <= 41 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[8]["Colors"]
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[8][1]
    end
    if _next_pc <= 45 then
        _registers[5]["color"] = _registers[7]
    end
    if _next_pc <= 47 then
        _registers[7] = 2
    end
    if _next_pc <= 48 then
        _registers[5]["px"] = _registers[7]
    end
    if _next_pc <= 50 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[7] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0}
    end
    if _next_pc <= 52 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[9]["Icons"]
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[0]["icon"]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[9][_registers[10]]
    end
    if _next_pc <= 58 then
        if _registers[8] then
            _next_pc = 63
        end
    end
    if _next_pc <= 59 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9]["Icons"]
    end
    if _next_pc <= 62 then
        _registers[8] = _registers[9][1]
    end
    if _next_pc <= 63 then
        _registers[7]["icon"] = _registers[8]
    end
    if _next_pc <= 65 then
        _registers[7]["size"] = _registers[3]
    end
    if _next_pc <= 67 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 69 then
        _registers[9] = 0.5
    end
    if _next_pc <= 70 then
        _registers[11] = (-_registers[3])
    end
    if _next_pc <= 71 then
        _registers[10] = (_registers[11] / 2.0)
    end
    if _next_pc <= 72 then
        _registers[11] = 0.5
    end
    if _next_pc <= 73 then
        _registers[13] = (-_registers[3])
    end
    if _next_pc <= 74 then
        _registers[12] = (_registers[13] / 2.0)
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 77 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 79 then
        _registers[8] = (_registers[2] + 1.0)
    end
    if _next_pc <= 80 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 82 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 83 then
        _registers[9] = _registers[9]["Colors"]
    end
    if _next_pc <= 85 then
        _registers[10] = _registers[0]["icolor"]
    end
    if _next_pc <= 87 then
        if _registers[10] then
            _next_pc = 91
        end
    end
    if _next_pc <= 88 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[10]["IconColor"]
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[9][_registers[10]]
    end
    if _next_pc <= 92 then
        if _registers[8] then
            _next_pc = 100
        end
    end
    if _next_pc <= 93 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[9]["Colors"]
    end
    if _next_pc <= 96 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 97 then
        _registers[10] = _registers[10]["IconColor"]
    end
    if _next_pc <= 99 then
        _registers[8] = _registers[9][_registers[10]]
    end
    if _next_pc <= 100 then
        _registers[7]["color"] = _registers[8]
    end
    if _next_pc <= 102 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 103 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 105 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 106 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[10]}
end
_registers[11]["Banner"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[0]["maxLen"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["onText"]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["New"]
    end
    if _next_pc <= 7 then
        _registers[4] = "TextBox"
    end
    if _next_pc <= 8 then
        _registers[5] = {["Name"] = "Box", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Font"] = 0, ["Text"] = 0, ["PlaceholderText"] = 0, ["TextScaled"] = false, ["TextSize"] = 0, ["TextColor3"] = 0, ["PlaceholderColor3"] = 0, ["ClearTextOnFocus"] = false, ["TextXAlignment"] = 0, ["TextWrapped"] = 0, ["TextYAlignment"] = 0}
    end
    if _next_pc <= 9 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 11 then
        _registers[7] = 1
    end
    if _next_pc <= 12 then
        _registers[8] = -20
    end
    if _next_pc <= 13 then
        _registers[9] = 1
    end
    if _next_pc <= 14 then
        _registers[10] = -10
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 17 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 19 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 21 then
        _registers[7] = 10
    end
    if _next_pc <= 22 then
        _registers[8] = 5
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 25 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 29 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 30 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 32 then
        _registers[6] = Enum["Font"]["Arcade"]
    end
    if _next_pc <= 34 then
        _registers[5]["Font"] = _registers[6]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[0]["Text"]
    end
    if _next_pc <= 38 then
        _registers[6] = (_registers[7] or "")
    end
    if _next_pc <= 39 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[0]["hint"]
    end
    if _next_pc <= 43 then
        _registers[6] = (_registers[7] or "")
    end
    if _next_pc <= 44 then
        _registers[5]["PlaceholderText"] = _registers[6]
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[0]["size"]
    end
    if _next_pc <= 48 then
        _registers[6] = (_registers[7] or 22.0)
    end
    if _next_pc <= 49 then
        _registers[5]["TextSize"] = _registers[6]
    end
    if _next_pc <= 51 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]["white"]
    end
    if _next_pc <= 54 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 56 then
        _registers[6] = Color3["fromRGB"]
    end
    if _next_pc <= 58 then
        _registers[7] = 120
    end
    if _next_pc <= 59 then
        _registers[8] = 110
    end
    if _next_pc <= 60 then
        _registers[9] = 150
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 63 then
        _registers[5]["PlaceholderColor3"] = _registers[6]
    end
    if _next_pc <= 65 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[5]["TextXAlignment"] = _registers[6]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[0]["wrap"]
    end
    if _next_pc <= 70 then
        if (_registers[7] == true) then
            _next_pc = 73
        end
    end
    if _next_pc <= 72 then
        _registers[6] = false
        _next_pc = 74
    end
    if _next_pc <= 73 then
        _registers[6] = true
    end
    if _next_pc <= 74 then
        _registers[5]["TextWrapped"] = _registers[6]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[0]["wrap"]
    end
    if _next_pc <= 78 then
        if not _registers[7] then
            _next_pc = 82
        end
    end
    if _next_pc <= 79 then
        _registers[6] = Enum["TextYAlignment"]["Top"]
    end
    if _next_pc <= 81 then
        _next_pc = 84
    end
    if _next_pc <= 82 then
        _registers[6] = Enum["TextYAlignment"]["Center"]
    end
    if _next_pc <= 84 then
        _registers[5]["TextYAlignment"] = _registers[6]
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 88 then
        _registers[6] = "Text"
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 93 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 3 then
            _registers[0] = (#_registers[1])
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["Cut"]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 14 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 17 then
            _registers[0]["Text"] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            if not _registers[0] then
                _next_pc = 27
            end
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 25 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 27 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[3]
            _captures[3] = {_registers[2]}
        end
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 102 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 103 then
        _registers[5] = {}
    end
    if _next_pc <= 105 then
        _registers[7] = "well"
    end
    if _next_pc <= 106 then
        _registers[5]["slice"] = _registers[7]
    end
    if _next_pc <= 108 then
        _registers[7] = _registers[0]["Name"]
    end
    if _next_pc <= 110 then
        _registers[5]["Name"] = _registers[7]
    end
    if _next_pc <= 112 then
        _registers[7] = _registers[0]["Size"]
    end
    if _next_pc <= 114 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[0]["Position"]
    end
    if _next_pc <= 118 then
        _registers[5]["Position"] = _registers[7]
    end
    if _next_pc <= 120 then
        _registers[7] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 122 then
        _registers[5]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 124 then
        _registers[7] = 2
    end
    if _next_pc <= 125 then
        _registers[5]["px"] = _registers[7]
    end
    if _next_pc <= 127 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 128 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 130 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 133 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[9]}
end
_registers[11]["TextBox"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["Text"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["color"]
    end
    if _next_pc <= 4 then
        if _registers[5] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 8 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 10 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[7]["source"]
    end
    if _next_pc <= 13 then
        _registers[8] = false
    end
    if _next_pc <= 14 then
        if (_registers[6] == nil) then
            _next_pc = 26
        end
    end
    if _next_pc <= 16 then
        _registers[10] = os["clock"]
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[10]()
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[9] = (_registers[10] - _registers[6])
    end
    if _next_pc <= 21 then
        _registers[10] = 3
    end
    if _next_pc <= 22 then
        if (_registers[9] < _registers[10]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[8] = false
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[8] = true
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 28 then
        _registers[8] = table["clone"]
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 34 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[9]["untrack"]
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 40 then
        if not _registers[9] then
            _next_pc = 43
        end
    end
    if _next_pc <= 41 then
        _registers[8] = "SURE?"
    end
    if _next_pc <= 42 then
        _next_pc = 44
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[6]["Text"] = _registers[8]
    end
    if _next_pc <= 46 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9]["untrack"]
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 52 then
        if not _registers[9] then
            _next_pc = 57
        end
    end
    if _next_pc <= 53 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[8]["orange"]
    end
    if _next_pc <= 56 then
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 58 then
        _registers[6]["color"] = _registers[8]
    end
    if _next_pc <= 60 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "SURE?"
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["orange"]
        end
        if _next_pc <= 8 then
            return _registers[0], _registers[1]
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            return _registers[0], _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[4]}
            _captures[3] = {_registers[5]}
        end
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
        _registers[6]["look"] = _registers[8]
    end
    if _next_pc <= 67 then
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
            if not _registers[0] then
                _next_pc = 5
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 25
            end
        end
        if _next_pc <= 9 then
            _registers[2] = os["clock"]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 13 then
            _registers[1] = (_registers[2] - _registers[0])
        end
        if _next_pc <= 14 then
            _registers[2] = 3
        end
        if _next_pc <= 15 then
            if not (_registers[1] < _registers[2]) then
                _next_pc = 25
            end
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[3] = nil
        end
        if _next_pc <= 20 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 24 then
            return
        end
        if _next_pc <= 25 then
            _registers[0] = os["clock"]
        end
        if _next_pc <= 27 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 30 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[1][_registers[2]] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 33 then
            _registers[2] = true
        end
        if _next_pc <= 34 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 36 then
            _registers[1] = task["delay"]
        end
        if _next_pc <= 38 then
            _registers[2] = 3.1
        end
        if _next_pc <= 39 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[1][_registers[2]]
            end
            if _next_pc <= 3 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 4 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 6 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[2] = nil
            end
            if _next_pc <= 9 then
                _registers[0][_registers[1]] = _registers[2]
            end
            if _next_pc <= 10 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 11 then
                _registers[1] = false
            end
            if _next_pc <= 12 then
                _registers[0](_registers[1])
                _result_top = 3
            end
            if _next_pc <= 14 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
                _captures[2] = {_registers[0]}
                _captures[3] = _upvalues[4]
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
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _upvalues[1]
            _captures[2] = {_registers[1]}
            _captures[3] = {_registers[2]}
            _captures[4] = {_registers[7]}
        end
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
        _registers[6]["OnClick"] = _registers[8]
    end
    if _next_pc <= 75 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[8]["Button"]
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 79 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 80 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[1]}
end
_registers[11]["SureButton"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
    local _result_top = 7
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["ListScrollY"]
    end
    if _next_pc <= 3 then
        _cells[3][1] = _registers[4][_registers[1]]
    end
    if _next_pc <= 4 then
        _registers[2] = (_cells[3][1] or 0.0)
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        if (_registers[4] < _registers[2]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _cells[3][1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _cells[3][1] = true
    end
    if _next_pc <= 10 then
        _registers[6] = "CanvasPosition"
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 15 then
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
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["ListScrollY"]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]["CanvasPosition"]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["Y"]
        end
        if _next_pc <= 15 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[1]}
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 24 then
        if _cells[3][1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _registers[4] = task["spawn"]
    end
    if _next_pc <= 29 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = 1
        end
        if _next_pc <= 1 then
            _registers[0] = 15
        end
        if _next_pc <= 2 then
            _registers[1] = 1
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
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 6 then
                        _registers[3]()
                        _result_top = 7
                    end
                    if _next_pc <= 8 then
                        _registers[3] = _upvalues[0][1]
                    end
                    if _next_pc <= 9 then
                        _registers[3] = _registers[3]["Parent"]
                    end
                    if _next_pc <= 11 then
                        if _registers[3] then
                            _next_pc = 13
                        end
                    end
                    if _next_pc <= 12 then
                        return
                    end
                    if _next_pc <= 13 then
                        _registers[3] = _upvalues[0][1]
                    end
                    if _next_pc <= 14 then
                        _registers[4] = Vector2["new"]
                    end
                    if _next_pc <= 16 then
                        _registers[5] = 0
                    end
                    if _next_pc <= 17 then
                        _registers[6] = _upvalues[1][1]
                    end
                    if _next_pc <= 18 then
                        _registers[4] = _registers[4](_registers[5], _registers[6])
                        _result_top = 7
                    end
                    if _next_pc <= 20 then
                        _registers[3]["CanvasPosition"] = _registers[4]
                    end
                    if _next_pc <= 22 then
                        _registers[5] = _upvalues[0][1]
                    end
                    if _next_pc <= 23 then
                        _registers[5] = _registers[5]["CanvasPosition"]
                    end
                    if _next_pc <= 25 then
                        _registers[5] = _registers[5]["Y"]
                    end
                    if _next_pc <= 27 then
                        _registers[6] = _upvalues[1][1]
                    end
                    if _next_pc <= 28 then
                        _registers[4] = (_registers[5] - _registers[6])
                    end
                    if _next_pc <= 29 then
                    end
                    if _next_pc <= 30 then
                        _registers[3] = math["abs"]
                    end
                    if _next_pc <= 32 then
                        _registers[3] = _registers[3](_registers[4])
                        _result_top = 7
                    end
                    if _next_pc <= 33 then
                        _registers[4] = 1
                    end
                    if _next_pc <= 34 then
                        if (_registers[3] < _registers[4]) then
                            _next_pc = 37
                            do break end
                        end
                    end
                    _registers[2] = _for_index_3 + _registers[1]
                end
                if not _for_entered_3 then _next_pc = 37 end
            end
        end
        if _next_pc <= 37 then
            _registers[0] = false
        end
        if _next_pc <= 38 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[2]}
            _captures[2] = _cells[3]
        end
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
_registers[11]["KeepScroll"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = {}
    end
    if _next_pc <= 2 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
        _registers[4] = _upvalues[1][1]
        _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
        _registers[5]["Text"] = _registers[0]
        _registers[6] = UDim2["fromOffset"]
        _registers[7] = 300
        _registers[8] = 16
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
        _registers[5]["Size"] = _registers[6]
        _registers[6] = UDim2["fromOffset"]
        _registers[7] = _upvalues[2][1]
        _registers[8] = _registers[1]
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
        _registers[5]["Position"] = _registers[6]
        _registers[6] = _upvalues[3][1]
        _registers[5]["ZIndex"] = _registers[6]
        _registers[6] = _upvalues[4][1]
        _registers[6] = _registers[6]["dim"]
        _registers[5]["TextColor3"] = _registers[6]
        _registers[6] = _upvalues[5][1]
        _registers[5]["TextXAlignment"] = _registers[6]
        _store_results(4, _registers[4](_registers[5]))
        _registers[2] = table["insert"]
        _registers[2](_read_results(3))
        _result_top = 9
        return
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[1]}
            _captures[3] = {_registers[3]}
            _captures[4] = _upvalues[1]
            _captures[5] = _upvalues[2]
        end
    end
    if _next_pc <= 3 then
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
            _registers[7] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3)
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
        if _next_pc <= 0 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 2 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 3 then
            _registers[4](_registers[5], _registers[6])
            _result_top = 19
        end
        if _next_pc <= 5 then
            _registers[4] = ipairs
        end
        if _next_pc <= 7 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[5] = _registers[5]["Colors"]
        end
        if _next_pc <= 10 then
            _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
            _result_top = 19
        end
        if _next_pc <= 12 then
            for _for_value_12_0, _for_value_12_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 13
                _registers[7] = _for_value_12_0
                _registers[8] = _for_value_12_1
                _registers[6] = _for_value_12_0
                if _next_pc <= 13 then
                    _registers[10] = _upvalues[2][1]
                end
                if _next_pc <= 14 then
                    _registers[11] = _upvalues[3][1]
                end
                if _next_pc <= 15 then
                    _registers[12] = {}
                end
                if _next_pc <= 17 then
                    _registers[14] = "btn"
                end
                if _next_pc <= 18 then
                    _registers[12]["slice"] = _registers[14]
                end
                if _next_pc <= 20 then
                    _registers[14] = "ImageButton"
                end
                if _next_pc <= 21 then
                    _registers[12]["class"] = _registers[14]
                end
                if _next_pc <= 23 then
                    _registers[15] = _registers[0]
                end
                if _next_pc <= 24 then
                    _registers[16] = _registers[7]
                end
                if _next_pc <= 25 then
                    _registers[14] = (_registers[15] .. _registers[16])
                end
                if _next_pc <= 26 then
                    _registers[12]["Name"] = _registers[14]
                end
                if _next_pc <= 28 then
                    _registers[14] = UDim2["fromOffset"]
                end
                if _next_pc <= 30 then
                    _registers[15] = 38
                end
                if _next_pc <= 31 then
                    _registers[16] = 38
                end
                if _next_pc <= 32 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 19
                end
                if _next_pc <= 34 then
                    _registers[12]["Size"] = _registers[14]
                end
                if _next_pc <= 36 then
                    _registers[14] = UDim2["fromOffset"]
                end
                if _next_pc <= 38 then
                    _registers[16] = _upvalues[4][1]
                end
                if _next_pc <= 39 then
                    _registers[18] = (_registers[7] - 1.0)
                end
                if _next_pc <= 40 then
                    _registers[17] = (_registers[18] * 42.0)
                end
                if _next_pc <= 41 then
                    _registers[15] = (_registers[16] + _registers[17])
                end
                if _next_pc <= 42 then
                    _registers[16] = (_registers[2] + 20.0)
                end
                if _next_pc <= 43 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 19
                end
                if _next_pc <= 45 then
                    _registers[12]["Position"] = _registers[14]
                end
                if _next_pc <= 47 then
                    _registers[14] = _upvalues[5][1]
                end
                if _next_pc <= 48 then
                    _registers[12]["ZIndex"] = _registers[14]
                end
                if _next_pc <= 50 then
                    _registers[12]["color"] = _registers[8]
                end
                if _next_pc <= 52 then
                    _registers[14] = 2
                end
                if _next_pc <= 53 then
                    _registers[12]["px"] = _registers[14]
                end
                if _next_pc <= 55 then
                    _registers[14] = false
                end
                if _next_pc <= 56 then
                    _registers[12]["AutoButtonColor"] = _registers[14]
                end
                if _next_pc <= 58 then
                    do
                        local _captures = {}
                        _registers[14] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
            _registers[2] = _upvalues[2][1]
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[6]
                        _captures[1] = {_registers[1]}
                        _captures[2] = {_registers[7]}
                    end
                end
                if _next_pc <= 59 then
                end
                if _next_pc <= 60 then
                end
                if _next_pc <= 61 then
                end
                if _next_pc <= 62 then
                    _registers[12]["Activated"] = _registers[14]
                end
                if _next_pc <= 64 then
                    _registers[13] = _upvalues[7][1]
                end
                if _next_pc <= 65 then
                    _registers[13] = _registers[13]["Keyed"]
                end
                if _next_pc <= 67 then
                    do
                        local _captures = {}
                        _registers[14] = (function(_upvalues)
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
                _registers[1] = _registers[2][_registers[3]]
            end
            if _next_pc <= 5 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 6 then
                if not (_registers[1] == _registers[2]) then
                    _next_pc = 10
                end
            end
            if _next_pc <= 8 then
                _registers[0] = true
            end
            if _next_pc <= 9 then
                return _registers[0]
            end
            if _next_pc <= 10 then
                _registers[0] = nil
            end
            if _next_pc <= 11 then
                return _registers[0]
            end
        end
        end)(_captures)
                        _captures[0] = _upvalues[8]
                        _captures[1] = {_registers[1]}
                        _captures[2] = {_registers[7]}
                    end
                end
                if _next_pc <= 68 then
                end
                if _next_pc <= 69 then
                end
                if _next_pc <= 70 then
                end
                if _next_pc <= 71 then
                    do
                        local _captures = {}
                        _registers[15] = (function(_upvalues)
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
                _registers[1] = {["icon"] = "i_check", ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0}
            end
            if _next_pc <= 2 then
                _registers[2] = UDim2["fromOffset"]
            end
            if _next_pc <= 4 then
                _registers[3] = 8
            end
            if _next_pc <= 5 then
                _registers[4] = 5
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 5
            end
            if _next_pc <= 8 then
                _registers[1]["Position"] = _registers[2]
            end
            if _next_pc <= 10 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[2] = (_registers[3] + 1.0)
            end
            if _next_pc <= 12 then
                _registers[1]["ZIndex"] = _registers[2]
            end
            if _next_pc <= 14 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 15 then
                if (_registers[3] == 9.0) then
                    _next_pc = 20
                end
            end
            if _next_pc <= 17 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 18 then
                if not (_registers[3] == 3.0) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 20 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 21 then
                _registers[2] = _registers[2]["ink"]
            end
            if _next_pc <= 23 then
                _next_pc = 27
            end
            if _next_pc <= 24 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 25 then
                _registers[2] = _registers[2]["white"]
            end
            if _next_pc <= 27 then
                _registers[1]["color"] = _registers[2]
            end
            if _next_pc <= 29 then
                _store_results(0, _registers[0](_registers[1]))
            end
            if _next_pc <= 30 then
                return _read_results(0)
            end
        end
        end)(_captures)
                        _captures[0] = _upvalues[9]
                        _captures[1] = _upvalues[5]
                        _captures[2] = {_registers[7]}
                        _captures[3] = _upvalues[10]
                    end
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
                    _store_results(13, _registers[13](_registers[14], _registers[15]))
                end
                if _next_pc <= 77 then
                    do
                        local values = _result_pack(_read_results(13))
                        for i=1,values.n do _registers[12][1+i-1] = values[i] end
                        _result_top = 19
                    end
                end
                if _next_pc <= 79 then
                    _store_results(11, _registers[11](_registers[12]))
                end
                if _next_pc <= 80 then
                end
                if _next_pc <= 81 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 83 then
                    _registers[9](_read_results(10))
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 86 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = _upvalues[3]
            _captures[2] = {_registers[5]}
            _captures[3] = _upvalues[4]
            _captures[4] = {_registers[1]}
            _captures[5] = {_registers[3]}
            _captures[6] = {_registers[4]}
            _captures[7] = _upvalues[5]
            _captures[8] = {_registers[0]}
            _captures[9] = _upvalues[6]
            _captures[10] = _upvalues[1]
        end
    end
    if _next_pc <= 10 then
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
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 22 then
        _registers[9] = "Color"
    end
    if _next_pc <= 23 then
        _registers[10] = "color"
    end
    if _next_pc <= 24 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[12] = "BANNER COLOUR"
    end
    if _next_pc <= 26 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 25
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 29 then
        _registers[9] = "EMBLEM"
    end
    if _next_pc <= 30 then
        _registers[10] = (_registers[2] + 64.0)
    end
    if _next_pc <= 31 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 25
    end
    if _next_pc <= 33 then
        _registers[8] = ipairs
    end
    if _next_pc <= 35 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[9]["Icons"]
    end
    if _next_pc <= 38 then
        _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9])
        _result_top = 25
    end
    if _next_pc <= 40 then
        for _for_value_40_0, _for_value_40_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 41
            _registers[11] = _for_value_40_0
            _registers[12] = _for_value_40_1
            _registers[10] = _for_value_40_0
            if _next_pc <= 41 then
                _registers[14] = _registers[5]
            end
            if _next_pc <= 42 then
                _registers[15] = _upvalues[4][1]
            end
            if _next_pc <= 43 then
                _registers[16] = {}
            end
            if _next_pc <= 45 then
                _registers[18] = "btn"
            end
            if _next_pc <= 46 then
                _registers[16]["slice"] = _registers[18]
            end
            if _next_pc <= 48 then
                _registers[18] = "ImageButton"
            end
            if _next_pc <= 49 then
                _registers[16]["class"] = _registers[18]
            end
            if _next_pc <= 51 then
                _registers[19] = "Icon"
            end
            if _next_pc <= 52 then
                _registers[20] = _registers[11]
            end
            if _next_pc <= 53 then
                _registers[18] = (_registers[19] .. _registers[20])
            end
            if _next_pc <= 54 then
                _registers[16]["Name"] = _registers[18]
            end
            if _next_pc <= 56 then
                _registers[18] = UDim2["fromOffset"]
            end
            if _next_pc <= 58 then
                _registers[19] = 34
            end
            if _next_pc <= 59 then
                _registers[20] = 34
            end
            if _next_pc <= 60 then
                _registers[18] = _registers[18](_registers[19], _registers[20])
                _result_top = 25
            end
            if _next_pc <= 62 then
                _registers[16]["Size"] = _registers[18]
            end
            if _next_pc <= 64 then
                _registers[18] = UDim2["fromOffset"]
            end
            if _next_pc <= 66 then
                _registers[22] = (_registers[11] - 1.0)
            end
            if _next_pc <= 67 then
                _registers[21] = (_registers[22] % 12.0)
            end
            if _next_pc <= 68 then
                _registers[20] = (_registers[21] * 36.0)
            end
            if _next_pc <= 69 then
                _registers[19] = (_registers[1] + _registers[20])
            end
            if _next_pc <= 70 then
                _registers[21] = (_registers[2] + 84.0)
            end
            if _next_pc <= 71 then
                _registers[24] = (_registers[11] - 1.0)
            end
            if _next_pc <= 72 then
                _registers[23] = (_registers[24] // 12.0)
            end
            if _next_pc <= 73 then
                _registers[22] = (_registers[23] * 36.0)
            end
            if _next_pc <= 74 then
                _registers[20] = (_registers[21] + _registers[22])
            end
            if _next_pc <= 75 then
                _registers[18] = _registers[18](_registers[19], _registers[20])
                _result_top = 25
            end
            if _next_pc <= 77 then
                _registers[16]["Position"] = _registers[18]
            end
            if _next_pc <= 79 then
                _registers[16]["ZIndex"] = _registers[3]
            end
            if _next_pc <= 81 then
                do
                    local _captures = {}
                    _registers[18] = (function(_upvalues)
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
            _registers[1] = _registers[1]["icon"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["gold"]
        end
        if _next_pc <= 11 then
            return _registers[0]
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 15 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                    _captures[1] = {_registers[11]}
                    _captures[2] = _upvalues[1]
                end
            end
            if _next_pc <= 82 then
            end
            if _next_pc <= 83 then
            end
            if _next_pc <= 84 then
            end
            if _next_pc <= 85 then
                _registers[16]["color"] = _registers[18]
            end
            if _next_pc <= 87 then
                _registers[18] = 2
            end
            if _next_pc <= 88 then
                _registers[16]["px"] = _registers[18]
            end
            if _next_pc <= 90 then
                _registers[18] = false
            end
            if _next_pc <= 91 then
                _registers[16]["AutoButtonColor"] = _registers[18]
            end
            if _next_pc <= 93 then
                do
                    local _captures = {}
                    _registers[18] = (function(_upvalues)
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
        _registers[1] = "icon"
        _registers[2] = _upvalues[1][1]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[4]}
                    _captures[1] = {_registers[11]}
                end
            end
            if _next_pc <= 94 then
            end
            if _next_pc <= 95 then
            end
            if _next_pc <= 96 then
                _registers[16]["Activated"] = _registers[18]
            end
            if _next_pc <= 98 then
                _registers[17] = _upvalues[6][1]
            end
            if _next_pc <= 99 then
                _registers[18] = {["icon"] = 0, ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 0}
            end
            if _next_pc <= 100 then
                _registers[18]["icon"] = _registers[12]
            end
            if _next_pc <= 102 then
                _registers[19] = UDim2["fromOffset"]
            end
            if _next_pc <= 104 then
                _registers[20] = 2
            end
            if _next_pc <= 105 then
                _registers[21] = 1
            end
            if _next_pc <= 106 then
                _registers[19] = _registers[19](_registers[20], _registers[21])
                _result_top = 25
            end
            if _next_pc <= 108 then
                _registers[18]["Position"] = _registers[19]
            end
            if _next_pc <= 110 then
                _registers[19] = (_registers[3] + 1.0)
            end
            if _next_pc <= 111 then
                _registers[18]["ZIndex"] = _registers[19]
            end
            if _next_pc <= 113 then
                _store_results(17, _registers[17](_registers[18]))
            end
            if _next_pc <= 114 then
                do
                    local values = _result_pack(_read_results(17))
                    for i=1,values.n do _registers[16][1+i-1] = values[i] end
                    _result_top = 25
                end
            end
            if _next_pc <= 116 then
                _store_results(15, _registers[15](_registers[16]))
            end
            if _next_pc <= 117 then
            end
            if _next_pc <= 118 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 120 then
                _registers[13](_read_results(14))
                _result_top = 25
            end
        end
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 124 then
        _registers[9] = "IconColor"
    end
    if _next_pc <= 125 then
        _registers[10] = "icolor"
    end
    if _next_pc <= 126 then
        _registers[11] = (_registers[2] + 160.0)
    end
    if _next_pc <= 127 then
        _registers[12] = "EMBLEM COLOUR"
    end
    if _next_pc <= 128 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 25
    end
    if _next_pc <= 130 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[10]}
end
_registers[11]["Pickers"] = _registers[13]
return _registers[11]
