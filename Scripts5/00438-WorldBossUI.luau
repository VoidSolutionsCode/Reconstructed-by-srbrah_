-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[19] = {}, [20] = {}, [24] = {}, [25] = {}, [26] = {}, [27] = {}, [28] = {}}
local _result_top = 55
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
_result_top = 55
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 55
_registers[2] = require
_registers[3] = _registers[1]["Client"]
_registers[3] = _registers[3]["Assets"]
_registers[2] = _registers[2](_registers[3])
_result_top = 55
_registers[3] = require
_registers[4] = _registers[1]["Client"]
_registers[4] = _registers[4]["Components"]
_registers[3] = _registers[3](_registers[4])
_result_top = 55
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 55
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["Pieces"]
_registers[5] = _registers[5](_registers[6])
_result_top = 55
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 55
_registers[7] = require
_registers[8] = _registers[1]["Client"]
_registers[8] = _registers[8]["UIKit"]
_registers[7] = _registers[7](_registers[8])
_result_top = 55
_registers[8] = require
_registers[9] = _registers[1]["Client"]
_registers[9] = _registers[9]["VideSetup"]
_registers[8] = _registers[8](_registers[9])
_result_top = 55
_registers[9] = require
_registers[10] = _registers[1]["Client"]
_registers[10] = _registers[10]["WorldBossSun"]
_registers[9] = _registers[9](_registers[10])
_result_top = 55
_registers[10] = require
_registers[11] = _registers[1]["Shared"]
_registers[11] = _registers[11]["Defs"]
_registers[10] = _registers[10](_registers[11])
_result_top = 55
_registers[11] = require
_registers[12] = _registers[1]["Shared"]
_registers[12] = _registers[12]["Equip"]
_registers[11] = _registers[11](_registers[12])
_result_top = 55
_registers[12] = require
_registers[13] = _registers[1]["Shared"]
_registers[13] = _registers[13]["Net"]
_registers[12] = _registers[12](_registers[13])
_result_top = 55
_registers[13] = require
_registers[14] = _registers[1]["Shared"]
_registers[14] = _registers[14]["Tavern"]
_registers[13] = _registers[13](_registers[14])
_result_top = 55
_registers[14] = require
_registers[15] = _registers[1]["Shared"]
_registers[15] = _registers[15]["WorldBoss"]
_registers[14] = _registers[14](_registers[15])
_result_top = 55
_registers[1] = _registers[6]["Colors"]
_registers[6] = _registers[3]["Label"]
_registers[15] = _registers[7]["fmt"]
_registers[16] = _registers[7]["short"]
_registers[17] = Enum["TextXAlignment"]["Left"]
_registers[18] = Enum["TextXAlignment"]["Right"]
_registers[7] = {}
_cells[19][1] = nil
_cells[20][1] = nil
_registers[21] = _registers[8]["source"]
_registers[22] = nil
_registers[21] = _registers[21](_registers[22])
_result_top = 55
_registers[22] = _registers[8]["source"]
_registers[23] = 0
_registers[22] = _registers[22](_registers[23])
_result_top = 55
_registers[23] = _registers[8]["source"]
_cells[24][1] = false
_registers[23] = _registers[23](_cells[24][1])
_result_top = 55
_cells[24][1] = 0
_cells[25][1] = 0
_cells[26][1] = 0
_cells[27][1] = nil
_cells[28][1] = (-1 / 0)
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[1] = _registers[1]["untrack"]
    _registers[2] = _registers[0]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[3] = _registers[0]["bags"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = tonumber
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 6 then
        _registers[1] = (_registers[2] or 0.0)
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 10 then
        _registers[4] = "WORLD BOSS "
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]["fell"]
    end
    if _next_pc <= 13 then
        if not _registers[6] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[5] = "DEFEATED"
    end
    if _next_pc <= 15 then
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[5] = "ESCAPED"
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[0]["place"]
    end
    if _next_pc <= 19 then
        if not _registers[7] then
            _next_pc = 25
        end
    end
    if _next_pc <= 20 then
        _registers[7] = "  -  YOUR PLACE: #"
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[0]["place"]
    end
    if _next_pc <= 23 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[6] = ""
    end
    if _next_pc <= 26 then
        _registers[7] = "  -  "
    end
    if _next_pc <= 27 then
        _registers[9] = 0
    end
    if _next_pc <= 28 then
        if not (_registers[9] < _registers[1]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 31 then
        if not (_registers[1] == 1.0) then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[10] = " LOOT BAG IS"
    end
    if _next_pc <= 34 then
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[10] = " LOOT BAGS ARE"
    end
    if _next_pc <= 36 then
        _registers[11] = " IN YOUR BAG"
    end
    if _next_pc <= 37 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 38 then
        _next_pc = 49
    end
    if _next_pc <= 39 then
        _registers[9] = "NO LOOT BAG: "
    end
    if _next_pc <= 40 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[12] = _registers[12]["BagAt"]
    end
    if _next_pc <= 44 then
        _registers[11] = _registers[12][1]
    end
    if _next_pc <= 45 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[11] = " DAMAGE EARNS THE FIRST"
    end
    if _next_pc <= 48 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 49 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 50 then
        _registers[5] = 0
    end
    if _next_pc <= 51 then
        if not (_registers[5] < _registers[1]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 53 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4]["gold"]
    end
    if _next_pc <= 56 then
        _next_pc = 60
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4]["orange"]
    end
    if _next_pc <= 60 then
        _registers[5] = nil
    end
    if _next_pc <= 61 then
        _registers[6] = nil
    end
    if _next_pc <= 62 then
        _registers[7] = 7
    end
    if _next_pc <= 63 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 65 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[1]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Func"]
        _registers[1] = "WorldBoss"
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[1] = pcall
    end
    if _next_pc <= 6 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[3] = type
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if (_registers[3] == "table") then
            _next_pc = 26
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 18 then
        _registers[4] = "SOMETHING WENT WRONG, TRY AGAIN"
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["red"]
    end
    if _next_pc <= 22 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[3] = nil
    end
    if _next_pc <= 25 then
        return _registers[3]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]["ok"]
    end
    if _next_pc <= 28 then
        if not (_registers[3] == false) then
            _next_pc = 51
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]["msg"]
    end
    if _next_pc <= 32 then
        if not _registers[3] then
            _next_pc = 51
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 36 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[2]["msg"]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[5] = tostring
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["red"]
    end
    if _next_pc <= 49 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[2]["paid"]
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[3] = type
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 57 then
        if not (_registers[3] == "table") then
            _next_pc = 64
        end
    end
    if _next_pc <= 59 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[2]["paid"]
    end
    if _next_pc <= 62 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 64 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[30]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _registers[0] = (_registers[0] + 1.0)
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[0][1]
    _registers[1] = task["spawn"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[1] = "view"
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 11 then
            if _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Now"]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]["dead"]
        end
        if _next_pc <= 21 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[0]["e"]
        end
        if _next_pc <= 24 then
            _upvalues[5][1] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[0]
        _captures[3] = _upvalues[2]
        _captures[4] = _upvalues[3]
        _captures[5] = _upvalues[4]
        _captures[6] = _upvalues[5]
    end
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = _cells[25]
    _captures[1] = {_registers[31]}
    _captures[2] = _cells[24]
    _captures[3] = {_registers[13]}
    _captures[4] = _cells[27]
    _captures[5] = {_registers[21]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Func"]
        _registers[1] = "WorldBoss"
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
        _registers[2] = "view"
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = type
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if not (_registers[2] == "table") then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 16 then
        if _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[2] = false
    end
    if _next_pc <= 18 then
        return _registers[2]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["paid"]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[2] = type
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        if not (_registers[2] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]["paid"]
    end
    if _next_pc <= 30 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]["dead"]
    end
    if _next_pc <= 34 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[1]["e"]
    end
    if _next_pc <= 37 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[2] = true
    end
    if _next_pc <= 39 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[30]}
    _captures[2] = _cells[27]
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        _registers[2] = 1
    end
    if _next_pc <= 1 then
        _registers[0] = 6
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
                    _registers[4] = 5
                end
                if _next_pc <= 7 then
                    _registers[3](_registers[4])
                    _result_top = 5
                end
                if _next_pc <= 9 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 10 then
                    _registers[3] = _registers[3]()
                    _result_top = 5
                end
                if _next_pc <= 12 then
                    if not _registers[3] then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 13 then
                    return
                end
                _registers[2] = _for_index_3 + _registers[1]
            end
            if not _for_entered_3 then _next_pc = 15 end
        end
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[33]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Up"]
    _registers[2] = _upvalues[1][1]
    _store_results(2, _registers[2]())
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 3
    _registers[0] = (not _registers[1])
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[22]}
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        if (_registers[0] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["dead"]
    end
    if _next_pc <= 8 then
        if (_registers[2] == true) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
end
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[0] = _registers[0]["IsOpen"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]["Now"]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["untrack"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 57
        end
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["Epoch"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[1]["e"]
    end
    if _next_pc <= 33 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 36 then
        _registers[2] = (_registers[0] - _registers[3])
    end
    if _next_pc <= 37 then
        _registers[3] = 15
    end
    if _next_pc <= 38 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 40 then
        _upvalues[6][1] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 42 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 43 then
        _upvalues[7][1] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 45 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 47 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = "view"
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 11 then
            if _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Now"]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]["dead"]
        end
        if _next_pc <= 21 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[0]["e"]
        end
        if _next_pc <= 24 then
            _upvalues[5][1] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = {_registers[2]}
            _captures[2] = _upvalues[7]
            _captures[3] = _upvalues[6]
            _captures[4] = _upvalues[1]
            _captures[5] = _upvalues[9]
            _captures[6] = _upvalues[3]
        end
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
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 57 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[20]
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[22]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[14]}
    _captures[6] = _cells[24]
    _captures[7] = _cells[25]
    _captures[8] = {_registers[31]}
    _captures[9] = _cells[27]
end
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["untrack"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 22
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["dead"]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 15 then
        _registers[2] = "HE ALREADY FELL - THE NEXT ONE COMES SOON"
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["orange"]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1]["Up"]
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 28 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 7
    end
    if _next_pc <= 30 then
        if _registers[1] then
            _next_pc = 54
        end
    end
    if _next_pc <= 31 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 34 then
        _registers[3] = "HE LEFT - BACK IN "
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["TimeText"]
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]["NextIn"]
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6]["Now"]
    end
    if _next_pc <= 44 then
        _store_results(6, _registers[6]())
    end
    if _next_pc <= 45 then
        _store_results(5, _registers[5](_read_results(6)))
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 7
    end
    if _next_pc <= 47 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 48 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[3]["orange"]
    end
    if _next_pc <= 51 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 53 then
        return
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]["untrack"]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 61 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 62 then
        if not _registers[1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 63 then
        return
    end
    if _next_pc <= 64 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 65 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 66 then
        _upvalues[7][1] = _registers[1]
    end
    if _next_pc <= 67 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 68 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 69 then
        _registers[2] = true
    end
    if _next_pc <= 70 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 72 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 74 then
        _registers[2] = 8
    end
    if _next_pc <= 75 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 26
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[1] = false
        end
        if _next_pc <= 15 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0]["Toast"]
        end
        if _next_pc <= 20 then
            _registers[1] = "THE WORLD BOSS ISN'T ANSWERING - TRY AGAIN"
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["red"]
        end
        if _next_pc <= 24 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[7]
            _captures[3] = {_registers[0]}
            _captures[4] = _upvalues[2]
            _captures[5] = _upvalues[3]
        end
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
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 84 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 85 then
        _registers[2] = "fight"
    end
    if _next_pc <= 86 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 88 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 89 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 95
        end
    end
    if _next_pc <= 91 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 92 then
        _registers[3] = false
    end
    if _next_pc <= 93 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 95 then
        if not _registers[1] then
            _next_pc = 104
        end
    end
    if _next_pc <= 96 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 98 then
        if not _registers[2] then
            _next_pc = 104
        end
    end
    if _next_pc <= 99 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 100 then
        _registers[2] = _registers[2]["Close"]
    end
    if _next_pc <= 102 then
        _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 104 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[23]}
    _captures[7] = _cells[26]
    _captures[8] = {_registers[31]}
    _captures[9] = _cells[20]
