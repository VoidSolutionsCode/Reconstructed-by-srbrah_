-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [27] = {}}
local _result_top = 39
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
_result_top = 39
_registers[1] = _registers[0]["Client"]
_registers[2] = require
_registers[3] = _registers[1]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 39
_registers[3] = require
_registers[4] = _registers[1]["Format"]
_registers[3] = _registers[3](_registers[4])
_result_top = 39
_registers[4] = require
_registers[5] = _registers[1]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 39
_registers[5] = require
_registers[6] = _registers[1]["Pieces"]
_registers[5] = _registers[5](_registers[6])
_result_top = 39
_registers[6] = require
_registers[7] = _registers[1]["Request"]
_registers[6] = _registers[6](_registers[7])
_result_top = 39
_registers[7] = require
_registers[8] = _registers[1]["State"]
_registers[7] = _registers[7](_registers[8])
_result_top = 39
_registers[8] = require
_registers[9] = _registers[1]["Theme"]
_registers[8] = _registers[8](_registers[9])
_result_top = 39
_registers[8] = _registers[8]["Colors"]
_registers[9] = require
_registers[10] = _registers[1]["UIKit"]
_registers[9] = _registers[9](_registers[10])
_result_top = 39
_registers[10] = require
_registers[11] = _registers[1]["VideSetup"]
_registers[10] = _registers[10](_registers[11])
_result_top = 39
_registers[11] = require
_registers[12] = _registers[1]["Windows"]
_registers[11] = _registers[11](_registers[12])
_result_top = 39
_registers[12] = require
_registers[13] = _registers[0]["Shared"]
_registers[13] = _registers[13]["ArenaSeason"]
_registers[12] = _registers[12](_registers[13])
_result_top = 39
_registers[1] = _registers[12]
_registers[12] = require
_registers[13] = script
_registers[13] = _registers[13]["Base"]
_registers[12] = _registers[12](_registers[13])
_result_top = 39
_registers[0] = _registers[12]
_registers[12] = require
_registers[13] = script
_registers[13] = _registers[13]["Fight"]
_registers[12] = _registers[12](_registers[13])
_result_top = 39
_registers[13] = require
_registers[14] = script
_registers[14] = _registers[14]["Hub"]
_registers[13] = _registers[13](_registers[14])
_result_top = 39
_registers[14] = require
_registers[15] = script
_registers[15] = _registers[15]["Opponents"]
_registers[14] = _registers[14](_registers[15])
_result_top = 39
_registers[15] = require
_registers[16] = script
_registers[16] = _registers[16]["Rewards"]
_registers[15] = _registers[15](_registers[16])
_result_top = 39
_registers[16] = {["Save"] = 0, ["PanelHalf"] = 0}
_registers[17] = _registers[0]["Save"]
_registers[16]["Save"] = _registers[17]
_registers[17] = _registers[12]["PanelHalf"]
_registers[16]["PanelHalf"] = _registers[17]
_registers[17] = _registers[0]["Links"]
_registers[18] = _registers[6]["new"]
_cells[19][1] = {["remote"] = "ArenaSeason", ["toast"] = 0}
_cells[20][1] = _registers[4]["Toast"]
_cells[19][1]["toast"] = _cells[20][1]
_registers[18] = _registers[18](_cells[19][1])
_result_top = 39
_cells[19][1] = nil
_cells[20][1] = nil
_cells[21][1] = 0
_cells[22][1] = false
_cells[23][1] = false
_cells[24][1] = nil
_cells[25][1] = false
_registers[26] = _registers[10]["source"]
_cells[27][1] = nil
_registers[26] = _registers[26](_cells[27][1])
_result_top = 39
_registers[6] = _registers[26]
_registers[26] = _registers[10]["source"]
_cells[27][1] = nil
_registers[26] = _registers[26](_cells[27][1])
_result_top = 39
_cells[27][1] = false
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
    _registers[0] = _registers[0]["hub"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_registers[28] = _registers[5]["Window"]
_registers[29] = {["name"] = "SeasonArena", ["title"] = "ARENA", ["width"] = 1100.0, ["height"] = 650.0, ["closeOthers"] = true, ["body"] = 0}
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Keyed"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _upvalues[2][1]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 4
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[13]}
end
_registers[29]["body"] = _registers[30]
_registers[28] = _registers[28](_registers[29])
_result_top = 39
_registers[29] = _registers[5]["Window"]
_registers[30] = {["name"] = "ArenaOpponents", ["title"] = "FIND OPPONENTS", ["width"] = 1100.0, ["height"] = 650.0, ["closeOthers"] = true, ["body"] = 0, ["onClose"] = 0}
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Keyed"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Find"]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 4
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[26]}
    _captures[2] = {_registers[14]}
