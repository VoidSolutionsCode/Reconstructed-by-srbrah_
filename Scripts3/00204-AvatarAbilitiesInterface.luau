-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[7] = {}, [9] = {}, [10] = {}, [12] = {}, [13] = {}}
local _result_top = 17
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 17
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = script
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 13 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 15 then
    _registers[4] = "CommonUtils"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:WaitForChild(_registers[4]))
end
if _next_pc <= 19 then
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 17
end
if _next_pc <= 20 then
    _registers[2] = _registers[1]["get"]
end
if _next_pc <= 22 then
    _registers[3] = "FlagUtil"
end
if _next_pc <= 23 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 17
end
if _next_pc <= 24 then
    _registers[3] = _registers[2]["getUserFlag"]
end
if _next_pc <= 26 then
    _registers[4] = "UserPlayerScriptsCCLIntegrationD"
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 17
end
if _next_pc <= 28 then
    _registers[1] = _registers[3]
end
if _next_pc <= 29 then
    if _registers[1] then
        _next_pc = 35
    end
end
if _next_pc <= 30 then
    _registers[3] = _registers[2]["getUserFlag"]
end
if _next_pc <= 32 then
    _registers[4] = "UserPlayerScriptsCCLIntegrationDGA"
end
if _next_pc <= 33 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 17
end
if _next_pc <= 34 then
    _registers[1] = _registers[3]
end
if _next_pc <= 35 then
    _registers[3] = _registers[2]["getUserFlag"]
end
if _next_pc <= 37 then
    _registers[4] = "UserPlayerScriptsPlayerControlState2"
end
if _next_pc <= 38 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 17
end
if _next_pc <= 39 then
    if _registers[3] then
        _next_pc = 44
    end
end
if _next_pc <= 40 then
    _registers[3] = _registers[2]["getUserFlag"]
end
if _next_pc <= 42 then
    _registers[4] = "UserPlayerScriptsPlayerControlState2GA"
end
if _next_pc <= 43 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 17
end
if _next_pc <= 44 then
    _registers[4] = _registers[2]["getUserFlag"]
end
if _next_pc <= 46 then
    _registers[5] = "UserPlayerScriptsTaskDeferSimulation"
end
if _next_pc <= 47 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 17
end
if _next_pc <= 48 then
    _registers[5] = _registers[2]["getUserFlag"]
end
if _next_pc <= 50 then
    _registers[6] = "UserPlayerScriptsImportWaitForAbilitiesFolder"
end
if _next_pc <= 51 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 17
end
if _next_pc <= 52 then
    _registers[6] = _registers[2]["getUserFlag"]
end
if _next_pc <= 54 then
    _cells[7][1] = "UserAbilitiesUserInterfaceD"
end
if _next_pc <= 55 then
    _registers[6] = _registers[6](_cells[7][1])
    _result_top = 17
end
if _next_pc <= 56 then
    _cells[7][1] = nil
end
if _next_pc <= 57 then
    if _registers[5] then
        _next_pc = 61
    end