end
do
    local _captures = {}
    _registers[39] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Id"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Key"]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[0] = nil
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[0] = _registers[0]["Sprite"]
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["Key"]
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1]["Image"]
    end
    if _next_pc <= 23 then
        _registers[2] = {["Name"] = "WbPic", ["asset"] = 0, ["ImageRectSize"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0}
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3]["Key"]
    end
    if _next_pc <= 27 then
        _registers[2]["asset"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]["iw"]
    end
    if _next_pc <= 33 then
        _registers[4] = (_registers[5] or 1024.0)
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[0]["ih"]
    end
    if _next_pc <= 36 then
        _registers[5] = (_registers[6] or 511.0)
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 39 then
        _registers[2]["ImageRectSize"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 43 then
        _registers[4] = 520
    end
    if _next_pc <= 44 then
        _registers[5] = 256
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 47 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 51 then
        _registers[4] = 24
    end
    if _next_pc <= 52 then
        _registers[5] = 60
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 55 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 57 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 58 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[3]}
end
do
    local _captures = {}
    _registers[40] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[0] = "LOADING..."
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[0] = false
    end
    if _next_pc <= 10 then
        if (_registers[1] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]["dead"]
    end
    if _next_pc <= 14 then
        if (_registers[2] == true) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[0] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[0] = true
    end
    if _next_pc <= 18 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[0] = "DEFEATED!"
    end
    if _next_pc <= 20 then
        return _registers[0]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["Up"]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _store_results(3, _registers[3]())
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[0] = "HE LEFT - HE COMES BACK SOON"
    end
    if _next_pc <= 30 then
        return _registers[0]
    end
    if _next_pc <= 31 then
        _registers[0] = "HE IS HERE - EVERY SERVER FIGHTS HIM"
    end
    if _next_pc <= 32 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[22]}
