-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[17] = {}}
local _result_top = 34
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
_result_top = 34
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 34
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Format"]
_registers[2] = _registers[2](_registers[3])
_result_top = 34
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 34
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Pieces"]
_registers[4] = _registers[4](_registers[5])
_result_top = 34
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["PlayerData"]
_registers[5] = _registers[5](_registers[6])
_result_top = 34
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Request"]
_registers[6] = _registers[6](_registers[7])
_result_top = 34
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["State"]
_registers[7] = _registers[7](_registers[8])
_result_top = 34
_registers[8] = require
_registers[9] = _registers[0]["Client"]
_registers[9] = _registers[9]["Theme"]
_registers[8] = _registers[8](_registers[9])
_result_top = 34
_registers[9] = require
_registers[10] = _registers[0]["Shared"]
_registers[10] = _registers[10]["Balance"]
_registers[9] = _registers[9](_registers[10])
_result_top = 34
_registers[10] = require
_registers[11] = _registers[0]["Shared"]
_registers[11] = _registers[11]["BossRush"]
_registers[10] = _registers[10](_registers[11])
_result_top = 34
_registers[11] = require
_registers[12] = _registers[0]["Shared"]
_registers[12] = _registers[12]["Defs"]
_registers[11] = _registers[11](_registers[12])
_result_top = 34
_registers[0] = _registers[8]["Colors"]
_registers[12] = _registers[1]["Card"]
_registers[13] = _registers[1]["Label"]
_registers[14] = _registers[1]["Button"]
_registers[15] = _registers[1]["Bar"]
_registers[8] = Enum["TextXAlignment"]["Left"]
_registers[16] = table["freeze"]
_cells[17][1] = {}
_registers[18] = 1
_registers[19] = 10
_cells[17][1][1] = _registers[18]
_cells[17][1][2] = _registers[19]
_registers[16] = _registers[16](_cells[17][1])
_result_top = 34
_cells[17][1] = nil
_registers[18] = _registers[6]["new"]
_registers[19] = {["remote"] = "Level", ["toast"] = 0, ["errorText"] = "COULDN'T USE THE SCROLL", ["refusedText"] = "COULDN'T USE THE SCROLL"}
_registers[20] = _registers[3]["Toast"]
_registers[19]["toast"] = _registers[20]
_registers[18] = _registers[18](_registers[19])
_result_top = 34
_registers[19] = _registers[7]["Fields"]
_registers[20] = "lv"
_registers[21] = "evo"
_registers[22] = "cxp"
_registers[23] = "owned"
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23])
_result_top = 34
_registers[6] = _registers[19]
_registers[19] = _registers[7]["Field"]
_registers[20] = "scrolls"
_registers[19] = _registers[19](_registers[20])
_result_top = 34
_registers[20] = _registers[7]["Field"]
_registers[21] = "evo"
_registers[20] = _registers[20](_registers[21])
_result_top = 34
_registers[21] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["owned"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[3] = type
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not (_registers[3] == "table") then
            _next_pc = 16
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]["owned"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 12 then
        if not (_registers[3] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[2] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[2] = true
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Form"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = false
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[5] = type
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 10 then
        if not (_registers[5] == "table") then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1][_registers[0]]
    end
    if _next_pc <= 13 then
        if (_registers[5] == true) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[4] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[4] = true
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[3] = string["upper"]
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]["name"]
    end
    if _next_pc <= 24 then
        if _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 26 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 27 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