end
if _next_pc <= 58 then
    _registers[2] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[4] = {}, [5] = {}}
    local _result_top = 12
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
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 1 then
        if not (_registers[3] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        return _registers[3]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        _cells[4][1] = nil
    end
    if _next_pc <= 7 then
        _cells[5][1] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _cells[4][1], _cells[5][1] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _cells[5][1] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[0]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 14 then
                if not _registers[8] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 15 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 18 then
        _registers[3] = coroutine["running"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]()
        _result_top = 12
    end
    if _next_pc <= 22 then
        _cells[4][1] = nil
    end
    if _next_pc <= 23 then
        _cells[5][1] = false
    end
    if _next_pc <= 24 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[1] = true
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 5 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 6 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[5]
            _captures[1] = _cells[4]
            _captures[2] = {_registers[3]}
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 30 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[1] = table["find"]
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[0]["Name"]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[1] = true
        end
        if _next_pc <= 12 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 13 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _cells[5]
            _captures[2] = _cells[4]
            _captures[3] = {_registers[3]}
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
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Connect(_registers[9])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[8] = nil
    end
    if _next_pc <= 40 then
        if not _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 41 then
        _registers[9] = task["delay"]
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 44 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[0] = true
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[0] = nil
        end
        if _next_pc <= 6 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[0] = task["spawn"]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[5]
            _captures[1] = _cells[4]
            _captures[2] = {_registers[3]}
        end
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[9]
    end
    if _next_pc <= 51 then
        _registers[9] = coroutine["yield"]
    end
    if _next_pc <= 53 then
        _registers[9]()
        _result_top = 12
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[7]
        _registers[10]:Disconnect()
        _result_top = 12
    end
    if _next_pc <= 59 then
        if not _registers[8] then
            _next_pc = 72
        end
    end
    if _next_pc <= 60 then
        _registers[9] = coroutine["status"]
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 65 then
        if not (_registers[9] == "suspended") then
            _next_pc = 72
        end
    end
    if _next_pc <= 67 then
        _registers[9] = task["cancel"]
    end
    if _next_pc <= 69 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 70 then
        _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 72 then
        _cells[4] = {_cells[4][1]}
        _cells[5] = {_cells[5][1]}
    end
    if _next_pc <= 73 then
        return _cells[4][1]
    end
end
end
if _next_pc <= 59 then
    do
        local _captures = {}
        _cells[7][1] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        return _registers[2]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[3] = time
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] + _registers[1])
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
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
            if not _registers[1] then
                _next_pc = 15
            end
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[3] = time
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3]()
            _result_top = 4
        end
        if _next_pc <= 7 then
            _registers[1] = (_registers[2] - _registers[3])
        end
        if _next_pc <= 8 then
        end
        if _next_pc <= 10 then
            _registers[2] = 0.0
        end
        if _next_pc <= 11 then
            _registers[0] = math["max"]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 14 then
            return _registers[0]
        end
        if _next_pc <= 15 then
            _registers[0] = nil
        end
        if _next_pc <= 16 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[6] = {}
    end
    if _next_pc <= 17 then
        _registers[7] = "AbilityManagerActor"
    end
    if _next_pc <= 18 then
        _registers[8] = "Abilities"
    end
    if _next_pc <= 19 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 22 then
        _registers[9] = time
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[9]()
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[8] = (_registers[2] - _registers[9])
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[9] = 0.0
    end
    if _next_pc <= 30 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 33 then
        _next_pc = 35
    end
    if _next_pc <= 34 then
        _registers[7] = nil
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 37 then
        if _registers[4] then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[5] = nil
    end
    if _next_pc <= 39 then
        return _registers[5]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[4]["Name"]
    end
    if _next_pc <= 42 then
        if not (_registers[5] == "Abilities") then
            _next_pc = 54
        end
    end
    if _next_pc <= 44 then
        _registers[8] = "Folder"
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[4]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 49 then
        if not _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 51 then
        return _registers[5]
    end
    if _next_pc <= 52 then
        _registers[5] = nil
    end
    if _next_pc <= 53 then
        return _registers[5]
    end
    if _next_pc <= 54 then
        if not _registers[2] then
            _next_pc = 67
        end
    end
    if _next_pc <= 55 then
        _registers[7] = time
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7]()
        _result_top = 10
    end
    if _next_pc <= 59 then
        _registers[6] = (_registers[2] - _registers[7])
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 62 then
        _registers[7] = 0.0
    end
    if _next_pc <= 63 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 66 then
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[5] = nil
    end
    if _next_pc <= 68 then
        if not _registers[5] then
            _next_pc = 77
        end
    end
    if _next_pc <= 69 then
        _registers[8] = "Abilities"
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[4]
        _registers[6] = _registers[7]:WaitForChild(_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 76 then
        _next_pc = 83
    end
    if _next_pc <= 77 then
        _registers[8] = "Abilities"
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[4]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 83 then
        if not _registers[3] then
            _next_pc = 91
        end
    end
    if _next_pc <= 84 then
        _registers[8] = "Folder"
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[3]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 89 then
        if not _registers[6] then
            _next_pc = 91
        end
    end
    if _next_pc <= 90 then
        return _registers[3]
    end
    if _next_pc <= 91 then
        _registers[6] = nil
    end
    if _next_pc <= 92 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
    if not _registers[1] then
        _next_pc = 157
    end
end
if _next_pc <= 62 then
    _registers[8] = {}
end
if _next_pc <= 64 then
    _registers[8]["__index"] = _registers[8]
end
if _next_pc <= 66 then
    _cells[9][1] = {}
end
if _next_pc <= 68 then
    _cells[10][1] = _registers[0]["PlayerRemoving"]
end
if _next_pc <= 70 then
    do
        local _captures = {}
        _cells[12][1] = (function(_upvalues)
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
        _registers[1] = wait
    end
    if _next_pc <= 2 then
        _registers[2] = 1
    end
    if _next_pc <= 3 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["UserId"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
        _registers[3]:destroy()
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["UserId"]
    end
    if _next_pc <= 17 then
        _registers[4] = nil
    end
    if _next_pc <= 18 then
        _registers[2][_registers[3]] = _registers[4]
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_cells[9][1]}
    end
end
if _next_pc <= 71 then
end
if _next_pc <= 72 then
    _registers[11] = _cells[10][1]
    _registers[11]:Connect(_cells[12][1])
    _result_top = 17
end
if _next_pc <= 75 then
    _cells[10][1] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = "Configuration"
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if not _registers[7] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 13 then
                _registers[9] = "InputName"
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:GetAttribute(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 18 then
                if not _registers[7] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 19 then
                _registers[1][_registers[7]] = _registers[6]
            end
        end
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end
if _next_pc <= 76 then
    _registers[11] = function(arg0, arg1)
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
    _registers[2] = _registers[0]["ChildAdded"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[3] = "Configuration"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[3] = "added"
        end
        if _next_pc <= 9 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Connect(_registers[4])
    _result_top = 6
    _registers[3] = _registers[0]["ChildRemoved"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[3] = "Configuration"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[3] = "removed"
        end
        if _next_pc <= 9 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Connect(_registers[5])
    _result_top = 6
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
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
        _registers[0] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[3]}
    end
    return _registers[4]
end
end
if _next_pc <= 77 then
    do
        local _captures = {}
        _cells[12][1] = (function(_upvalues)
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 5 then
        _registers[1] = setmetatable
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 8 then
        _registers[1]["_player"] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = {}
    end
    if _next_pc <= 12 then
        _registers[1]["_data"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        _registers[1]["_character"] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[2] = nil
    end
    if _next_pc <= 18 then
        _registers[1]["_humanoid"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 22 then
        _registers[3] = "BindableEvent"
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[1]["_enabledChangedEvent"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 29 then
        _registers[3] = "BindableEvent"
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 32 then
        _registers[1]["_abilitiesChangedEvent"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[2] = nil
    end
    if _next_pc <= 35 then
        _registers[1]["_evaluateStateMachineChangedConnection"] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[2] = {}
    end
    if _next_pc <= 39 then
        _registers[1]["_abilityChangedEvents"] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[2] = {}
    end
    if _next_pc <= 43 then
        _registers[1]["_abilityChangedConnections"] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[2] = {}
    end
    if _next_pc <= 47 then
        _registers[1]["_abilitiesByInputName"] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[2] = nil
    end
    if _next_pc <= 50 then
        _registers[1]["_disconnectAbilitiesChanged"] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        if not _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        if _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 56 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 58 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["CharacterAdded"]
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[3] = _registers[0]
            _registers[2] = _registers[1]
            _registers[2]:_onCharacterAdded(_registers[3])
            _result_top = 4
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
        end
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
        _registers[0]["_characterAddedConnection"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 63 then
        _next_pc = 74
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[0]["CharacterAdded"]
    end
    if _next_pc <= 66 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:_onCharacterAdded(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 72 then
        _registers[1]["_characterAddedConnection"] = _registers[2]
    end
    if _next_pc <= 74 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 76 then
        if not _registers[2] then
            _next_pc = 83
        end
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[0]["Character"]
    end
    if _next_pc <= 79 then
        _registers[3] = _registers[1]
        _registers[3]:_onCharacterAdded(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 83 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 78 then
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
    _registers[8]["_new"] = _cells[12][1]
end
if _next_pc <= 83 then
    _cells[12][1] = nil
end
if _next_pc <= 84 then
    do
        local _captures = {}
        _cells[13][1] = (function(_upvalues)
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
            _next_pc = 39
        end
    end
    if _next_pc <= 2 then
        _registers[0] = game
    end
    if _next_pc <= 4 then
        _registers[2] = "ReplicatedStorage"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[2] = "Packages"
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 14 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[3] = "AvatarAbilities"
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 23 then
        _registers[2] = require
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 28 then
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[2] = nil
    end
    if _next_pc <= 30 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        if _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 33 then
        _registers[2] = require
    end
    if _next_pc <= 35 then
        _registers[3] = "@rbx/AvatarAbilities"
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 38 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[12]
    end
end
if _next_pc <= 85 then
end
if _next_pc <= 86 then
    _registers[8]["_avatarAbilities"] = _cells[13][1]
end
if _next_pc <= 88 then
    do
        local _captures = {}
        _cells[13][1] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["UserId"]
    end
    if _next_pc <= 3 then
        if not (_registers[1] == 0.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[1] = nil
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["UserId"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 11 then
        if _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["_new"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["UserId"]
    end
    if _next_pc <= 22 then
        _registers[2][_registers[3]] = _registers[1]
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_cells[9][1]}
        _captures[1] = {_registers[8]}
    end
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
end
if _next_pc <= 91 then
    _registers[8]["get"] = _cells[13][1]
end
if _next_pc <= 93 then
    _cells[13][1] = function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["_abilitiesByInputName"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 3 then
        if _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[6] = "SyncedState"
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 10 then
        if _registers[4] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[6][_registers[2]]
    end
    if _next_pc <= 15 then
        if _registers[5] then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 18 then
        _registers[6] = {}
    end
    if _next_pc <= 20 then
        _registers[5][_registers[2]] = _registers[6]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[7][_registers[2]]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 25 then
        if not _registers[5] then
            _next_pc = 39
        end
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[7][_registers[2]]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[5]
        _registers[6]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[6][_registers[2]]
    end
    if _next_pc <= 37 then
        _registers[6] = nil
    end
    if _next_pc <= 38 then
        _registers[5][_registers[1]] = _registers[6]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[6][_registers[2]]
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[4]
        _registers[6] = _registers[7]:GetAttributeChangedSignal(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 47 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["_abilityChangedEvents"]
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[2][_registers[3]]
        _registers[2] = _upvalues[2][1]
        _registers[0] = _registers[1][_registers[2]]
        _registers[1] = _registers[0]
        _registers[1]:Fire()
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 55 then
        _registers[5][_registers[1]] = _registers[6]
    end
    if _next_pc <= 56 then
        return
    end
end
end
if _next_pc <= 94 then
    _registers[8]["_hookUpAbilityChangedEvent"] = _cells[13][1]
end
if _next_pc <= 96 then
    do
        local _captures = {}
        _cells[13][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = nil
    end
    if _next_pc <= 1 then
        _registers[0]["_humanoid"] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[0]["_character"] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = {}
    end
    if _next_pc <= 7 then
        _registers[0]["_abilitiesByInputName"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = {}
    end
    if _next_pc <= 11 then
        _registers[0]["_data"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["_disconnectAbilitiesChanged"]
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["_disconnectAbilitiesChanged"]
    end
    if _next_pc <= 18 then
        _registers[2]()
        _result_top = 14
    end
    if _next_pc <= 20 then
        _registers[2] = nil
    end
    if _next_pc <= 21 then
        _registers[0]["_disconnectAbilitiesChanged"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 25 then
        _registers[3] = nil
    end
    if _next_pc <= 26 then
        _registers[4] = nil
    end
    if _next_pc <= 27 then
        for _for_value_27_0, _for_value_27_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 28
            _registers[5] = _for_value_27_0
            _registers[6] = _for_value_27_1
            _registers[4] = _for_value_27_0
            if _next_pc <= 28 then
                _registers[7] = _registers[6]
            end
            if _next_pc <= 29 then
                _registers[8] = nil
            end
            if _next_pc <= 30 then
                _registers[9] = nil
            end
            if _next_pc <= 31 then
                for _for_value_31_0, _for_value_31_1 in _registers[7], _registers[8], _registers[9] do
                    _next_pc = 32
                    _registers[10] = _for_value_31_0
                    _registers[11] = _for_value_31_1
                    _registers[9] = _for_value_31_0
                    if _next_pc <= 32 then
                        _registers[13] = _registers[11]
                        _registers[13]:Disconnect()
                        _result_top = 14
                    end
                end
            end
            if _next_pc > 38 then break end
        end
    end
    if _next_pc <= 40 then
        _registers[2] = {}
    end
    if _next_pc <= 42 then
        _registers[0]["_abilityChangedConnections"] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[2] = _registers[0]["_evaluateStateMachineChangedConnection"]
    end
    if _next_pc <= 46 then
        if not _registers[2] then
            _next_pc = 56
        end
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[0]["_evaluateStateMachineChangedConnection"]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 14
    end
    if _next_pc <= 53 then
        _registers[2] = nil
    end
    if _next_pc <= 54 then
        _registers[0]["_evaluateStateMachineChangedConnection"] = _registers[2]
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[0]["_character"]
    end
    if _next_pc <= 58 then
        if _registers[2] then
            _next_pc = 60
        end
    end
    if _next_pc <= 59 then
        return
    end
    if _next_pc <= 60 then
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["_character"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[0] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[0] = true
        end
        if _next_pc <= 8 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 65 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _cells = {[0] = {}}
        local _result_top = 6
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
        if _next_pc <= 0 then
            _cells[0][1] = nil
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 15
            end
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["_avatarAbilities"]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["waitForAbilitiesFolder"]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 13 then
            _cells[0][1] = _registers[1]
        end
        if _next_pc <= 14 then
            _next_pc = 20
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 19 then
            _cells[0][1] = _registers[1]
        end
        if _next_pc <= 20 then
            if not _cells[0][1] then
                _next_pc = 30
            end
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["_character"]
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 25 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 28
            end
        end
        if _next_pc <= 27 then
            _registers[1] = false
            _next_pc = 29
        end
        if _next_pc <= 28 then
            _registers[1] = true
        end
        if _next_pc <= 29 then
            if not _registers[1] then
                _next_pc = 32
            end
        end
        if _next_pc <= 30 then
            _cells[0] = {_cells[0][1]}
        end
        if _next_pc <= 31 then
            return
        end
        if _next_pc <= 32 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 34 then
            _registers[4] = "Humanoid"
        end
        if _next_pc <= 35 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
            _result_top = 6
        end
        if _next_pc <= 39 then
            _registers[1]["_humanoid"] = _registers[2]
        end
        if _next_pc <= 41 then
            while true do
                _next_pc = 41
                _registers[1] = _upvalues[1][1]
                if _next_pc <= 42 then
                    _registers[1] = _registers[1]["_humanoid"]
                end
                if _next_pc <= 44 then
                    if _registers[1] then
                        _next_pc = 73
                        do break end
                    end
                end
                if _next_pc <= 45 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 46 then
                    _registers[1] = _registers[1]["ChildAdded"]
                end
                if _next_pc <= 48 then
                    _registers[2] = _registers[1]
                    _registers[2]:Wait()
                    _result_top = 6
                end
                if _next_pc <= 52 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 53 then
                    _registers[2] = _registers[2]["_character"]
                end
                if _next_pc <= 55 then
                    _registers[3] = _upvalues[2][1]
                end
                if _next_pc <= 56 then
                    if not (_registers[2] == _registers[3]) then
                        _next_pc = 59
                    end
                end
                if _next_pc <= 58 then
                    _registers[1] = false
                    _next_pc = 60
                end
                if _next_pc <= 59 then
                    _registers[1] = true
                end
                if _next_pc <= 60 then
                    if not _registers[1] then
                        _next_pc = 63
                    end
                end
                if _next_pc <= 61 then
                    _cells[0] = {_cells[0][1]}
                end
                if _next_pc <= 62 then
                    return
                end
                if _next_pc <= 63 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 64 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 65 then
                    _registers[4] = "Humanoid"
                end
                if _next_pc <= 66 then
                    _registers[3] = _registers[2]
                    _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
                    _result_top = 6
                end
                if _next_pc <= 70 then
                    _registers[1]["_humanoid"] = _registers[2]
                end
            end
        end
        if _next_pc <= 73 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 74 then
            _registers[1] = _registers[1]["_evaluateStateMachineChangedConnection"]
        end
        if _next_pc <= 76 then
            if not _registers[1] then
                _next_pc = 88
            end
        end
        if _next_pc <= 77 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 78 then
            _registers[1] = _registers[1]["_evaluateStateMachineChangedConnection"]
        end
        if _next_pc <= 80 then
            _registers[2] = _registers[1]
            _registers[2]:Disconnect()
            _result_top = 6
        end
        if _next_pc <= 84 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 85 then
            _registers[2] = nil
        end
        if _next_pc <= 86 then
            _registers[1]["_evaluateStateMachineChangedConnection"] = _registers[2]
        end
        if _next_pc <= 88 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                _registers[0] = _registers[0]["_disconnectAbilitiesChanged"]
            end
            if _next_pc <= 3 then
                if not _registers[0] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 4 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[0] = _registers[0]["_disconnectAbilitiesChanged"]
            end
            if _next_pc <= 7 then
                _registers[0]()
                _result_top = 14
            end
            if _next_pc <= 9 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[1] = nil
            end
            if _next_pc <= 11 then
                _registers[0]["_disconnectAbilitiesChanged"] = _registers[1]
            end
            if _next_pc <= 13 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[1] = _registers[0]
                _registers[0] = _registers[1]:isEnabled()
                _result_top = 14
            end
            if _next_pc <= 18 then
                if not _registers[0] then
                    _next_pc = 67
                end
            end
            if _next_pc <= 19 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 20 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 21 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 22 then
                do
                    local _captures = {}
                    _registers[3] = (function(_upvalues)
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
                    _registers[4] = "InputName"
                end
                if _next_pc <= 1 then
                    _registers[3] = _registers[0]
                    _registers[2] = _registers[3]:GetAttribute(_registers[4])
                    _result_top = 12
                end
                if _next_pc <= 5 then
                    if _registers[2] then
                        _next_pc = 7
                    end
                end
                if _next_pc <= 6 then
                    return
                end
                if _next_pc <= 7 then
                    if not (_registers[1] == "added") then
                        _next_pc = 31
                    end
                end
                if _next_pc <= 9 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 10 then
                    _registers[3] = _registers[3]["_abilitiesByInputName"]
                end
                if _next_pc <= 12 then
                    _registers[3][_registers[2]] = _registers[0]
                end
                if _next_pc <= 13 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 14 then
                    _registers[3] = _registers[3]["_abilityChangedEvents"]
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
                            _registers[8] = _registers[7][_registers[2]]
                        end
                        if _next_pc <= 20 then
                            if not _registers[8] then
                                _next_pc = 28
                            end
                        end
                        if _next_pc <= 21 then
                            _registers[8] = _upvalues[0][1]
                        end
                        if _next_pc <= 22 then
                            _registers[10] = _registers[2]
                        end
                        if _next_pc <= 23 then
                            _registers[11] = _registers[6]
                        end
                        if _next_pc <= 24 then
                            _registers[9] = _registers[8]
                            _registers[9]:_hookUpAbilityChangedEvent(_registers[10], _registers[11])
                            _result_top = 12
                        end
                    end
                end
                if _next_pc <= 30 then
                    _next_pc = 58
                end
                if _next_pc <= 31 then
                    _registers[4] = _upvalues[0][1]
                end
                if _next_pc <= 32 then
                    _registers[4] = _registers[4]["_abilitiesByInputName"]
                end
                if _next_pc <= 34 then
                    _registers[3] = _registers[4][_registers[2]]
                end
                if _next_pc <= 35 then
                    if not (_registers[3] == _registers[0]) then
                        _next_pc = 58
                    end
                end
                if _next_pc <= 37 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 38 then
                    _registers[3] = _registers[3]["_abilitiesByInputName"]
                end
                if _next_pc <= 40 then
                    _registers[4] = nil
                end
                if _next_pc <= 41 then
                    _registers[3][_registers[2]] = _registers[4]
                end
                if _next_pc <= 42 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 43 then
                    _registers[3] = _registers[3]["_abilityChangedConnections"]
                end
                if _next_pc <= 45 then
                    _registers[4] = nil
                end
                if _next_pc <= 46 then
                    _registers[5] = nil
                end
                if _next_pc <= 47 then
                    for _for_value_47_0, _for_value_47_1 in _registers[3], _registers[4], _registers[5] do
                        _next_pc = 48
                        _registers[6] = _for_value_47_0
                        _registers[7] = _for_value_47_1
                        _registers[5] = _for_value_47_0
                        if _next_pc <= 48 then
                            _registers[8] = _registers[7][_registers[2]]
                        end
                        if _next_pc <= 49 then
                            if not _registers[8] then
                                _next_pc = 56
                            end
                        end
                        if _next_pc <= 50 then
                            _registers[10] = _registers[8]
                            _registers[10]:Disconnect()
                            _result_top = 12
                        end
                        if _next_pc <= 54 then
                            _registers[9] = nil
                        end
                        if _next_pc <= 55 then
                            _registers[7][_registers[2]] = _registers[9]
                        end
                    end
                end
                if _next_pc <= 58 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 59 then
                    _registers[3] = _registers[3]["_abilitiesChangedEvent"]
                end
                if _next_pc <= 61 then
                    _registers[4] = _registers[3]
                    _registers[4]:Fire()
                    _result_top = 12
                end
                if _next_pc <= 65 then
                    return
                end
            end
            end)(_captures)
                    _captures[0] = _upvalues[0]
                end
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 24 then
                _registers[1] = _registers[1](_registers[2], _registers[3])
                _result_top = 14
            end
            if _next_pc <= 26 then
                _registers[0]["_disconnectAbilitiesChanged"] = _registers[1]
            end
            if _next_pc <= 28 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 29 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 30 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 31 then
                _registers[1] = _registers[1](_registers[2])
                _result_top = 14
            end
            if _next_pc <= 33 then
                _registers[0]["_abilitiesByInputName"] = _registers[1]
            end
            if _next_pc <= 35 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 36 then
                _registers[0] = _registers[0]["_abilitiesChangedEvent"]
            end
            if _next_pc <= 38 then
                _registers[1] = _registers[0]
                _registers[1]:Fire()
                _result_top = 14
            end
            if _next_pc <= 42 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 43 then
                _registers[0] = _registers[0]["_abilityChangedEvents"]
            end
            if _next_pc <= 45 then
                _registers[1] = nil
            end
            if _next_pc <= 46 then
                _registers[2] = nil
            end
            if _next_pc <= 47 then
                for _for_value_47_0, _for_value_47_1 in _registers[0], _registers[1], _registers[2] do
                    _next_pc = 48
                    _registers[3] = _for_value_47_0
                    _registers[4] = _for_value_47_1
                    _registers[2] = _for_value_47_0
                    if _next_pc <= 48 then
                        _registers[5] = _registers[4]
                    end
                    if _next_pc <= 49 then
                        _registers[6] = nil
                    end
                    if _next_pc <= 50 then
                        _registers[7] = nil
                    end
                    if _next_pc <= 51 then
                        for _for_value_51_0, _for_value_51_1 in _registers[5], _registers[6], _registers[7] do
                            _next_pc = 52
                            _registers[8] = _for_value_51_0
                            _registers[9] = _for_value_51_1
                            _registers[7] = _for_value_51_0
                            if _next_pc <= 52 then
                                _registers[11] = _registers[9]
                                _registers[11]:Fire()
                                _result_top = 14
                            end
                            if _next_pc <= 56 then
                                _registers[10] = _upvalues[0][1]
                            end
                            if _next_pc <= 57 then
                                _registers[12] = _registers[8]
                            end
                            if _next_pc <= 58 then
                                _registers[13] = _registers[3]
                            end
                            if _next_pc <= 59 then
                                _registers[11] = _registers[10]
                                _registers[11]:_hookUpAbilityChangedEvent(_registers[12], _registers[13])
                                _result_top = 14
                            end
                        end
                    end
                    if _next_pc > 65 then break end
                end
            end
            if _next_pc <= 67 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 68 then
                _registers[0] = _registers[0]["_enabledChangedEvent"]
            end
            if _next_pc <= 70 then
                _registers[1] = _registers[0]
                _registers[1]:Fire()
                _result_top = 14
            end
            if _next_pc <= 74 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[4]
                _captures[2] = _cells[0]
                _captures[3] = _upvalues[5]
            end
        end
        if _next_pc <= 89 then
        end
        if _next_pc <= 90 then
        end
        if _next_pc <= 91 then
        end
        if _next_pc <= 92 then
        end
        if _next_pc <= 93 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 94 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 95 then
            _registers[3] = _registers[3]["_humanoid"]
        end
        if _next_pc <= 97 then
            _registers[5] = "EvaluateStateMachine"
        end
        if _next_pc <= 98 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 102 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                _captures[0] = {_registers[1]}
            end
        end
        if _next_pc <= 103 then
        end
        if _next_pc <= 104 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:Connect(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 108 then
            _registers[2]["_evaluateStateMachineChangedConnection"] = _registers[3]
        end
        if _next_pc <= 110 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 111 then
            _registers[2]()
            _result_top = 6
        end
        if _next_pc <= 113 then
            _cells[0] = {_cells[0][1]}
        end
        if _next_pc <= 114 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[1]
            _captures[4] = _upvalues[2]
            _captures[5] = _upvalues[3]
        end
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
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
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 74 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = _cells[7]
        _captures[2] = {_registers[11]}
        _captures[3] = {_cells[10][1]}
    end
end
if _next_pc <= 97 then
end
if _next_pc <= 98 then
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[8]["_onCharacterAdded"] = _cells[13][1]
end
if _next_pc <= 103 then
    _cells[13][1] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["_humanoid"]
    end
    if _next_pc <= 3 then
        if (_registers[2] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["_humanoid"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["EvaluateStateMachine"]
    end
    if _next_pc <= 9 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
end
if _next_pc <= 104 then
    _registers[8]["isEnabled"] = _cells[13][1]
end
if _next_pc <= 106 then
    _cells[13][1] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _registers[0]["_enabledChangedEvent"]
    _registers[1] = _registers[1]["Event"]
    return _registers[1]
end
end
if _next_pc <= 107 then
    _registers[8]["GetEnabledChangedSignal"] = _cells[13][1]
end
if _next_pc <= 109 then
    _cells[13][1] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:isEnabled()
        _result_top = 8
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["_data"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 9 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["_data"]
    end
    if _next_pc <= 13 then
        _registers[4][_registers[1]] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["_avatarAbilities"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4]()
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["setAbilityManagerCommand"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[0]["_character"]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 26 then
        return
    end
end
end
if _next_pc <= 110 then
    _registers[8]["SendInput"] = _cells[13][1]
end
if _next_pc <= 112 then
    _cells[13][1] = function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["_abilitiesByInputName"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 3 then
        if _registers[4] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return _registers[3]
    end
    if _next_pc <= 5 then
        _registers[7] = "SyncedState"
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 10 then
        if _registers[5] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return _registers[3]
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:GetAttribute(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 18 then
        if not (_registers[4] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
    if _next_pc <= 21 then
        return _registers[4]
    end
end
end
if _next_pc <= 113 then
    _registers[8]["GetAbilityAttribute"] = _cells[13][1]
end
if _next_pc <= 115 then
    _cells[13][1] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["_abilityChangedEvents"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 3 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["_abilityChangedEvents"]
    end
    if _next_pc <= 6 then
        _registers[4] = {}
    end
    if _next_pc <= 8 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]["_abilityChangedEvents"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]["_abilityChangedEvents"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Event"]
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 23 then
        _registers[4] = "BindableEvent"
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]["_abilityChangedEvents"]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 29 then
        _registers[4][_registers[1]] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]
        _registers[5]:_hookUpAbilityChangedEvent(_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3]["Event"]
    end
    if _next_pc <= 38 then
        return _registers[4]
    end
end
end
if _next_pc <= 116 then
    _registers[8]["GetAbilityAttributeChangedSignal"] = _cells[13][1]
end
if _next_pc <= 118 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[5] = "UIState"
    _registers[6] = nil
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttribute(_registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end
if _next_pc <= 119 then
    _registers[8]["GetAbilityUIState"] = _cells[13][1]
end
if _next_pc <= 121 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[4] = _registers[1]
    _registers[5] = "UIState"
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttributeChangedSignal(_registers[4], _registers[5]))
    return _read_results(2)
end
end
if _next_pc <= 122 then
    _registers[8]["GetAbilityUIStateChangedSignal"] = _cells[13][1]
end
if _next_pc <= 124 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[5] = "DisplayName"
    _registers[6] = nil
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttribute(_registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end
if _next_pc <= 125 then
    _registers[8]["GetAbilityDisplayName"] = _cells[13][1]
end
if _next_pc <= 127 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[4] = _registers[1]
    _registers[5] = "DisplayName"
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttributeChangedSignal(_registers[4], _registers[5]))
    return _read_results(2)
end
end
if _next_pc <= 128 then
    _registers[8]["GetAbilityDisplayNameChangedSignal"] = _cells[13][1]
end
if _next_pc <= 130 then
    if _registers[6] then
        _next_pc = 143
    end
end
if _next_pc <= 131 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[5] = "Active"
    _registers[6] = false
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttribute(_registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end
if _next_pc <= 132 then
    _registers[8]["GetAbilityActive"] = _cells[13][1]
end
if _next_pc <= 134 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[4] = _registers[1]
    _registers[5] = "Active"
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttributeChangedSignal(_registers[4], _registers[5]))
    return _read_results(2)
end
end
if _next_pc <= 135 then
    _registers[8]["GetAbilityActiveChangedSignal"] = _cells[13][1]
end
if _next_pc <= 137 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[5] = "IsValid"
    _registers[6] = true
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttribute(_registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end
if _next_pc <= 138 then
    _registers[8]["GetAbilityValid"] = _cells[13][1]
end
if _next_pc <= 140 then
    _cells[13][1] = function(arg0, arg1)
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
    _registers[4] = _registers[1]
    _registers[5] = "IsValid"
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:GetAbilityAttributeChangedSignal(_registers[4], _registers[5]))
    return _read_results(2)
end
end
if _next_pc <= 141 then
    _registers[8]["GetAbilityValidChangedSignal"] = _cells[13][1]
end
if _next_pc <= 143 then
    _cells[13][1] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["_abilitiesByInputName"]
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 11 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 13 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end
if _next_pc <= 144 then
    _registers[8]["GetAbilities"] = _cells[13][1]
end
if _next_pc <= 146 then
    _cells[13][1] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _registers[0]["_abilitiesChangedEvent"]
    _registers[1] = _registers[1]["Event"]
    return _registers[1]
end
end
if _next_pc <= 147 then
    _registers[8]["GetAbilitiesChangedSignal"] = _cells[13][1]
end
if _next_pc <= 149 then
    _cells[13][1] = function(arg0, arg1)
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
        _registers[2] = {["Slot"] = -1.0}
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["_abilitiesByInputName"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[6] = "ActionSlot"
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 11 then
        if _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = tonumber
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 19 then
        _registers[6] = "CustomIcon"
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 24 then
        _registers[7] = "CustomIconActive"
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:GetAttribute(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[8] = "CustomIconInvalid"
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[3]
        _registers[6] = _registers[7]:GetAttribute(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 34 then
        _registers[7] = {["Slot"] = 0, ["ButtonAssetId"] = 0, ["ButtonPressedAssetId"] = 0, ["ButtonInvalidAssetId"] = 0}
    end
    if _next_pc <= 35 then
        _registers[7]["Slot"] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[7]["ButtonAssetId"] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[7]["ButtonPressedAssetId"] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[7]["ButtonInvalidAssetId"] = _registers[6]
    end
    if _next_pc <= 43 then
        return _registers[7]
    end
end
end
if _next_pc <= 150 then
    _registers[8]["GetAbilityConfig"] = _cells[13][1]
end
if _next_pc <= 152 then
    _cells[13][1] = function(arg0)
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
        _registers[1] = _registers[0]["_characterAddedConnection"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["_characterAddedConnection"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 13
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["_characterAddedConnection"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["_evaluateStateMachineChangedConnection"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["_evaluateStateMachineChangedConnection"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 13
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["_evaluateStateMachineChangedConnection"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[0]["_disconnectAbilitiesChanged"]
    end
    if _next_pc <= 26 then
        if not _registers[1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]["_disconnectAbilitiesChanged"]
    end
    if _next_pc <= 29 then
        _registers[1]()
        _result_top = 13
    end
    if _next_pc <= 31 then
        _registers[1] = nil
    end
    if _next_pc <= 32 then
        _registers[0]["_disconnectAbilitiesChanged"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[0]["_abilityChangedConnections"]
    end
    if _next_pc <= 36 then
        _registers[2] = nil
    end
    if _next_pc <= 37 then
        _registers[3] = nil
    end
    if _next_pc <= 38 then
        for _for_value_38_0, _for_value_38_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 39
            _registers[4] = _for_value_38_0
            _registers[5] = _for_value_38_1
            _registers[3] = _for_value_38_0
            if _next_pc <= 39 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 40 then
                _registers[7] = nil
            end
            if _next_pc <= 41 then
                _registers[8] = nil
            end
            if _next_pc <= 42 then
                for _for_value_42_0, _for_value_42_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 43
                    _registers[9] = _for_value_42_0
                    _registers[10] = _for_value_42_1
                    _registers[8] = _for_value_42_0
                    if _next_pc <= 43 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 49 then break end
        end
    end
    if _next_pc <= 51 then
        _registers[1] = {}
    end
    if _next_pc <= 53 then
        _registers[0]["_abilityChangedConnections"] = _registers[1]
    end
    if _next_pc <= 55 then
        return
    end
end
end
if _next_pc <= 153 then
    _registers[8]["destroy"] = _cells[13][1]
end
if _next_pc <= 155 then
    _cells[7] = {_cells[7][1]}
    _cells[9] = {_cells[9][1]}
    _cells[10] = {_cells[10][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
end
if _next_pc <= 156 then
    return _registers[8]
end
if _next_pc <= 157 then
    _registers[8] = {}
end
if _next_pc <= 159 then
    _cells[9][1] = nil
end
if _next_pc <= 160 then
    _cells[10][1] = nil
end
if _next_pc <= 161 then
    _registers[11] = Instance["new"]
end
if _next_pc <= 163 then
    _cells[12][1] = "BindableEvent"
end
if _next_pc <= 164 then
    _registers[11] = _registers[11](_cells[12][1])
    _result_top = 17
end
if _next_pc <= 165 then
    _cells[12][1] = nil
end
if _next_pc <= 166 then
    _cells[13][1] = false
end
if _next_pc <= 167 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[1] = nil
    end
    if _next_pc <= 3 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[1] = nil
    end
    if _next_pc <= 12 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 13 then
        if not _registers[0] then
            _next_pc = 59
        end
    end
    if _next_pc <= 14 then
        _registers[3] = "AbilityManagerActor"
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 19 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 26 then
        while true do
            _next_pc = 26
            _registers[1] = _upvalues[1][1]
            if _next_pc <= 27 then
                if _registers[1] then
                    _next_pc = 41
                    do break end
                end
            end
            if _next_pc <= 28 then
                _registers[1] = _registers[0]["ChildAdded"]
            end
            if _next_pc <= 30 then
                _registers[2] = _registers[1]
                _registers[2]:wait()
                _result_top = 4
            end
            if _next_pc <= 34 then
                _registers[3] = "Humanoid"
            end
            if _next_pc <= 35 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 39 then
                _upvalues[1][1] = _registers[1]
            end
        end
    end
    if _next_pc <= 41 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[1]
        _registers[2]:Fire()
        _result_top = 4
    end
    if _next_pc <= 46 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[3] = "EvaluateStateMachine"
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 52 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:Fire()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 58 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[9]
        _captures[1] = _cells[10]
        _captures[2] = _cells[12]
        _captures[3] = {_registers[11]}
    end
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
end
if _next_pc <= 170 then
end
if _next_pc <= 171 then
end
if _next_pc <= 172 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["characterAdded"]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[13]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[14]}
    end
end
if _next_pc <= 173 then
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
end
if _next_pc <= 176 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _next_pc = 24
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["characterAdded"]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 24 then
        _registers[0] = false
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        if (_registers[1] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 28 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        if not _registers[0] then
            _next_pc = 34
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["EvaluateStateMachine"]
    end
    if _next_pc <= 33 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 34 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[13]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[14]}
        _captures[3] = _cells[9]
        _captures[4] = _cells[10]
    end
end
if _next_pc <= 177 then
end
if _next_pc <= 178 then
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
end
if _next_pc <= 182 then
    _registers[8]["isEnabled"] = _registers[16]
end
if _next_pc <= 184 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _next_pc = 24
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["characterAdded"]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 24 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[0] = _registers[0]["Event"]
    end
    if _next_pc <= 27 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[13]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[14]}
        _captures[3] = {_registers[11]}
    end
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
end
if _next_pc <= 188 then
end
if _next_pc <= 189 then
    _registers[8]["GetEnabledChangedSignal"] = _registers[16]
end
if _next_pc <= 191 then
    _cells[7] = {_cells[7][1]}
    _cells[9] = {_cells[9][1]}
    _cells[10] = {_cells[10][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
end
if _next_pc <= 192 then
    return _registers[8]
end
