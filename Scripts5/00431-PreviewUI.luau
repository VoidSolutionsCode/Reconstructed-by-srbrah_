-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[15] = {}, [16] = {}, [17] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}}
local _result_top = 38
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
_result_top = 38
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["BattleClock"]
_registers[1] = _registers[1](_registers[2])
_result_top = 38
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 38
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Field"]
_registers[3] = _registers[3](_registers[4])
_result_top = 38
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 38
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["Moves"]
_registers[5] = _registers[5](_registers[6])
_result_top = 38
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Pieces"]
_registers[6] = _registers[6](_registers[7])
_result_top = 38
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["PlayerData"]
_registers[7] = _registers[7](_registers[8])
_result_top = 38
_registers[8] = require
_registers[9] = _registers[0]["Client"]
_registers[9] = _registers[9]["Theme"]
_registers[8] = _registers[8](_registers[9])
_result_top = 38
_registers[9] = require
_registers[10] = _registers[0]["Client"]
_registers[10] = _registers[10]["VideSetup"]
_registers[9] = _registers[9](_registers[10])
_result_top = 38
_registers[10] = require
_registers[11] = _registers[0]["Shared"]
_registers[11] = _registers[11]["AdminAccess"]
_registers[10] = _registers[10](_registers[11])
_result_top = 38
_registers[11] = require
_registers[12] = _registers[0]["Shared"]
_registers[12] = _registers[12]["Defs"]
_registers[11] = _registers[11](_registers[12])
_result_top = 38
_registers[12] = require
_registers[13] = _registers[0]["Shared"]
_registers[13] = _registers[13]["Net"]
_registers[12] = _registers[12](_registers[13])
_result_top = 38
_registers[0] = _registers[8]["Colors"]
_registers[13] = table["freeze"]
_registers[14] = {}
_cells[15][1] = "sand"
_cells[16][1] = "tide"
_cells[17][1] = "slinger"
_cells[18][1] = "frost"
_registers[14][1] = _cells[15][1]
_registers[14][2] = _cells[16][1]
_registers[14][3] = _cells[17][1]
_registers[14][4] = _cells[18][1]
_registers[13] = _registers[13](_registers[14])
_result_top = 38
_registers[8] = _registers[13]
_registers[13] = table["freeze"]
_registers[14] = {}
_cells[15][1] = "reaper"
_cells[16][1] = "curse"
_cells[17][1] = "shadow"
_cells[18][1] = "brawler"
_registers[14][1] = _cells[15][1]
_registers[14][2] = _cells[16][1]
_registers[14][3] = _cells[17][1]
_registers[14][4] = _cells[18][1]
_registers[13] = _registers[13](_registers[14])
_result_top = 38
_registers[14] = {}
_cells[15][1] = false
_cells[16][1] = nil
_cells[17][1] = {}
_cells[18][1] = 1
_cells[19][1] = false
_cells[20][1] = 0
_cells[21][1] = {}
_cells[22][1] = nil
_registers[23] = _registers[9]["source"]
_registers[24] = nil
_registers[23] = _registers[23](_registers[24])
_result_top = 38
_registers[24] = _registers[9]["source"]
_registers[25] = false
_registers[24] = _registers[24](_registers[25])
_result_top = 38
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[1] = "Admin"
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
        _result_top = 5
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
        _result_top = 5
    end
    if _next_pc <= 13 then
        if (_registers[3] == "table") then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[3] = {["ok"] = false}
    end
    if _next_pc <= 16 then
        return _registers[3]
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 48
        end
    end
    if _next_pc <= 1 then
        _registers[1] = {}
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Frame"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 9
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 14
            _registers[4] = _for_value_13_0
            _registers[5] = _for_value_13_1
            _registers[3] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[8] = "GuiObject"
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 19 then
                if not _registers[6] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[5]["Visible"]
            end
            if _next_pc <= 22 then
                if not _registers[6] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 23 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 25 then
                if (_registers[6] == "VfxPreview") then
                    _next_pc = 45
                end
            end
            if _next_pc <= 27 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 29 then
                if (_registers[6] == "VfxBar") then
                    _next_pc = 45
                end
            end
            if _next_pc <= 31 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 33 then
                if (_registers[6] == "Toasts") then
                    _next_pc = 45
                end
            end
            if _next_pc <= 35 then
                _registers[6] = false
            end
            if _next_pc <= 36 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 38 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 41 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 42 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 44 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 47 then
        return
    end
    if _next_pc <= 48 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[2] = nil
    end
    if _next_pc <= 50 then
        _registers[3] = nil
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 52
            _registers[4] = _for_value_51_0
            _registers[5] = _for_value_51_1
            _registers[3] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[6] = _registers[5]["Parent"]
            end
            if _next_pc <= 54 then
                if not _registers[6] then
                    _next_pc = 58
                end
            end
            if _next_pc <= 55 then
                _registers[6] = true
            end
            if _next_pc <= 56 then
                _registers[5]["Visible"] = _registers[6]
            end
        end
    end
    if _next_pc <= 60 then
        _registers[1] = {}
    end
    if _next_pc <= 62 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 63 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[21]
    _captures[1] = {_registers[4]}