end
_registers[30]["body"] = _registers[31]
_registers[30]["onClose"] = _registers[10]
_registers[29] = _registers[29](_registers[30])
_result_top = 39
_registers[30] = _registers[5]["Window"]
_registers[31] = {["name"] = "ArenaRecord", ["title"] = "BATTLE RECORD", ["width"] = 1100.0, ["height"] = 650.0, ["closeOthers"] = true, ["body"] = 0, ["onClose"] = 0}
_registers[32] = _registers[14]["Record"]
_registers[31]["body"] = _registers[32]
_registers[31]["onClose"] = _registers[10]
_registers[30] = _registers[30](_registers[31])
_result_top = 39
_registers[31] = _registers[5]["Window"]
_registers[32] = {["name"] = "ArenaFightStats", ["title"] = "FIGHT STATS", ["width"] = 1100.0, ["height"] = 650.0, ["closeOthers"] = true, ["body"] = 0, ["onClose"] = 0}
_registers[33] = _registers[14]["Stats"]
_registers[32]["body"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Open"]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Key"]
    _store_results(1, _registers[1]())
    _registers[0](_read_results(1))
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[30]}
end
_registers[32]["onClose"] = _registers[33]
_registers[31] = _registers[31](_registers[32])
_result_top = 39
_registers[32] = _registers[5]["Window"]
_registers[33] = {["name"] = "ArenaRewards", ["title"] = "ARENA REWARDS", ["width"] = 1100.0, ["height"] = 650.0, ["closeOthers"] = true, ["body"] = 0, ["onClose"] = 0}
_registers[33]["body"] = _registers[15]
_registers[33]["onClose"] = _registers[10]
_registers[32] = _registers[32](_registers[33])
_result_top = 39
_registers[33] = _registers[5]["Window"]
_registers[34] = {["name"] = "SeasonResult", ["title"] = 0, ["titleColor"] = 0, ["width"] = 840.0, ["height"] = 556.0, ["result"] = true, ["back"] = false, ["canReturn"] = 0, ["body"] = 0, ["onClose"] = 0}
_registers[35] = function(arg0)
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
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["result"]
    end
    if _next_pc <= 3 then
        if not (_registers[2] == "lose") then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[1] = "DEFEAT"
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = "VICTORY!"
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
end
_registers[34]["title"] = _registers[35]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["result"]
    end
    if _next_pc <= 3 then
        if not (_registers[2] == "lose") then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["red"]
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["gold"]
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[34]["titleColor"] = _registers[35]
_registers[35] = function()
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
    _registers[0] = false
    return _registers[0]
end
_registers[34]["canReturn"] = _registers[35]
_registers[35] = _registers[12]["Result"]
_registers[34]["body"] = _registers[35]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
    _registers[0] = _registers[0]["leave"]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_registers[34]["onClose"] = _registers[35]
