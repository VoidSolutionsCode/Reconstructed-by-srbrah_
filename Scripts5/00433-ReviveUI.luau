-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[14] = {}, [15] = {}, [16] = {}}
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
_registers[0] = game
_registers[2] = "MarketplaceService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 29
_registers[1] = game
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 29
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 29
_registers[3] = require
_registers[4] = _registers[2]["Client"]
_registers[4] = _registers[4]["Components"]
_registers[3] = _registers[3](_registers[4])
_result_top = 29
_registers[4] = require
_registers[5] = _registers[2]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 29
_registers[5] = require
_registers[6] = _registers[2]["Client"]
_registers[6] = _registers[6]["Pieces"]
_registers[5] = _registers[5](_registers[6])
_result_top = 29
_registers[6] = require
_registers[7] = _registers[2]["Client"]
_registers[7] = _registers[7]["Purchase"]
_registers[6] = _registers[6](_registers[7])
_result_top = 29
_registers[7] = require
_registers[8] = _registers[2]["Client"]
_registers[8] = _registers[8]["Request"]
_registers[7] = _registers[7](_registers[8])
_result_top = 29
_registers[8] = require
_registers[9] = _registers[2]["Client"]
_registers[9] = _registers[9]["State"]
_registers[8] = _registers[8](_registers[9])
_result_top = 29
_registers[9] = require
_registers[10] = _registers[2]["Client"]
_registers[10] = _registers[10]["Theme"]
_registers[9] = _registers[9](_registers[10])
_result_top = 29
_registers[10] = require
_registers[11] = _registers[2]["Client"]
_registers[11] = _registers[11]["VideSetup"]
_registers[10] = _registers[10](_registers[11])
_result_top = 29
_registers[11] = require
_registers[12] = _registers[2]["Shared"]
_registers[12] = _registers[12]["Defs"]
_registers[11] = _registers[11](_registers[12])
_result_top = 29
_registers[12] = require
_registers[13] = _registers[2]["Shared"]
_registers[13] = _registers[13]["Net"]
_registers[12] = _registers[12](_registers[13])
_result_top = 29
_registers[13] = _registers[9]["Colors"]
_registers[9] = {}
_cells[14][1] = nil
_cells[15][1] = nil
_cells[16][1] = nil
_registers[17] = _registers[8]["Field"]
_registers[18] = "reviveTokens"
_registers[17] = _registers[17](_registers[18])
_result_top = 29
_registers[18] = _registers[7]["new"]
_registers[19] = {["remote"] = "Revive", ["toast"] = 0, ["errorText"] = "TRY AGAIN"}
_registers[20] = _registers[4]["Toast"]
_registers[19]["toast"] = _registers[20]
_registers[18] = _registers[18](_registers[19])
_result_top = 29
_registers[19] = _registers[7]["new"]
_registers[20] = {["remote"] = "Revive", ["toast"] = 0, ["quiet"] = true}
_registers[21] = _registers[4]["Toast"]
_registers[20]["toast"] = _registers[21]
_registers[19] = _registers[19](_registers[20])
_result_top = 29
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
    _registers[1] = task["spawn"]
    _registers[2] = pcall
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[1] = "Revive"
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
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Peek"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["reviveTokens"]
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[2] or 0.0)
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = 0
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
    _registers[0] = nil
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = _cells[16]
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["Peek"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]["reviveTokens"]
    end
    if _next_pc <= 11 then
        _registers[1] = (_registers[3] or 0.0)
    end
    if _next_pc <= 12 then
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[1] = 0
    end
    if _next_pc <= 14 then
        _registers[2] = 0
    end
    if _next_pc <= 15 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = "token"
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]
        _registers[2]:Send(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[1]["Revive"]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["id"]
    end
    if _next_pc <= 29 then
        if not (_registers[1] == 0.0) then
            _next_pc = 41
        end
    end
    if _next_pc <= 31 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 34 then
        _registers[2] = "REVIVES AREN'T ON SALE YET"
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]["gold"]
    end
    if _next_pc <= 38 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 40 then
        return
    end
    if _next_pc <= 41 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2]["Prompt"]
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3]["Revive"]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3]["id"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[1] = pcall
    end
    if _next_pc <= 52 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 53 then
        if _registers[1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 57 then
        _registers[3] = "THE SHOP ISN'T AVAILABLE RIGHT NOW"
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 61 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 63 then
        return
    end
    if _next_pc <= 64 then
        _registers[2] = true
    end
    if _next_pc <= 65 then
        _registers[0]["isBuying"] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 69 then
        _registers[3] = pcall
    end
    if _next_pc <= 71 then
        _registers[5] = "hold"
    end
    if _next_pc <= 72 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1] = "Revive"
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = {_registers[5]}
        end
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 77 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[12]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[1] = _registers[0]["isRaid"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["isMine"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 17 then
        _registers[2] = "ONLY THE PARTY LEADER CAN RESTART THE RAID"
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["orange"]
    end
    if _next_pc <= 21 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[0]["tries"]
    end
    if _next_pc <= 26 then
        if (_registers[1] == nil) then
            _next_pc = 43
        end
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[0]["tries"]
    end
    if _next_pc <= 30 then
        _registers[2] = 0
    end
    if _next_pc <= 31 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 36 then
        _registers[2] = "NO ATTEMPTS LEFT"
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[3]["red"]
    end
    if _next_pc <= 40 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 42 then
        return
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 44 then
        _registers[3] = "again"
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Send(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 49 then
        if not _registers[1] then
            _next_pc = 57
        end
    end
    if _next_pc <= 50 then
        _registers[1] = nil
    end
    if _next_pc <= 51 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 53 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 55 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 57 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[18]}
    _captures[5] = _cells[16]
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
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = "giveup"
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[1]:Send(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 8 then
        _registers[0] = nil
    end
    if _next_pc <= 9 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["Close"]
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
    _captures[0] = _cells[15]
    _captures[1] = {_registers[19]}
    _captures[2] = _cells[16]
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _cells = {[3] = {}}
    local _result_top = 11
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["source"]
    _registers[2] = 0
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["source"]
    _cells[3][1] = false
    _registers[2] = _registers[2](_cells[3][1])
    _result_top = 11
    _cells[3][1] = false
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["Loop"]
    _registers[5] = 0.2
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
                _next_pc = 6
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["isHeld"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 11 then
            _registers[1] = 0
        end
        if _next_pc <= 12 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3]["heldLeft"]
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[2] = math["ceil"]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 21 then
            _registers[0] = math["max"]
        end
        if _next_pc <= 23 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 24 then
            _next_pc = 43
        end
        if _next_pc <= 25 then
            _registers[1] = 0
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4]["endsAt"]
        end
        if _next_pc <= 29 then
            _registers[5] = os["clock"]
        end
        if _next_pc <= 31 then
            _registers[5] = _registers[5]()
            _result_top = 6
        end
        if _next_pc <= 33 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
            _registers[2] = math["ceil"]
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 38 then
        end
        if _next_pc <= 40 then
            _registers[0] = math["max"]
        end
        if _next_pc <= 42 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 43 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 44 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 45 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 47 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 48 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 49 then
            _registers[2] = _registers[2]["isHeld"]
        end
        if _next_pc <= 51 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 53 then
            _registers[1] = false
        end
        if _next_pc <= 54 then
            _registers[2] = 0
        end
        if _next_pc <= 55 then
            if not (_registers[0] <= _registers[2]) then
                _next_pc = 61
            end
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2]["isHeld"]
        end
        if _next_pc <= 60 then
            _registers[1] = (not _registers[2])
        end
        if _next_pc <= 61 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 62 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[2]}
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["Label"]
    _registers[5] = {["Name"] = "ReviveTimer", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 40.0, ["ZIndex"] = 95.0, ["TextColor3"] = 0}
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
        _registers[1] = _upvalues[0][1]
        _store_results(1, _registers[1]())
        _registers[0] = tostring
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 2
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 120
    _registers[8] = 44
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _registers[6] = Vector2["new"]
    _registers[7] = 0.5
    _registers[8] = 0
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["AnchorPoint"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 0.5
    _registers[8] = 0
    _registers[9] = 0
    _registers[10] = 214
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[5]["Position"] = _registers[6]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["gold"]
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["red"]
        end
        if _next_pc <= 11 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[3]
    end
    _registers[5]["TextColor3"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    _cells[3] = {_cells[3][1]}
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[3]}
    _captures[2] = _cells[15]
    _captures[3] = {_registers[13]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[1] = _registers[0]["tries"]
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Icon"]
    end
    if _next_pc <= 7 then
        _registers[4] = {["icon"] = "i_heart", ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 95.0}
    end
    if _next_pc <= 8 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 10 then
        _registers[6] = 0.5
    end
    if _next_pc <= 11 then
        _registers[7] = -36
    end
    if _next_pc <= 12 then
        _registers[8] = 0
    end
    if _next_pc <= 13 then
        _registers[9] = 54
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 16 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["Label"]
    end
    if _next_pc <= 23 then
        _registers[5] = {["Name"] = "ReviveWhat", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 95.0, ["wrap"] = true}
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[0]["isRaid"]
    end
    if _next_pc <= 26 then
        if not _registers[7] then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[6] = "ANYONE IN THE PARTY CAN REVIVE: ONE REVIVE BRINGS EVERYONE BACK AT FULL HP AND FULL ENERGY."
    end
    if _next_pc <= 28 then
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[6] = "REVIVE YOUR WHOLE TEAM AT FULL HP AND FULL ENERGY AND KEEP FIGHTING."
    end
    if _next_pc <= 30 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 32 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 34 then
        _registers[7] = 1
    end
    if _next_pc <= 35 then
        _registers[8] = -60
    end
    if _next_pc <= 36 then
        _registers[9] = 0
    end
    if _next_pc <= 37 then
        _registers[10] = 50
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 40 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 44 then
        _registers[7] = 30
    end
    if _next_pc <= 45 then
        _registers[8] = 132
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 48 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5]["Label"]
    end
    if _next_pc <= 55 then
        _registers[6] = {["Name"] = "ReviveLeft", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 95.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[0]["left"]
    end
    if _next_pc <= 58 then
        _registers[9] = " OF "
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[0]["max"]
    end
    if _next_pc <= 61 then
        _registers[11] = " REVIVES LEFT "
    end
    if _next_pc <= 62 then
        _registers[13] = _registers[0]["isRaid"]
    end
    if _next_pc <= 64 then
        if not _registers[13] then
            _next_pc = 67
        end
    end
    if _next_pc <= 65 then
        _registers[12] = "THIS RAID"
    end
    if _next_pc <= 66 then
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[12] = "THIS RUN"
    end
    if _next_pc <= 68 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 69 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 71 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 73 then
        _registers[8] = 1
    end
    if _next_pc <= 74 then
        _registers[9] = -60
    end
    if _next_pc <= 75 then
        _registers[10] = 0
    end
    if _next_pc <= 76 then
        _registers[11] = 22
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 79 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 81 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 83 then
        _registers[8] = 30
    end
    if _next_pc <= 84 then
        _registers[9] = 186
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 87 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 89 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 90 then
        _registers[7] = _registers[7]["gold"]
    end
    if _next_pc <= 92 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 94 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 96 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 100 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[7]["Button"]
    end
    if _next_pc <= 103 then
        _registers[8] = {["Name"] = "ReviveBuy", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 95.0, ["max"] = 24.0, ["OnClick"] = 0, ["look"] = 0}
    end
    if _next_pc <= 104 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 106 then
        _registers[10] = 572
    end
    if _next_pc <= 107 then
        _registers[11] = 70
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 110 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 112 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 114 then
        _registers[10] = 24
    end
    if _next_pc <= 115 then
        _registers[11] = 286
    end
    if _next_pc <= 116 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 118 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 120 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 121 then
        _registers[8]["OnClick"] = _registers[9]
    end
    if _next_pc <= 123 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[0] = (_registers[1] or 0.0)
        end
        if _next_pc <= 4 then
            _registers[1] = 0
        end
        if _next_pc <= 5 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 7 then
            _registers[2] = "USE REVIVE TOKEN ("
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[4] = ")"
        end
        if _next_pc <= 10 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["cyan"]
        end
        if _next_pc <= 14 then
            return _registers[1], _registers[2]
        end
        if _next_pc <= 15 then
            _registers[0] = require
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["Client"]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1]["Screens"]
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]["Use"]
        end
        if _next_pc <= 26 then
            _registers[1] = "ShopUI"
        end
        if _next_pc <= 27 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 29 then
            _registers[2] = "REVIVE   "
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[0]["ProductOfferText"]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 33 then
            _registers[4] = _registers[4]["Revive"]
        end
        if _next_pc <= 35 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 37 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 38 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[3]["Revive"]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[3]["id"]
        end
        if _next_pc <= 43 then
            if (_registers[3] == 0.0) then
                _next_pc = 49
            end
        end
        if _next_pc <= 45 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 46 then
            _registers[2] = _registers[2]["green"]
        end
        if _next_pc <= 48 then
            return _registers[1], _registers[2]
        end
        if _next_pc <= 49 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 50 then
            _registers[2] = _registers[2]["grey"]
        end
        if _next_pc <= 52 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[5]
            _captures[3] = _upvalues[6]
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
        _registers[8]["look"] = _registers[9]
    end
    if _next_pc <= 130 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 132 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[8]["Button"]
    end
    if _next_pc <= 135 then
        _registers[9] = {["Name"] = "ReviveAgain", ["look"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 95.0, ["max"] = 22.0, ["OnClick"] = 0}
    end
    if _next_pc <= 136 then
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
            _registers[0] = _registers[0]["isRaid"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["isMine"]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]()
            _result_top = 5
        end
        if _next_pc <= 9 then
            if _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 10 then
            _registers[0] = "LEADER CAN RESTART"
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["grey"]
        end
        if _next_pc <= 14 then
            return _registers[0], _registers[1]
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            if not (_registers[1] == nil) then
                _next_pc = 20
            end
        end
        if _next_pc <= 18 then
            _registers[0] = "TRY AGAIN"
        end
        if _next_pc <= 19 then
            _next_pc = 31
        end
        if _next_pc <= 20 then
            _registers[0] = "TRY AGAIN (%* LEFT)"
        end
        if _next_pc <= 21 then
            _registers[3] = 0
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 25 then
            _registers[2] = math["max"]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:format(_registers[2])
            _result_top = 5
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 33 then
            if (_registers[3] == nil) then
                _next_pc = 39
            end
        end
        if _next_pc <= 35 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 36 then
            _registers[4] = 0
        end
        if _next_pc <= 37 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 43
            end
        end
        if _next_pc <= 39 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 40 then
            _registers[2] = _registers[2]["gold"]
        end
        if _next_pc <= 42 then
            return _registers[1], _registers[2]
        end
        if _next_pc <= 43 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 44 then
            _registers[2] = _registers[2]["grey"]
        end
        if _next_pc <= 46 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[1]
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
        _registers[9]["look"] = _registers[10]
    end
    if _next_pc <= 142 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 144 then
        _registers[11] = 280
    end
    if _next_pc <= 145 then
        _registers[12] = 70
    end
    if _next_pc <= 146 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 148 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 150 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 152 then
        _registers[11] = 24
    end
    if _next_pc <= 153 then
        _registers[12] = 366
    end
    if _next_pc <= 154 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 156 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 158 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 159 then
        _registers[9]["OnClick"] = _registers[10]
    end
    if _next_pc <= 161 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 163 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 164 then
        _registers[9] = _registers[9]["Button"]
    end
    if _next_pc <= 166 then
        _registers[10] = {["Name"] = "ReviveGiveUp", ["Text"] = "GIVE UP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 95.0, ["max"] = 22.0, ["OnClick"] = 0}
    end
    if _next_pc <= 167 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 169 then
        _registers[12] = 280
    end
    if _next_pc <= 170 then
        _registers[13] = 70
    end
    if _next_pc <= 171 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 173 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 175 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 177 then
        _registers[12] = 316
    end
    if _next_pc <= 178 then
        _registers[13] = 366
    end
    if _next_pc <= 179 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 181 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 183 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 184 then
        _registers[11] = _registers[11]["red"]
    end
    if _next_pc <= 186 then
        _registers[10]["color"] = _registers[11]
    end
    if _next_pc <= 188 then
        _registers[11] = _upvalues[8][1]
    end
    if _next_pc <= 189 then
        _registers[10]["OnClick"] = _registers[11]
    end
    if _next_pc <= 191 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 192 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 194 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[25]}
    _captures[3] = {_registers[22]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[23]}
    _captures[8] = {_registers[24]}
end
_registers[27] = _registers[5]["Window"]
_registers[28] = {["name"] = "Revive", ["width"] = 620.0, ["height"] = 460.0, ["title"] = "YOUR TEAM FELL!", ["z"] = 92.0, ["builtAtStart"] = true, ["body"] = 0, ["onClose"] = 0}
_registers[28]["body"] = _registers[26]
_registers[28]["onClose"] = _registers[24]
_registers[27] = _registers[27](_registers[28])
_result_top = 29
_cells[16][1] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]["isBuying"]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[2] = false
    end
    if _next_pc <= 7 then
        _registers[1]["isBuying"] = _registers[2]
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 20
        end
    end
    if _next_pc <= 10 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 12 then
        _registers[3] = pcall
    end
    if _next_pc <= 14 then
        _registers[5] = "unhold"
    end
    if _next_pc <= 15 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1] = "Revive"
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[5]}
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[12]}
end
_registers[9]["PromptDone"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]["isRaid"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["isMine"]
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["UserId"]
    end
    if _next_pc <= 12 then
        if (_registers[0] == _registers[4]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[3] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[3] = true
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[1]}
end
_registers[9]["SetRaidLeader"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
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
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 10 then
        if not (_registers[1] == "offer") then
            _next_pc = 97
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 15 then
        _registers[2] = {["isRaid"] = 0, ["left"] = 0, ["max"] = 0, ["endsAt"] = 0, ["isMine"] = 0, ["tries"] = 0, ["isBuying"] = false, ["isHeld"] = false, ["heldLeft"] = 0.0}
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["raid"]
    end
    if _next_pc <= 18 then
        if (_registers[4] == true) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[3] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[3] = true
    end
    if _next_pc <= 22 then
        _registers[2]["isRaid"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]["left"]
    end
    if _next_pc <= 26 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 27 then
        _registers[2]["left"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["max"]
    end
    if _next_pc <= 31 then
        if _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3]["Revive"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3]["max"]
    end
    if _next_pc <= 37 then
        _registers[2]["max"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4]()
        _result_top = 8
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[0]["t"]
    end
    if _next_pc <= 45 then
        if _registers[5] then
            _next_pc = 51
        end
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["Revive"]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["window"]
    end
    if _next_pc <= 51 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 52 then
        _registers[2]["endsAt"] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[3]["source"]
    end
    if _next_pc <= 57 then
        _registers[4] = true
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[0]["raid"]
    end
    if _next_pc <= 60 then
        if not (_registers[5] == true) then
            _next_pc = 77
        end
    end
    if _next_pc <= 62 then
        _registers[4] = true
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[0]["leader"]
    end
    if _next_pc <= 65 then
        if (_registers[5] == nil) then
            _next_pc = 77
        end
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[0]["leader"]
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 70 then
        if not _registers[6] then
            _next_pc = 73
        end
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[1]["UserId"]
    end
    if _next_pc <= 73 then
        if (_registers[5] == _registers[6]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 75 then
        _registers[4] = false
        _next_pc = 77
    end
    if _next_pc <= 76 then
        _registers[4] = true
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 79 then
        _registers[2]["isMine"] = _registers[3]
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[0]["tries"]
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[3] = tonumber
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 87 then
        _registers[2]["tries"] = _registers[3]
    end
    if _next_pc <= 89 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 90 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[3]["Open"]
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 96 then
        return
    end
    if _next_pc <= 97 then
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 99 then
        if not (_registers[1] == "hold") then
            _next_pc = 138
        end
    end
    if _next_pc <= 101 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 102 then
        if not _registers[1] then
            _next_pc = 206
        end
    end
    if _next_pc <= 103 then
        _registers[3] = _registers[0]["held"]
    end
    if _next_pc <= 105 then
        if (_registers[3] == true) then
            _next_pc = 108
        end
    end
    if _next_pc <= 107 then
        _registers[2] = false
        _next_pc = 109
    end
    if _next_pc <= 108 then
        _registers[2] = true
    end
    if _next_pc <= 109 then
        _registers[1]["isHeld"] = _registers[2]
    end
    if _next_pc <= 111 then
        _registers[4] = _registers[0]["t"]
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
        _registers[3] = tonumber
    end
    if _next_pc <= 116 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 117 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 118 then
        _registers[1]["heldLeft"] = _registers[2]
    end
    if _next_pc <= 120 then
        _registers[2] = _registers[1]["isHeld"]
    end
    if _next_pc <= 122 then
        if _registers[2] then
            _next_pc = 206
        end
    end
    if _next_pc <= 123 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 125 then
        _registers[3] = _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 127 then
        _registers[6] = _registers[0]["t"]
    end
    if _next_pc <= 129 then
    end
    if _next_pc <= 130 then
        _registers[5] = tonumber
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 133 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 134 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 135 then
        _registers[1]["endsAt"] = _registers[2]
    end
    if _next_pc <= 137 then
        return
    end
    if _next_pc <= 138 then
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 140 then
        if not (_registers[1] == "done") then
            _next_pc = 195
        end
    end
    if _next_pc <= 142 then
        _registers[1] = nil
    end
    if _next_pc <= 143 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 144 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 145 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 147 then
        _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 149 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 150 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 152 then
        if not _registers[1] then
            _next_pc = 158
        end
    end
    if _next_pc <= 153 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 154 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 156 then
        _registers[1] = _registers[1]["Name"]
    end
    if _next_pc <= 158 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 159 then
        _registers[2] = _registers[2]["banner"]
    end
    if _next_pc <= 161 then
        _registers[3] = "REVIVED!"
    end
    if _next_pc <= 162 then
        _registers[5] = _registers[0]["by"]
    end
    if _next_pc <= 164 then
        if not _registers[5] then
            _next_pc = 183
        end
    end
    if _next_pc <= 165 then
        _registers[5] = _registers[0]["by"]
    end
    if _next_pc <= 167 then
        if (_registers[5] == "") then
            _next_pc = 183
        end
    end
    if _next_pc <= 169 then
        _registers[5] = _registers[0]["by"]
    end
    if _next_pc <= 171 then
        if (_registers[5] == _registers[1]) then
            _next_pc = 183
        end
    end
    if _next_pc <= 173 then
        _registers[5] = "THANKS TO "
    end
    if _next_pc <= 174 then
        _registers[6] = string["upper"]
    end
    if _next_pc <= 176 then
        _registers[7] = _registers[0]["by"]
    end
    if _next_pc <= 178 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 180 then
        _registers[7] = "!"
    end
    if _next_pc <= 181 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 182 then
        _next_pc = 188
    end
    if _next_pc <= 183 then
        _registers[6] = _registers[0]["left"]
    end
    if _next_pc <= 185 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 186 then
        _registers[6] = " REVIVES LEFT"
    end
    if _next_pc <= 187 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 188 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 189 then
        _registers[5] = _registers[5]["green"]
    end
    if _next_pc <= 191 then
        _registers[6] = 96
    end
    if _next_pc <= 192 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 194 then
        return
    end
    if _next_pc <= 195 then
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 197 then
        if not (_registers[1] == "close") then
            _next_pc = 206
        end
    end
    if _next_pc <= 199 then
        _registers[1] = nil
    end
    if _next_pc <= 200 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 201 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 202 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 204 then
        _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 206 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[10]}
    _captures[3] = _cells[15]
    _captures[4] = _cells[16]
    _captures[5] = _cells[14]
    _captures[6] = {_registers[13]}
end
_registers[9]["Event"] = _registers[27]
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]["tokens"]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 7 then
        _registers[4] = "REVIVE SAVED! YOU HAVE "
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 9 then
        if _registers[5] then
            _next_pc = 21
        end
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6]["Peek"]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 15 then
        if not _registers[6] then
            _next_pc = 20
        end
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[6]["reviveTokens"]
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[7] or 0.0)
    end
    if _next_pc <= 19 then
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[5] = 0
    end
    if _next_pc <= 21 then
        _registers[6] = " REVIVE TOKEN"
    end
    if _next_pc <= 22 then
        _registers[8] = (_registers[1] or 0.0)
    end
    if _next_pc <= 23 then
        if not (_registers[8] == 1.0) then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[7] = ""
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[7] = "S"
    end
    if _next_pc <= 28 then
        _registers[8] = " FOR THE NEXT TIME YOUR TEAM FALLS"
    end
    if _next_pc <= 29 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["green"]
    end
    if _next_pc <= 33 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[13]}