end
do
    local _captures = {}
    _registers[41] = (function(_upvalues)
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
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 3 then
        _registers[0] = false
    end
    if _next_pc <= 4 then
        if (_registers[1] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["dead"]
    end
    if _next_pc <= 8 then
        if (_registers[2] == true) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[0] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[0] = true
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0]["green"]
    end
    if _next_pc <= 16 then
        return _registers[0]
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]["Up"]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _store_results(3, _registers[3]())
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 4
    end
    if _next_pc <= 23 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[0]["dim"]
    end
    if _next_pc <= 28 then
        return _registers[0]
    end
    if _next_pc <= 29 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[0]["orange"]
    end
    if _next_pc <= 32 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[22]}
end
do
    local _captures = {}
    _registers[42] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]["max"]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[1] = tonumber
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 10 then
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[1] = nil
        end
        if _next_pc <= 12 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[0]["hp"]
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[3] = tonumber
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 19 then
            _registers[2] = (_registers[3] or _registers[1])
        end
        if _next_pc <= 20 then
            _next_pc = 22
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 23 then
            return _registers[2], _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Slice"]
    _registers[2] = {}
    _registers[5] = "bar"
    _registers[2]["slice"] = _registers[5]
    _registers[5] = "WbBar"
    _registers[2]["Name"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 520
    _registers[7] = 36
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[2]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 24
    _registers[7] = 384
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[2]["Position"] = _registers[5]
    _registers[5] = 43
    _registers[2]["ZIndex"] = _registers[5]
    _registers[5] = 2
    _registers[2]["px"] = _registers[5]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Slice"]
    _registers[4] = {["slice"] = "fill", ["Name"] = "WbFill", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["color"] = 0, ["px"] = 2.0}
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            if not _registers[2] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[2]["max"]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[3] = tonumber
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 10 then
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[3] = nil
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 21
            end
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[2]["hp"]
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[4] = tonumber
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 19 then
            _registers[0] = (_registers[4] or _registers[3])
        end
        if _next_pc <= 20 then
            _next_pc = 22
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[3]
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 23 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 25 then
            if not _registers[0] then
                _next_pc = 38
            end
        end
        if _next_pc <= 26 then
            if not _registers[1] then
                _next_pc = 38
            end
        end
        if _next_pc <= 27 then
            _registers[4] = 0
        end
        if _next_pc <= 28 then
            if not (_registers[4] < _registers[1]) then
                _next_pc = 38
            end
        end
        if _next_pc <= 30 then
            _registers[4] = (_registers[0] / _registers[1])
        end
        if _next_pc <= 31 then
            _registers[5] = 0
        end
        if _next_pc <= 32 then
            _registers[6] = 1
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
            _registers[3] = math["clamp"]
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 37 then
            _next_pc = 39
        end
        if _next_pc <= 38 then
            _registers[3] = 1
        end
        if _next_pc <= 39 then
            _registers[4] = -8
        end
        if _next_pc <= 40 then
            _registers[5] = 1
        end
        if _next_pc <= 41 then
            _registers[6] = -8
        end
        if _next_pc <= 42 then
            _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
        end
        if _next_pc <= 43 then
            return _read_results(2)
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 4
    _registers[7] = 4
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[5] = _registers[5]["red"]
    _registers[4]["color"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[3][1]
    _registers[5] = {["Name"] = "WbHp", ["Text"] = 0, ["Size"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0}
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            if not _registers[2] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[2]["max"]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[3] = tonumber
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 10 then
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[3] = nil
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 21
            end
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[2]["hp"]
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[4] = tonumber
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 19 then
            _registers[0] = (_registers[4] or _registers[3])
        end
        if _next_pc <= 20 then
            _next_pc = 22
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[3]
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 23 then
            if not _registers[0] then
                _next_pc = 37
            end
        end
        if _next_pc <= 24 then
            if not _registers[1] then
                _next_pc = 37
            end
        end
        if _next_pc <= 25 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 29 then
            _registers[4] = " / "
        end
        if _next_pc <= 30 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 31 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 7
        end
        if _next_pc <= 34 then
            _registers[6] = " HP"
        end
        if _next_pc <= 35 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 36 then
            return _registers[2]
        end
        if _next_pc <= 37 then
            _registers[2] = ""
        end
        if _next_pc <= 38 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[4]
    end
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = 0
    _registers[9] = 1
    _registers[10] = 0
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 11
    end
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[15]}
end
do
    local _captures = {}
    _registers[43] = (function(_upvalues)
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
        _registers[2] = _registers[0]["mine"]
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[2] or 0.0)
    end
    if _next_pc <= 9 then
        _registers[2] = ""
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["place"]
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[3] = "      YOUR PLACE: #"
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["place"]
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 17 then
        _next_pc = 26
    end
    if _next_pc <= 18 then
        _registers[3] = 0
    end
    if _next_pc <= 19 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 21 then
        _registers[3] = "      YOUR PLACE: PAST #"
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["TopRows"]
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 26 then
        _registers[4] = "YOUR DAMAGE: "
    end
    if _next_pc <= 27 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 33 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[15]}
end
do
    local _captures = {}
    _registers[44] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Up"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 10 then
        _registers[2] = "HE LEAVES IN "
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["TimeText"]
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["LeavesIn"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 18 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
    if _next_pc <= 22 then
        _registers[2] = "NEXT WORLD BOSS IN "
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["TimeText"]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["NextIn"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 30 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 6
    end
    if _next_pc <= 32 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 33 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[13]}
end
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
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
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[0] = "JOINING..."
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[0] = false
    end
    if _next_pc <= 10 then
        if (_registers[1] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]["dead"]
    end
    if _next_pc <= 14 then
        if (_registers[2] == true) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[0] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[0] = true
    end
    if _next_pc <= 18 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[0] = "DEFEATED"
    end
    if _next_pc <= 20 then
        return _registers[0]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["Up"]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _store_results(3, _registers[3]())
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[0] = "GONE"
    end
    if _next_pc <= 30 then
        return _registers[0]
    end
    if _next_pc <= 31 then
        _registers[0] = "FIGHT"
    end
    if _next_pc <= 32 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[22]}
end
do
    local _captures = {}
    _registers[46] = (function(_upvalues)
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = {["Name"] = "WbName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Name"]
    end
    if _next_pc <= 7 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 11 then
        _registers[4] = 520
    end
    if _next_pc <= 12 then
        _registers[5] = 30
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 15 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 19 then
        _registers[4] = 24
    end
    if _next_pc <= 20 then
        _registers[5] = 322
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 23 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3]["red"]
    end
    if _next_pc <= 28 then
        _registers[2]["TextColor3"] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[3] = {["Name"] = "WbStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 35 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 39 then
        _registers[5] = 520
    end
    if _next_pc <= 40 then
        _registers[6] = 20
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 43 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 47 then
        _registers[5] = 24
    end
    if _next_pc <= 48 then
        _registers[6] = 356
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 51 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 54 then
        _registers[3]["TextColor3"] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 58 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[3]()
        _result_top = 12
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[5] = {["Name"] = "WbNext", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 64 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 68 then
        _registers[7] = 520
    end
    if _next_pc <= 69 then
        _registers[8] = 20
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 72 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 74 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 76 then
        _registers[7] = 24
    end
    if _next_pc <= 77 then
        _registers[8] = 428
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 80 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 82 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[6]["cyan"]
    end
    if _next_pc <= 85 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 89 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 90 then
        _registers[6] = {["Name"] = "WbMine", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 91 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 92 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 94 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 96 then
        _registers[8] = 520
    end
    if _next_pc <= 97 then
        _registers[9] = 20
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 100 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 102 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 104 then
        _registers[8] = 24
    end
    if _next_pc <= 105 then
        _registers[9] = 454
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 108 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 110 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[7]["gold"]
    end
    if _next_pc <= 113 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 115 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 117 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 118 then
        _registers[7] = {["Name"] = "WbHow", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 119 then
        _registers[9] = "FIGHT HIM AS OFTEN AS YOU LIKE. HE HITS YOUR WHOLE TEAM, HARDER EVERY "
    end
    if _next_pc <= 120 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 121 then
        _registers[10] = _registers[10]["RampEvery"]
    end
    if _next_pc <= 123 then
        _registers[11] = " SECONDS. ALL YOUR DAMAGE ADDS UP."
    end
    if _next_pc <= 124 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 125 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 127 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 129 then
        _registers[9] = 520
    end
    if _next_pc <= 130 then
        _registers[10] = 40
    end
    if _next_pc <= 131 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 133 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 135 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 137 then
        _registers[9] = 24
    end
    if _next_pc <= 138 then
        _registers[10] = 480
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 141 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 143 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 144 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 146 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 148 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 150 then
        _registers[7] = _upvalues[8][1]
    end
    if _next_pc <= 151 then
        _registers[7] = _registers[7]["Button"]
    end
    if _next_pc <= 153 then
        _registers[8] = {["Name"] = "WbFight", ["Text"] = 0, ["icon"] = "i_sword", ["iconSize"] = 34.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 30.0, ["OnClick"] = 0}
    end
    if _next_pc <= 154 then
        _registers[9] = _upvalues[9][1]
    end
    if _next_pc <= 155 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 157 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 159 then
        _registers[10] = 520
    end
    if _next_pc <= 160 then
        _registers[11] = 76
    end
    if _next_pc <= 161 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 163 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 165 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 167 then
        _registers[10] = 24
    end
    if _next_pc <= 168 then
        _registers[11] = 532
    end
    if _next_pc <= 169 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 171 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 173 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 174 then
        _registers[9] = _registers[9]["red"]
    end
    if _next_pc <= 176 then
        _registers[8]["color"] = _registers[9]
    end
    if _next_pc <= 178 then
        _registers[9] = _upvalues[10][1]
    end
    if _next_pc <= 179 then
        _registers[8]["OnClick"] = _registers[9]
    end
    if _next_pc <= 181 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 182 then
        do
            local values = _result_pack(_read_results(1))
            for i=1,values.n do _registers[0][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 184 then
        _registers[1] = _upvalues[11][1]
    end
    if _next_pc <= 185 then
        _registers[1] = _registers[1]()
        _result_top = 12
    end
    if _next_pc <= 187 then
        if not _registers[1] then
            _next_pc = 196
        end
    end
    if _next_pc <= 188 then
        _registers[4] = 1
    end
    if _next_pc <= 189 then
    end
    if _next_pc <= 191 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 192 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 193 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 195 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 196 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[40]}
    _captures[4] = {_registers[41]}
    _captures[5] = {_registers[42]}
    _captures[6] = {_registers[44]}
    _captures[7] = {_registers[43]}
    _captures[8] = {_registers[3]}
    _captures[9] = {_registers[45]}
    _captures[10] = {_registers[38]}
    _captures[11] = {_registers[39]}
end
do
    local _captures = {}
    _registers[47] = (function(_upvalues)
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
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[3] = false
    end
    if _next_pc <= 4 then
        if (_registers[2] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]["id"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[2]["UserId"]
    end
    if _next_pc <= 10 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[3] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[3] = true
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["Card"]
    end
    if _next_pc <= 17 then
        _registers[5] = {}
    end
    if _next_pc <= 19 then
        _registers[10] = "WbRow_"
    end
    if _next_pc <= 20 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 22 then
        _registers[5]["Name"] = _registers[9]
    end
    if _next_pc <= 24 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 26 then
        _registers[10] = 1
    end
    if _next_pc <= 27 then
        _registers[11] = -14
    end
    if _next_pc <= 28 then
        _registers[12] = 0
    end
    if _next_pc <= 29 then
        _registers[13] = 40
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 32 then
        _registers[5]["Size"] = _registers[9]
    end
    if _next_pc <= 34 then
        _registers[5]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[9] = 44
    end
    if _next_pc <= 37 then
        _registers[5]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 39 then
        _registers[9] = 2
    end
    if _next_pc <= 40 then
        _registers[5]["px"] = _registers[9]
    end
    if _next_pc <= 42 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 43 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 46 then
        _next_pc = 50
    end
    if _next_pc <= 47 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[9]["white"]
    end
    if _next_pc <= 50 then
        _registers[5]["color"] = _registers[9]
    end
    if _next_pc <= 52 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[7] = {["Name"] = "Place", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 54 then
        _registers[9] = "#"
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 56 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 57 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 59 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 61 then
        _registers[9] = 50
    end
    if _next_pc <= 62 then
        _registers[10] = 22
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 65 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 67 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 69 then
        _registers[9] = 8
    end
    if _next_pc <= 70 then
        _registers[10] = 9
    end
    if _next_pc <= 71 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 73 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 75 then
        _registers[9] = 3
    end
    if _next_pc <= 76 then
        if not (_registers[0] <= _registers[9]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 78 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[8]["gold"]
    end
    if _next_pc <= 81 then
        _next_pc = 85
    end
    if _next_pc <= 82 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 85 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 89 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 90 then
        _registers[8] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 91 then
        _registers[9] = string["upper"]
    end
    if _next_pc <= 93 then
        _registers[11] = _registers[1]["n"]
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
        _registers[10] = tostring
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 15
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 101 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 103 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 105 then
        _registers[10] = 190
    end
    if _next_pc <= 106 then
        _registers[11] = 20
    end
    if _next_pc <= 107 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 109 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 111 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 113 then
        _registers[10] = 60
    end
    if _next_pc <= 114 then
        _registers[11] = 10
    end
    if _next_pc <= 115 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 117 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 119 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 120 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 124 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 125 then
        _registers[9] = {["Name"] = "Dmg", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 126 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 127 then
        _registers[11] = _registers[1]["d"]
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 15
    end
    if _next_pc <= 131 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 133 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 135 then
        _registers[11] = 110
    end
    if _next_pc <= 136 then
        _registers[12] = 20
    end
    if _next_pc <= 137 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 139 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 141 then
        _registers[10] = Vector2["new"]
    end
    if _next_pc <= 143 then
        _registers[11] = 1
    end
    if _next_pc <= 144 then
        _registers[12] = 0
    end
    if _next_pc <= 145 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 147 then
        _registers[9]["AnchorPoint"] = _registers[10]
    end
    if _next_pc <= 149 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 151 then
        _registers[11] = 1
    end
    if _next_pc <= 152 then
        _registers[12] = -10
    end
    if _next_pc <= 153 then
        _registers[13] = 0
    end
    if _next_pc <= 154 then
        _registers[14] = 10
    end
    if _next_pc <= 155 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 157 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 159 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 160 then
        _registers[10] = _registers[10]["orange"]
    end
    if _next_pc <= 162 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 164 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 165 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 167 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 168 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 170 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 171 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[16]}
    _captures[6] = {_registers[18]}
end
do
    local _captures = {}
    _registers[48] = (function(_upvalues)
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
        _registers[1] = _registers[0]["view"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]["top"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[3] = type
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 9 then
        if not (_registers[3] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]["top"]
    end
    if _next_pc <= 13 then
        _next_pc = 16
    end
    if _next_pc <= 14 then
        _registers[2] = {}
    end
    if _next_pc <= 16 then
        _registers[3] = {}
    end
    if _next_pc <= 18 then
        _registers[4] = ipairs
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 24
            _registers[7] = _for_value_23_0
            _registers[8] = _for_value_23_1
            _registers[6] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 25 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 27 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 28 then
                _store_results(11, _registers[11](_registers[12], _registers[13]))
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 30 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 32 then
                _registers[9](_read_results(10))
                _result_top = 14
            end
        end
    end
    if _next_pc <= 35 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 36 then
        if not (_registers[4] == 0.0) then
            _next_pc = 67
        end
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[7] = {["Name"] = "NoRows", ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 41 then
        if not _registers[1] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[8] = "NOBODY HAS HIT HIM YET - BE THE FIRST"
    end
    if _next_pc <= 43 then
        _next_pc = 45
    end
    if _next_pc <= 44 then
        _registers[8] = "LOADING..."
    end
    if _next_pc <= 45 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 47 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 49 then
        _registers[9] = 1
    end
    if _next_pc <= 50 then
        _registers[10] = -20
    end
    if _next_pc <= 51 then
        _registers[11] = 0
    end
    if _next_pc <= 52 then
        _registers[12] = 50
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 55 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 57 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 60 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 62 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 66 then
        _registers[4](_read_results(5))
        _result_top = 14
    end
    if _next_pc <= 67 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[47]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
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
    _registers[2] = _registers[2]["Card"]
    _registers[3] = {}
    _registers[7] = "WbTier_"
    _registers[8] = _registers[0]
    _registers[6] = (_registers[7] .. _registers[8])
    _registers[3]["Name"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -14
    _registers[9] = 0
    _registers[10] = 52
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 12
    _registers[3]["Size"] = _registers[6]
    _registers[3]["LayoutOrder"] = _registers[0]
    _registers[6] = 44
    _registers[3]["ZIndex"] = _registers[6]
    _registers[6] = 2
    _registers[3]["px"] = _registers[6]
    _registers[4] = _upvalues[1][1]
    _registers[5] = {["Name"] = "TierName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[6] = _registers[1]["name"]
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -20
    _registers[9] = 0
    _registers[10] = 20
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 12
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 10
    _registers[8] = 5
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[5]["Position"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[6] = _upvalues[3][1]
    _registers[6] = _registers[6]["gold"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 12
    _registers[5] = _upvalues[1][1]
    _registers[6] = {["Name"] = "TierPay", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    _registers[7] = _registers[1]["text"]
    _registers[6]["Text"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 1
    _registers[9] = -20
    _registers[10] = 0
    _registers[11] = 18
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 10
    _registers[9] = 28
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[6]["Position"] = _registers[7]
    _registers[7] = _upvalues[2][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[7] = _upvalues[3][1]
    _registers[7] = _registers[7]["green"]
    _registers[6]["TextColor3"] = _registers[7]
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
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[17]}
    _captures[3] = {_registers[1]}
end
do
    local _captures = {}
    _registers[50] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[4]["Name"] = _registers[0]
    _registers[4]["Text"] = _registers[1]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 500
    _registers[7] = 18
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 570
    _registers[7] = _registers[2]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Position"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["gold"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[17]}
end
do
    local _captures = {}
    _registers[51] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["derive"]
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = {["view"] = 0}
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[0]["view"] = _registers[1]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 15
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Rows"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]()
        _result_top = 15
    end
    if _next_pc <= 12 then
        _registers[4] = {["name"] = "A BAG'S PIECE", ["text"] = 0}
    end
    if _next_pc <= 13 then
        _registers[6] = "LEGENDARY "
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7]["PctText"]
    end
    if _next_pc <= 17 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 18 then
        _registers[9] = _registers[9]["WorldRarityChance"]
    end
    if _next_pc <= 20 then
        _registers[10] = 4
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 23 then
        _registers[8] = (_registers[9] * 100.0)
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 26 then
        _registers[8] = "%   MYTHIC "
    end
    if _next_pc <= 27 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[9]["PctText"]
    end
    if _next_pc <= 30 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[11] = _registers[11]["WorldRarityChance"]
    end
    if _next_pc <= 33 then
        _registers[12] = 5
    end
    if _next_pc <= 34 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 15
    end
    if _next_pc <= 36 then
        _registers[10] = (_registers[11] * 100.0)
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 39 then
        _registers[10] = "%   SECRET "
    end
    if _next_pc <= 40 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[11]["PctText"]
    end
    if _next_pc <= 43 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 44 then
        _registers[13] = _registers[13]["WorldRarityChance"]
    end
    if _next_pc <= 46 then
        _registers[14] = 7
    end
    if _next_pc <= 47 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 15
    end
    if _next_pc <= 49 then
        _registers[12] = (_registers[13] * 100.0)
    end
    if _next_pc <= 50 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 15
    end
    if _next_pc <= 52 then
        _registers[12] = "%"
    end
    if _next_pc <= 53 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 54 then
        _registers[4]["text"] = _registers[5]
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 61 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 15
    end
    if _next_pc <= 62 then
        _registers[2] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["gap"] = 4.0}
    end
    if _next_pc <= 63 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 65 then
        _registers[4] = 510
    end
    if _next_pc <= 66 then
        _registers[5] = 240
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 69 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 71 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 73 then
        _registers[4] = 566
    end
    if _next_pc <= 74 then
        _registers[5] = 370
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 77 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 79 then
        _registers[3] = ipairs
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 82 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 84 then
        for _for_value_84_0, _for_value_84_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 85
            _registers[6] = _for_value_84_0
            _registers[7] = _for_value_84_1
            _registers[5] = _for_value_84_0
            if _next_pc <= 85 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 86 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 87 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 88 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 89 then
                _store_results(10, _registers[10](_registers[11], _registers[12]))
            end
            if _next_pc <= 90 then
            end
            if _next_pc <= 91 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 93 then
                _registers[8](_read_results(9))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 96 then
        _registers[3] = {}
    end
    if _next_pc <= 98 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 99 then
        _registers[5] = "WbTopHead"
    end
    if _next_pc <= 100 then
        _registers[6] = "TOP DAMAGE (ALL SERVERS)"
    end
    if _next_pc <= 101 then
        _registers[7] = 62
    end
    if _next_pc <= 102 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 104 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 105 then
        _registers[5] = _registers[5]["Scroll"]
    end
    if _next_pc <= 107 then
        _registers[6] = {}
    end
    if _next_pc <= 109 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 111 then
        _registers[9] = 510
    end
    if _next_pc <= 112 then
        _registers[10] = 250
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 115 then
        _registers[6]["Size"] = _registers[8]
    end
    if _next_pc <= 117 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 119 then
        _registers[9] = 566
    end
    if _next_pc <= 120 then
        _registers[10] = 86
    end
    if _next_pc <= 121 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 123 then
        _registers[6]["Position"] = _registers[8]
    end
    if _next_pc <= 125 then
        _registers[8] = 43
    end
    if _next_pc <= 126 then
        _registers[6]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 128 then
        _registers[8] = 4
    end
    if _next_pc <= 129 then
        _registers[6]["gap"] = _registers[8]
    end
    if _next_pc <= 131 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 132 then
        _registers[7] = _registers[7]["Keyed"]
    end
    if _next_pc <= 134 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 135 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 136 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 137 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 139 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 141 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 142 then
        _registers[7] = "WbPayHead"
    end
    if _next_pc <= 143 then
        _registers[8] = "LOOT BAGS WHEN HE FALLS (HALF IF HE ESCAPES)"
    end
    if _next_pc <= 144 then
        _registers[9] = 346
    end
    if _next_pc <= 145 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 147 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 148 then
        _registers[7] = _registers[7]["Scroll"]
    end
    if _next_pc <= 150 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 151 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 152 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 154 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[49]}
    _captures[6] = {_registers[50]}
    _captures[7] = {_registers[3]}
    _captures[8] = {_registers[48]}
end
do
    local _captures = {}
    _registers[52] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Loop"]
    _registers[1] = 1
    _registers[2] = _upvalues[1][1]
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[0] = {}
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]()
    _result_top = 3
    _registers[0][1] = _registers[1]
    _registers[0][2] = _registers[2]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[37]}
    _captures[2] = {_registers[46]}
    _captures[3] = {_registers[51]}
end
_registers[53] = _registers[5]["Window"]
_registers[54] = {["name"] = "WorldBossWin", ["width"] = 1100.0, ["height"] = 640.0, ["title"] = "WORLD BOSS", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
_registers[54]["body"] = _registers[52]
_registers[53] = _registers[53](_registers[54])
_result_top = 55
_cells[20][1] = _registers[53]
_registers[7]["Call"] = _registers[31]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Now"]
    _store_results(1, _registers[1]())
    _registers[0](_read_results(1))
    _result_top = 3
    _registers[0] = _upvalues[2][1]
    _registers[0] = _registers[0]["Open"]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 3
    _registers[0] = _upvalues[3][1]
    _registers[0] = (_registers[0] + 1.0)
    _upvalues[3][1] = _registers[0]
    _registers[0] = _upvalues[3][1]
    _registers[1] = task["spawn"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[1] = "view"
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 11 then
            if _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Now"]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]["dead"]
        end
        if _next_pc <= 21 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[0]["e"]
        end
        if _next_pc <= 24 then
            _upvalues[5][1] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[7]
    end
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[13]}
    _captures[2] = _cells[20]
    _captures[3] = _cells[25]
    _captures[4] = {_registers[31]}
    _captures[5] = _cells[24]
    _captures[6] = _cells[27]
    _captures[7] = {_registers[21]}
end
_registers[7]["Open"] = _registers[53]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
    _captures[0] = _cells[20]
end
_registers[7]["Close"] = _registers[53]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["Epoch"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[1] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[1] = true
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[27]
    _captures[1] = {_registers[14]}
end
_registers[7]["IsBeaten"] = _registers[53]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 6 then
        _registers[1] = 60
    end
    if _next_pc <= 7 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[0] = os["clock"]
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 14 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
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
    _captures[0] = _cells[28]
    _captures[1] = {_registers[33]}
end
_registers[7]["CheckAlive"] = _registers[53]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Now"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["NextIn"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["IsBeaten"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 18 then
        _registers[3] = "DEFEATED  -  NEXT IN "
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["TimeText"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]["dim"]
    end
    if _next_pc <= 29 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2]["Up"]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 36 then
        if _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 37 then
        _registers[3] = "GONE  -  BACK IN "
    end
    if _next_pc <= 38 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4]["TimeText"]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 45 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3]["dim"]
    end
    if _next_pc <= 48 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 49 then
        _registers[3] = "ALL SERVERS  -  LEAVES IN "
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4]["TimeText"]
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5]["LeavesIn"]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 57 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 7
    end
    if _next_pc <= 59 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 60 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3]["gold"]
    end
    if _next_pc <= 63 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[1]}
end
_registers[7]["TileText"] = _registers[53]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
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
        _registers[2] = _registers[0]["paid"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[1] = type
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 14 then
        if not (_registers[1] == "table") then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["paid"]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _next_pc = 105
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["spawn"]
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 44
        end
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[2] = nil
    end
    if _next_pc <= 27 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[1] = nil
    end
    if _next_pc <= 30 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 34 then
        _registers[2] = "A WORLD BOSS APPEARED!  PLAY > WORLD BOSS"
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]["red"]
    end
    if _next_pc <= 38 then
        _registers[4] = nil
    end
    if _next_pc <= 39 then
        _registers[5] = nil
    end
    if _next_pc <= 40 then
        _registers[6] = 6
    end
    if _next_pc <= 41 then
        _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 43 then
        _next_pc = 105
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[0]["left"]
    end
    if _next_pc <= 46 then
        if not _registers[1] then
            _next_pc = 60
        end
    end
    if _next_pc <= 47 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 50 then
        _registers[2] = "THE WORLD BOSS LEFT!  YOUR REWARD IS ON ITS WAY"
    end
    if _next_pc <= 51 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[3]["gold"]
    end
    if _next_pc <= 54 then
        _registers[4] = nil
    end
    if _next_pc <= 55 then
        _registers[5] = nil
    end
    if _next_pc <= 56 then
        _registers[6] = 6
    end
    if _next_pc <= 57 then
        _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 59 then
        _next_pc = 105
    end
    if _next_pc <= 60 then
        _registers[1] = _registers[0]["fell"]
    end
    if _next_pc <= 62 then
        if not _registers[1] then
            _next_pc = 105
        end
    end
    if _next_pc <= 63 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 64 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 66 then
        _registers[2] = "THE WORLD BOSS FELL!  YOUR LOOT BAGS ARE ON THEIR WAY"
    end
    if _next_pc <= 67 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3]["gold"]
    end
    if _next_pc <= 70 then
        _registers[4] = nil
    end
    if _next_pc <= 71 then
        _registers[5] = nil
    end
    if _next_pc <= 72 then
        _registers[6] = 6
    end
    if _next_pc <= 73 then
        _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 75 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 76 then
        _registers[1] = _registers[1]["Epoch"]
    end
    if _next_pc <= 78 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 81 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 82 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 7
    end
    if _next_pc <= 83 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 84 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 85 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[3]["untrack"]
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 91 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 92 then
        if not _registers[1] then
            _next_pc = 105
        end
    end
    if _next_pc <= 93 then
        _registers[2] = table["clone"]
    end
    if _next_pc <= 95 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 96 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 98 then
        _registers[3] = true
    end
    if _next_pc <= 99 then
        _registers[2]["dead"] = _registers[3]
    end
    if _next_pc <= 101 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 102 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 105 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 106 then
        _registers[1] = _registers[1]["IsOpen"]
    end
    if _next_pc <= 108 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 110 then
        if not _registers[1] then
            _next_pc = 127
        end
    end
    if _next_pc <= 111 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 112 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 113 then
        _upvalues[9][1] = _registers[1]
    end
    if _next_pc <= 114 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 115 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 117 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = "view"
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 11 then
            if _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Now"]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]["dead"]
        end
        if _next_pc <= 21 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[0]["e"]
        end
        if _next_pc <= 24 then
            _upvalues[5][1] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[9]
            _captures[3] = _upvalues[11]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[2]
            _captures[6] = _upvalues[1]
        end
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 127 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[30]}
    _captures[1] = {_registers[21]}
    _captures[2] = _cells[27]
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[8]}
    _captures[8] = _cells[20]
    _captures[9] = _cells[25]
    _captures[10] = {_registers[31]}
    _captures[11] = _cells[24]
end
_registers[7]["Event"] = _registers[53]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        if not _registers[4] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["banner"]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[3] = nil
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = _cells[19]
end
_registers[7]["Special"] = _registers[53]
do
    local _captures = {}
    _registers[53] = (function(_upvalues)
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
    _registers[1] = task["spawn"]
    _registers[2] = _upvalues[2][1]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = _cells[19]
    _captures[2] = {_registers[34]}
end
_registers[7]["Init"] = _registers[53]
_registers[53] = table["freeze"]
_registers[54] = _registers[7]
_store_results(53, _registers[53](_registers[54]))
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[24] = {_cells[24][1]}
_cells[25] = {_cells[25][1]}
_cells[26] = {_cells[26][1]}
_cells[27] = {_cells[27][1]}
_cells[28] = {_cells[28][1]}
return _read_results(53)