_registers[33] = _registers[33](_registers[34])
_result_top = 39
_registers[15] = _registers[33]
_registers[5] = {}
_registers[33] = _registers[28]
_registers[34] = _registers[29]
_registers[35] = _registers[30]
_registers[36] = _registers[31]
_registers[37] = _registers[32]
_registers[5][1] = _registers[33]
_registers[5][2] = _registers[34]
_registers[5][3] = _registers[35]
_registers[5][4] = _registers[36]
_registers[5][5] = _registers[37]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3] = _registers[3]:Send(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        if not _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:IsBusyNow()
        _result_top = 7
    end
    if _next_pc <= 14 then
        if _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[4] = false
    end
    if _next_pc <= 16 then
        _upvalues[1][1] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[4] = task["defer"]
    end
    if _next_pc <= 19 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["IsOpen"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["refresh"]
        end
        if _next_pc <= 9 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]["msg"]
    end
    if _next_pc <= 27 then
        if not _registers[4] then
            _next_pc = 42
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["Toast"]
    end
    if _next_pc <= 31 then
        _registers[5] = string["upper"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[3]["msg"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 37 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 40 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 44 then
        return _registers[4]
    end
    if _next_pc <= 45 then
        _registers[4] = nil
    end
    if _next_pc <= 46 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = _cells[23]
    _captures[2] = {_registers[29]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[8]}
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        _registers[1] = _registers[0]["weekly"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["prize"]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 9 then
        _registers[3] = "ARENA: #%* LAST WEEK!  +%* GEMS  +%* ARENA TOKENS"
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1]["place"]
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["Number"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]["prize"]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7]["gems"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[1]["prize"]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7]["tok"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["gold"]
    end
    if _next_pc <= 31 then
        _registers[5] = nil
    end
    if _next_pc <= 32 then
        _registers[6] = nil
    end
    if _next_pc <= 33 then
        _registers[7] = 5
    end
    if _next_pc <= 34 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 36 then
        if not _registers[1] then
            _next_pc = 68
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[1]["rankPay"]
    end
    if _next_pc <= 39 then
        if not _registers[2] then
            _next_pc = 68
        end
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[1]["rankPay"]
    end
    if _next_pc <= 42 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 45 then
        _registers[4] = "WEEKLY ARENA RANK PAY (%*): +%* GEMS  +%* ARENA TOKENS"
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[2]["rank"]
    end
    if _next_pc <= 48 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[7]["Number"]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[2]["gems"]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[2]["tok"]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 63 then
        _registers[6] = nil
    end
    if _next_pc <= 64 then
        _registers[7] = nil
    end
    if _next_pc <= 65 then
        _registers[8] = 5
    end
    if _next_pc <= 66 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 68 then
        _registers[1] = _registers[0]["chest"]
    end
    if _next_pc <= 70 then
        if not _registers[1] then
            _next_pc = 115
        end
    end
    if _next_pc <= 71 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 74 then
        _registers[4] = "SEASON %* %* CHEST   +%* TOKENS"
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[1]["season"]
    end
    if _next_pc <= 77 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[7]["TitleName"]
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[1]["step"]
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 84 then
        _registers[8] = _registers[1]["tokens"]
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[1]["title"]
    end
    if _next_pc <= 91 then
        if not _registers[6] then
            _next_pc = 94
        end
    end
    if _next_pc <= 92 then
        _registers[5] = "   + TITLE"
    end
    if _next_pc <= 93 then
        _next_pc = 95
    end
    if _next_pc <= 94 then
        _registers[5] = ""
    end
    if _next_pc <= 95 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 96 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[5]["Ranks"]
    end
    if _next_pc <= 99 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 100 then
        _registers[7] = _registers[7]["Steps"]
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[1]["step"]
    end
    if _next_pc <= 104 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 105 then
        _registers[6] = _registers[6]["rank"]
    end
    if _next_pc <= 107 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 108 then
        _registers[4] = _registers[4]["color"]
    end
    if _next_pc <= 110 then
        _registers[5] = nil
    end
    if _next_pc <= 111 then
        _registers[6] = nil
    end
    if _next_pc <= 112 then
        _registers[7] = 6
    end
    if _next_pc <= 113 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 115 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[1]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["IsOpen"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["IsOpen"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[7] = nil
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 16 then
        if _registers[5] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        if not (_registers[1] == "open") then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 22 then
        _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 24 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        if not (_registers[6] == _registers[2]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 28 then
        if _registers[6] then
            _next_pc = 43
        end
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6]["IsOpen"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 35 then
        if not _registers[6] then
            _next_pc = 43
        end
    end
    if _next_pc <= 36 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 37 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6]["IsOpen"]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 42 then
        if _registers[6] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        if not (_registers[0] == _registers[6]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 47 then
        _upvalues[6][1] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 52 then
        _next_pc = 60
    end
    if _next_pc <= 53 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 54 then
        if not (_registers[0] == _registers[6]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 56 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 58 then
        _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[0]["IsOpen"]
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 64 then
        if _registers[6] then
            _next_pc = 70
        end
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[0]["Open"]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 70 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 71 then
        if not (_registers[0] == _registers[6]) then
            _next_pc = 84
        end
    end
    if _next_pc <= 73 then
        _registers[6] = _upvalues[9][1]
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[6]["RebuildOnBack"]
    end
    if _next_pc <= 76 then
        _registers[7] = "SeasonArena"
    end
    if _next_pc <= 77 then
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
            _registers[0] = _registers[0]["IsOpen"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[0] then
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
            _registers[0] = _registers[0]["hub"]
        end
        if _next_pc <= 10 then
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 23
            end
        end
        if _next_pc <= 14 then
            _registers[0] = false
        end
        if _next_pc <= 15 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 16 then
            _registers[0] = task["spawn"]
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[3] = "open"
        end
        if _next_pc <= 21 then
            _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[10]
            _captures[2] = _upvalues[11]
            _captures[3] = _upvalues[12]
        end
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
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 84 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[21]
    _captures[1] = {_registers[28]}
    _captures[2] = {_registers[29]}
    _captures[3] = {_registers[33]}
    _captures[4] = {_registers[34]}
    _captures[5] = _cells[20]
    _captures[6] = _cells[24]
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[26]}
    _captures[9] = {_registers[11]}
    _captures[10] = {_registers[17]}
    _captures[11] = _cells[25]
    _captures[12] = {_registers[35]}
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
        _registers[0] = _registers[0]["IsOn"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["LevelOk"]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["Peek"]
    end
    if _next_pc <= 15 then
        _store_results(1, _registers[1]())
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 4
    end
    if _next_pc <= 17 then
        if _registers[0] then
            _next_pc = 32
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]["Toast"]
    end
    if _next_pc <= 21 then
        _registers[2] = "REACH LEVEL "
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["MinLevel"]
    end
    if _next_pc <= 25 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]["gold"]
    end
    if _next_pc <= 29 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 4
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 34 then
        _registers[2] = "open"
    end
    if _next_pc <= 35 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 4
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[20]
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[35]}
    _captures[6] = {_registers[28]}
end
_registers[16]["Open"] = _registers[36]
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
        if not _registers[0] then
            _next_pc = 25
        end
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["season"]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["SeasonOf"]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 14 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 3
    end
    if _next_pc <= 16 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 28 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[20]
    _captures[1] = _cells[24]
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[28]}
    _captures[5] = {_registers[16]}
end
_registers[17]["hub"] = _registers[36]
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
        _registers[0] = _registers[0]["Enabled"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Get()
        _result_top = 3
    end
    if _next_pc <= 7 then
        if not (_registers[0] == false) then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["Toast"]
    end
    if _next_pc <= 12 then
        _registers[1] = "ARENA PAUSED - BACK SOON"
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["gold"]
    end
    if _next_pc <= 16 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
    end
    if _next_pc <= 18 then
        _registers[0] = true
    end
    if _next_pc <= 19 then
        return _registers[0]
    end
    if _next_pc <= 20 then
        _registers[0] = false
    end
    if _next_pc <= 21 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[8]}
end
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Enabled"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Get()
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not (_registers[1] == false) then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 12 then
        _registers[2] = "ARENA PAUSED - BACK SOON"
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["gold"]
    end
    if _next_pc <= 16 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        _registers[0] = true
    end
    if _next_pc <= 19 then
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[0] = false
    end
    if _next_pc <= 21 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        _registers[2] = "find"
    end
    if _next_pc <= 26 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 4
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[35]}
    _captures[4] = {_registers[29]}
end
_registers[17]["find"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Enabled"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Get()
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not (_registers[1] == false) then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 12 then
        _registers[2] = "ARENA PAUSED - BACK SOON"
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["gold"]
    end
    if _next_pc <= 16 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        _registers[0] = true
    end
    if _next_pc <= 19 then
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[0] = false
    end
    if _next_pc <= 21 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        _registers[2] = "refresh"
    end
    if _next_pc <= 26 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 4
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[35]}
    _captures[4] = {_registers[29]}
end
_registers[17]["refresh"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _registers[2] = "record"
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[35]}
    _captures[1] = {_registers[30]}
end
_registers[17]["record"] = _registers[37]
_registers[37] = _registers[31]["Open"]
_registers[17]["stats"] = _registers[37]
_registers[37] = _registers[32]["Open"]
_registers[17]["rewards"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _registers[0] = _registers[0]["shop"]
    _registers[1] = _upvalues[1][1]
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = true
    _upvalues[2][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = {_registers[10]}
    _captures[2] = _cells[22]
end
_registers[17]["shop"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _registers[2] = "title"
    _registers[3] = _registers[0]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[33]}
end
_registers[17]["title"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _registers[1] = "giveup"
    _registers[2] = nil
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[33]}
end
_registers[17]["giveup"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:IsBusyNow()
        _result_top = 5
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["Close"]
    end
    if _next_pc <= 18 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["Close"]
    end
    if _next_pc <= 23 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = _cells[20]
    _captures[2] = {_registers[33]}
    _captures[3] = {_registers[29]}
    _captures[4] = {_registers[30]}
end
_registers[17]["fight"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "leave"
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["Exit"]
    end
    if _next_pc <= 9 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 11 then
        if not _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[33]}
    _captures[1] = {_registers[16]}
end
_registers[17]["leave"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0]["IsOpen"]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["infoWin"]
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0]["infoWin"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["infoWin"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _registers[2] = nil
    end
    if _next_pc <= 27 then
        for _for_value_27_0, _for_value_27_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 28
            _registers[3] = _for_value_27_0
            _registers[4] = _for_value_27_1
            _registers[2] = _for_value_27_0
            if _next_pc <= 28 then
                _registers[5] = _registers[4]["Close"]
            end
            if _next_pc <= 30 then
                _registers[5]()
                _result_top = 6
            end
        end
    end
    if _next_pc <= 34 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 35 then
        if not _registers[0] then
            _next_pc = 43
        end
    end
    if _next_pc <= 36 then
        _registers[0] = false
    end
    if _next_pc <= 37 then
        _upvalues[4][1] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 39 then
        _registers[0] = _registers[0]["closeShop"]
    end
    if _next_pc <= 41 then
        _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[21]
    _captures[1] = {_registers[28]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[5]}
    _captures[4] = _cells[22]
    _captures[5] = _cells[19]
end
_registers[16]["Close"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[4] = _for_value_3_1
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[5] = _registers[4]["IsOpen"]
            end
            if _next_pc <= 6 then
                _registers[5] = _registers[5]()
                _result_top = 6
            end
            if _next_pc <= 8 then
                if not _registers[5] then
                    _next_pc = 11
                end
            end
            if _next_pc <= 9 then
                _registers[5] = true
            end
            if _next_pc <= 10 then
                return _registers[5]
            end
        end
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[0]["IsOpen"]
    end
    if _next_pc <= 18 then
        _registers[1] = "SeasonShop"
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 21 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[22]
    _captures[2] = {_registers[11]}
end
_registers[16]["IsOpen"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _captures[0] = _cells[20]
end
_registers[16]["InArena"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["arena"]
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Embed"]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Frame"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["Hud"]
    end
    if _next_pc <= 18 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 20 then
        _registers[1] = true
    end
    if _next_pc <= 21 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1]["CloseAll"]
    end
    if _next_pc <= 25 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 30 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1]["setBG"]
    end
    if _next_pc <= 35 then
        _registers[2] = "arena_background"
    end
    if _next_pc <= 36 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 38 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[1]["hideHud"]
    end
    if _next_pc <= 41 then
        _registers[2] = true
    end
    if _next_pc <= 42 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 44 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[1]["Live"]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["state"]
    end
    if _next_pc <= 49 then
        if not (_registers[3] == "fight") then
            _next_pc = 53
        end
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[2] = nil
    end
    if _next_pc <= 54 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 56 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[20]
    _captures[1] = _cells[24]
    _captures[2] = _cells[27]
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[15]}
    _captures[7] = _cells[19]
end
_registers[16]["OnState"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Live"]
    _registers[2] = nil
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Correction"]
    _registers[2] = nil
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Open"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[15]}
end
_registers[16]["OnEnd"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["IsOpen"]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 7 then
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[0] = nil
    end
    if _next_pc <= 10 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[0]["Live"]
    end
    if _next_pc <= 14 then
        _registers[1] = nil
    end
    if _next_pc <= 15 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 17 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 20 then
        _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]["hideHud"]
    end
    if _next_pc <= 25 then
        _registers[1] = false
    end
    if _next_pc <= 26 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[20]
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[12]}
    _captures[3] = _cells[19]
end
_registers[16]["Exit"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[1] = _registers[1]["IsOn"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["k"]
    end
    if _next_pc <= 9 then
        if not (_registers[1] == "result") then
            _next_pc = 35
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["IsOpen"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 114
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]["Key"]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["id"]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 26 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1]["Correction"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 34 then
        return
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[0]["k"]
    end
    if _next_pc <= 37 then
        if not (_registers[1] == "tier") then
            _next_pc = 90
        end
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[1]["TitleName"]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[0]["tier"]
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[0]["isUp"]
    end
    if _next_pc <= 48 then
        if not _registers[2] then
            _next_pc = 78
        end
    end
    if _next_pc <= 49 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[5] = "!"
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[0]["tokens"]
    end
    if _next_pc <= 56 then
        if not _registers[7] then
            _next_pc = 64
        end
    end
    if _next_pc <= 57 then
        _registers[6] = "   +%* TOKENS"
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[0]["tokens"]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 63 then
        _next_pc = 65
    end
    if _next_pc <= 64 then
        _registers[6] = ""
    end
    if _next_pc <= 65 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5]["Ranks"]
    end
    if _next_pc <= 69 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6]["Master"]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[4]["color"]
    end
    if _next_pc <= 75 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 77 then
        return
    end
    if _next_pc <= 78 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 81 then
        _registers[4] = "DOWN TO "
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 83 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 84 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[4]["orange"]
    end
    if _next_pc <= 87 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 89 then
        return
    end
    if _next_pc <= 90 then
        _registers[1] = _registers[0]["k"]
    end
    if _next_pc <= 92 then
        if not (_registers[1] == "refresh") then
            _next_pc = 114
        end
    end
    if _next_pc <= 94 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 95 then
        _registers[1] = _registers[1]["IsOpen"]
    end
    if _next_pc <= 97 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 99 then
        if not _registers[1] then
            _next_pc = 114
        end
    end
    if _next_pc <= 100 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 101 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:IsBusyNow()
        _result_top = 9
    end
    if _next_pc <= 105 then
        if not _registers[1] then
            _next_pc = 109
        end
    end
    if _next_pc <= 106 then
        _registers[1] = true
    end
    if _next_pc <= 107 then
        _upvalues[7][1] = _registers[1]
    end
    if _next_pc <= 108 then
        return
    end
    if _next_pc <= 109 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 110 then
        _registers[1] = _registers[1]["refresh"]
    end
    if _next_pc <= 112 then
        _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 114 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[29]}
    _captures[6] = {_registers[18]}
    _captures[7] = _cells[23]
    _captures[8] = {_registers[17]}
end
_registers[16]["OnNews"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["IsOn"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["IsOpen"]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 11 then
        if not _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        if _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 17 then
        _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[16]}
    _captures[2] = _cells[20]
end
_registers[16]["OnData"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _upvalues[0][1] = _registers[0]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Add"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[2][1]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[0] = true
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["team"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[0]}
    end
    _registers[1]["team"] = _registers[2]
    _registers[1] = _upvalues[2][1]
    _registers[2] = _registers[0]["inspect"]
    _registers[1]["inspect"] = _registers[2]
    _registers[1] = _upvalues[2][1]
    _registers[2] = _registers[0]["views"]
    _registers[1]["views"] = _registers[2]
    _registers[1] = _upvalues[2][1]
    _registers[2] = _registers[0]["flash"]
    _registers[1]["flash"] = _registers[2]
    return
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[17]}
    _captures[3] = _cells[25]
end
_registers[16]["Init"] = _registers[37]
_registers[37] = table["freeze"]
_registers[38] = _registers[16]
_store_results(37, _registers[37](_registers[38]))
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
_cells[22] = {_cells[22][1]}
_cells[23] = {_cells[23][1]}
_cells[24] = {_cells[24][1]}
_cells[25] = {_cells[25][1]}
_cells[27] = {_cells[27][1]}
return _read_results(37)
