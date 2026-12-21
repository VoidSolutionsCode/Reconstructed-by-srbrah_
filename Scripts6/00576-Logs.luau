-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[13] = {}, [14] = {}}
local _result_top = 23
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
_result_top = 23
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 23
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Theme"]
_registers[2] = _registers[2](_registers[3])
_result_top = 23
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["VideSetup"]
_registers[3] = _registers[3](_registers[4])
_result_top = 23
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["Defs"]
_registers[4] = _registers[4](_registers[5])
_result_top = 23
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[6] = _registers[6]["Base"]
_registers[5] = _registers[5](_registers[6])
_result_top = 23
_registers[0] = _registers[5]
_registers[5] = _registers[2]["Colors"]
_registers[2] = Enum["TextXAlignment"]["Left"]
_registers[6] = _registers[1]["Label"]
_registers[7] = _registers[1]["Slice"]
_registers[8] = _registers[1]["Button"]
_registers[9] = _registers[1]["Keyed"]
_registers[1] = _registers[0]["Z"]
_registers[10] = _registers[3]["source"]
_registers[11] = nil
_registers[10] = _registers[10](_registers[11])
_result_top = 23
_registers[11] = _registers[3]["source"]
_registers[12] = nil
_registers[11] = _registers[11](_registers[12])
_result_top = 23
_registers[12] = _registers[3]["source"]
_cells[13][1] = false
_registers[12] = _registers[12](_cells[13][1])
_result_top = 23
_cells[13][1] = false
_cells[14][1] = false
_registers[15] = {}
_registers[16] = function(arg0)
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
        _registers[2] = _registers[0]["stored"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == false) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[1] = " - THIS SERVER ONLY"
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = " - EVERY SERVER"
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
    _registers[4] = {}
    _registers[6] = "card"
    _registers[4]["slice"] = _registers[6]
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[6] = (_registers[7] .. _registers[8])
    _registers[4]["Name"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -16
    _registers[9] = 0
    _registers[10] = 54
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[4]["Size"] = _registers[6]
    _registers[4]["LayoutOrder"] = _registers[1]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 3.0)
    _registers[4]["ZIndex"] = _registers[6]
    _registers[5] = _registers[2]
    _registers[4][1] = _registers[5]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 0}
    end
    if _next_pc <= 2 then
        _registers[6]["Name"] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[6]["Text"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 9 then
        if not _registers[4] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[9] = 22
    end
    if _next_pc <= 11 then
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[9] = 16
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 15 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 17 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 19 then
        _registers[8] = 312
    end
    if _next_pc <= 20 then
        if not _registers[4] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[9] = 6
    end
    if _next_pc <= 22 then
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[9] = 31
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 28 then
        if not _registers[4] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[7] = 17
    end
    if _next_pc <= 30 then
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[7] = 12
    end
    if _next_pc <= 32 then
        _registers[6]["max"] = _registers[7]
    end
    if _next_pc <= 34 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[7] = (_registers[8] + 4.0)
    end
    if _next_pc <= 36 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 38 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 41 then
        _registers[6]["TextColor3"] = _registers[2]
    end
    if _next_pc <= 43 then
        if not _registers[4] then
            _next_pc = 46
        end
    end
    if _next_pc <= 44 then
        _registers[7] = nil
    end
    if _next_pc <= 45 then
        _next_pc = 47
    end
    if _next_pc <= 46 then
        _registers[7] = 1
    end
    if _next_pc <= 47 then
        _registers[6]["strokeSize"] = _registers[7]
    end
    if _next_pc <= 49 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 50 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = "Secret_"
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[6] = {}
    end
    if _next_pc <= 5 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[7]["LogWhoAndWhen"]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 12 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[9] = "What"
    end
    if _next_pc <= 14 then
        _registers[10] = string["upper"]
    end
    if _next_pc <= 16 then
        _registers[12] = _registers[1]["what"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[11] = tostring
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 17
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 24 then
        _registers[12] = _registers[1]["dv"]
    end
    if _next_pc <= 26 then
        if not _registers[12] then
            _next_pc = 33
        end
    end
    if _next_pc <= 27 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[11] = _registers[11]["DivineRarity"]
    end
    if _next_pc <= 30 then
        _registers[11] = _registers[11]["color"]
    end
    if _next_pc <= 32 then
        _next_pc = 38
    end
    if _next_pc <= 33 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[11] = _registers[11]["SecretRarity"]
    end
    if _next_pc <= 36 then
        _registers[11] = _registers[11]["color"]
    end
    if _next_pc <= 38 then
        _registers[12] = 330
    end
    if _next_pc <= 39 then
        _registers[13] = true
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 42 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[10] = "Kind"
    end
    if _next_pc <= 44 then
        _registers[12] = _registers[1]["k"]
    end
    if _next_pc <= 46 then
        if not (_registers[12] == "pet") then
            _next_pc = 50
        end
    end
    if _next_pc <= 48 then
        _registers[11] = "DIVINE PET"
    end
    if _next_pc <= 49 then
        _next_pc = 62
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[1]["k"]
    end
    if _next_pc <= 52 then
        if not (_registers[12] == "hero") then
            _next_pc = 61
        end
    end
    if _next_pc <= 54 then
        _registers[12] = _registers[1]["dv"]
    end
    if _next_pc <= 56 then
        if not _registers[12] then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[11] = "DIVINE FIGHTER"
    end
    if _next_pc <= 58 then
        _next_pc = 62
    end
    if _next_pc <= 59 then
        _registers[11] = "SECRET FIGHTER"
    end
    if _next_pc <= 60 then
        _next_pc = 62
    end
    if _next_pc <= 61 then
        _registers[11] = "SECRET GEAR"
    end
    if _next_pc <= 62 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 63 then
        _registers[12] = _registers[12]["dim"]
    end
    if _next_pc <= 65 then
        _registers[13] = 330
    end
    if _next_pc <= 66 then
        _registers[14] = false
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 69 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 70 then
        _registers[11] = {["Name"] = "How", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 71 then
        _registers[12] = string["upper"]
    end
    if _next_pc <= 73 then
        _registers[14] = _registers[1]["how"]
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
        _registers[13] = tostring
    end
    if _next_pc <= 78 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 17
    end
    if _next_pc <= 79 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 17
    end
    if _next_pc <= 81 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 83 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 85 then
        _registers[13] = 210
    end
    if _next_pc <= 86 then
        _registers[14] = 22
    end
    if _next_pc <= 87 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 89 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 91 then
        _registers[12] = UDim2["new"]
    end
    if _next_pc <= 93 then
        _registers[13] = 1
    end
    if _next_pc <= 94 then
        _registers[14] = -222
    end
    if _next_pc <= 95 then
        _registers[15] = 0
    end
    if _next_pc <= 96 then
        _registers[16] = 16
    end
    if _next_pc <= 97 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 99 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 101 then
        _registers[13] = _upvalues[6][1]
    end
    if _next_pc <= 102 then
        _registers[12] = (_registers[13] + 4.0)
    end
    if _next_pc <= 103 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 105 then
        _registers[12] = Enum["TextXAlignment"]["Right"]
    end
    if _next_pc <= 107 then
        _registers[11]["TextXAlignment"] = _registers[12]
    end
    if _next_pc <= 109 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 110 then
        _registers[12] = _registers[12]["gold"]
    end
    if _next_pc <= 112 then
        _registers[11]["TextColor3"] = _registers[12]
    end
    if _next_pc <= 114 then
        _store_results(10, _registers[10](_registers[11]))
    end
    if _next_pc <= 115 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 117 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 118 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[1]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[1] = "secrets"
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 11
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["list"]
    end
    if _next_pc <= 16 then
        if _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[1] = {}
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]["untrack"]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 26 then
        _registers[2] = {}
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[4] = nil
    end
    if _next_pc <= 30 then
        _registers[5] = nil
    end
    if _next_pc <= 31 then
        for _for_value_31_0, _for_value_31_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 32
            _registers[6] = _for_value_31_0
            _registers[7] = _for_value_31_1
            _registers[5] = _for_value_31_0
            if _next_pc <= 32 then
                _registers[8] = _registers[7]["dv"]
            end
            if _next_pc <= 34 then
                if not _registers[8] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 41 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 46 then
        _registers[3] = {["list"] = 0, ["reply"] = 0}
    end
    if _next_pc <= 47 then
        _registers[3]["list"] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[3]["reply"] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[10]}
end
_registers[15]["RefreshSecrets"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    _registers[0] = {}
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["ListHead"]
    _registers[2] = "Secrets"
    _registers[3] = "SECRET + DIVINE LOG"
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["SecretRarity"]
    _registers[4] = _registers[4]["color"]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[1] = ""
        end
        if _next_pc <= 5 then
            return _registers[1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["reply"]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["list"]
        end
        if _next_pc <= 10 then
            _registers[2] = (#_registers[3])
        end
        if _next_pc <= 11 then
            if not (_registers[2] == 0.0) then
                _next_pc = 29
            end
        end
        if _next_pc <= 13 then
            _registers[3] = "NOTHING YET"
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[1]["stored"]
        end
        if _next_pc <= 16 then
            if not (_registers[5] == false) then
                _next_pc = 26
            end
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[1]["stored"]
        end
        if _next_pc <= 20 then
            if not (_registers[5] == false) then
                _next_pc = 24
            end
        end
        if _next_pc <= 22 then
            _registers[4] = " - THIS SERVER ONLY"
        end
        if _next_pc <= 23 then
            _next_pc = 27
        end
        if _next_pc <= 24 then
            _registers[4] = " - EVERY SERVER"
        end
        if _next_pc <= 25 then
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[4] = " - THE LOG STARTS WITH THIS UPDATE"
        end
        if _next_pc <= 27 then
            _registers[2] = (_registers[3] .. _registers[4])
        end
        if _next_pc <= 28 then
            return _registers[2]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[0]["list"]
        end
        if _next_pc <= 31 then
            _registers[3] = (#_registers[4])
        end
        if _next_pc <= 32 then
            _registers[4] = " SHOWN - NEWEST FIRST"
        end
        if _next_pc <= 33 then
            _registers[6] = _registers[1]["stored"]
        end
        if _next_pc <= 35 then
            if not (_registers[6] == false) then
                _next_pc = 39
            end
        end
        if _next_pc <= 37 then
            _registers[5] = " - THIS SERVER ONLY"
        end
        if _next_pc <= 38 then
            _next_pc = 40
        end
        if _next_pc <= 39 then
            _registers[5] = " - EVERY SERVER"
        end
        if _next_pc <= 40 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
        end
        if _next_pc <= 41 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
    end
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["RefreshSecrets"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 9
    _registers[2] = _upvalues[5][1]
    _registers[3] = {["Name"] = "SecretsFilter", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "SHOW: DIVINES"
        end
        if _next_pc <= 5 then
            return _registers[0]
        end
        if _next_pc <= 6 then
            _registers[0] = "SHOW: ALL"
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
    end
    _registers[3]["Text"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 190
    _registers[6] = 44
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["new"]
    _registers[5] = 1
    _registers[6] = -374
    _registers[7] = 0
    _registers[8] = 2
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[3]["Position"] = _registers[4]
    _registers[4] = _upvalues[7][1]
    _registers[4] = _registers[4]["purple"]
    _registers[3]["color"] = _registers[4]
    _registers[5] = _upvalues[8][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["untrack"]
        _registers[3] = _upvalues[0][1]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
        _registers[1] = (not _registers[2])
        _registers[0](_registers[1])
        _result_top = 4
        _registers[0] = _upvalues[2][1]
        _registers[0] = _registers[0]["RefreshSecrets"]
        _registers[0]()
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = _upvalues[9]
        _captures[2] = _upvalues[4]
    end
    _registers[3]["OnClick"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["ListScroll"]
    _registers[4] = "SecretsList"
    _registers[5] = _upvalues[10][1]
    _registers[6] = _upvalues[3][1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
            _registers[2] = _registers[0]["list"]
        end
        if _next_pc <= 4 then
            _registers[3] = nil
        end
        if _next_pc <= 5 then
            _registers[4] = nil
        end
        if _next_pc <= 6 then
            for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 7
                _registers[5] = _for_value_6_0
                _registers[6] = _for_value_6_1
                _registers[4] = _for_value_6_0
                if _next_pc <= 7 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 8 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 9 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 10 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 11 then
                    _registers[12] = _registers[0]["reply"]
                end
                if _next_pc <= 13 then
                    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
                end
                if _next_pc <= 14 then
                end
                if _next_pc <= 15 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 17 then
                    _registers[7](_read_results(8))
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 20 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[11]
    end
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    _store_results(3, _registers[3](_read_results(4)))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 9
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[8]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[5]}
    _captures[8] = {_registers[1]}
    _captures[9] = {_registers[3]}
    _captures[10] = {_registers[9]}
    _captures[11] = {_registers[19]}
end
_registers[15]["SecretsPage"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[3] = string["upper"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]["what"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[4] = tostring
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 19
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 10 then
        _registers[4] = true
    end
    if _next_pc <= 11 then
        _registers[7] = 1
    end
    if _next_pc <= 12 then
        _registers[8] = 1
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[5] = string["sub"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 19
    end
    if _next_pc <= 19 then
        if (_registers[5] == "-") then
            _next_pc = 33
        end
    end
    if _next_pc <= 21 then
        _registers[5] = string["find"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[7] = "TAKEN BACK"
    end
    if _next_pc <= 25 then
        _registers[8] = 1
    end
    if _next_pc <= 26 then
        _registers[9] = true
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 19
    end
    if _next_pc <= 29 then
        if not (_registers[5] == nil) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[4] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[4] = true
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[6] = "Staff_"
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[8] = {}
    end
    if _next_pc <= 38 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[9]["LogWhoAndWhen"]
    end
    if _next_pc <= 41 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 45 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 46 then
        _registers[11] = "What"
    end
    if _next_pc <= 47 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 48 then
        if not _registers[4] then
            _next_pc = 53
        end
    end
    if _next_pc <= 49 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[13] = _registers[13]["red"]
    end
    if _next_pc <= 52 then
        _next_pc = 56
    end
    if _next_pc <= 53 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[13] = _registers[13]["green"]
    end
    if _next_pc <= 56 then
        _registers[14] = 560
    end
    if _next_pc <= 57 then
        _registers[15] = true
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 60 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 61 then
        _registers[12] = "To"
    end
    if _next_pc <= 62 then
        _registers[14] = "TO "
    end
    if _next_pc <= 63 then
        _registers[15] = string["upper"]
    end
    if _next_pc <= 65 then
        _registers[17] = _registers[1]["to"]
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[16] = tostring
    end
    if _next_pc <= 70 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 19
    end
    if _next_pc <= 71 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 19
    end
    if _next_pc <= 73 then
        _registers[17] = _registers[1]["tu"]
    end
    if _next_pc <= 75 then
        if not _registers[17] then
            _next_pc = 84
        end
    end
    if _next_pc <= 76 then
        _registers[17] = _registers[1]["tu"]
    end
    if _next_pc <= 78 then
        _registers[18] = _registers[1]["u"]
    end
    if _next_pc <= 80 then
        if not (_registers[17] == _registers[18]) then
            _next_pc = 84
        end
    end
    if _next_pc <= 82 then
        _registers[16] = " (SELF)"
    end
    if _next_pc <= 83 then
        _next_pc = 85
    end
    if _next_pc <= 84 then
        _registers[16] = ""
    end
    if _next_pc <= 85 then
        _registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 86 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
        _registers[14] = _registers[14]["dim"]
    end
    if _next_pc <= 89 then
        _registers[15] = 560
    end
    if _next_pc <= 90 then
        _registers[16] = false
    end
    if _next_pc <= 91 then
        _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 92 then
        do
            local values = _result_pack(_read_results(9))
            for i=1,values.n do _registers[8][1+i-1] = values[i] end
            _result_top = 19
        end
    end
    if _next_pc <= 94 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 95 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[5]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[1] = "staff"
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 4
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[2] = {["list"] = 0, ["reply"] = 0}
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["list"]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[3] = {}
    end
    if _next_pc <= 21 then
        _registers[2]["list"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[2]["reply"] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[11]}
end
_registers[15]["RefreshStaff"] = _registers[21]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    _registers[0] = {}
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["ListHead"]
    _registers[2] = "Staff"
    _registers[3] = "STAFF LOG"
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["gold"]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[1] = ""
        end
        if _next_pc <= 5 then
            return _registers[1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[0]["list"]
        end
        if _next_pc <= 8 then
            _registers[1] = (#_registers[2])
        end
        if _next_pc <= 9 then
            if not (_registers[1] == 0.0) then
                _next_pc = 23
            end
        end
        if _next_pc <= 11 then
            _registers[2] = "NOTHING YET"
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[0]["reply"]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[4]["stored"]
        end
        if _next_pc <= 16 then
            if not (_registers[5] == false) then
                _next_pc = 20
            end
        end
        if _next_pc <= 18 then
            _registers[3] = " - THIS SERVER ONLY"
        end
        if _next_pc <= 19 then
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[3] = " - EVERY SERVER"
        end
        if _next_pc <= 21 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 22 then
            return _registers[1]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[0]["list"]
        end
        if _next_pc <= 25 then
            _registers[2] = (#_registers[3])
        end
        if _next_pc <= 26 then
            _registers[3] = " SHOWN - NEWEST FIRST"
        end
        if _next_pc <= 27 then
            _registers[5] = _registers[0]["reply"]
        end
        if _next_pc <= 29 then
            _registers[6] = _registers[5]["stored"]
        end
        if _next_pc <= 31 then
            if not (_registers[6] == false) then
                _next_pc = 35
            end
        end
        if _next_pc <= 33 then
            _registers[4] = " - THIS SERVER ONLY"
        end
        if _next_pc <= 34 then
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[4] = " - EVERY SERVER"
        end
        if _next_pc <= 36 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
        end
        if _next_pc <= 37 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
    end
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["RefreshStaff"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["ListScroll"]
    _registers[3] = "StaffList"
    _registers[4] = _upvalues[5][1]
    _registers[5] = _upvalues[3][1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[2] = _registers[0]["list"]
        end
        if _next_pc <= 4 then
            _registers[3] = nil
        end
        if _next_pc <= 5 then
            _registers[4] = nil
        end
        if _next_pc <= 6 then
            for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 7
                _registers[5] = _for_value_6_0
                _registers[6] = _for_value_6_1
                _registers[4] = _for_value_6_0
                if _next_pc <= 7 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 8 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 9 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 10 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 11 then
                    _registers[12] = _registers[0]["reply"]
                end
                if _next_pc <= 13 then
                    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
                end
                if _next_pc <= 14 then
                end
                if _next_pc <= 15 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 17 then
                    _registers[7](_read_results(8))
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 20 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
    end
    _store_results(4, _registers[4](_registers[5], _registers[6]))
    _store_results(2, _registers[2](_read_results(3)))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 7
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[20]}
end
_registers[15]["StaffPage"] = _registers[21]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
    _registers[0] = false
    _registers[1] = false
    _upvalues[0][1] = _registers[0]
    _upvalues[1][1] = _registers[1]
    _registers[0] = _upvalues[2][1]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[3][1]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = _cells[14]
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[11]}
end
_registers[15]["Reset"] = _registers[21]
_registers[21] = table["freeze"]
_registers[22] = _registers[15]
_store_results(21, _registers[21](_registers[22]))
_cells[13] = {_cells[13][1]}
_cells[14] = {_cells[14][1]}
return _read_results(21)
