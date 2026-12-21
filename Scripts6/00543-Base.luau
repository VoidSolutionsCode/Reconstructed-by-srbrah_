-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[8] = {}}
local _result_top = 13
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
_result_top = 13
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Audio"]
_registers[1] = _registers[1](_registers[2])
_result_top = 13
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 13
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Request"]
_registers[3] = _registers[3](_registers[4])
_result_top = 13
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["Equip"]
_registers[4] = _registers[4](_registers[5])
_result_top = 13
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["Meta"]
_registers[5] = _registers[5](_registers[6])
_result_top = 13
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["ServerClock"]
_registers[6] = _registers[6](_registers[7])
_result_top = 13
_registers[7] = table["freeze"]
_cells[8][1] = {["Claim"] = "reward", ["Code"] = "reward"}
_registers[7] = _registers[7](_cells[8][1])
_result_top = 13
_registers[0] = _registers[7]
_registers[7] = table["freeze"]
_cells[8][1] = {["upgrade"] = "star", ["salvage"] = "coin", ["salvageall"] = "coin"}
_registers[7] = _registers[7](_cells[8][1])
_result_top = 13
_cells[8][1] = {}
_registers[9] = {}
_registers[11] = _registers[5]["GearRarities"]
_registers[12] = _registers[4]["MYTHIC"]
_registers[10] = _registers[11][_registers[12]]
_registers[10] = _registers[10]["color"]
_registers[9]["MythicColor"] = _registers[10]
_registers[10] = {}
_registers[9]["Links"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        if (_registers[3] == "table") then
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
        _registers[3] = "wiring must be a table"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[8]
end
_registers[9]["SetWiring"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[8]
end
_registers[9]["Wiring"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 8 then
        _store_results(4, ...)
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 6
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 14 then
        _registers[3] = 1
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[2] = select
    end
    if _next_pc <= 18 then
        _store_results(4, ...)
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 22 then
        if _registers[3] then
            _next_pc = 29
        end
    end
    if _next_pc <= 23 then
        if not (_registers[0] == "Gear") then
            _next_pc = 28
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[3] = nil
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["Play"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 36 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[1]}
end
_registers[9]["Call"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
    _registers[1] = string["upper"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["GearRarities"]
    _registers[2] = _registers[3][_registers[0]]
    _registers[2] = _registers[2]["name"]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[9]["RarityName"] = _registers[10]
_registers[10] = function(arg0)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["gear"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = {}
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
_registers[9]["BagCount"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Now"]
    _registers[3] = _registers[3]()
    _result_top = 6
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 6
    _registers[1] = (_registers[2] % 86400.0)
    _registers[0] = (86400.0 - _registers[1])
    _registers[1] = string["format"]
    _registers[2] = "%dH %02dM"
    _registers[3] = (_registers[0] // 3600.0)
    _registers[5] = (_registers[0] % 3600.0)
    _registers[4] = (_registers[5] // 60.0)
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[9]["TimeLeftToday"] = _registers[10]
_registers[10] = table["freeze"]
_registers[11] = _registers[9]
_store_results(10, _registers[10](_registers[11]))
_cells[8] = {_cells[8][1]}
return _read_results(10)