end
_registers[27] = function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = {["id"] = 0, ["side"] = 0, ["key"] = 0, ["evo"] = 0, ["hp"] = 1000.0, ["maxHp"] = 1000.0, ["energy"] = 0.0, ["slot"] = 0, ["stars"] = 0.0, ["alive"] = true}
    _registers[5]["id"] = _registers[0]
    _registers[5]["side"] = _registers[1]
    _registers[5]["key"] = _registers[2]
    _registers[5]["evo"] = _registers[4]
    _registers[5]["slot"] = _registers[3]
    return _registers[5]
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 3 then
        _registers[1] = {}
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[3] = {["id"] = 900001.0, ["side"] = "team", ["key"] = 0, ["evo"] = 0, ["hp"] = 1000.0, ["maxHp"] = 1000.0, ["energy"] = 0.0, ["slot"] = 1.0, ["stars"] = 0.0, ["alive"] = true}
    end
    if _next_pc <= 7 then
        _registers[3]["key"] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[3]["evo"] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[1][1] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[2] = {}
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        _registers[5] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 19
            _registers[6] = _for_value_18_0
            _registers[7] = _for_value_18_1
            _registers[5] = _for_value_18_0
            if _next_pc <= 19 then
                if (_registers[7] == _registers[0]) then
                    _next_pc = 44
                end
            end
            if _next_pc <= 21 then
                _registers[8] = (#_registers[1])
            end
            if _next_pc <= 22 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[9]["TeamSize"]
            end
            if _next_pc <= 25 then
                if not (_registers[8] < _registers[9]) then
                    _next_pc = 44
                end
            end
            if _next_pc <= 27 then
                _registers[12] = (#_registers[1])
            end
            if _next_pc <= 28 then
                _registers[11] = (_registers[12] + 900001.0)
            end
            if _next_pc <= 29 then
                _registers[13] = (#_registers[1])
            end
            if _next_pc <= 30 then
                _registers[12] = (_registers[13] + 1.0)
            end
            if _next_pc <= 31 then
                _registers[10] = {["id"] = 0, ["side"] = "team", ["key"] = 0, ["evo"] = false, ["hp"] = 1000.0, ["maxHp"] = 1000.0, ["energy"] = 0.0, ["slot"] = 0, ["stars"] = 0.0, ["alive"] = true}
            end
            if _next_pc <= 32 then
                _registers[10]["id"] = _registers[11]
            end
            if _next_pc <= 34 then
                _registers[10]["key"] = _registers[7]
            end
            if _next_pc <= 36 then
                _registers[10]["slot"] = _registers[12]
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 40 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 41 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 43 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 47 then
        _registers[4] = nil
    end
    if _next_pc <= 48 then
        _registers[5] = nil
    end
    if _next_pc <= 49 then
        for _for_value_49_0, _for_value_49_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 50
            _registers[6] = _for_value_49_0
            _registers[7] = _for_value_49_1
            _registers[5] = _for_value_49_0
            if _next_pc <= 50 then
                _registers[12] = 900100.0
            end
            if _next_pc <= 51 then
                _registers[11] = (_registers[12] + _registers[6])
            end
            if _next_pc <= 52 then
                _registers[10] = {["id"] = 0, ["side"] = "foe", ["key"] = 0, ["evo"] = false, ["hp"] = 1000.0, ["maxHp"] = 1000.0, ["energy"] = 0.0, ["slot"] = 0, ["stars"] = 0.0, ["alive"] = true}
            end
            if _next_pc <= 53 then
                _registers[10]["id"] = _registers[11]
            end
            if _next_pc <= 55 then
                _registers[10]["key"] = _registers[7]
            end
            if _next_pc <= 57 then
                _registers[10]["slot"] = _registers[6]
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 62 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 64 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 67 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3]["Reset"]
    end
    if _next_pc <= 70 then
        _registers[4] = {["team"] = 0, ["foes"] = 0, ["wave"] = 1.0, ["state"] = "fight"}
    end
    if _next_pc <= 71 then
        _registers[4]["team"] = _registers[1]
    end
    if _next_pc <= 73 then
        _registers[4]["foes"] = _registers[2]
    end
    if _next_pc <= 75 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 77 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[17]
    _captures[1] = _cells[18]
    _captures[2] = _cells[19]
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[3]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 11
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["Form"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 19 then
        _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 21 then
        _registers[3] = nil
    end
    if _next_pc <= 22 then
        if not _registers[0] then
            _next_pc = 67
        end
    end
    if _next_pc <= 23 then
        _registers[4] = {}
    end
    if _next_pc <= 25 then
        _registers[7] = 1
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[2]["special"]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[8]["single"]
    end
    if _next_pc <= 30 then
        if not _registers[8] then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[5] = 1
    end
    if _next_pc <= 32 then
        _next_pc = 35
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 34 then
        _registers[5] = (#_registers[8])
    end
    if _next_pc <= 35 then
        _registers[6] = 1
    end
    if _next_pc <= 36 then
        do
            for _for_check_36 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_36 = false
            for _for_index_36 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 37
                _for_entered_36 = true
                _registers[7] = _for_index_36
                if _next_pc <= 37 then
                    _registers[10] = (_registers[7] + 900100.0)
                end
                if _next_pc <= 38 then
                end
                if _next_pc <= 40 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 41 then
                    _registers[8] = table["insert"]
                end
                if _next_pc <= 43 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 11
                end
                _registers[7] = _for_index_36 + _registers[6]
            end
            if not _for_entered_36 then _next_pc = 45 end
        end
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["Plan"]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[2]["special"]
    end
    if _next_pc <= 50 then
        _registers[7] = (#_registers[4])
    end
    if _next_pc <= 51 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 54 then
        _registers[7] = task["delay"]
    end
    if _next_pc <= 56 then
        _registers[8] = 0.55
    end
    if _next_pc <= 57 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
                _next_pc = 17
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 6 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["Special"]
        end
        if _next_pc <= 11 then
            _registers[1] = {["src"] = 900001.0, ["targets"] = 0}
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 13 then
            _registers[1]["targets"] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[8]
            _captures[5] = {_registers[4]}
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 66 then
        _next_pc = 83
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[2]["attack"]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4]["time"]
    end
    if _next_pc <= 71 then
        _registers[3] = (_registers[4] or 0.8)
    end
    if _next_pc <= 72 then
        _registers[4] = task["delay"]
    end
    if _next_pc <= 74 then
        _registers[5] = 0.55
    end
    if _next_pc <= 75 then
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
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 6 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 14
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["Attack"]
        end
        if _next_pc <= 11 then
            _registers[1] = {["src"] = 900001.0, ["dst"] = 900101.0}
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
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[8]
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
        _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 83 then
        _registers[7] = os["clock"]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[7]()
        _result_top = 11
    end
    if _next_pc <= 87 then
        _registers[6] = (_registers[7] + 0.55)
    end
    if _next_pc <= 88 then
        _registers[5] = (_registers[6] + _registers[3])
    end
    if _next_pc <= 89 then
        _registers[4] = (_registers[5] + 0.3)
    end
    if _next_pc <= 90 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 91 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[20]
    _captures[1] = _cells[17]
    _captures[2] = _cells[18]
    _captures[3] = {_registers[11]}
    _captures[4] = _cells[19]
    _captures[5] = {_registers[28]}
    _captures[6] = {_registers[13]}
    _captures[7] = _cells[15]
    _captures[8] = {_registers[5]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[4] = (_registers[0] - 1.0)
    end
    if _next_pc <= 1 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 3 then
        _registers[3] = (_registers[4] % _registers[5])
    end
    if _next_pc <= 4 then
        _registers[2] = (_registers[3] + 1.0)
    end
    if _next_pc <= 5 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 6 then
        if (_registers[1] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 12 then
        _registers[3] = {["key"] = 0, ["index"] = 0, ["isAwakened"] = 0}
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 16 then
        _registers[3]["key"] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[3]["index"] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[3]["isAwakened"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 27 then
        _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = _cells[17]
    _captures[2] = _cells[19]
    _captures[3] = _cells[20]
    _captures[4] = {_registers[23]}
    _captures[5] = {_registers[28]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Slice"]
    _registers[3] = {["slice"] = "slot", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0, ["clip"] = true}
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 96
    _registers[6] = 96
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 14
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 13
    _registers[6] = 6
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 14
    _registers[3]["Position"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 14
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Sprite"]
    _registers[4] = _registers[2]
    _registers[5] = _registers[1]
    _registers[6] = false
    _registers[7] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 75.0, ["crop"] = 0.62, ["skin"] = false}
    _registers[8] = UDim2["new"]
    _registers[9] = 1
    _registers[10] = -8
    _registers[11] = 1
    _registers[12] = -8
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 14
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 4
    _registers[10] = 4
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[7]["Position"] = _registers[8]
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 14
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Card"]
    _registers[4] = {}
    _registers[8] = "ImageButton"
    _registers[4]["class"] = _registers[8]
    _registers[9] = "Pv_"
    _registers[10] = _registers[1]
    _registers[8] = (_registers[9] .. _registers[10])
    _registers[4]["Name"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 122
    _registers[10] = 150
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[4]["Size"] = _registers[8]
    _registers[4]["LayoutOrder"] = _registers[0]
    _registers[8] = 73
    _registers[4]["ZIndex"] = _registers[8]
    _registers[8] = false
    _registers[4]["AutoButtonColor"] = _registers[8]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Show"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
    end
    _registers[4]["Activated"] = _registers[8]
    _registers[5] = _registers[2]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Stars"]
    _registers[7] = {["rank"] = 0, ["size"] = 14.0, ["w"] = 110.0, ["align"] = "center", ["Position"] = 0, ["ZIndex"] = 75.0}
    _registers[8] = _upvalues[3][1]
    _registers[8] = _registers[8]["StarRank"]
    _registers[9] = _registers[1]
    _registers[10] = false
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[7]["rank"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 6
    _registers[10] = 104
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[7]["Position"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 14
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["Label"]
    _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 75.0, ["wrap"] = true}
    _registers[9] = string["upper"]
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11]["Chars"]
    _registers[10] = _registers[11][_registers[1]]
    _registers[10] = _registers[10]["name"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 14
    _registers[8]["Text"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 1
    _registers[11] = -10
    _registers[12] = 0
    _registers[13] = 26
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 14
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 5
    _registers[11] = 120
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Position"] = _registers[9]
    _store_results(7, _registers[7](_registers[8]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[11]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
    _registers[0] = {["Name"] = "PreviewList", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 72.0, ["grid"] = 0, ["pad"] = 0}
    _registers[1] = UDim2["new"]
    _registers[2] = 1
    _registers[3] = -40
    _registers[4] = 1
    _registers[5] = -104
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
    _result_top = 9
    _registers[0]["Size"] = _registers[1]
    _registers[1] = UDim2["fromOffset"]
    _registers[2] = 20
    _registers[3] = 86
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 9
    _registers[0]["Position"] = _registers[1]
    _registers[1] = UDim2["fromOffset"]
    _registers[2] = 122
    _registers[3] = 150
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 9
    _registers[0]["grid"] = _registers[1]
    _registers[1] = UDim2["fromOffset"]
    _registers[2] = 8
    _registers[3] = 8
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 9
    _registers[0]["pad"] = _registers[1]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["SizedForNow"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 5 then
                    _registers[7] = _upvalues[2][1]
                end
                if _next_pc <= 6 then
                    _registers[8] = _registers[3]
                end
                if _next_pc <= 7 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 8 then
                    _store_results(7, _registers[7](_registers[8], _registers[9]))
                end
                if _next_pc <= 9 then
                end
                if _next_pc <= 10 then
                    _registers[5] = table["insert"]
                end
                if _next_pc <= 12 then
                    _registers[5](_read_results(6))
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[2]
    end
    _registers[1](_registers[2])
    _result_top = 9
    _registers[1] = {}
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["Label"]
    _registers[3] = {["Text"] = "ADMIN ONLY - TAP A FIGHTER TO PLAY ITS ATTACK AND SPECIAL ON A TEST FIELD (BASE AND AWAKENED). YOUR BATTLE IS PAUSED.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 72.0, ["TextColor3"] = 0}
    _registers[4] = UDim2["new"]
    _registers[5] = 1
    _registers[6] = -60
    _registers[7] = 0
    _registers[8] = 18
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 30
    _registers[6] = 58
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[3]["Position"] = _registers[4]
    _registers[4] = _upvalues[4][1]
    _registers[4] = _registers[4]["dim"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = _upvalues[3][1]
    _registers[3] = _registers[3]["Scroll"]
    _registers[4] = _registers[0]
    _store_results(3, _registers[3](_registers[4]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 9
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = _cells[17]
    _captures[2] = {_registers[31]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[0]}
end
_registers[33] = _registers[6]["Window"]
_registers[34] = {["name"] = "VfxPreview", ["width"] = 1120.0, ["height"] = 640.0, ["title"] = "VFX PREVIEW", ["z"] = 70.0, ["keep"] = true, ["warm"] = false, ["builtAtStart"] = true, ["body"] = 0, ["onClose"] = 0}
_registers[34]["body"] = _registers[32]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Exit"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[14]}
end
_registers[34]["onClose"] = _registers[35]
_registers[33] = _registers[33](_registers[34])
_result_top = 38
_cells[22][1] = _registers[33]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = _registers[1]
    _registers[7] = _registers[2]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 24
    _registers[7] = _registers[0]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Position"] = _registers[5]
    _registers[4]["max"] = _registers[3]
    _registers[5] = 71
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = Enum["TextXAlignment"]["Left"]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Label"]
    _registers[6] = _registers[4]
    _store_results(5, _registers[5](_registers[6]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["Button"]
    _registers[8] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 71.0, ["max"] = 0, ["OnClick"] = 0}
    _registers[8]["Name"] = _registers[0]
    _registers[8]["Text"] = _registers[1]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = _registers[3]
    _registers[11] = 46
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = _registers[2]
    _registers[11] = 100
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[8]["Position"] = _registers[9]
    _registers[8]["color"] = _registers[5]
    _registers[8]["max"] = _registers[4]
    _registers[8]["OnClick"] = _registers[6]
    _store_results(7, _registers[7](_registers[8]))
    return _read_results(7)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Button"]
    _registers[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 71.0, ["max"] = 18.0, ["OnClick"] = 0}
    _registers[6]["Name"] = _registers[0]
    _registers[6]["Text"] = _registers[1]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 110
    _registers[9] = 40
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 1
    _registers[9] = (-_registers[2])
    _registers[10] = 0
    _registers[11] = 14
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[6]["Position"] = _registers[7]
    _registers[6]["color"] = _registers[3]
    _registers[6]["OnClick"] = _registers[4]
    _store_results(5, _registers[5](_registers[6]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["derive"]
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
                _next_pc = 14
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["Form"]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]["key"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[0]["isAwakened"]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 13 then
            return _registers[1]
        end
        if _next_pc <= 14 then
            _registers[1] = nil
        end
        if _next_pc <= 15 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
    end
    _registers[0] = _registers[0](_registers[1])
    _result_top = 21
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
            _registers[1] = false
        end
        if _next_pc <= 4 then
            if (_registers[0] == nil) then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["isAwakened"]
        end
        if _next_pc <= 8 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["Box"]
    _registers[3] = {}
    _registers[16] = "panel"
    _registers[3]["kind"] = _registers[16]
    _registers[16] = "VfxBar"
    _registers[3]["Name"] = _registers[16]
    _registers[16] = Vector2["new"]
    _registers[17] = 0.5
    _registers[18] = 0
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 21
    _registers[3]["AnchorPoint"] = _registers[16]
    _registers[16] = UDim2["new"]
    _registers[17] = 0.5
    _registers[18] = 0
    _registers[19] = 0
    _registers[20] = 8
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
    _result_top = 21
    _registers[3]["Position"] = _registers[16]
    _registers[16] = UDim2["fromOffset"]
    _registers[17] = 1060
    _registers[18] = 156
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 21
    _registers[3]["Size"] = _registers[16]
    _registers[16] = 70
    _registers[3]["ZIndex"] = _registers[16]
    _registers[16] = _upvalues[4][1]
    _registers[3]["Visible"] = _registers[16]
    _registers[16] = _upvalues[5][1]
    _registers[16] = _registers[16]["Frame"]
    _registers[16] = _registers[16]()
    _result_top = 21
    _registers[3]["Parent"] = _registers[16]
    _registers[5] = {["TextColor3"] = 0, ["Text"] = 0}
    _registers[6] = _upvalues[6][1]
    _registers[6] = _registers[6]["gold"]
    _registers[5]["TextColor3"] = _registers[6]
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 10
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]()
            _result_top = 10
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            if _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 9 then
            _registers[2] = ""
        end
        if _next_pc <= 10 then
            return _registers[2]
        end
        if _next_pc <= 11 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[1]["name"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 10
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[0]["isAwakened"]
        end
        if _next_pc <= 19 then
            if not _registers[5] then
                _next_pc = 22
            end
        end
        if _next_pc <= 20 then
            _registers[4] = "  (AWAKENED)"
        end
        if _next_pc <= 21 then
            _next_pc = 23
        end
        if _next_pc <= 22 then
            _registers[4] = "  (BASE FORM)"
        end
        if _next_pc <= 23 then
            _registers[5] = "   "
        end
        if _next_pc <= 24 then
            _registers[6] = _registers[0]["index"]
        end
        if _next_pc <= 26 then
            _registers[7] = " / "
        end
        if _next_pc <= 27 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 28 then
            _registers[8] = (#_registers[9])
        end
        if _next_pc <= 29 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
        end
        if _next_pc <= 30 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[7]
    end
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 700
    _registers[8] = 28
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 21
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 24
    _registers[8] = 14
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 21
    _registers[5]["Position"] = _registers[6]
    _registers[6] = 24
    _registers[5]["max"] = _registers[6]
    _registers[6] = 71
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = Enum["TextXAlignment"]["Left"]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[6] = _upvalues[3][1]
    _registers[6] = _registers[6]["Label"]
    _registers[7] = _registers[5]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 21
    _registers[4] = _registers[6]
    _registers[6] = {["TextColor3"] = 0, ["Text"] = 0}
    _registers[7] = _upvalues[6][1]
    _registers[7] = _registers[7]["cyan"]
    _registers[6]["TextColor3"] = _registers[7]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 8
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Chars"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[0]["key"]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 12 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[1]["class"]
        end
        if _next_pc <= 16 then
            _registers[4] = (_registers[5] or "")
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 8
        end
        if _next_pc <= 19 then
            _registers[4] = "   "
        end
        if _next_pc <= 20 then
            _registers[5] = string["upper"]
        end
        if _next_pc <= 22 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            _registers[6] = _registers[6]["RarityOf"]
        end
        if _next_pc <= 25 then
            _registers[7] = _registers[1]["key"]
        end
        if _next_pc <= 27 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 29 then
            _registers[6] = _registers[6]["name"]
        end
        if _next_pc <= 31 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 8
        end
        if _next_pc <= 33 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
        end
        if _next_pc <= 34 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
    end
    _registers[6]["Text"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 300
    _registers[9] = 16
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 21
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 24
    _registers[9] = 44
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 21
    _registers[6]["Position"] = _registers[7]
    _registers[7] = 13
    _registers[6]["max"] = _registers[7]
    _registers[7] = 71
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = Enum["TextXAlignment"]["Left"]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[7] = _upvalues[3][1]
    _registers[7] = _registers[7]["Label"]
    _registers[8] = _registers[6]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 21
    _registers[5] = _registers[7]
    _registers[7] = {["strokeSize"] = 1.0, ["links"] = true, ["Text"] = 0}
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[2] = "ATTACK: "
        end
        if _next_pc <= 7 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[0]["attack"]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["kind"]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 15 then
            _registers[4] = " - "
        end
        if _next_pc <= 16 then
            _registers[6] = _registers[0]["attack"]
        end
        if _next_pc <= 18 then
            _registers[6] = _registers[6]["desc"]
        end
        if _next_pc <= 20 then
            _registers[5] = (_registers[6] or "")
        end
        if _next_pc <= 21 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5])
        end
        if _next_pc <= 22 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[7]["Text"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 780
    _registers[10] = 16
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 21
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 24
    _registers[10] = 62
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 21
    _registers[7]["Position"] = _registers[8]
    _registers[8] = 13
    _registers[7]["max"] = _registers[8]
    _registers[8] = 71
    _registers[7]["ZIndex"] = _registers[8]
    _registers[8] = Enum["TextXAlignment"]["Left"]
    _registers[7]["TextXAlignment"] = _registers[8]
    _registers[8] = _upvalues[3][1]
    _registers[8] = _registers[8]["Label"]
    _registers[9] = _registers[7]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 21
    _registers[6] = _registers[8]
    _registers[8] = {["TextColor3"] = 0, ["strokeSize"] = 1.0, ["Text"] = 0}
    _registers[9] = _upvalues[6][1]
    _registers[9] = _registers[9]["orange"]
    _registers[8]["TextColor3"] = _registers[9]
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
            _registers[0] = _registers[0]()
            _result_top = 6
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
            _registers[2] = "SPECIAL: "
        end
        if _next_pc <= 7 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[0]["special"]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["name"]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[0]["special"]
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[5]["single"]
        end
        if _next_pc <= 19 then
            if not _registers[5] then
                _next_pc = 22
            end
        end
        if _next_pc <= 20 then
            _registers[4] = "  (SINGLE TARGET)"
        end
        if _next_pc <= 21 then
            _next_pc = 23
        end
        if _next_pc <= 22 then
            _registers[4] = "  (ALL ENEMIES)"
        end
        if _next_pc <= 23 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
        end
        if _next_pc <= 24 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[8]["Text"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 780
    _registers[11] = 16
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 21
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 24
    _registers[11] = 80
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 21
    _registers[8]["Position"] = _registers[9]
    _registers[9] = 13
    _registers[8]["max"] = _registers[9]
    _registers[9] = 71
    _registers[8]["ZIndex"] = _registers[9]
    _registers[9] = Enum["TextXAlignment"]["Left"]
    _registers[8]["TextXAlignment"] = _registers[9]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["Label"]
    _registers[10] = _registers[8]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 21
    _registers[7] = _registers[9]
    _registers[8] = _upvalues[8][1]
    _registers[9] = "PvPrev"
    _registers[10] = "< PREV"
    _registers[11] = 20
    _registers[12] = 110
    _registers[13] = 18
    _registers[14] = _upvalues[6][1]
    _registers[14] = _registers[14]["grey"]
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[0] = (_registers[1] - 1.0)
        _registers[3] = (_registers[0] - 1.0)
        _registers[5] = _upvalues[1][1]
        _registers[4] = (#_registers[5])
        _registers[2] = (_registers[3] % _registers[4])
        _registers[1] = (_registers[2] + 1.0)
        _upvalues[0][1] = _registers[1]
        _registers[1] = 0
        _upvalues[2][1] = _registers[1]
        _registers[1] = _upvalues[3][1]
        _registers[2] = {["key"] = 0, ["index"] = 0, ["isAwakened"] = 0}
        _registers[4] = _upvalues[1][1]
        _registers[5] = _upvalues[0][1]
        _registers[3] = _registers[4][_registers[5]]
        _registers[2]["key"] = _registers[3]
        _registers[3] = _upvalues[0][1]
        _registers[2]["index"] = _registers[3]
        _registers[3] = _upvalues[4][1]
        _registers[2]["isAwakened"] = _registers[3]
        _registers[1](_registers[2])
        _result_top = 6
        _registers[1] = _upvalues[5][1]
        _registers[1]()
        _result_top = 6
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[9]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[10]
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[11]
        _captures[5] = _upvalues[12]
    end
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 21
    _registers[9] = _upvalues[8][1]
    _registers[10] = "PvNext"
    _registers[11] = "NEXT >"
    _registers[12] = 136
    _registers[13] = 110
    _registers[14] = 18
    _registers[15] = _upvalues[6][1]
    _registers[15] = _registers[15]["grey"]
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[0] = (_registers[1] + 1.0)
        _registers[3] = (_registers[0] - 1.0)
        _registers[5] = _upvalues[1][1]
        _registers[4] = (#_registers[5])
        _registers[2] = (_registers[3] % _registers[4])
        _registers[1] = (_registers[2] + 1.0)
        _upvalues[0][1] = _registers[1]
        _registers[1] = 0
        _upvalues[2][1] = _registers[1]
        _registers[1] = _upvalues[3][1]
        _registers[2] = {["key"] = 0, ["index"] = 0, ["isAwakened"] = 0}
        _registers[4] = _upvalues[1][1]
        _registers[5] = _upvalues[0][1]
        _registers[3] = _registers[4][_registers[5]]
        _registers[2]["key"] = _registers[3]
        _registers[3] = _upvalues[0][1]
        _registers[2]["index"] = _registers[3]
        _registers[3] = _upvalues[4][1]
        _registers[2]["isAwakened"] = _registers[3]
        _registers[1](_registers[2])
        _result_top = 6
        _registers[1] = _upvalues[5][1]
        _registers[1]()
        _result_top = 6
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[9]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[10]
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[11]
        _captures[5] = _upvalues[12]
    end
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
    _result_top = 21
    _registers[10] = _upvalues[8][1]
    _registers[11] = "PvBase"
    _registers[12] = "BASE"
    _registers[13] = 266
    _registers[14] = 110
    _registers[15] = 18
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = false
        end
        if _next_pc <= 4 then
            if (_registers[2] == nil) then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[2]["isAwakened"]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 12 then
            return _registers[0]
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["blue"]
        end
        if _next_pc <= 16 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[6]
    end
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[3] = (_registers[0] - 1.0)
        _registers[5] = _upvalues[1][1]
        _registers[4] = (#_registers[5])
        _registers[2] = (_registers[3] % _registers[4])
        _registers[1] = (_registers[2] + 1.0)
        _upvalues[0][1] = _registers[1]
        _registers[1] = false
        _upvalues[2][1] = _registers[1]
        _registers[1] = 0
        _upvalues[3][1] = _registers[1]
        _registers[1] = _upvalues[4][1]
        _registers[2] = {["key"] = 0, ["index"] = 0, ["isAwakened"] = 0}
        _registers[4] = _upvalues[1][1]
        _registers[5] = _upvalues[0][1]
        _registers[3] = _registers[4][_registers[5]]
        _registers[2]["key"] = _registers[3]
        _registers[3] = _upvalues[0][1]
        _registers[2]["index"] = _registers[3]
        _registers[3] = _upvalues[2][1]
        _registers[2]["isAwakened"] = _registers[3]
        _registers[1](_registers[2])
        _result_top = 6
        _registers[1] = _upvalues[5][1]
        _registers[1]()
        _result_top = 6
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[9]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[11]
        _captures[3] = _upvalues[10]
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[12]
    end
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
    _result_top = 21
    _registers[11] = _upvalues[8][1]
    _registers[12] = "PvEvo"
    _registers[13] = "AWAKENED"
    _registers[14] = 382
    _registers[15] = 150
    _registers[16] = 18
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = false
        end
        if _next_pc <= 4 then
            if (_registers[2] == nil) then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[2]["isAwakened"]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["purple"]
        end
        if _next_pc <= 12 then
            return _registers[0]
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 16 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[6]
    end
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[3] = (_registers[0] - 1.0)
        _registers[5] = _upvalues[1][1]
        _registers[4] = (#_registers[5])
        _registers[2] = (_registers[3] % _registers[4])
        _registers[1] = (_registers[2] + 1.0)
        _upvalues[0][1] = _registers[1]
        _registers[1] = true
        _upvalues[2][1] = _registers[1]
        _registers[1] = 0
        _upvalues[3][1] = _registers[1]
        _registers[1] = _upvalues[4][1]
        _registers[2] = {["key"] = 0, ["index"] = 0, ["isAwakened"] = 0}
        _registers[4] = _upvalues[1][1]
        _registers[5] = _upvalues[0][1]
        _registers[3] = _registers[4][_registers[5]]
        _registers[2]["key"] = _registers[3]
        _registers[3] = _upvalues[0][1]
        _registers[2]["index"] = _registers[3]
        _registers[3] = _upvalues[2][1]
        _registers[2]["isAwakened"] = _registers[3]
        _registers[1](_registers[2])
        _result_top = 6
        _registers[1] = _upvalues[5][1]
        _registers[1]()
        _result_top = 6
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[9]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[11]
        _captures[3] = _upvalues[10]
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[12]
    end
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
    _result_top = 21
    _registers[12] = _upvalues[8][1]
    _registers[13] = "PvAttack"
    _registers[14] = "ATTACK"
    _registers[15] = 552
    _registers[16] = 180
    _registers[17] = 20
    _registers[18] = _upvalues[6][1]
    _registers[18] = _registers[18]["green"]
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
            _registers[0] = os["clock"]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            if not (_registers[0] < _registers[1]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            return
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Form"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 7
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 19 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 21 then
            _registers[2] = nil
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[1]["attack"]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[3]["time"]
        end
        if _next_pc <= 26 then
            _registers[2] = (_registers[3] or 0.8)
        end
        if _next_pc <= 27 then
            _registers[3] = task["delay"]
        end
        if _next_pc <= 29 then
            _registers[4] = 0.55
        end
        if _next_pc <= 30 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
                    _next_pc = 14
                end
            end
            if _next_pc <= 2 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 4 then
                _registers[0] = _registers[1][_registers[2]]
            end
            if _next_pc <= 5 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 6 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 8 then
                _registers[0] = _upvalues[4][1]
            end
            if _next_pc <= 9 then
                _registers[0] = _registers[0]["Attack"]
            end
            if _next_pc <= 11 then
                _registers[1] = {["src"] = 900001.0, ["dst"] = 900101.0}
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
                _captures[0] = _upvalues[6]
                _captures[1] = _upvalues[1]
                _captures[2] = _upvalues[2]
                _captures[3] = {_registers[0]}
                _captures[4] = _upvalues[7]
            end
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 36 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 38 then
            _registers[6] = os["clock"]
        end
        if _next_pc <= 40 then
            _registers[6] = _registers[6]()
            _result_top = 7
        end
        if _next_pc <= 42 then
            _registers[5] = (_registers[6] + 0.55)
        end
        if _next_pc <= 43 then
            _registers[4] = (_registers[5] + _registers[2])
        end
        if _next_pc <= 44 then
            _registers[3] = (_registers[4] + 0.3)
        end
        if _next_pc <= 45 then
            _upvalues[0][1] = _registers[3]
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[10]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[9]
        _captures[3] = _upvalues[2]
        _captures[4] = _upvalues[11]
        _captures[5] = _upvalues[12]
        _captures[6] = _upvalues[13]
        _captures[7] = _upvalues[14]
    end
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
    _result_top = 21
    _registers[13] = _upvalues[8][1]
    _registers[14] = "PvSpecial"
    _registers[15] = "SPECIAL"
    _registers[16] = 738
    _registers[17] = 190
    _registers[18] = 20
    _registers[19] = _upvalues[6][1]
    _registers[19] = _registers[19]["gold"]
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[1] = true
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[15]
    end
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20])
    _result_top = 21
    _registers[14] = _upvalues[16][1]
    _registers[15] = "PvList"
    _registers[16] = "LIST"
    _registers[17] = 244
    _registers[18] = _upvalues[6][1]
    _registers[18] = _registers[18]["purple"]
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[1] = nil
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[17]
    end
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
    _result_top = 21
    _registers[15] = _upvalues[16][1]
    _registers[16] = "PvExit"
    _registers[17] = "EXIT"
    _registers[18] = 126
    _registers[19] = _upvalues[6][1]
    _registers[19] = _registers[19]["red"]
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Exit"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[18]
    end
    _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 21
    end
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[23]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[24]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[0]}
    _captures[7] = _cells[17]
    _captures[8] = {_registers[33]}
    _captures[9] = _cells[18]
    _captures[10] = _cells[20]
    _captures[11] = _cells[19]
    _captures[12] = {_registers[28]}
    _captures[13] = _cells[15]
    _captures[14] = {_registers[5]}
    _captures[15] = {_registers[29]}
    _captures[16] = {_registers[34]}
    _captures[17] = _cells[22]
    _captures[18] = {_registers[14]}
end
_registers[14]["Play"] = _registers[29]
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
    _registers[0] = _registers[0]["AccessIn"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Get"]
    _store_results(1, _registers[1]())
    _registers[0] = _registers[0](_read_results(1))
    _result_top = 2
    _registers[0] = _registers[0]["canPreviewMoves"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[7]}
end
_registers[14]["IsAdmin"] = _registers[36]
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
    _captures[0] = _cells[15]
end
_registers[14]["Active"] = _registers[36]
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
        if _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = (_registers[1] - 1.0)
    end
    if _next_pc <= 4 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[4] % _registers[5])
    end
    if _next_pc <= 7 then
        _registers[2] = (_registers[3] + 1.0)
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[3] = {["key"] = 0, ["index"] = 0, ["isAwakened"] = 0}
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 16 then
        _registers[3]["key"] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[3]["index"] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 22 then
        _registers[3]["isAwakened"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 27 then
        _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 32 then
        _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 34 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 35 then
        _registers[2] = true
    end
    if _next_pc <= 36 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = _cells[17]
    _captures[2] = _cells[20]
    _captures[3] = {_registers[23]}
    _captures[4] = _cells[19]
    _captures[5] = {_registers[28]}
    _captures[6] = _cells[22]
    _captures[7] = {_registers[24]}
end
_registers[14]["Show"] = _registers[36]
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["IsAdmin"]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]()
        _result_top = 5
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
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[1] = "preview"
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 19 then
        _registers[2] = string["upper"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["msg"]
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[4] or "CAN'T PREVIEW RIGHT NOW")
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]["red"]
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1]["CloseAll"]
    end
    if _next_pc <= 35 then
        _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 37 then
        _registers[1] = true
    end
    if _next_pc <= 38 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[1]["speed"]
    end
    if _next_pc <= 42 then
        _upvalues[5][1] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[1]["set"]
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[2]["DesignSpeed"]
    end
    if _next_pc <= 49 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 51 then
        _registers[1] = table["clone"]
    end
    if _next_pc <= 53 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[2]["ByRarity"]
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 58 then
        _upvalues[8][1] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 60 then
        _registers[2] = true
    end
    if _next_pc <= 61 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 63 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 64 then
        _registers[1] = _registers[1]["Open"]
    end
    if _next_pc <= 66 then
        _registers[2] = nil
    end
    if _next_pc <= 67 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 69 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[25]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[0]}
    _captures[5] = _cells[16]
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[11]}
    _captures[8] = _cells[17]
    _captures[9] = {_registers[26]}
    _captures[10] = _cells[22]
end
_registers[14]["Open"] = _registers[36]
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
        _registers[0] = false
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 8 then
        _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1] = false
    end
    if _next_pc <= 12 then
        _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 18
            _registers[3] = _for_value_17_0
            _registers[4] = _for_value_17_1
            _registers[2] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[5] = _registers[4]["Parent"]
            end
            if _next_pc <= 20 then
                if not _registers[5] then
                    _next_pc = 24
                end
            end
            if _next_pc <= 21 then
                _registers[5] = true
            end
            if _next_pc <= 22 then
                _registers[4]["Visible"] = _registers[5]
            end
        end
    end
    if _next_pc <= 26 then
        _registers[0] = {}
    end
    if _next_pc <= 28 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[0]["set"]
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 33 then
        if _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 34 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[1]["DesignSpeed"]
    end
    if _next_pc <= 37 then
        _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 39 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 40 then
        _registers[1] = "endpreview"
    end
    if _next_pc <= 41 then
        _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = _cells[22]
    _captures[2] = {_registers[24]}
    _captures[3] = _cells[21]
    _captures[4] = {_registers[1]}
    _captures[5] = _cells[16]
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[25]}
end
_registers[14]["Exit"] = _registers[36]
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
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
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["root"]
    _registers[2] = _upvalues[2][1]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[35]}
end
_registers[14]["Init"] = _registers[36]
_registers[36] = table["freeze"]
_registers[37] = _registers[14]
_store_results(36, _registers[36](_registers[37]))
_cells[15] = {_cells[15][1]}
_cells[16] = {_cells[16][1]}
_cells[17] = {_cells[17][1]}
_cells[18] = {_cells[18][1]}
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
_cells[22] = {_cells[22][1]}
return _read_results(36)
