-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[21] = {}, [22] = {}, [23] = {}}
local _result_top = 40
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
_result_top = 40
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 40
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Format"]
_registers[2] = _registers[2](_registers[3])
_result_top = 40
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 40
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Layers"]
_registers[4] = _registers[4](_registers[5])
_result_top = 40
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["Screens"]
_registers[5] = _registers[5](_registers[6])
_result_top = 40
_registers[5] = _registers[5]["Use"]
_registers[6] = "RaidUI"
_registers[5] = _registers[5](_registers[6])
_result_top = 40
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Request"]
_registers[6] = _registers[6](_registers[7])
_result_top = 40
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["Screens"]
_registers[7] = _registers[7](_registers[8])
_result_top = 40
_registers[8] = require
_registers[9] = _registers[0]["Client"]
_registers[9] = _registers[9]["State"]
_registers[8] = _registers[8](_registers[9])
_result_top = 40
_registers[9] = require
_registers[10] = _registers[0]["Client"]
_registers[10] = _registers[10]["Theme"]
_registers[9] = _registers[9](_registers[10])
_result_top = 40
_registers[10] = require
_registers[11] = _registers[0]["Client"]
_registers[11] = _registers[11]["VideSetup"]
_registers[10] = _registers[10](_registers[11])
_result_top = 40
_registers[11] = require
_registers[12] = _registers[0]["Shared"]
_registers[12] = _registers[12]["Defs"]
_registers[11] = _registers[11](_registers[12])
_result_top = 40
_registers[12] = require
_registers[13] = _registers[0]["Shared"]
_registers[13] = _registers[13]["Equip"]
_registers[12] = _registers[12](_registers[13])
_result_top = 40
_registers[13] = require
_registers[14] = _registers[0]["Shared"]
_registers[14] = _registers[14]["Net"]
_registers[13] = _registers[13](_registers[14])
_result_top = 40
_registers[14] = require
_registers[15] = _registers[0]["Shared"]
_registers[15] = _registers[15]["Passives"]
_registers[14] = _registers[14](_registers[15])
_result_top = 40
_registers[15] = require
_registers[16] = _registers[0]["Shared"]
_registers[16] = _registers[16]["Raid"]
_registers[15] = _registers[15](_registers[16])
_result_top = 40
_registers[16] = _registers[7]["Use"]
_registers[17] = "LevelUI"
_registers[16] = _registers[16](_registers[17])
_result_top = 40
_registers[0] = _registers[16]
_registers[7] = _registers[9]["Colors"]
_registers[16] = _registers[15]["Bosses"]
_registers[17] = _registers[15]["Secret"]
_registers[17] = _registers[17]["key"]
_registers[9] = _registers[16][_registers[17]]
_registers[16] = Color3["fromRGB"]
_registers[17] = 255
_registers[18] = 205
_registers[19] = 50
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 40
_registers[17] = Color3["fromRGB"]
_registers[18] = 255
_registers[19] = 150
_registers[20] = 220
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 40
_registers[18] = Color3["fromRGB"]
_registers[19] = 10
_registers[20] = 6
_cells[21][1] = 0
_registers[18] = _registers[18](_registers[19], _registers[20], _cells[21][1])
_result_top = 40
_registers[19] = Enum["TextXAlignment"]["Left"]
_registers[20] = {}
_cells[21][1] = nil
_cells[22][1] = nil
_cells[23][1] = nil
_registers[24] = _registers[6]["new"]
_registers[25] = {["remote"] = "Secret", ["toast"] = 0, ["quiet"] = true}
_registers[26] = _registers[3]["Toast"]
_registers[25]["toast"] = _registers[26]
_registers[24] = _registers[24](_registers[25])
_result_top = 40
_registers[25] = _registers[6]["new"]
_registers[26] = {["remote"] = "Secret", ["toast"] = 0, ["quiet"] = true}
_registers[27] = _registers[3]["Toast"]
_registers[26]["toast"] = _registers[27]
_registers[25] = _registers[25](_registers[26])
_result_top = 40
_registers[26] = _registers[6]["new"]
_registers[27] = {["remote"] = "Secret", ["toast"] = 0, ["quiet"] = true}
_registers[28] = _registers[3]["Toast"]
_registers[27]["toast"] = _registers[28]
_registers[26] = _registers[26](_registers[27])
_result_top = 40
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Peek"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 10
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["GearLuck"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 12 then
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[1] = 1
    end
    if _next_pc <= 14 then
        _registers[3] = 1
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["SecretMythic"]
    end
    if _next_pc <= 18 then
        _registers[4] = (_registers[5] * _registers[1])
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[2] = math["min"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 24 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[6] = 1
    end
    if _next_pc <= 26 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[9]["SecretLegendary"]
    end
    if _next_pc <= 29 then
        _registers[8] = (_registers[9] * _registers[1])
    end
    if _next_pc <= 30 then
        _registers[7] = (_registers[0] + _registers[8])
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[5] * 100.0)
    end
    if _next_pc <= 37 then
        _registers[3] = (_registers[4] + 0.5)
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 42 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[12]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[1] = nil
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 7 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[23]
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        _registers[2] = "fight"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Send(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[0] = _registers[0]["closeAll"]
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]["closeAll"]
    end
    if _next_pc <= 21 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[24]}
    _captures[1] = _cells[23]
    _captures[2] = _cells[21]
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        _registers[2] = "ignore"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[1]:Send(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[1] = nil
    end
    if _next_pc <= 9 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = _cells[23]
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[2] = "WIN: "
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["Number"]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["Secret"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["gems"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 11 then
        _registers[4] = " GEMS + A "
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["Peek"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6]()
        _result_top = 16
    end
    if _next_pc <= 17 then
        if not _registers[6] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[7]["GearLuck"]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[7] = 1
    end
    if _next_pc <= 26 then
        _registers[9] = 1
    end
    if _next_pc <= 27 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 28 then
        _registers[11] = _registers[11]["SecretMythic"]
    end
    if _next_pc <= 30 then
        _registers[10] = (_registers[11] * _registers[7])
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[8] = math["min"]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 37 then
        _registers[12] = 1
    end
    if _next_pc <= 38 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[15] = _registers[15]["SecretLegendary"]
    end
    if _next_pc <= 41 then
        _registers[14] = (_registers[15] * _registers[7])
    end
    if _next_pc <= 42 then
        _registers[13] = (_registers[6] + _registers[14])
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[11] = math["min"]
    end
    if _next_pc <= 47 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 48 then
        _registers[10] = (_registers[11] * 100.0)
    end
    if _next_pc <= 49 then
        _registers[9] = (_registers[10] + 0.5)
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 55 then
        _registers[6] = "% CHANCE AT ONE OF HIS GOLDEN TREASURES, THEN YOU CARRY ON WITH THIS WAVE."
    end
    if _next_pc <= 56 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[0]["story"]
    end
    if _next_pc <= 59 then
        if not _registers[3] then
            _next_pc = 62
        end
    end
    if _next_pc <= 60 then
        _registers[2] = "LOSE: YOU ARE SENT BACK TO THE LOBBY (OUT OF THIS STAGE)."
    end
    if _next_pc <= 61 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 62 then
        _registers[3] = "LOSE: YOU ARE SENT BACK TO THE LOBBY - WAVE "
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[0]["restart"]
    end
    if _next_pc <= 65 then
        if _registers[5] then
            _next_pc = 71
        end
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5]["Secret"]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5]["loseWave"]
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[4] = tostring
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 75 then
        _registers[5] = ". YOUR BEST WAVE STAYS."
    end
    if _next_pc <= 76 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 77 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[12]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
    _registers[1] = true
    _registers[0]["hasAskedToPause"] = _registers[1]
    _registers[1] = task["spawn"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[2] = "hold"
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0], _registers[1] = _registers[1]:Send(_registers[2])
            _result_top = 5
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[2] = type
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 11 then
            if not (_registers[2] == "table") then
                _next_pc = 29
            end
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[1]["add"]
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[2] = type
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 19 then
            if not (_registers[2] == "number") then
                _next_pc = 29
            end
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[2]["pauseLeft"]
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[1]["add"]
        end
        if _next_pc <= 26 then
            _registers[3] = (_registers[3] + _registers[4])
        end
        if _next_pc <= 27 then
            _registers[2]["pauseLeft"] = _registers[3]
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
    end
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[26]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function()
    local _registers = {}
    local _cells = {[2] = {}}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Slice"]
    _registers[1] = {["slice"] = "well", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 57.0, ["px"] = 2.0, ["clip"] = true}
    _cells[2][1] = UDim2["fromOffset"]
    _registers[3] = 470
    _registers[4] = 380
    _cells[2][1] = _cells[2][1](_registers[3], _registers[4])
    _result_top = 10
    _registers[1]["Size"] = _cells[2][1]
    _cells[2][1] = UDim2["fromOffset"]
    _registers[3] = 24
    _registers[4] = 74
    _cells[2][1] = _cells[2][1](_registers[3], _registers[4])
    _result_top = 10
    _registers[1]["Position"] = _cells[2][1]
    _registers[0] = _registers[0](_registers[1])
    _result_top = 10
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["BossPic"]
    _cells[2][1] = _registers[0]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Secret"]
    _registers[3] = _registers[3]["key"]
    _registers[4] = {["Name"] = "SecretBoss", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 58.0}
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -20
    _registers[8] = 1
    _registers[9] = -20
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 10
    _registers[7] = 10
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[1] = _registers[1](_cells[2][1], _registers[3], _registers[4])
    _result_top = 10
    _cells[2][1] = 0
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Loop"]
    _registers[4] = 0.08
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = (_registers[0] + 1.0)
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[1] = UDim2["fromOffset"]
        _registers[2] = 10
        _registers[8] = _upvalues[0][1]
        _registers[7] = (_registers[8] * 0.25)
        _registers[6] = math["sin"]
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
        _registers[5] = (_registers[6] * 6.0)
        _registers[4] = math["floor"]
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
        _registers[3] = (_registers[4] + 10.0)
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 9
        _registers[0]["Position"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = {_registers[1]}
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _cells[2] = {_cells[2][1]}
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[15]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
    _registers[1] = 57
    _registers[0]["ZIndex"] = _registers[1]
    _registers[1] = _upvalues[0][1]
    _registers[0]["TextXAlignment"] = _registers[1]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Label"]
    _registers[2] = _registers[0]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local _registers = {}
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["Button"]
    _registers[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 58.0, ["max"] = 0, ["OnClick"] = 0}
    _registers[9]["Name"] = _registers[0]
    _registers[9]["Text"] = _registers[1]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 300
    _registers[12] = _registers[4]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = _registers[2]
    _registers[12] = _registers[3]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Position"] = _registers[10]
    _registers[9]["color"] = _registers[6]
    _registers[9]["max"] = _registers[5]
    _registers[9]["OnClick"] = _registers[7]
    _store_results(8, _registers[8](_registers[9]))
    return _read_results(8)
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[5] = "WIN: "
    end
    if _next_pc <= 1 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[6]["Number"]
    end
    if _next_pc <= 4 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[7]["Secret"]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[7]["gems"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 19
    end
    if _next_pc <= 11 then
        _registers[7] = " GEMS + A "
    end
    if _next_pc <= 12 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[9]["Peek"]
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[9]()
        _result_top = 19
    end
    if _next_pc <= 17 then
        if not _registers[9] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[10] = _registers[10]["GearLuck"]
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 19
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[10] = 1
    end
    if _next_pc <= 26 then
        _registers[12] = 1
    end
    if _next_pc <= 27 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 28 then
        _registers[14] = _registers[14]["SecretMythic"]
    end
    if _next_pc <= 30 then
        _registers[13] = (_registers[14] * _registers[10])
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[11] = math["min"]
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[11]
    end
    if _next_pc <= 37 then
        _registers[15] = 1
    end
    if _next_pc <= 38 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[18] = _registers[18]["SecretLegendary"]
    end
    if _next_pc <= 41 then
        _registers[17] = (_registers[18] * _registers[10])
    end
    if _next_pc <= 42 then
        _registers[16] = (_registers[9] + _registers[17])
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[14] = math["min"]
    end
    if _next_pc <= 47 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 19
    end
    if _next_pc <= 48 then
        _registers[13] = (_registers[14] * 100.0)
    end
    if _next_pc <= 49 then
        _registers[12] = (_registers[13] + 0.5)
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[11]
    end
    if _next_pc <= 55 then
        _registers[9] = "% CHANCE AT ONE OF HIS GOLDEN TREASURES, THEN YOU CARRY ON WITH THIS WAVE."
    end
    if _next_pc <= 56 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]["story"]
    end
    if _next_pc <= 59 then
        if not _registers[6] then
            _next_pc = 62
        end
    end
    if _next_pc <= 60 then
        _registers[5] = "LOSE: YOU ARE SENT BACK TO THE LOBBY (OUT OF THIS STAGE)."
    end
    if _next_pc <= 61 then
        _next_pc = 77
    end
    if _next_pc <= 62 then
        _registers[6] = "LOSE: YOU ARE SENT BACK TO THE LOBBY - WAVE "
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[0]["restart"]
    end
    if _next_pc <= 65 then
        if _registers[8] then
            _next_pc = 71
        end
    end
    if _next_pc <= 66 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[8]["Secret"]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[8]["loseWave"]
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[7] = tostring
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 75 then
        _registers[8] = ". YOUR BEST WAVE STAYS."
    end
    if _next_pc <= 76 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 77 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 78 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 79 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 80 then
        _registers[4] = _registers[4]["MoreInfo"]
    end
    if _next_pc <= 82 then
        _registers[5] = {["hud"] = 0, ["title"] = 0, ["Name"] = "SecretMore", ["Position"] = 0, ["ZIndex"] = 58.0, ["z"] = 0, ["lines"] = 0}
    end
    if _next_pc <= 83 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[6]["Frame"]
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[6]()
        _result_top = 19
    end
    if _next_pc <= 88 then
        _registers[5]["hud"] = _registers[6]
    end
    if _next_pc <= 90 then
        _registers[6] = string["upper"]
    end
    if _next_pc <= 92 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 93 then
        _registers[7] = _registers[7]["name"]
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 19
    end
    if _next_pc <= 97 then
        _registers[5]["title"] = _registers[6]
    end
    if _next_pc <= 99 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 101 then
        _registers[7] = 516
    end
    if _next_pc <= 102 then
        _registers[8] = 190
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 19
    end
    if _next_pc <= 105 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 107 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[6]["Confirm"]
    end
    if _next_pc <= 110 then
        _registers[5]["z"] = _registers[6]
    end
    if _next_pc <= 112 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["hasAskedToPause"]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = true
        end
        if _next_pc <= 6 then
            _registers[0]["hasAskedToPause"] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 10 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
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
                _registers[2] = "hold"
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[0]
                _registers[0], _registers[1] = _registers[1]:Send(_registers[2])
                _result_top = 5
            end
            if _next_pc <= 6 then
            end
            if _next_pc <= 7 then
                _registers[3] = _registers[1]
            end
            if _next_pc <= 8 then
                _registers[2] = type
            end
            if _next_pc <= 10 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 5
            end
            if _next_pc <= 11 then
                if not (_registers[2] == "table") then
                    _next_pc = 29
                end
            end
            if _next_pc <= 13 then
                _registers[3] = _registers[1]["add"]
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[2] = type
            end
            if _next_pc <= 18 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 5
            end
            if _next_pc <= 19 then
                if not (_registers[2] == "number") then
                    _next_pc = 29
                end
            end
            if _next_pc <= 21 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 22 then
                _registers[3] = _registers[2]["pauseLeft"]
            end
            if _next_pc <= 24 then
                _registers[4] = _registers[1]["add"]
            end
            if _next_pc <= 26 then
                _registers[3] = (_registers[3] + _registers[4])
            end
            if _next_pc <= 27 then
                _registers[2]["pauseLeft"] = _registers[3]
            end
            if _next_pc <= 29 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[0]}
            end
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 12 then
        end
        if _next_pc <= 13 then
            _registers[1](_registers[2])
            _result_top = 13
        end
        if _next_pc <= 15 then
            _registers[0] = {}
        end
        if _next_pc <= 17 then
            _registers[1] = {}
        end
        if _next_pc <= 19 then
            _registers[2] = "THE COUNTDOWN IS PAUSED WHILE YOU READ THIS (ONCE, FOR UP TO 30 SECONDS)"
        end
        if _next_pc <= 20 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[3]["cyan"]
        end
        if _next_pc <= 23 then
            _registers[1][1] = _registers[2]
            _registers[1][2] = _registers[3]
        end
        if _next_pc <= 25 then
            _registers[2] = {}
        end
        if _next_pc <= 27 then
            _registers[3] = "TUNED TO YOUR TEAM - A HARD FIGHT AT ANY LEVEL"
        end
        if _next_pc <= 28 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[4]["dim"]
        end
        if _next_pc <= 31 then
            _registers[2][1] = _registers[3]
            _registers[2][2] = _registers[4]
        end
        if _next_pc <= 33 then
            _registers[3] = {}
        end
        if _next_pc <= 35 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 36 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 37 then
            _registers[5] = _registers[5]["green"]
        end
        if _next_pc <= 39 then
            _registers[3][1] = _registers[4]
            _registers[3][2] = _registers[5]
        end
        if _next_pc <= 41 then
            _registers[4] = {}
        end
        if _next_pc <= 43 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 44 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 45 then
            _registers[6] = _registers[6]["red"]
        end
        if _next_pc <= 47 then
            _registers[4][1] = _registers[5]
            _registers[4][2] = _registers[6]
        end
        if _next_pc <= 49 then
            _registers[5] = {}
        end
        if _next_pc <= 51 then
            _registers[7] = "TRAIT - "
        end
        if _next_pc <= 52 then
            _registers[8] = string["upper"]
        end
        if _next_pc <= 54 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 55 then
            _registers[9] = _registers[9]["trait"]
        end
        if _next_pc <= 57 then
            _registers[9] = _registers[9]["name"]
        end
        if _next_pc <= 59 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 13
        end
        if _next_pc <= 61 then
            _registers[9] = ": "
        end
        if _next_pc <= 62 then
            _registers[10] = table["concat"]
        end
        if _next_pc <= 64 then
            _registers[11] = _upvalues[6][1]
        end
        if _next_pc <= 65 then
            _registers[11] = _registers[11]["Lines"]
        end
        if _next_pc <= 67 then
            _registers[12] = _upvalues[5][1]
        end
        if _next_pc <= 68 then
            _registers[12] = _registers[12]["trait"]
        end
        if _next_pc <= 70 then
            _registers[11] = _registers[11](_registers[12])
            _result_top = 13
        end
        if _next_pc <= 72 then
            _registers[12] = ". "
        end
        if _next_pc <= 73 then
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _result_top = 13
        end
        if _next_pc <= 75 then
            _registers[6] = (_registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
        end
        if _next_pc <= 76 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 77 then
            _registers[7] = _registers[7]["gold"]
        end
        if _next_pc <= 79 then
            _registers[5][1] = _registers[6]
            _registers[5][2] = _registers[7]
        end
        if _next_pc <= 81 then
            _registers[6] = {}
        end
        if _next_pc <= 83 then
            _registers[8] = "SPECIAL - "
        end
        if _next_pc <= 84 then
            _registers[9] = string["upper"]
        end
        if _next_pc <= 86 then
            _registers[10] = _upvalues[5][1]
        end
        if _next_pc <= 87 then
            _registers[10] = _registers[10]["special"]
        end
        if _next_pc <= 89 then
            _registers[10] = _registers[10]["name"]
        end
        if _next_pc <= 91 then
            _registers[9] = _registers[9](_registers[10])
            _result_top = 13
        end
        if _next_pc <= 93 then
            _registers[10] = ": "
        end
        if _next_pc <= 94 then
            _registers[11] = _upvalues[5][1]
        end
        if _next_pc <= 95 then
            _registers[11] = _registers[11]["special"]
        end
        if _next_pc <= 97 then
            _registers[11] = _registers[11]["desc"]
        end
        if _next_pc <= 99 then
            _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
        end
        if _next_pc <= 100 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 101 then
            _registers[8] = _registers[8]["orange"]
        end
        if _next_pc <= 103 then
            _registers[6][1] = _registers[7]
            _registers[6][2] = _registers[8]
        end
        if _next_pc <= 105 then
            _registers[0][1] = _registers[1]
            _registers[0][2] = _registers[2]
            _registers[0][3] = _registers[3]
            _registers[0][4] = _registers[4]
            _registers[0][5] = _registers[5]
            _registers[0][6] = _registers[6]
        end
        if _next_pc <= 107 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[9]
            _captures[2] = _upvalues[10]
            _captures[3] = {_registers[2]}
            _captures[4] = {_registers[3]}
            _captures[5] = _upvalues[7]
            _captures[6] = _upvalues[11]
        end
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
        _registers[5]["lines"] = _registers[6]
    end
    if _next_pc <= 122 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 123 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[4]}
    _captures[9] = {_registers[26]}
    _captures[10] = {_registers[7]}
    _captures[11] = {_registers[14]}
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _cells = {[2] = {}, [3] = {}}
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
    _cells[2][1] = nil
    _cells[3][1] = false
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Loop"]
    _registers[5] = 0.25
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            if not (_registers[0] == true) then
                _next_pc = 13
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]["pauseLeft"]
        end
        if _next_pc <= 9 then
            _registers[1] = (_registers[1] - 0.25)
        end
        if _next_pc <= 10 then
            _registers[0]["pauseLeft"] = _registers[1]
        end
        if _next_pc <= 12 then
            _next_pc = 22
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            if not (_registers[0] == false) then
                _next_pc = 22
            end
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[0]["left"]
        end
        if _next_pc <= 19 then
            _registers[1] = (_registers[1] - 0.25)
        end
        if _next_pc <= 20 then
            _registers[0]["left"] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[0] = _registers[0]["left"]
        end
        if _next_pc <= 25 then
            _registers[1] = 0
        end
        if _next_pc <= 26 then
            if not (_registers[0] <= _registers[1]) then
                _next_pc = 40
            end
        end
        if _next_pc <= 28 then
            _registers[0] = true
        end
        if _next_pc <= 29 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 30 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[0]["hasAskedToPause"]
        end
        if _next_pc <= 33 then
            if not _registers[0] then
                _next_pc = 39
            end
        end
        if _next_pc <= 34 then
            _registers[0] = task["spawn"]
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 39 then
            return
        end
        if _next_pc <= 40 then
            _registers[0] = false
        end
        if _next_pc <= 41 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 42 then
            _registers[1] = _registers[1]["pauseLeft"]
        end
        if _next_pc <= 44 then
            _registers[2] = 0
        end
        if _next_pc <= 45 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 52
            end
        end
        if _next_pc <= 47 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 48 then
            _registers[0] = _registers[0]["IsInfoShowing"]
        end
        if _next_pc <= 50 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 52 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 53 then
            _registers[3] = "IGNORE ("
        end
        if _next_pc <= 54 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 55 then
            _registers[5] = _registers[5]["left"]
        end
        if _next_pc <= 57 then
        end
        if _next_pc <= 58 then
            _registers[4] = math["ceil"]
        end
        if _next_pc <= 60 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 61 then
            _registers[5] = ")"
        end
        if _next_pc <= 62 then
            if not _registers[0] then
                _next_pc = 65
            end
        end
        if _next_pc <= 63 then
            _registers[6] = " PAUSED"
        end
        if _next_pc <= 64 then
            _next_pc = 66
        end
        if _next_pc <= 65 then
            _registers[6] = ""
        end
        if _next_pc <= 66 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 67 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 69 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 70 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = _cells[2]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[0]
        _captures[5] = {_registers[1]}
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _cells[2] = {_cells[2][1]}
    _cells[3] = {_cells[3][1]}
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[29]}
end
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[5] = {}, [7] = {}, [8] = {}}
    local _result_top = 29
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
        _registers[1] = {["left"] = 0, ["pauseLeft"] = 0.0, ["hasAskedToPause"] = false}
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["timeout"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Secret"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["offerTime"]
    end
    if _next_pc <= 9 then
        _registers[1]["left"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["source"]
    end
    if _next_pc <= 14 then
        _registers[3] = "IGNORE"
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 29
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["HasPass"]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["Peek"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]()
        _result_top = 29
    end
    if _next_pc <= 25 then
        _cells[5][1] = "drops"
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_registers[4], _cells[5][1])
        _result_top = 29
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["Label"]
    end
    if _next_pc <= 31 then
        _cells[5][1] = {["Name"] = "SecretTitle", ["Text"] = "A SECRET BOSS APPEARED!", ["Size"] = 0, ["Position"] = 0, ["max"] = 40.0, ["ZIndex"] = 57.0}
    end
    if _next_pc <= 32 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 34 then
        _cells[7][1] = 1
    end
    if _next_pc <= 35 then
        _cells[8][1] = -40
    end
    if _next_pc <= 36 then
        _registers[9] = 0
    end
    if _next_pc <= 37 then
        _registers[10] = 44
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6](_cells[7][1], _cells[8][1], _registers[9], _registers[10])
        _result_top = 29
    end
    if _next_pc <= 40 then
        _cells[5][1]["Size"] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 44 then
        _cells[7][1] = 20
    end
    if _next_pc <= 45 then
        _cells[8][1] = 18
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[6](_cells[7][1], _cells[8][1])
        _result_top = 29
    end
    if _next_pc <= 48 then
        _cells[5][1]["Position"] = _registers[6]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4](_cells[5][1])
        _result_top = 29
    end
    if _next_pc <= 52 then
        _cells[5][1] = 0
    end
    if _next_pc <= 53 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6]["Loop"]
    end
    if _next_pc <= 56 then
        _cells[7][1] = 0.06
    end
    if _next_pc <= 57 then
        do
            local _captures = {}
            _cells[8][1] = (function(_upvalues)
        return function()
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
        _registers[2] = _upvalues[0][1]
        _registers[1] = (_registers[2] + 0.03)
        _registers[0] = (_registers[1] % 1.0)
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[1] = Color3["fromHSV"]
        _registers[2] = _upvalues[0][1]
        _registers[3] = 0.45
        _registers[4] = 1
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
        _registers[0]["TextColor3"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = _cells[5]
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[6](_cells[7][1], _cells[8][1])
        _result_top = 29
    end
    if _next_pc <= 62 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[6]["Box"]
    end
    if _next_pc <= 65 then
        _cells[7][1] = {}
    end
    if _next_pc <= 67 then
        _registers[19] = "panel"
    end
    if _next_pc <= 68 then
        _cells[7][1]["kind"] = _registers[19]
    end
    if _next_pc <= 70 then
        _registers[19] = "panel"
    end
    if _next_pc <= 71 then
        _cells[7][1]["Name"] = _registers[19]
    end
    if _next_pc <= 73 then
        _registers[19] = Vector2["new"]
    end
    if _next_pc <= 75 then
        _registers[20] = 0.5
    end
    if _next_pc <= 76 then
        _registers[21] = 0.5
    end
    if _next_pc <= 77 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 29
    end
    if _next_pc <= 79 then
        _cells[7][1]["AnchorPoint"] = _registers[19]
    end
    if _next_pc <= 81 then
        _registers[19] = UDim2["fromScale"]
    end
    if _next_pc <= 83 then
        _registers[20] = 0.5
    end
    if _next_pc <= 84 then
        _registers[21] = 0.5
    end
    if _next_pc <= 85 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 29
    end
    if _next_pc <= 87 then
        _cells[7][1]["Position"] = _registers[19]
    end
    if _next_pc <= 89 then
        _registers[19] = UDim2["fromOffset"]
    end
    if _next_pc <= 91 then
        _registers[20] = 1000
    end
    if _next_pc <= 92 then
        _registers[21] = 620
    end
    if _next_pc <= 93 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 29
    end
    if _next_pc <= 95 then
        _cells[7][1]["Size"] = _registers[19]
    end
    if _next_pc <= 97 then
        _registers[19] = 56
    end
    if _next_pc <= 98 then
        _cells[7][1]["ZIndex"] = _registers[19]
    end
    if _next_pc <= 100 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 101 then
        _cells[7][1]["edgeColor"] = _registers[19]
    end
    if _next_pc <= 103 then
        _cells[8][1] = _registers[4]
    end
    if _next_pc <= 104 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[9]()
        _result_top = 29
    end
    if _next_pc <= 107 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 108 then
        _registers[10] = _registers[10]["Label"]
    end
    if _next_pc <= 110 then
        _registers[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 32.0, ["ZIndex"] = 57.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 111 then
        _registers[12] = string["upper"]
    end
    if _next_pc <= 113 then
        _registers[13] = _upvalues[7][1]
    end
    if _next_pc <= 114 then
        _registers[13] = _registers[13]["name"]
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 29
    end
    if _next_pc <= 118 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 120 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 122 then
        _registers[13] = 460
    end
    if _next_pc <= 123 then
        _registers[14] = 36
    end
    if _next_pc <= 124 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 29
    end
    if _next_pc <= 126 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 128 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 130 then
        _registers[13] = 516
    end
    if _next_pc <= 131 then
        _registers[14] = 74
    end
    if _next_pc <= 132 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 29
    end
    if _next_pc <= 134 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 136 then
        _registers[12] = _upvalues[5][1]
    end
    if _next_pc <= 137 then
        _registers[11]["TextColor3"] = _registers[12]
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 29
    end
    if _next_pc <= 141 then
        _registers[12] = {["Name"] = "SecretRec", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 142 then
        _registers[14] = "RECOMMENDED POWER "
    end
    if _next_pc <= 143 then
        _registers[15] = _upvalues[8][1]
    end
    if _next_pc <= 144 then
        _registers[15] = _registers[15]["Number"]
    end
    if _next_pc <= 146 then
        _registers[16] = _registers[0]["rec"]
    end
    if _next_pc <= 148 then
        if _registers[16] then
            _next_pc = 154
        end
    end
    if _next_pc <= 149 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 150 then
        _registers[16] = _registers[16]["Secret"]
    end
    if _next_pc <= 152 then
        _registers[16] = _registers[16]["minRec"]
    end
    if _next_pc <= 154 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 29
    end
    if _next_pc <= 156 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 157 then
        _registers[12]["Text"] = _registers[13]
    end
    if _next_pc <= 159 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 161 then
        _registers[14] = 460
    end
    if _next_pc <= 162 then
        _registers[15] = 26
    end
    if _next_pc <= 163 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 29
    end
    if _next_pc <= 165 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 167 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 169 then
        _registers[14] = 516
    end
    if _next_pc <= 170 then
        _registers[15] = 118
    end
    if _next_pc <= 171 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 29
    end
    if _next_pc <= 173 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 175 then
        _registers[13] = _upvalues[9][1]
    end
    if _next_pc <= 176 then
        _registers[13] = _registers[13]["gold"]
    end
    if _next_pc <= 178 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 180 then
        _registers[13] = 57
    end
    if _next_pc <= 181 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 183 then
        _registers[13] = _upvalues[10][1]
    end
    if _next_pc <= 184 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 186 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 187 then
        _registers[13] = _registers[13]["Label"]
    end
    if _next_pc <= 189 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 190 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 29
    end
    if _next_pc <= 192 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 193 then
        _registers[13] = {["Name"] = "SecretLoot", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 194 then
        _registers[15] = "LOOT: "
    end
    if _next_pc <= 195 then
        _registers[16] = _upvalues[8][1]
    end
    if _next_pc <= 196 then
        _registers[16] = _registers[16]["Number"]
    end
    if _next_pc <= 198 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 199 then
        _registers[17] = _registers[17]["Secret"]
    end
    if _next_pc <= 201 then
        _registers[17] = _registers[17]["gems"]
    end
    if _next_pc <= 203 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 29
    end
    if _next_pc <= 205 then
        _registers[17] = " GEMS + "
    end
    if _next_pc <= 206 then
        _registers[19] = _upvalues[3][1]
    end
    if _next_pc <= 207 then
        _registers[19] = _registers[19]["Peek"]
    end
    if _next_pc <= 209 then
        _registers[19] = _registers[19]()
        _result_top = 29
    end
    if _next_pc <= 211 then
        if not _registers[19] then
            _next_pc = 219
        end
    end
    if _next_pc <= 212 then
        _registers[20] = _upvalues[2][1]
    end
    if _next_pc <= 213 then
        _registers[20] = _registers[20]["GearLuck"]
    end
    if _next_pc <= 215 then
        _registers[21] = _registers[19]
    end
    if _next_pc <= 216 then
        _registers[20] = _registers[20](_registers[21])
        _result_top = 29
    end
    if _next_pc <= 218 then
        _next_pc = 220
    end
    if _next_pc <= 219 then
        _registers[20] = 1
    end
    if _next_pc <= 220 then
        _registers[22] = 1
    end
    if _next_pc <= 221 then
        _registers[24] = _upvalues[11][1]
    end
    if _next_pc <= 222 then
        _registers[24] = _registers[24]["SecretMythic"]
    end
    if _next_pc <= 224 then
        _registers[23] = (_registers[24] * _registers[20])
    end
    if _next_pc <= 225 then
    end
    if _next_pc <= 227 then
        _registers[21] = math["min"]
    end
    if _next_pc <= 229 then
        _registers[21] = _registers[21](_registers[22], _registers[23])
        _result_top = 29
    end
    if _next_pc <= 230 then
        _registers[19] = _registers[21]
    end
    if _next_pc <= 231 then
        _registers[25] = 1
    end
    if _next_pc <= 232 then
        _registers[28] = _upvalues[11][1]
    end
    if _next_pc <= 233 then
        _registers[28] = _registers[28]["SecretLegendary"]
    end
    if _next_pc <= 235 then
        _registers[27] = (_registers[28] * _registers[20])
    end
    if _next_pc <= 236 then
        _registers[26] = (_registers[19] + _registers[27])
    end
    if _next_pc <= 237 then
    end
    if _next_pc <= 239 then
        _registers[24] = math["min"]
    end
    if _next_pc <= 241 then
        _registers[24] = _registers[24](_registers[25], _registers[26])
        _result_top = 29
    end
    if _next_pc <= 242 then
        _registers[23] = (_registers[24] * 100.0)
    end
    if _next_pc <= 243 then
        _registers[22] = (_registers[23] + 0.5)
    end
    if _next_pc <= 244 then
    end
    if _next_pc <= 245 then
        _registers[21] = math["floor"]
    end
    if _next_pc <= 247 then
        _registers[21] = _registers[21](_registers[22])
        _result_top = 29
    end
    if _next_pc <= 248 then
        _registers[18] = _registers[21]
    end
    if _next_pc <= 249 then
        _registers[19] = "% TREASURE CHANCE"
    end
    if _next_pc <= 250 then
        if not _registers[3] then
            _next_pc = 253
        end
    end
    if _next_pc <= 251 then
        _registers[20] = " (2x DROPS)"
    end
    if _next_pc <= 252 then
        _next_pc = 254
    end
    if _next_pc <= 253 then
        _registers[20] = ""
    end
    if _next_pc <= 254 then
        _registers[14] = (_registers[15] .. _registers[16] .. _registers[17] .. _registers[18] .. _registers[19] .. _registers[20])
    end
    if _next_pc <= 255 then
        _registers[13]["Text"] = _registers[14]
    end
    if _next_pc <= 257 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 259 then
        _registers[15] = 460
    end
    if _next_pc <= 260 then
        _registers[16] = 22
    end
    if _next_pc <= 261 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 29
    end
    if _next_pc <= 263 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 265 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 267 then
        _registers[15] = 516
    end
    if _next_pc <= 268 then
        _registers[16] = 152
    end
    if _next_pc <= 269 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 29
    end
    if _next_pc <= 271 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 273 then
        _registers[14] = _upvalues[9][1]
    end
    if _next_pc <= 274 then
        _registers[14] = _registers[14]["green"]
    end
    if _next_pc <= 276 then
        _registers[13]["TextColor3"] = _registers[14]
    end
    if _next_pc <= 278 then
        _registers[14] = 57
    end
    if _next_pc <= 279 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 281 then
        _registers[14] = _upvalues[10][1]
    end
    if _next_pc <= 282 then
        _registers[13]["TextXAlignment"] = _registers[14]
    end
    if _next_pc <= 284 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 285 then
        _registers[14] = _registers[14]["Label"]
    end
    if _next_pc <= 287 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 288 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 29
    end
    if _next_pc <= 290 then
        _registers[12] = _registers[14]
    end
    if _next_pc <= 291 then
        _registers[13] = _upvalues[12][1]
    end
    if _next_pc <= 292 then
        _registers[14] = _registers[0]
    end
    if _next_pc <= 293 then
        _registers[15] = _registers[1]
    end
    if _next_pc <= 294 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 29
    end
    if _next_pc <= 296 then
        _registers[15] = {["Text"] = "HIS TREASURES (TAP FOR STATS)", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 297 then
        _registers[16] = UDim2["fromOffset"]
    end
    if _next_pc <= 299 then
        _registers[17] = 460
    end
    if _next_pc <= 300 then
        _registers[18] = 20
    end
    if _next_pc <= 301 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 29
    end
    if _next_pc <= 303 then
        _registers[15]["Size"] = _registers[16]
    end
    if _next_pc <= 305 then
        _registers[16] = UDim2["fromOffset"]
    end
    if _next_pc <= 307 then
        _registers[17] = 516
    end
    if _next_pc <= 308 then
        _registers[18] = 250
    end
    if _next_pc <= 309 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 29
    end
    if _next_pc <= 311 then
        _registers[15]["Position"] = _registers[16]
    end
    if _next_pc <= 313 then
        _registers[16] = _upvalues[9][1]
    end
    if _next_pc <= 314 then
        _registers[16] = _registers[16]["gold"]
    end
    if _next_pc <= 316 then
        _registers[15]["TextColor3"] = _registers[16]
    end
    if _next_pc <= 318 then
        _registers[16] = 57
    end
    if _next_pc <= 319 then
        _registers[15]["ZIndex"] = _registers[16]
    end
    if _next_pc <= 321 then
        _registers[16] = _upvalues[10][1]
    end
    if _next_pc <= 322 then
        _registers[15]["TextXAlignment"] = _registers[16]
    end
    if _next_pc <= 324 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 325 then
        _registers[16] = _registers[16]["Label"]
    end
    if _next_pc <= 327 then
        _registers[17] = _registers[15]
    end
    if _next_pc <= 328 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 29
    end
    if _next_pc <= 330 then
        _registers[14] = _registers[16]
    end
    if _next_pc <= 331 then
        _registers[15] = _upvalues[13][1]
    end
    if _next_pc <= 332 then
        _registers[16] = "SecretAlwaysFight"
    end
    if _next_pc <= 333 then
        _registers[17] = "ALWAYS FIGHT HIM (AUTO)"
    end
    if _next_pc <= 334 then
        _registers[18] = 150
    end
    if _next_pc <= 335 then
        _registers[19] = 436
    end
    if _next_pc <= 336 then
        _registers[20] = 40
    end
    if _next_pc <= 337 then
        _registers[21] = 15
    end
    if _next_pc <= 338 then
        _registers[22] = _upvalues[9][1]
    end
    if _next_pc <= 339 then
        _registers[22] = _registers[22]["red"]
    end
    if _next_pc <= 341 then
        do
            local _captures = {}
            _registers[23] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Event"]
        end
        if _next_pc <= 3 then
            _registers[1] = "Setting"
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[2] = "opt"
        end
        if _next_pc <= 7 then
            _registers[3] = {}
        end
        if _next_pc <= 9 then
            _registers[4] = "sbAuto"
        end
        if _next_pc <= 10 then
            _registers[5] = true
        end
        if _next_pc <= 11 then
            _registers[3][1] = _registers[4]
            _registers[3][2] = _registers[5]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[0]
            _registers[1]:FireServer(_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0]["Toast"]
        end
        if _next_pc <= 20 then
            _registers[1] = "AUTO FIGHT IS ON - TURN IT OFF IN SETTINGS"
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["gold"]
        end
        if _next_pc <= 24 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 26 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 27 then
            _registers[2] = "fight"
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:Send(_registers[2])
            _result_top = 6
        end
        if _next_pc <= 32 then
            if not _registers[0] then
                _next_pc = 49
            end
        end
        if _next_pc <= 33 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            if not _registers[0] then
                _next_pc = 40
            end
        end
        if _next_pc <= 35 then
            _registers[1] = nil
        end
        if _next_pc <= 36 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 38 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 40 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 41 then
            _registers[0] = _registers[0]["closeAll"]
        end
        if _next_pc <= 43 then
            if not _registers[0] then
                _next_pc = 49
            end
        end
        if _next_pc <= 44 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 45 then
            _registers[0] = _registers[0]["closeAll"]
        end
        if _next_pc <= 47 then
            _registers[0]()
            _result_top = 6
        end
        if _next_pc <= 49 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[14]
            _captures[1] = _upvalues[15]
            _captures[2] = _upvalues[9]
            _captures[3] = _upvalues[16]
            _captures[4] = _upvalues[17]
            _captures[5] = _upvalues[18]
        end
    end
    if _next_pc <= 342 then
    end
    if _next_pc <= 343 then
    end
    if _next_pc <= 344 then
    end
    if _next_pc <= 345 then
    end
    if _next_pc <= 346 then
    end
    if _next_pc <= 347 then
    end
    if _next_pc <= 348 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 29
    end
    if _next_pc <= 350 then
        _registers[16] = _upvalues[13][1]
    end
    if _next_pc <= 351 then
        _registers[17] = "SecretNeverShow"
    end
    if _next_pc <= 352 then
        _registers[18] = "NEVER SHOW HIM AGAIN"
    end
    if _next_pc <= 353 then
        _registers[19] = 550
    end
    if _next_pc <= 354 then
        _registers[20] = 436
    end
    if _next_pc <= 355 then
        _registers[21] = 40
    end
    if _next_pc <= 356 then
        _registers[22] = 15
    end
    if _next_pc <= 357 then
        _registers[23] = _upvalues[9][1]
    end
    if _next_pc <= 358 then
        _registers[23] = _registers[23]["grey"]
    end
    if _next_pc <= 360 then
        do
            local _captures = {}
            _registers[24] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Event"]
        end
        if _next_pc <= 3 then
            _registers[1] = "Setting"
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[2] = "opt"
        end
        if _next_pc <= 7 then
            _registers[3] = {}
        end
        if _next_pc <= 9 then
            _registers[4] = "sbIgnore"
        end
        if _next_pc <= 10 then
            _registers[5] = true
        end
        if _next_pc <= 11 then
            _registers[3][1] = _registers[4]
            _registers[3][2] = _registers[5]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[0]
            _registers[1]:FireServer(_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0]["Toast"]
        end
        if _next_pc <= 20 then
            _registers[1] = "HE WON'T APPEAR AGAIN - TURN IT BACK ON IN SETTINGS"
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["gold"]
        end
        if _next_pc <= 24 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 26 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 27 then
            _registers[2] = "ignore"
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[0]
            _registers[1]:Send(_registers[2])
            _result_top = 6
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 33 then
            if not _registers[0] then
                _next_pc = 39
            end
        end
        if _next_pc <= 34 then
            _registers[1] = nil
        end
        if _next_pc <= 35 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 37 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[14]
            _captures[1] = _upvalues[15]
            _captures[2] = _upvalues[9]
            _captures[3] = _upvalues[19]
            _captures[4] = _upvalues[17]
        end
    end
    if _next_pc <= 361 then
    end
    if _next_pc <= 362 then
    end
    if _next_pc <= 363 then
    end
    if _next_pc <= 364 then
    end
    if _next_pc <= 365 then
    end
    if _next_pc <= 366 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24])
        _result_top = 29
    end
    if _next_pc <= 368 then
        _registers[17] = _upvalues[13][1]
    end
    if _next_pc <= 369 then
        _registers[18] = "SecretFight"
    end
    if _next_pc <= 370 then
        _registers[19] = "FIGHT!"
    end
    if _next_pc <= 371 then
        _registers[20] = 150
    end
    if _next_pc <= 372 then
        _registers[21] = 486
    end
    if _next_pc <= 373 then
        _registers[22] = 80
    end
    if _next_pc <= 374 then
        _registers[23] = 34
    end
    if _next_pc <= 375 then
        _registers[24] = _upvalues[9][1]
    end
    if _next_pc <= 376 then
        _registers[24] = _registers[24]["red"]
    end
    if _next_pc <= 378 then
        _registers[25] = _upvalues[20][1]
    end
    if _next_pc <= 379 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 29
    end
    if _next_pc <= 381 then
        _registers[18] = _upvalues[13][1]
    end
    if _next_pc <= 382 then
        _registers[19] = "SecretIgnore"
    end
    if _next_pc <= 383 then
        _registers[20] = _registers[2]
    end
    if _next_pc <= 384 then
        _registers[21] = 550
    end
    if _next_pc <= 385 then
        _registers[22] = 486
    end
    if _next_pc <= 386 then
        _registers[23] = 80
    end
    if _next_pc <= 387 then
        _registers[24] = 30
    end
    if _next_pc <= 388 then
        _registers[25] = _upvalues[9][1]
    end
    if _next_pc <= 389 then
        _registers[25] = _registers[25]["grey"]
    end
    if _next_pc <= 391 then
        _registers[26] = _upvalues[21][1]
    end
    if _next_pc <= 392 then
        _store_results(18, _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26]))
    end
    if _next_pc <= 393 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _cells[7][1][1+i-1] = values[i] end
            _result_top = 29
        end
    end
    if _next_pc <= 395 then
        _registers[6] = _registers[6](_cells[7][1])
        _result_top = 29
    end
    if _next_pc <= 397 then
        _cells[7][1] = _upvalues[22][1]
    end
    if _next_pc <= 398 then
        _cells[7][1] = _cells[7][1]["DropRow"]
    end
    if _next_pc <= 400 then
        _cells[8][1] = _registers[6]
    end
    if _next_pc <= 401 then
        _registers[9] = "secret"
    end
    if _next_pc <= 402 then
        _registers[10] = 516
    end
    if _next_pc <= 403 then
        _registers[11] = 276
    end
    if _next_pc <= 404 then
        _registers[12] = 68
    end
    if _next_pc <= 405 then
        _registers[13] = 57
    end
    if _next_pc <= 406 then
        _registers[14] = 0
    end
    if _next_pc <= 407 then
        _registers[15] = _upvalues[11][1]
    end
    if _next_pc <= 408 then
        _registers[15] = _registers[15]["MYTHIC"]
    end
    if _next_pc <= 410 then
        _cells[7][1](_cells[8][1], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 29
    end
    if _next_pc <= 412 then
        _cells[7][1] = _upvalues[22][1]
    end
    if _next_pc <= 413 then
        _cells[7][1] = _cells[7][1]["DropRow"]
    end
    if _next_pc <= 415 then
        _cells[8][1] = _registers[6]
    end
    if _next_pc <= 416 then
        _registers[9] = "secret"
    end
    if _next_pc <= 417 then
        _registers[10] = 516
    end
    if _next_pc <= 418 then
        _registers[11] = 352
    end
    if _next_pc <= 419 then
        _registers[12] = 68
    end
    if _next_pc <= 420 then
        _registers[13] = 57
    end
    if _next_pc <= 421 then
        _registers[14] = _upvalues[11][1]
    end
    if _next_pc <= 422 then
        _registers[14] = _registers[14]["SECRET"]
    end
    if _next_pc <= 424 then
        _registers[15] = 99
    end
    if _next_pc <= 425 then
        _cells[7][1] = _cells[7][1](_cells[8][1], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 29
    end
    if _next_pc <= 427 then
        _registers[3] = _cells[7][1]
    end
    if _next_pc <= 428 then
        _cells[7][1] = {["Name"] = "SecretRareNote", ["Text"] = "ULTRA RARE: SECRETS + THE DIVINE", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["TextColor3"] = 0, ["TextWrapped"] = true, ["Parent"] = 0}
    end
    if _next_pc <= 429 then
        _cells[8][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 431 then
        _registers[9] = 240
    end
    if _next_pc <= 432 then
        _registers[10] = 68
    end
    if _next_pc <= 433 then
        _cells[8][1] = _cells[8][1](_registers[9], _registers[10])
        _result_top = 29
    end
    if _next_pc <= 435 then
        _cells[7][1]["Size"] = _cells[8][1]
    end
    if _next_pc <= 437 then
        _cells[8][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 439 then
        _registers[12] = (#_registers[3])
    end
    if _next_pc <= 440 then
        _registers[11] = (_registers[12] * 76.0)
    end
    if _next_pc <= 441 then
        _registers[10] = (_registers[11] + 516.0)
    end
    if _next_pc <= 442 then
        _registers[9] = (_registers[10] + 8.0)
    end
    if _next_pc <= 443 then
        _registers[10] = 352
    end
    if _next_pc <= 444 then
        _cells[8][1] = _cells[8][1](_registers[9], _registers[10])
        _result_top = 29
    end
    if _next_pc <= 446 then
        _cells[7][1]["Position"] = _cells[8][1]
    end
    if _next_pc <= 448 then
        _cells[8][1] = _upvalues[23][1]
    end
    if _next_pc <= 449 then
        _cells[7][1]["TextColor3"] = _cells[8][1]
    end
    if _next_pc <= 451 then
        _cells[7][1]["Parent"] = _registers[6]
    end
    if _next_pc <= 453 then
        _cells[8][1] = 57
    end
    if _next_pc <= 454 then
        _cells[7][1]["ZIndex"] = _cells[8][1]
    end
    if _next_pc <= 456 then
        _cells[8][1] = _upvalues[10][1]
    end
    if _next_pc <= 457 then
        _cells[7][1]["TextXAlignment"] = _cells[8][1]
    end
    if _next_pc <= 459 then
        _cells[8][1] = _upvalues[4][1]
    end
    if _next_pc <= 460 then
        _cells[8][1] = _cells[8][1]["Label"]
    end
    if _next_pc <= 462 then
        _registers[9] = _cells[7][1]
    end
    if _next_pc <= 463 then
        _cells[8][1] = _cells[8][1](_registers[9])
        _result_top = 29
    end
    if _next_pc <= 465 then
        _cells[7][1] = _upvalues[4][1]
    end
    if _next_pc <= 466 then
        _cells[7][1] = _cells[7][1]["New"]
    end
    if _next_pc <= 468 then
        _cells[8][1] = "TextButton"
    end
    if _next_pc <= 469 then
        _registers[9] = {}
    end
    if _next_pc <= 471 then
        _registers[11] = "SecretOffer"
    end
    if _next_pc <= 472 then
        _registers[9]["Name"] = _registers[11]
    end
    if _next_pc <= 474 then
        _registers[11] = false
    end
    if _next_pc <= 475 then
        _registers[9]["AutoButtonColor"] = _registers[11]
    end
    if _next_pc <= 477 then
        _registers[11] = ""
    end
    if _next_pc <= 478 then
        _registers[9]["Text"] = _registers[11]
    end
    if _next_pc <= 480 then
        _registers[11] = _upvalues[24][1]
    end
    if _next_pc <= 481 then
        _registers[9]["BackgroundColor3"] = _registers[11]
    end
    if _next_pc <= 483 then
        _registers[11] = 0.18
    end
    if _next_pc <= 484 then
        _registers[9]["BackgroundTransparency"] = _registers[11]
    end
    if _next_pc <= 486 then
        _registers[11] = UDim2["fromScale"]
    end
    if _next_pc <= 488 then
        _registers[12] = 1
    end
    if _next_pc <= 489 then
        _registers[13] = 1
    end
    if _next_pc <= 490 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 29
    end
    if _next_pc <= 492 then
        _registers[9]["Size"] = _registers[11]
    end
    if _next_pc <= 494 then
        _registers[11] = _upvalues[25][1]
    end
    if _next_pc <= 495 then
        _registers[11] = _registers[11]["Result"]
    end
    if _next_pc <= 497 then
        _registers[9]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 499 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 500 then
        _registers[9][1] = _registers[10]
    end
    if _next_pc <= 502 then
        _cells[7][1] = _cells[7][1](_cells[8][1], _registers[9])
        _result_top = 29
    end
    if _next_pc <= 504 then
        _registers[3] = _cells[7][1]
    end
    if _next_pc <= 505 then
        _registers[9] = "Result"
    end
    if _next_pc <= 506 then
        _registers[10] = true
    end
    if _next_pc <= 507 then
        _cells[8][1] = _registers[3]
        _cells[8][1]:SetAttribute(_registers[9], _registers[10])
        _result_top = 29
    end
    if _next_pc <= 511 then
        _cells[7][1] = _upvalues[15][1]
    end
    if _next_pc <= 512 then
        _cells[7][1] = _cells[7][1]["Frame"]
    end
    if _next_pc <= 514 then
        _cells[7][1] = _cells[7][1]()
        _result_top = 29
    end
    if _next_pc <= 516 then
        _registers[3]["Parent"] = _cells[7][1]
    end
    if _next_pc <= 518 then
        _cells[7][1] = _upvalues[4][1]
    end
    if _next_pc <= 519 then
        _cells[7][1] = _cells[7][1]["PopIn"]
    end
    if _next_pc <= 521 then
        _cells[8][1] = _registers[6]
    end
    if _next_pc <= 522 then
        _registers[9] = {}
    end
    if _next_pc <= 524 then
        _registers[10] = 0.5
    end
    if _next_pc <= 525 then
        _registers[11] = 0.85
    end
    if _next_pc <= 526 then
        _registers[12] = 1.08
    end
    if _next_pc <= 527 then
        _registers[13] = 1
    end
    if _next_pc <= 528 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
        _registers[9][4] = _registers[13]
    end
    if _next_pc <= 530 then
        _cells[7][1](_cells[8][1], _registers[9])
        _result_top = 29
    end
    if _next_pc <= 532 then
        _cells[7][1] = nil
    end
    if _next_pc <= 533 then
        _cells[8][1] = false
    end
    if _next_pc <= 534 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 535 then
        _registers[9] = _registers[9]["Loop"]
    end
    if _next_pc <= 537 then
        _registers[10] = 0.25
    end
    if _next_pc <= 538 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            if not (_registers[0] == true) then
                _next_pc = 13
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]["pauseLeft"]
        end
        if _next_pc <= 9 then
            _registers[1] = (_registers[1] - 0.25)
        end
        if _next_pc <= 10 then
            _registers[0]["pauseLeft"] = _registers[1]
        end
        if _next_pc <= 12 then
            _next_pc = 22
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            if not (_registers[0] == false) then
                _next_pc = 22
            end
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[0]["left"]
        end
        if _next_pc <= 19 then
            _registers[1] = (_registers[1] - 0.25)
        end
        if _next_pc <= 20 then
            _registers[0]["left"] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[0] = _registers[0]["left"]
        end
        if _next_pc <= 25 then
            _registers[1] = 0
        end
        if _next_pc <= 26 then
            if not (_registers[0] <= _registers[1]) then
                _next_pc = 40
            end
        end
        if _next_pc <= 28 then
            _registers[0] = true
        end
        if _next_pc <= 29 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 30 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[0]["hasAskedToPause"]
        end
        if _next_pc <= 33 then
            if not _registers[0] then
                _next_pc = 39
            end
        end
        if _next_pc <= 34 then
            _registers[0] = task["spawn"]
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 39 then
            return
        end
        if _next_pc <= 40 then
            _registers[0] = false
        end
        if _next_pc <= 41 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 42 then
            _registers[1] = _registers[1]["pauseLeft"]
        end
        if _next_pc <= 44 then
            _registers[2] = 0
        end
        if _next_pc <= 45 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 52
            end
        end
        if _next_pc <= 47 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 48 then
            _registers[0] = _registers[0]["IsInfoShowing"]
        end
        if _next_pc <= 50 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 52 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 53 then
            _registers[3] = "IGNORE ("
        end
        if _next_pc <= 54 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 55 then
            _registers[5] = _registers[5]["left"]
        end
        if _next_pc <= 57 then
        end
        if _next_pc <= 58 then
            _registers[4] = math["ceil"]
        end
        if _next_pc <= 60 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 61 then
            _registers[5] = ")"
        end
        if _next_pc <= 62 then
            if not _registers[0] then
                _next_pc = 65
            end
        end
        if _next_pc <= 63 then
            _registers[6] = " PAUSED"
        end
        if _next_pc <= 64 then
            _next_pc = 66
        end
        if _next_pc <= 65 then
            _registers[6] = ""
        end
        if _next_pc <= 66 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 67 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 69 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 70 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[8]
            _captures[1] = _cells[7]
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[21]
            _captures[4] = _upvalues[4]
            _captures[5] = {_registers[2]}
        end
    end
    if _next_pc <= 539 then
    end
    if _next_pc <= 540 then
    end
    if _next_pc <= 541 then
    end
    if _next_pc <= 542 then
    end
    if _next_pc <= 543 then
    end
    if _next_pc <= 544 then
    end
    if _next_pc <= 545 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 29
    end
    if _next_pc <= 547 then
        _cells[7] = {_cells[7][1]}
        _cells[8] = {_cells[8][1]}
    end
    if _next_pc <= 548 then
        _cells[5] = {_cells[5][1]}
        _cells[7] = {_cells[7][1]}
        _cells[8] = {_cells[8][1]}
    end
    if _next_pc <= 549 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[16]}
    _captures[6] = {_registers[32]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[2]}
    _captures[9] = {_registers[7]}
    _captures[10] = {_registers[19]}
    _captures[11] = {_registers[12]}
    _captures[12] = {_registers[35]}
    _captures[13] = {_registers[34]}
    _captures[14] = {_registers[13]}
    _captures[15] = {_registers[3]}
    _captures[16] = {_registers[24]}
    _captures[17] = _cells[23]
    _captures[18] = _cells[21]
    _captures[19] = {_registers[25]}
    _captures[20] = {_registers[28]}
    _captures[21] = {_registers[29]}
    _captures[22] = {_registers[5]}
    _captures[23] = {_registers[17]}
    _captures[24] = {_registers[18]}
    _captures[25] = {_registers[4]}
end
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2]()
        _result_top = 3
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["root"]
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 15 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[23]
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[37]}
end
_registers[20]["OnOffer"] = _registers[38]
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "offer") then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["OnOffer"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 13 then
        if not (_registers[1] == "ignore") then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[2] = nil
    end
    if _next_pc <= 18 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2]()
        _result_top = 3
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = _cells[23]
end
_registers[20]["OnEvent"] = _registers[38]
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 7 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["setHUD"]
    end
    if _next_pc <= 11 then
        _registers[2] = "SECRET BOSS"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["story"]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "STORY WAVE "
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]["story"]
    end
    if _next_pc <= 18 then
        _registers[6] = " ON HOLD"
    end
    if _next_pc <= 19 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 20 then
        _next_pc = 30
    end
    if _next_pc <= 21 then
        _registers[4] = "WAVE "
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[0]["wave"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[5] = tostring
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 28 then
        _registers[6] = " ON HOLD"
    end
    if _next_pc <= 29 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 30 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["name"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[1]["banner"]
    end
    if _next_pc <= 43 then
        _registers[2] = "SECRET BOSS!"
    end
    if _next_pc <= 44 then
        _registers[3] = string["upper"]
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["name"]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 51 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 52 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[23]
    _captures[1] = _cells[22]
    _captures[2] = _cells[21]
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[16]}
end
_registers[20]["OnFight"] = _registers[38]
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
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
        if not (_registers[1] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        _registers[0] = false
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[0] = true
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[22]
end
_registers[20]["InFight"] = _registers[38]
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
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
        _registers[0] = nil
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[1] = nil
    end
    if _next_pc <= 5 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[22]
    _captures[1] = _cells[23]
end
_registers[20]["Exit"] = _registers[38]
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]["win"]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["banner"]
    end
    if _next_pc <= 8 then
        _registers[2] = "DEFEATED BY THE SECRET BOSS..."
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]["story"]
    end
    if _next_pc <= 11 then
        if not _registers[4] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[3] = "BACK TO THE LOBBY"
    end
    if _next_pc <= 13 then
        _next_pc = 23
    end
    if _next_pc <= 14 then
        _registers[4] = "BACK TO THE LOBBY - WAVE "
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[0]["restart"]
    end
    if _next_pc <= 17 then
        _registers[6] = (_registers[7] or 1.0)
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = tostring
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 26 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[1]["Text"]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["scrolls"]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["banner"]
    end
    if _next_pc <= 39 then
        _registers[3] = "SECRET BOSS DEFEATED!"
    end
    if _next_pc <= 40 then
        _registers[5] = "+"
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6]["Number"]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[0]["gems"]
    end
    if _next_pc <= 46 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 49 then
        _registers[7] = " GEMS"
    end
    if _next_pc <= 50 then
        if not _registers[1] then
            _next_pc = 55
        end
    end
    if _next_pc <= 51 then
        _registers[9] = " + "
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 54 then
        _next_pc = 56
    end
    if _next_pc <= 55 then
        _registers[8] = ""
    end
    if _next_pc <= 56 then
        _registers[9] = " - THE WAVE CARRIES ON"
    end
    if _next_pc <= 57 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 58 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 59 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[0]["item"]
    end
    if _next_pc <= 63 then
        if not _registers[2] then
            _next_pc = 77
        end
    end
    if _next_pc <= 64 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[2]["dropCard"]
    end
    if _next_pc <= 67 then
        if not _registers[2] then
            _next_pc = 77
        end
    end
    if _next_pc <= 68 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 70 then
        _registers[3] = 0.6
    end
    if _next_pc <= 71 then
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
        _registers[0] = _registers[0]["dropCard"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["item"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 76 then
        return
    end
    if _next_pc <= 77 then
        _registers[2] = _registers[0]["item"]
    end
    if _next_pc <= 79 then
        if _registers[2] then
            _next_pc = 91
        end
    end
    if _next_pc <= 80 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 82 then
        _registers[3] = 0.6
    end
    if _next_pc <= 83 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Toast"]
        end
        if _next_pc <= 3 then
            _registers[2] = "NO TREASURE THIS TIME - HE ONLY DROPS ONE "
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["Peek"]
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[4]()
            _result_top = 14
        end
        if _next_pc <= 9 then
            if not _registers[4] then
                _next_pc = 17
            end
        end
        if _next_pc <= 10 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[5]["GearLuck"]
        end
        if _next_pc <= 13 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 14
        end
        if _next_pc <= 16 then
            _next_pc = 18
        end
        if _next_pc <= 17 then
            _registers[5] = 1
        end
        if _next_pc <= 18 then
            _registers[7] = 1
        end
        if _next_pc <= 19 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            _registers[9] = _registers[9]["SecretMythic"]
        end
        if _next_pc <= 22 then
            _registers[8] = (_registers[9] * _registers[5])
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 25 then
            _registers[6] = math["min"]
        end
        if _next_pc <= 27 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 14
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[6]
        end
        if _next_pc <= 29 then
            _registers[10] = 1
        end
        if _next_pc <= 30 then
            _registers[13] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            _registers[13] = _registers[13]["SecretLegendary"]
        end
        if _next_pc <= 33 then
            _registers[12] = (_registers[13] * _registers[5])
        end
        if _next_pc <= 34 then
            _registers[11] = (_registers[4] + _registers[12])
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 37 then
            _registers[9] = math["min"]
        end
        if _next_pc <= 39 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 14
        end
        if _next_pc <= 40 then
            _registers[8] = (_registers[9] * 100.0)
        end
        if _next_pc <= 41 then
            _registers[7] = (_registers[8] + 0.5)
        end
        if _next_pc <= 42 then
        end
        if _next_pc <= 43 then
            _registers[6] = math["floor"]
        end
        if _next_pc <= 45 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 14
        end
        if _next_pc <= 46 then
            _registers[3] = _registers[6]
        end
        if _next_pc <= 47 then
            _registers[4] = "% OF THE TIME"
        end
        if _next_pc <= 48 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
        end
        if _next_pc <= 49 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 50 then
            _registers[2] = _registers[2]["orange"]
        end
        if _next_pc <= 52 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 14
        end
        if _next_pc <= 54 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = _upvalues[7]
            _captures[2] = _upvalues[8]
            _captures[3] = _upvalues[9]
            _captures[4] = _upvalues[2]
        end
    end
    if _next_pc <= 84 then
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
        _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 91 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[22]
    _captures[1] = _cells[21]
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[16]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[8]}
    _captures[8] = {_registers[11]}
    _captures[9] = {_registers[12]}
end
_registers[20]["OnEnd"] = _registers[38]
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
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
    _upvalues[1][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = _cells[21]
end
_registers[20]["Init"] = _registers[38]
_registers[38] = table["freeze"]
_registers[39] = _registers[20]
_store_results(38, _registers[38](_registers[39]))
_cells[21] = {_cells[21][1]}
_cells[22] = {_cells[22][1]}
_cells[23] = {_cells[23][1]}
return _read_results(38)