_registers[23] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0][_registers[1]]
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["LevelOf"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[0]["cxp"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[5] = type
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 13 then
        if not (_registers[5] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["cxp"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 18 then
        if _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[4] = 0
    end
    if _next_pc <= 20 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8]["XpToNext"]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 29 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 30 then
        return _read_results(5)
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[7] = 0
    end
    if _next_pc <= 34 then
        _registers[8] = 0
    end
    if _next_pc <= 35 then
        return _registers[5], _registers[6], _registers[7], _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[9]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[6]["LevelOf"]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[10] = _registers[0]["cxp"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[9] = type
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 13 then
        if not (_registers[9] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[0]["cxp"]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[9][_registers[1]]
    end
    if _next_pc <= 18 then
        if _registers[8] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[8] = 0
    end
    if _next_pc <= 20 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 25 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[9]["XpToNext"]
    end
    if _next_pc <= 28 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[9]
    end
    if _next_pc <= 32 then
        _next_pc = 37
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 35 then
        _registers[4] = 0
    end
    if _next_pc <= 36 then
        _registers[5] = 0
    end
    if _next_pc <= 37 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 39 then
        _registers[6] = 1
    end
    if _next_pc <= 40 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[8]["AwakenedMaxLevel"]
    end
    if _next_pc <= 43 then
        if not (_registers[8] <= _registers[3]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[7] = "MAX LEVEL"
    end
    if _next_pc <= 46 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 47 then
        _registers[7] = "MAX - AWAKEN TO GO ON"
    end
    if _next_pc <= 48 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 49 then
        _registers[8] = 1
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 53 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 56 then
        _registers[6] = (_registers[4] / _registers[7])
    end
    if _next_pc <= 57 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8]["Number"]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 63 then
        _registers[9] = " / "
    end
    if _next_pc <= 64 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[10]["Number"]
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 70 then
        _registers[11] = " XP"
    end
    if _next_pc <= 71 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 72 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[2]}
end
_registers[26] = {}
_registers[26]["Of"] = _registers[24]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Peek"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]["LevelOf"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[1]["cxp"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[7] = type
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 18 then
        if not (_registers[7] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[1]["cxp"]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[7][_registers[0]]
    end
    if _next_pc <= 23 then
        if _registers[6] then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[6] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7]["XpToNext"]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 35 then
        _next_pc = 38
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[4] = false
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[1]["owned"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[5] = type
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 45 then
        if not (_registers[5] == "table") then
            _next_pc = 54
        end
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[1]["owned"]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 50 then
        if not (_registers[5] == nil) then
            _next_pc = 53
        end
    end
    if _next_pc <= 52 then
        _registers[4] = false
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[4] = true
    end
    if _next_pc <= 54 then
        if _registers[4] then
            _next_pc = 65
        end
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4]["Toast"]
    end
    if _next_pc <= 58 then
        _registers[5] = "SUMMON THIS FIGHTER FIRST"
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6]["red"]
    end
    if _next_pc <= 62 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 64 then
        return
    end
    if _next_pc <= 65 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 74
        end
    end
    if _next_pc <= 67 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[4]["Open"]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 71 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 73 then
        return
    end
    if _next_pc <= 74 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4]["AwakenedMaxLevel"]
    end
    if _next_pc <= 77 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 79 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[4] = _registers[4]["Toast"]
    end
    if _next_pc <= 82 then
        _registers[6] = "LEVEL "
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[8] = " IS THE CAP - AWAKEN TO GO ON"
    end
    if _next_pc <= 85 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 86 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6]["orange"]
    end
    if _next_pc <= 89 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 91 then
        return
    end
    if _next_pc <= 92 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[4]["Toast"]
    end
    if _next_pc <= 95 then
        _registers[5] = "ALREADY AT THE MAX LEVEL"
    end
    if _next_pc <= 96 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[6]["orange"]
    end
    if _next_pc <= 99 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 101 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[26]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[5] = {}
    _registers[10] = "LevelCard"
    _registers[5]["Name"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = _registers[3]
    _registers[12] = 58
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 16
    _registers[5]["Size"] = _registers[10]
    _registers[5]["Position"] = _registers[1]
    _registers[5]["ZIndex"] = _registers[2]
    _registers[6] = _upvalues[1][1]
    _registers[7] = {["Text"] = "LEVEL", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 80
    _registers[10] = 14
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 16
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 12
    _registers[10] = 7
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 16
    _registers[7]["Position"] = _registers[8]
    _registers[8] = (_registers[2] + 1.0)
    _registers[7]["ZIndex"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[8] = _registers[8]["dim"]
    _registers[7]["TextColor3"] = _registers[8]
    _registers[8] = _upvalues[3][1]
    _registers[7]["TextXAlignment"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 16
    _registers[7] = _upvalues[1][1]
    _registers[8] = {["Name"] = "LevelText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 9
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["LevelOf"]
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 9 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 11 then
            _registers[8] = _registers[0]["cxp"]
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[7] = type
        end
        if _next_pc <= 16 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 17 then
            if not (_registers[7] == "table") then
                _next_pc = 23
            end
        end
        if _next_pc <= 19 then
            _registers[7] = _registers[0]["cxp"]
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[7][_registers[3]]
        end
        if _next_pc <= 22 then
            if _registers[6] then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[6] = 0
        end
        if _next_pc <= 24 then
            if not (_registers[4] < _registers[5]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 28 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[7] = _registers[7]["XpToNext"]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 32 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _next_pc = 37
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 37 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 38 then
            _registers[4] = false
        end
        if _next_pc <= 39 then
            _registers[7] = _registers[0]["owned"]
        end
        if _next_pc <= 41 then
        end
        if _next_pc <= 42 then
            _registers[6] = type
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 9
        end
        if _next_pc <= 45 then
            if not (_registers[6] == "table") then
                _next_pc = 54
            end
        end
        if _next_pc <= 47 then
            _registers[7] = _registers[0]["owned"]
        end
        if _next_pc <= 49 then
            _registers[6] = _registers[7][_registers[5]]
        end
        if _next_pc <= 50 then
            if not (_registers[6] == nil) then
                _next_pc = 53
            end
        end
        if _next_pc <= 52 then
            _registers[4] = false
            _next_pc = 54
        end
        if _next_pc <= 53 then
            _registers[4] = true
        end
        if _next_pc <= 54 then
            if not _registers[4] then
                _next_pc = 60
            end
        end
        if _next_pc <= 55 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 56 then
            _registers[5] = "/"
        end
        if _next_pc <= 57 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 58 then
            _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 59 then
            return _registers[3]
        end
        if _next_pc <= 60 then
            _registers[3] = "-"
        end
        if _next_pc <= 61 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[6]
    end
    _registers[8]["Text"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 84
    _registers[11] = 28
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 16
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 12
    _registers[11] = 22
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 16
    _registers[8]["Position"] = _registers[9]
    _registers[9] = (_registers[2] + 1.0)
    _registers[8]["ZIndex"] = _registers[9]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 9
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["LevelOf"]
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 9 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 11 then
            _registers[8] = _registers[0]["cxp"]
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[7] = type
        end
        if _next_pc <= 16 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 17 then
            if not (_registers[7] == "table") then
                _next_pc = 23
            end
        end
        if _next_pc <= 19 then
            _registers[7] = _registers[0]["cxp"]
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[7][_registers[3]]
        end
        if _next_pc <= 22 then
            if _registers[6] then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[6] = 0
        end
        if _next_pc <= 24 then
            if not (_registers[4] < _registers[5]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 28 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[7] = _registers[7]["XpToNext"]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 32 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _next_pc = 37
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 37 then
            if not (_registers[2] <= _registers[1]) then
                _next_pc = 61
            end
        end
        if _next_pc <= 39 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 40 then
            _registers[4] = false
        end
        if _next_pc <= 41 then
            _registers[7] = _registers[0]["owned"]
        end
        if _next_pc <= 43 then
        end
        if _next_pc <= 44 then
            _registers[6] = type
        end
        if _next_pc <= 46 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 9
        end
        if _next_pc <= 47 then
            if not (_registers[6] == "table") then
                _next_pc = 56
            end
        end
        if _next_pc <= 49 then
            _registers[7] = _registers[0]["owned"]
        end
        if _next_pc <= 51 then
            _registers[6] = _registers[7][_registers[5]]
        end
        if _next_pc <= 52 then
            if not (_registers[6] == nil) then
                _next_pc = 55
            end
        end
        if _next_pc <= 54 then
            _registers[4] = false
            _next_pc = 56
        end
        if _next_pc <= 55 then
            _registers[4] = true
        end
        if _next_pc <= 56 then
            if not _registers[4] then
                _next_pc = 61
            end
        end
        if _next_pc <= 57 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 58 then
            _registers[3] = _registers[3]["orange"]
        end
        if _next_pc <= 60 then
            return _registers[3]
        end
        if _next_pc <= 61 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 62 then
            _registers[3] = _registers[3]["gold"]
        end
        if _next_pc <= 64 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[2]
    end
    _registers[8]["TextColor3"] = _registers[9]
    _registers[9] = _upvalues[3][1]
    _registers[8]["TextXAlignment"] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 16
    _registers[8] = _upvalues[7][1]
    _registers[9] = {["Name"] = "XpBar", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 12.0, ["value"] = 0}
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = (_registers[3] - 222.0)
    _registers[12] = 26
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 16
    _registers[9]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 98
    _registers[12] = 16
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 16
    _registers[9]["Position"] = _registers[10]
    _registers[10] = _upvalues[2][1]
    _registers[10] = _registers[10]["purple"]
    _registers[9]["color"] = _registers[10]
    _registers[10] = (_registers[2] + 1.0)
    _registers[9]["ZIndex"] = _registers[10]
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = false
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[0]["owned"]
        end
        if _next_pc <= 7 then
        end
        if _next_pc <= 8 then
            _registers[3] = type
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 11 then
            if not (_registers[3] == "table") then
                _next_pc = 20
            end
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[0]["owned"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[4][_registers[2]]
        end
        if _next_pc <= 16 then
            if not (_registers[3] == nil) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[1] = false
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[1] = true
        end
        if _next_pc <= 20 then
            if _registers[1] then
                _next_pc = 24
            end
        end
        if _next_pc <= 21 then
            _registers[1] = 0
        end
        if _next_pc <= 22 then
            _registers[2] = ""
        end
        if _next_pc <= 23 then
            return _registers[1], _registers[2]
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 26 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _store_results(1, _registers[1](_registers[2], _registers[3]))
        end
        if _next_pc <= 28 then
            return _read_results(1)
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[8]
    end
    _registers[9]["value"] = _registers[10]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 16
    _registers[9] = _upvalues[9][1]
    _registers[10] = {["Name"] = "LevelUp", ["Text"] = "LEVEL UP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 114
    _registers[13] = 44
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 16
    _registers[10]["Size"] = _registers[11]
    _registers[11] = UDim2["new"]
    _registers[12] = 1
    _registers[13] = -120
    _registers[14] = 0
    _registers[15] = 6
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 16
    _registers[10]["Position"] = _registers[11]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 9
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["LevelOf"]
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 9 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 11 then
            _registers[8] = _registers[0]["cxp"]
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[7] = type
        end
        if _next_pc <= 16 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 17 then
            if not (_registers[7] == "table") then
                _next_pc = 23
            end
        end
        if _next_pc <= 19 then
            _registers[7] = _registers[0]["cxp"]
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[7][_registers[3]]
        end
        if _next_pc <= 22 then
            if _registers[6] then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[6] = 0
        end
        if _next_pc <= 24 then
            if not (_registers[4] < _registers[5]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 28 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[7] = _registers[7]["XpToNext"]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 32 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _next_pc = 37
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[5]
        end
        if _next_pc <= 37 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 38 then
            _registers[4] = false
        end
        if _next_pc <= 39 then
            _registers[7] = _registers[0]["owned"]
        end
        if _next_pc <= 41 then
        end
        if _next_pc <= 42 then
            _registers[6] = type
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 9
        end
        if _next_pc <= 45 then
            if not (_registers[6] == "table") then
                _next_pc = 54
            end
        end
        if _next_pc <= 47 then
            _registers[7] = _registers[0]["owned"]
        end
        if _next_pc <= 49 then
            _registers[6] = _registers[7][_registers[5]]
        end
        if _next_pc <= 50 then
            if not (_registers[6] == nil) then
                _next_pc = 53
            end
        end
        if _next_pc <= 52 then
            _registers[4] = false
            _next_pc = 54
        end
        if _next_pc <= 53 then
            _registers[4] = true
        end
        if _next_pc <= 54 then
            if not _registers[4] then
                _next_pc = 61
            end
        end
        if _next_pc <= 55 then
            if not (_registers[1] < _registers[2]) then
                _next_pc = 61
            end
        end
        if _next_pc <= 57 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 58 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 60 then
            return _registers[3]
        end
        if _next_pc <= 61 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 62 then
            _registers[3] = _registers[3]["grey"]
        end
        if _next_pc <= 64 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[2]
    end
    _registers[10]["color"] = _registers[11]
    _registers[11] = (_registers[2] + 1.0)
    _registers[10]["ZIndex"] = _registers[11]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _captures[0] = _upvalues[10]
        _captures[1] = {_registers[0]}
    end
    _registers[10]["OnClick"] = _registers[11]
    _store_results(9, _registers[9](_registers[10]))
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 16
    end
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[15]}
    _captures[8] = {_registers[25]}
    _captures[9] = {_registers[14]}
    _captures[10] = {_registers[27]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[7] = type
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[7] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[6] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[6] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[7] = "key must be a string"
    end
    if _next_pc <= 12 then
        _registers[5] = assert
    end
    if _next_pc <= 14 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[7] = type
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 20 then
        if (_registers[7] == "number") then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[6] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[6] = true
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[7] = "z must be a number"
    end
    if _next_pc <= 27 then
        _registers[5] = assert
    end
    if _next_pc <= 29 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["Embed"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[5] = _upvalues[4][1]
        _registers[4] = (_registers[5] or 370.0)
        _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3], _registers[4]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
            _captures[3] = {_registers[3]}
            _captures[4] = {_registers[4]}
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 41 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[28]}
end
_registers[26]["Card"] = _registers[29]
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[3] = type
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 11 then
            if not (_registers[3] == "table") then
                _next_pc = 15
            end
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 14 then
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[0] = 0
        end
        if _next_pc <= 16 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = {}
    end
    if _next_pc <= 5 then
        _registers[5] = ipairs
    end
    if _next_pc <= 7 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 18
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 11
            _registers[8] = _for_value_10_0
            _registers[9] = _for_value_10_1
            _registers[7] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 12 then
                _registers[11] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 83.0, ["max"] = 18.0, ["px"] = 2.0, ["OnClick"] = 0}
            end
            if _next_pc <= 13 then
                _registers[13] = "Use"
            end
            if _next_pc <= 14 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 15 then
                _registers[12] = (_registers[13] .. _registers[14])
            end
            if _next_pc <= 16 then
                _registers[11]["Name"] = _registers[12]
            end
            if _next_pc <= 18 then
                _registers[13] = "USE "
            end
            if _next_pc <= 19 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 20 then
                _registers[12] = (_registers[13] .. _registers[14])
            end
            if _next_pc <= 21 then
                _registers[11]["Text"] = _registers[12]
            end
            if _next_pc <= 23 then
                _registers[12] = UDim2["fromOffset"]
            end
            if _next_pc <= 25 then
                _registers[13] = 104
            end
            if _next_pc <= 26 then
                _registers[14] = 56
            end
            if _next_pc <= 27 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 18
            end
            if _next_pc <= 29 then
                _registers[11]["Size"] = _registers[12]
            end
            if _next_pc <= 31 then
                _registers[12] = UDim2["new"]
            end
            if _next_pc <= 33 then
                _registers[13] = 1
            end
            if _next_pc <= 34 then
                _registers[15] = -234
            end
            if _next_pc <= 35 then
                _registers[17] = (_registers[8] - 1.0)
            end
            if _next_pc <= 36 then
                _registers[16] = (_registers[17] * 116.0)
            end
            if _next_pc <= 37 then
                _registers[14] = (_registers[15] + _registers[16])
            end
            if _next_pc <= 38 then
                _registers[15] = 0
            end
            if _next_pc <= 39 then
                _registers[16] = 14
            end
            if _next_pc <= 40 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
                _result_top = 18
            end
            if _next_pc <= 42 then
                _registers[11]["Position"] = _registers[12]
            end
            if _next_pc <= 44 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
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
            _registers[2] = _registers[2]()
            _result_top = 9
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["LevelOf"]
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 9 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 11 then
            _registers[8] = _registers[2]["cxp"]
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[7] = type
        end
        if _next_pc <= 16 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 17 then
            if not (_registers[7] == "table") then
                _next_pc = 23
            end
        end
        if _next_pc <= 19 then
            _registers[7] = _registers[2]["cxp"]
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[7][_registers[3]]
        end
        if _next_pc <= 22 then
            if _registers[6] then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[6] = 0
        end
        if _next_pc <= 24 then
            if not (_registers[4] < _registers[5]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 26 then
            _registers[0] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[5]
        end
        if _next_pc <= 28 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[7] = _registers[7]["XpToNext"]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 32 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _next_pc = 37
        end
        if _next_pc <= 35 then
            _registers[0] = _registers[4]
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[5]
        end
        if _next_pc <= 37 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 38 then
            _registers[3] = _registers[3]()
            _result_top = 9
        end
        if _next_pc <= 40 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 41 then
            _registers[4] = _registers[4]["id"]
        end
        if _next_pc <= 43 then
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 45 then
            _registers[5] = type
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 9
        end
        if _next_pc <= 48 then
            if not (_registers[5] == "table") then
                _next_pc = 52
            end
        end
        if _next_pc <= 50 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 51 then
            if _registers[2] then
                _next_pc = 53
            end
        end
        if _next_pc <= 52 then
            _registers[2] = 0
        end
        if _next_pc <= 53 then
            _registers[3] = 0
        end
        if _next_pc <= 54 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 69
            end
        end
        if _next_pc <= 56 then
            if not (_registers[0] < _registers[1]) then
                _next_pc = 69
            end
        end
        if _next_pc <= 58 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 59 then
            if not (_registers[3] == 1.0) then
                _next_pc = 65
            end
        end
        if _next_pc <= 61 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 62 then
            _registers[2] = _registers[2]["green"]
        end
        if _next_pc <= 64 then
            return _registers[2]
        end
        if _next_pc <= 65 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 66 then
            _registers[2] = _registers[2]["teal"]
        end
        if _next_pc <= 68 then
            return _registers[2]
        end
        if _next_pc <= 69 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 70 then
            _registers[2] = _registers[2]["grey"]
        end
        if _next_pc <= 72 then
            return _registers[2]
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = {_registers[0]}
                    _captures[2] = _upvalues[4]
                    _captures[3] = _upvalues[5]
                    _captures[4] = _upvalues[0]
                    _captures[5] = {_registers[1]}
                    _captures[6] = {_registers[9]}
                    _captures[7] = _upvalues[6]
                end
            end
            if _next_pc <= 45 then
            end
            if _next_pc <= 46 then
            end
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
                _registers[11]["color"] = _registers[12]
            end
            if _next_pc <= 55 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Use"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["id"]
        _registers[3] = _upvalues[3][1]
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
                    _captures[0] = _upvalues[7]
                    _captures[1] = {_registers[0]}
                    _captures[2] = {_registers[1]}
                    _captures[3] = {_registers[9]}
                end
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 57 then
            end
            if _next_pc <= 58 then
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 60 then
                _registers[11]["OnClick"] = _registers[12]
            end
            if _next_pc <= 62 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 18
            end
            if _next_pc <= 64 then
                _registers[4][_registers[8]] = _registers[10]
            end
        end
    end
    if _next_pc <= 67 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 68 then
        _registers[6] = {}
    end
    if _next_pc <= 70 then
        _registers[12] = "Scroll_"
    end
    if _next_pc <= 71 then
        _registers[13] = _registers[1]["id"]
    end
    if _next_pc <= 73 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 74 then
        _registers[6]["Name"] = _registers[11]
    end
    if _next_pc <= 76 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 78 then
        _registers[12] = 560
    end
    if _next_pc <= 79 then
        _registers[13] = 84
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 82 then
        _registers[6]["Size"] = _registers[11]
    end
    if _next_pc <= 84 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 86 then
        _registers[12] = 30
    end
    if _next_pc <= 87 then
        _registers[15] = (_registers[2] - 1.0)
    end
    if _next_pc <= 88 then
        _registers[14] = (_registers[15] * 92.0)
    end
    if _next_pc <= 89 then
        _registers[13] = (_registers[14] + 92.0)
    end
    if _next_pc <= 90 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 92 then
        _registers[6]["Position"] = _registers[11]
    end
    if _next_pc <= 94 then
        _registers[11] = 82
    end
    if _next_pc <= 95 then
        _registers[6]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 97 then
        _registers[7] = _upvalues[9][1]
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[7]["Icon"]
    end
    if _next_pc <= 100 then
        _registers[8] = {["icon"] = 0, ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 83.0}
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[1]["icon"]
    end
    if _next_pc <= 103 then
        _registers[8]["icon"] = _registers[9]
    end
    if _next_pc <= 105 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 107 then
        _registers[10] = 10
    end
    if _next_pc <= 108 then
        _registers[11] = 10
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 111 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 115 then
        _registers[8] = _upvalues[10][1]
    end
    if _next_pc <= 116 then
        _registers[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 83.0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[1]["name"]
    end
    if _next_pc <= 119 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 121 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 123 then
        _registers[11] = 240
    end
    if _next_pc <= 124 then
        _registers[12] = 22
    end
    if _next_pc <= 125 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 127 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 129 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 131 then
        _registers[11] = 84
    end
    if _next_pc <= 132 then
        _registers[12] = 14
    end
    if _next_pc <= 133 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 135 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 137 then
        _registers[10] = _upvalues[11][1]
    end
    if _next_pc <= 138 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 140 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 142 then
        _registers[9] = _upvalues[10][1]
    end
    if _next_pc <= 143 then
        _registers[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 144 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = "+"
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["Number"]
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3]["xp"]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 10
        end
        if _next_pc <= 9 then
            _registers[3] = " XP   YOU HAVE "
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["Number"]
        end
        if _next_pc <= 13 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[6] = _registers[6]()
            _result_top = 10
        end
        if _next_pc <= 16 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[7] = _registers[7]["id"]
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
            _registers[9] = _registers[6]
        end
        if _next_pc <= 21 then
            _registers[8] = type
        end
        if _next_pc <= 23 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 10
        end
        if _next_pc <= 24 then
            if not (_registers[8] == "table") then
                _next_pc = 28
            end
        end
        if _next_pc <= 26 then
            _registers[5] = _registers[6][_registers[7]]
        end
        if _next_pc <= 27 then
            if _registers[5] then
                _next_pc = 29
            end
        end
        if _next_pc <= 28 then
            _registers[5] = 0
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 10
        end
        if _next_pc <= 31 then
            _registers[0] = (_registers[1] .. _registers[2] .. _registers[3] .. _registers[4])
        end
        if _next_pc <= 32 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[12]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 150 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 152 then
        _registers[12] = 240
    end
    if _next_pc <= 153 then
        _registers[13] = 18
    end
    if _next_pc <= 154 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 156 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 158 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 160 then
        _registers[12] = 84
    end
    if _next_pc <= 161 then
        _registers[13] = 44
    end
    if _next_pc <= 162 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 164 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 166 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 6
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["id"]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 8 then
            _registers[4] = type
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 6
        end
        if _next_pc <= 11 then
            if not (_registers[4] == "table") then
                _next_pc = 15
            end
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 14 then
            if _registers[1] then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[1] = 0
        end
        if _next_pc <= 16 then
            _registers[2] = 0
        end
        if _next_pc <= 17 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 19 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[0] = _registers[0]["cyan"]
        end
        if _next_pc <= 22 then
            return _registers[0]
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]["dim"]
        end
        if _next_pc <= 26 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[6]
        end
    end
    if _next_pc <= 167 then
    end
    if _next_pc <= 168 then
    end
    if _next_pc <= 169 then
    end
    if _next_pc <= 170 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 172 then
        _registers[11] = _upvalues[11][1]
    end
    if _next_pc <= 173 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 175 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 177 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 178 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
        _registers[6][4] = _registers[10]
    end
    if _next_pc <= 180 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 181 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[0]}
    _captures[7] = {_registers[26]}
    _captures[8] = {_registers[12]}
    _captures[9] = {_registers[1]}
    _captures[10] = {_registers[13]}
    _captures[11] = {_registers[8]}
    _captures[12] = {_registers[2]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Scrolls"]
    end
    if _next_pc <= 7 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 10
            _registers[5] = _for_value_9_0
            _registers[6] = _for_value_9_1
            _registers[4] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 16 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 19 then
        _registers[2] = {}
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 28.0, ["ZIndex"] = 82.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 23 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = _registers[2]()
            _result_top = 9
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["LevelOf"]
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 9 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 11 then
            _registers[8] = _registers[2]["cxp"]
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[7] = type
        end
        if _next_pc <= 16 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 17 then
            if not (_registers[7] == "table") then
                _next_pc = 23
            end
        end
        if _next_pc <= 19 then
            _registers[7] = _registers[2]["cxp"]
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[7][_registers[3]]
        end
        if _next_pc <= 22 then
            if _registers[6] then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[6] = 0
        end
        if _next_pc <= 24 then
            if not (_registers[4] < _registers[5]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 26 then
            _registers[0] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[5]
        end
        if _next_pc <= 28 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[7] = _registers[7]["XpToNext"]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 32 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _next_pc = 37
        end
        if _next_pc <= 35 then
            _registers[0] = _registers[4]
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[5]
        end
        if _next_pc <= 37 then
            _registers[3] = "LV "
        end
        if _next_pc <= 38 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 39 then
            _registers[5] = " / "
        end
        if _next_pc <= 40 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 41 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 42 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[0]
        end
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 32 then
        _registers[6] = 200
    end
    if _next_pc <= 33 then
        _registers[7] = 30
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 36 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 40 then
        _registers[6] = 30
    end
    if _next_pc <= 41 then
        _registers[7] = 46
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 44 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 49 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 52 then
        _registers[4]["TextXAlignment"] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 57 then
        _registers[5] = {["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 82.0, ["max"] = 15.0, ["value"] = 0}
    end
    if _next_pc <= 58 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 60 then
        _registers[7] = 330
    end
    if _next_pc <= 61 then
        _registers[8] = 30
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 64 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 68 then
        _registers[7] = 250
    end
    if _next_pc <= 69 then
        _registers[8] = 46
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 72 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[6]["purple"]
    end
    if _next_pc <= 77 then
        _registers[5]["color"] = _registers[6]
    end
    if _next_pc <= 79 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[1] = _registers[1]()
        _result_top = 3
        _registers[2] = _upvalues[2][1]
        _store_results(0, _registers[0](_registers[1], _registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = _upvalues[3]
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[5]["value"] = _registers[6]
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 87 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 88 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 89 then
        _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 82.0, ["wrap"] = true, ["TextColor3"] = 0}
    end
    if _next_pc <= 90 then
        _registers[9] = "SCROLLS ONLY GO UP TO THE LEVEL CAP: NONE IS WASTED. GET THEM FROM STORY CLEARS, BOSS WAVES, "
    end
    if _next_pc <= 91 then
        _registers[11] = _upvalues[9][1]
    end
    if _next_pc <= 92 then
        _registers[11] = _registers[11]["Locked"]
    end
    if _next_pc <= 94 then
        if not _registers[11] then
            _next_pc = 97
        end
    end
    if _next_pc <= 95 then
        _registers[10] = ""
    end
    if _next_pc <= 96 then
        _next_pc = 98
    end
    if _next_pc <= 97 then
        _registers[10] = "THE BOSS RUSH "
    end
    if _next_pc <= 98 then
        _registers[11] = "AND RAIDS."
    end
    if _next_pc <= 99 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 100 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 102 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 104 then
        _registers[9] = 560
    end
    if _next_pc <= 105 then
        _registers[10] = 32
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 108 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 110 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 112 then
        _registers[9] = 30
    end
    if _next_pc <= 113 then
        _registers[10] = 372
    end
    if _next_pc <= 114 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 116 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 118 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 119 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 121 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 123 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 124 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 126 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[29]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[0]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[15]}
    _captures[8] = {_registers[25]}
    _captures[9] = {_registers[10]}
end
_registers[31] = _registers[4]["Window"]
_registers[32] = {["name"] = "Scrolls", ["width"] = 620.0, ["height"] = 430.0, ["z"] = 80.0, ["back"] = false, ["title"] = 0, ["body"] = 0}
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "string") then
            _next_pc = 40
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Form"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[5] = false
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
        _result_top = 8
    end
    if _next_pc <= 20 then
        if not (_registers[6] == "table") then
            _next_pc = 27
        end
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[2][_registers[0]]
    end
    if _next_pc <= 23 then
        if (_registers[6] == true) then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[5] = false
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[5] = true
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 29 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 31 then
        if not _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[3]["name"]
    end
    if _next_pc <= 34 then
        if _registers[5] then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 39 then
        return _registers[1]
    end
    if _next_pc <= 40 then
        _registers[1] = "LEVEL UP"
    end
    if _next_pc <= 41 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[11]}
end
_registers[32]["title"] = _registers[33]
_registers[32]["body"] = _registers[30]
_registers[31] = _registers[31](_registers[32])
_result_top = 34
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[3] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = "key must be a string"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["Open"]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[31]}
end
_registers[26]["Open"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _captures[0] = {_registers[31]}
end
_registers[26]["Close"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _captures[0] = {_registers[31]}
end
_registers[26]["IsOpen"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:IsBusyNow()
        _result_top = 15
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Peek"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]()
        _result_top = 15
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]["scrolls"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 16 then
        _registers[6] = type
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 19 then
        if not (_registers[6] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 22 then
        if _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[4] = 0
    end
    if _next_pc <= 24 then
        _registers[5] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4]["Toast"]
    end
    if _next_pc <= 30 then
        _registers[6] = "NO "
    end
    if _next_pc <= 31 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[8]["ScrollById"]
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[8][_registers[1]]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7]["name"]
    end
    if _next_pc <= 37 then
        _registers[8] = "S LEFT"
    end
    if _next_pc <= 38 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 39 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6]["red"]
    end
    if _next_pc <= 42 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 44 then
        return
    end
    if _next_pc <= 45 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[6] = "scroll"
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5] = _registers[5]:Send(_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 54 then
        if _registers[4] then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        return
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[5]["levels"]
    end
    if _next_pc <= 58 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 59 then
        _registers[7] = 0
    end
    if _next_pc <= 60 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 108
        end
    end
    if _next_pc <= 62 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[6]["Toast"]
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[3]["evo"]
    end
    if _next_pc <= 67 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 68 then
        _registers[10] = _registers[10]["Form"]
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 71 then
        _registers[12] = false
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 74 then
        _registers[13] = type
    end
    if _next_pc <= 76 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 15
    end
    if _next_pc <= 77 then
        if not (_registers[13] == "table") then
            _next_pc = 84
        end
    end
    if _next_pc <= 79 then
        _registers[13] = _registers[9][_registers[0]]
    end
    if _next_pc <= 80 then
        if (_registers[13] == true) then
            _next_pc = 83
        end
    end
    if _next_pc <= 82 then
        _registers[12] = false
        _next_pc = 84
    end
    if _next_pc <= 83 then
        _registers[12] = true
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[10]
    end
    if _next_pc <= 87 then
        _registers[10] = string["upper"]
    end
    if _next_pc <= 89 then
        if not _registers[4] then
            _next_pc = 93
        end
    end
    if _next_pc <= 90 then
        _registers[11] = _registers[4]["name"]
    end
    if _next_pc <= 92 then
        if _registers[11] then
            _next_pc = 94
        end
    end
    if _next_pc <= 93 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 94 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 15
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 97 then
        _registers[9] = " REACHED LEVEL "
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[5]["lv"]
    end
    if _next_pc <= 100 then
        _registers[11] = "!"
    end
    if _next_pc <= 101 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 102 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 103 then
        _registers[8] = _registers[8]["gold"]
    end
    if _next_pc <= 105 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 107 then
        _next_pc = 133
    end
    if _next_pc <= 108 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[6]["Toast"]
    end
    if _next_pc <= 111 then
        _registers[8] = "+"
    end
    if _next_pc <= 112 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 113 then
        _registers[9] = _registers[9]["Number"]
    end
    if _next_pc <= 115 then
        _registers[11] = _registers[5]["used"]
    end
    if _next_pc <= 117 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 118 then
        _registers[13] = _registers[13]["ScrollById"]
    end
    if _next_pc <= 120 then
        _registers[12] = _registers[13][_registers[1]]
    end
    if _next_pc <= 121 then
        _registers[12] = _registers[12]["xp"]
    end
    if _next_pc <= 123 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 124 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 126 then
        _registers[10] = " XP"
    end
    if _next_pc <= 127 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 128 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 131 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 133 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 134 then
        _registers[6] = _registers[6]["WaitForReplyData"]
    end
    if _next_pc <= 136 then
        _registers[6]()
        _result_top = 15
    end
    if _next_pc <= 138 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 139 then
        if not _registers[6] then
            _next_pc = 144
        end
    end
    if _next_pc <= 140 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 142 then
        _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 144 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[5]}
    _captures[8] = _cells[17]
end
_registers[26]["Use"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 17
    end
    if _next_pc <= 5 then
        if (_registers[1] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["Peek"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]()
        _result_top = 17
    end
    if _next_pc <= 13 then
        _registers[2] = pairs
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["ups"]
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[3] = {}
    end
    if _next_pc <= 20 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 23
            _registers[5] = _for_value_22_0
            _registers[6] = _for_value_22_1
            _registers[4] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 24 then
                _registers[7] = _registers[7]["Form"]
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 27 then
                _registers[9] = false
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 17
            end
            if _next_pc <= 30 then
                if not _registers[7] then
                    _next_pc = 99
                end
            end
            if _next_pc <= 31 then
                _registers[7] = 0
            end
            if _next_pc <= 32 then
                if not (_registers[7] < _registers[6]) then
                    _next_pc = 99
                end
            end
            if _next_pc <= 34 then
                _registers[8] = _registers[0]["lv"]
            end
            if _next_pc <= 36 then
                if not _registers[8] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 37 then
                _registers[8] = _registers[0]["lv"]
            end
            if _next_pc <= 39 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 40 then
                if _registers[7] then
                    _next_pc = 54
                end
            end
            if _next_pc <= 41 then
                _registers[9] = _registers[1]["lv"]
            end
            if _next_pc <= 43 then
            end
            if _next_pc <= 44 then
                _registers[8] = type
            end
            if _next_pc <= 46 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 17
            end
            if _next_pc <= 47 then
                if not (_registers[8] == "table") then
                    _next_pc = 53
                end
            end
            if _next_pc <= 49 then
                _registers[8] = _registers[1]["lv"]
            end
            if _next_pc <= 51 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 52 then
                if _registers[7] then
                    _next_pc = 54
                end
            end
            if _next_pc <= 53 then
                _registers[7] = "?"
            end
            if _next_pc <= 54 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 55 then
                _registers[8] = _registers[8]["Toast"]
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[1]["evo"]
            end
            if _next_pc <= 59 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 60 then
                _registers[12] = _registers[12]["Form"]
            end
            if _next_pc <= 62 then
                _registers[13] = _registers[5]
            end
            if _next_pc <= 63 then
                _registers[14] = false
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 65 then
                _registers[16] = _registers[11]
            end
            if _next_pc <= 66 then
                _registers[15] = type
            end
            if _next_pc <= 68 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 17
            end
            if _next_pc <= 69 then
                if not (_registers[15] == "table") then
                    _next_pc = 76
                end
            end
            if _next_pc <= 71 then
                _registers[15] = _registers[11][_registers[5]]
            end
            if _next_pc <= 72 then
                if (_registers[15] == true) then
                    _next_pc = 75
                end
            end
            if _next_pc <= 74 then
                _registers[14] = false
                _next_pc = 76
            end
            if _next_pc <= 75 then
                _registers[14] = true
            end
            if _next_pc <= 76 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 17
            end
            if _next_pc <= 78 then
                _registers[13] = string["upper"]
            end
            if _next_pc <= 80 then
                if not _registers[12] then
                    _next_pc = 84
                end
            end
            if _next_pc <= 81 then
                _registers[14] = _registers[12]["name"]
            end
            if _next_pc <= 83 then
                if _registers[14] then
                    _next_pc = 85
                end
            end
            if _next_pc <= 84 then
                _registers[14] = _registers[5]
            end
            if _next_pc <= 85 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 17
            end
            if _next_pc <= 87 then
                _registers[10] = _registers[13]
            end
            if _next_pc <= 88 then
                _registers[11] = " LEVEL "
            end
            if _next_pc <= 89 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 90 then
                _registers[13] = "!"
            end
            if _next_pc <= 91 then
                _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13])
            end
            if _next_pc <= 92 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 93 then
                _registers[10] = _registers[10]["gold"]
            end
            if _next_pc <= 95 then
                _registers[11] = "star"
            end
            if _next_pc <= 96 then
                _registers[12] = true
            end
            if _next_pc <= 97 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 101 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 102 then
        if not _registers[2] then
            _next_pc = 120
        end
    end
    if _next_pc <= 103 then
        _registers[2] = pairs
    end
    if _next_pc <= 105 then
        _registers[3] = _registers[0]["lv"]
    end
    if _next_pc <= 107 then
        if _registers[3] then
            _next_pc = 110
        end
    end
    if _next_pc <= 108 then
        _registers[3] = {}
    end
    if _next_pc <= 110 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 112 then
        for _for_value_112_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 113
            _registers[5] = _for_value_112_0
            _registers[4] = _for_value_112_0
            if _next_pc <= 113 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 114 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 115 then
                _registers[9] = true
            end
            if _next_pc <= 116 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 120 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[0]}
    _captures[4] = _cells[17]
end
_registers[26]["OnCxp"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = 0
    end
    if _next_pc <= 3 then
        _registers[3] = ipairs
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]["Scrolls"]
    end
    if _next_pc <= 8 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 11
            _registers[6] = _for_value_10_0
            _registers[7] = _for_value_10_1
            _registers[5] = _for_value_10_0
            if _next_pc <= 11 then
                if not _registers[0] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[7]["id"]
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[0][_registers[9]]
            end
            if _next_pc <= 15 then
                if _registers[8] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 16 then
                _registers[8] = 0
            end
            if _next_pc <= 17 then
                _registers[9] = 0
            end
            if _next_pc <= 18 then
                if not (_registers[9] < _registers[8]) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 20 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 21 then
                _registers[13] = " "
            end
            if _next_pc <= 22 then
                _registers[14] = _registers[7]["short"]
            end
            if _next_pc <= 24 then
                _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 27 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 28 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 30 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
            if _next_pc <= 31 then
                _registers[2] = (_registers[2] + _registers[8])
            end
        end
    end
    if _next_pc <= 34 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 35 then
        if not (_registers[3] == 0.0) then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[3] = nil
    end
    if _next_pc <= 38 then
        return _registers[3]
    end
    if _next_pc <= 39 then
        _registers[4] = table["concat"]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[6] = " + "
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 45 then
        _registers[5] = " XP SCROLL"
    end
    if _next_pc <= 46 then
        _registers[7] = 1
    end
    if _next_pc <= 47 then
        if not (_registers[7] < _registers[2]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 49 then
        _registers[6] = "S"
    end
    if _next_pc <= 50 then
        _next_pc = 52
    end
    if _next_pc <= 51 then
        _registers[6] = ""
    end
    if _next_pc <= 52 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 53 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[26]["Text"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["Text"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["got"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 13 then
        _registers[4] = "+"
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[6] = "!"
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["cyan"]
    end
    if _next_pc <= 20 then
        _registers[5] = "coin"
    end
    if _next_pc <= 21 then
        _registers[6] = true
    end
    if _next_pc <= 22 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[26]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
end
_registers[26]["OnScrolls"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Add"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _registers[0]["refresh"]
    _upvalues[1][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = _cells[17]
end
_registers[26]["Init"] = _registers[32]
_registers[32] = table["freeze"]
_registers[33] = _registers[26]
_store_results(32, _registers[32](_registers[33]))
_cells[17] = {_cells[17][1]}
return _read_results(32)