end
_registers[9]["Token"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
    _captures[0] = _cells[16]
end
_registers[9]["IsOpen"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[0] = _registers[0]["PromptProductPurchaseFinished"]
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
            return function(arg0, arg1, arg2)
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
            _registers[2] = arg2
            if _next_pc <= 0 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[3] = _registers[3]["RealProductId"]
            end
            if _next_pc <= 3 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 4 then
                _registers[3] = _registers[3](_registers[4])
                _result_top = 5
            end
            if _next_pc <= 6 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[4] = _registers[4]["Revive"]
            end
            if _next_pc <= 9 then
                _registers[4] = _registers[4]["id"]
            end
            if _next_pc <= 11 then
                if not (_registers[3] == _registers[4]) then
                    _next_pc = 22
                end
            end
            if _next_pc <= 13 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 14 then
                _registers[3] = _registers[3]["PromptDone"]
            end
            if _next_pc <= 16 then
                if (_registers[2] == true) then
                    _next_pc = 19
                end
            end
            if _next_pc <= 18 then
                _registers[4] = false
                _next_pc = 20
            end
            if _next_pc <= 19 then
                _registers[4] = true
            end
            if _next_pc <= 20 then
                _registers[3](_registers[4])
                _result_top = 5
            end
            if _next_pc <= 22 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
        end
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = _upvalues[3]
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
    end
    _registers[1] = pcall
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = _cells[14]
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[9]}
end
_registers[9]["Init"] = _registers[27]
_registers[27] = table["freeze"]
_registers[28] = _registers[9]
_store_results(27, _registers[27](_registers[28]))
_cells[14] = {_cells[14][1]}
_cells[15] = {_cells[15][1]}
_cells[16] = {_cells[16][1]}
return _read_results(27)
