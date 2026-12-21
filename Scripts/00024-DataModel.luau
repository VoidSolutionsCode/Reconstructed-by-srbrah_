-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[4] = {}}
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
    _registers[2] = "RunService"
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
    _registers[2] = _registers[2]["Encode"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 17
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = script
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["Reflection"]
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 17
end
if _next_pc <= 21 then
    _cells[4][1] = function()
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
    _registers[1] = workspace
    _registers[2] = nil
    _registers[0] = _registers[1][_registers[2]]
    return _registers[0]
end
end
if _next_pc <= 22 then
    _registers[5] = function()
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
    _registers[0] = debug["info"]
    _registers[1] = 2
    _registers[2] = "f"
    _store_results(0, _registers[0](_registers[1], _registers[2]))
    return _read_results(0)
end
end
if _next_pc <= 23 then
end
if _next_pc <= 24 then
    _registers[3] = xpcall
end
if _next_pc <= 26 then
    _registers[3], _cells[4][1] = _registers[3](_cells[4][1], _registers[5])
    _result_top = 17
end
if _next_pc <= 27 then
end
if _next_pc <= 28 then
    _registers[6] = _cells[4][1]
end
if _next_pc <= 29 then
    _registers[5] = type
end
if _next_pc <= 31 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 17
end
if _next_pc <= 32 then
    if (_registers[5] == "function") then
        _next_pc = 35
    end
end
if _next_pc <= 34 then
    _cells[4][1] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _registers[0][_registers[1]]
    return _registers[2]
end
end
if _next_pc <= 35 then
    _registers[3] = {}
end
if _next_pc <= 37 then
    _registers[5] = "Workspace"
end
if _next_pc <= 38 then
    _registers[6] = "Players"
end
if _next_pc <= 39 then
    _registers[7] = "Lighting"
end
if _next_pc <= 40 then
    _registers[8] = "MaterialService"
end
if _next_pc <= 41 then
    _registers[9] = "ReplicatedFirst"
end
if _next_pc <= 42 then
    _registers[10] = "ReplicatedStorage"
end
if _next_pc <= 43 then
    _registers[11] = "SoundService"
end
if _next_pc <= 44 then
    _registers[12] = "StarterGui"
end
if _next_pc <= 45 then
    _registers[13] = "StarterPack"
end
if _next_pc <= 46 then
    _registers[14] = "StarterPlayer"
end
if _next_pc <= 47 then
    _registers[15] = "Teams"
end
if _next_pc <= 48 then
    _registers[16] = "TextChatService"
end
if _next_pc <= 49 then
    _registers[3][1] = _registers[5]
    _registers[3][2] = _registers[6]
    _registers[3][3] = _registers[7]
    _registers[3][4] = _registers[8]
    _registers[3][5] = _registers[9]
    _registers[3][6] = _registers[10]
    _registers[3][7] = _registers[11]
    _registers[3][8] = _registers[12]
    _registers[3][9] = _registers[13]
    _registers[3][10] = _registers[14]
    _registers[3][11] = _registers[15]
    _registers[3][12] = _registers[16]
end
if _next_pc <= 51 then
    _registers[5] = {}
end
if _next_pc <= 53 then
    _registers[6] = "ServerScriptService"
end
if _next_pc <= 54 then
    _registers[7] = "ServerStorage"
end
if _next_pc <= 55 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 57 then
    _registers[6] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            _registers[3] = (#_registers[1])
            if _next_pc <= 3 then
                _registers[2] = (_registers[3] + 1.0)
            end
            if _next_pc <= 4 then
                _registers[4] = (_registers[0] % 256.0)
            end
            if _next_pc <= 5 then
            end
            if _next_pc <= 6 then
                _registers[3] = string["char"]
            end
            if _next_pc <= 8 then
                _registers[3] = _registers[3](_registers[4])
                _result_top = 5
            end
            if _next_pc <= 9 then
                _registers[1][_registers[2]] = _registers[3]
            end
            if _next_pc <= 10 then
                _registers[0] = (_registers[0] // 256.0)
            end
            if _next_pc <= 11 then
                if (_registers[0] == 0.0) then
                    _next_pc = 14
                    do break end
                end
            end
        end
    end
    if _next_pc <= 14 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 17 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 18 then
        return _read_results(2)
    end
end
end
if _next_pc <= 58 then
    _registers[7] = {}
end
if _next_pc <= 60 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[13] = {}}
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["properties"]
    end
    if _next_pc <= 7 then
        if (_registers[3] == true) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[2] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[2] = true
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["yielding"]
    end
    if _next_pc <= 13 then
        if not (_registers[4] == false) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[3] = true
    end
    if _next_pc <= 17 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[6] = 0
    end
    if _next_pc <= 19 then
        if not (_registers[6] < _registers[1]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 22 then
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[5] = 0.016666666666666666
    end
    if _next_pc <= 24 then
        _registers[4] = (_registers[5] * 0.33)
    end
    if _next_pc <= 25 then
        _registers[6] = os["clock"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6]()
        _result_top = 40
    end
    if _next_pc <= 29 then
        _registers[5] = (_registers[6] + 30.0)
    end
    if _next_pc <= 30 then
        _registers[6] = {}
    end
    if _next_pc <= 32 then
        _registers[7] = {}
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return _registers[1]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = (#_registers[2])
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[3] = (_registers[1] + 1.0)
        end
        if _next_pc <= 8 then
            _registers[2][_registers[3]] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2][_registers[0]] = _registers[1]
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = {_registers[6]}
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[9] = {}
    end
    if _next_pc <= 39 then
        _registers[10] = {}
    end
    if _next_pc <= 41 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return _registers[1]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = (#_registers[2])
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[3] = (_registers[1] + 1.0)
        end
        if _next_pc <= 8 then
            _registers[2][_registers[3]] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2][_registers[0]] = _registers[1]
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[10]}
            _captures[1] = {_registers[9]}
        end
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[12] = {}
    end
    if _next_pc <= 46 then
        _cells[13][1] = 0
    end
    if _next_pc <= 47 then
        _registers[14] = {}
    end
    if _next_pc <= 49 then
        do
            local _captures = {}
            _registers[15] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return _registers[1]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = (_registers[2] + 1.0)
        end
        if _next_pc <= 6 then
            _upvalues[1][1] = _registers[2]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[2][_registers[0]] = _registers[1]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[4] = (#_registers[5])
        end
        if _next_pc <= 16 then
            _registers[3] = (_registers[4] + 1.0)
        end
        if _next_pc <= 17 then
            _registers[2][_registers[3]] = _registers[0]
        end
        if _next_pc <= 18 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[12]}
            _captures[1] = _cells[13]
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[14]}
        end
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
        _registers[16] = game
    end
    if _next_pc <= 56 then
        _registers[17] = _registers[12][_registers[16]]
    end
    if _next_pc <= 57 then
        if not _registers[17] then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _next_pc = 68
    end
    if _next_pc <= 59 then
        _cells[13][1] = (_cells[13][1] + 1.0)
    end
    if _next_pc <= 60 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[18] = _cells[13][1]
    end
    if _next_pc <= 62 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 40
    end
    if _next_pc <= 64 then
        _registers[12][_registers[16]] = _registers[17]
    end
    if _next_pc <= 65 then
        _registers[19] = (#_registers[14])
    end
    if _next_pc <= 66 then
        _registers[18] = (_registers[19] + 1.0)
    end
    if _next_pc <= 67 then
        _registers[14][_registers[18]] = _registers[16]
    end
    if _next_pc <= 68 then
        _registers[16] = table["clone"]
    end
    if _next_pc <= 70 then
        _registers[17] = _upvalues[1][1]
    end
    if _next_pc <= 71 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 40
    end
    if _next_pc <= 73 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 74 then
        _registers[18] = _registers[17]
        _registers[17] = _registers[18]:IsServer()
        _result_top = 40
    end
    if _next_pc <= 78 then
        if not _registers[17] then
            _next_pc = 92
        end
    end
    if _next_pc <= 79 then
        _registers[17] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[18] = nil
    end
    if _next_pc <= 81 then
        _registers[19] = nil
    end
    if _next_pc <= 82 then
        for _for_value_82_0, _for_value_82_1 in _registers[17], _registers[18], _registers[19] do
            _next_pc = 83
            _registers[20] = _for_value_82_0
            _registers[21] = _for_value_82_1
            _registers[19] = _for_value_82_0
            if _next_pc <= 83 then
            end
            if _next_pc <= 85 then
                _registers[23] = _registers[16]
            end
            if _next_pc <= 86 then
                _registers[24] = _registers[21]
            end
            if _next_pc <= 87 then
                _registers[22] = table["insert"]
            end
            if _next_pc <= 89 then
                _registers[22](_registers[23], _registers[24])
                _result_top = 40
            end
        end
    end
    if _next_pc <= 92 then
        _registers[17] = _registers[16]
    end
    if _next_pc <= 93 then
        _registers[18] = nil
    end
    if _next_pc <= 94 then
        _registers[19] = nil
    end
    if _next_pc <= 95 then
        for _for_value_95_0, _for_value_95_1 in _registers[17], _registers[18], _registers[19] do
            _next_pc = 96
            _registers[20] = _for_value_95_0
            _registers[21] = _for_value_95_1
            _registers[19] = _for_value_95_0
            if _next_pc <= 96 then
                do
                    local _captures = {}
                    _registers[23] = (function(_upvalues)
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
        _registers[0] = game
        _registers[2] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:GetService(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
                    _captures[0] = {_registers[21]}
                end
            end
            if _next_pc <= 97 then
            end
            if _next_pc <= 98 then
            end
            if _next_pc <= 99 then
                _registers[22] = pcall
            end
            if _next_pc <= 101 then
                _registers[22], _registers[23] = _registers[22](_registers[23])
                _result_top = 40
            end
            if _next_pc <= 102 then
                if not _registers[22] then
                    _next_pc = 143
                end
            end
            if _next_pc <= 103 then
                if not _registers[23] then
                    _next_pc = 143
                end
            end
            if _next_pc <= 104 then
                _registers[22] = _registers[12][_registers[23]]
            end
            if _next_pc <= 105 then
                if not _registers[22] then
                    _next_pc = 107
                end
            end
            if _next_pc <= 106 then
                _next_pc = 117
            end
            if _next_pc <= 107 then
                _cells[13][1] = (_cells[13][1] + 1.0)
            end
            if _next_pc <= 108 then
                _registers[24] = _upvalues[0][1]
            end
            if _next_pc <= 109 then
                _registers[25] = _cells[13][1]
            end
            if _next_pc <= 110 then
                _registers[24] = _registers[24](_registers[25])
                _result_top = 40
            end
            if _next_pc <= 112 then
                _registers[22] = _registers[24]
            end
            if _next_pc <= 113 then
                _registers[12][_registers[23]] = _registers[22]
            end
            if _next_pc <= 114 then
                _registers[25] = (#_registers[14])
            end
            if _next_pc <= 115 then
                _registers[24] = (_registers[25] + 1.0)
            end
            if _next_pc <= 116 then
                _registers[14][_registers[24]] = _registers[23]
            end
            if _next_pc <= 117 then
                do
                    local _captures = {}
                    _registers[25] = (function(_upvalues)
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
        _store_results(0, _registers[1]:GetDescendants())
        return _read_results(0)
    end
    end)(_captures)
                    _captures[0] = {_registers[23]}
                end
            end
            if _next_pc <= 118 then
            end
            if _next_pc <= 119 then
            end
            if _next_pc <= 120 then
                _registers[24] = pcall
            end
            if _next_pc <= 122 then
                _registers[24], _registers[25] = _registers[24](_registers[25])
                _result_top = 40
            end
            if _next_pc <= 123 then
                if not _registers[24] then
                    _next_pc = 143
                end
            end
            if _next_pc <= 124 then
                if not _registers[25] then
                    _next_pc = 143
                end
            end
            if _next_pc <= 125 then
                _registers[26] = _registers[25]
            end
            if _next_pc <= 126 then
                _registers[27] = nil
            end
            if _next_pc <= 127 then
                _registers[28] = nil
            end
            if _next_pc <= 128 then
                for _for_value_128_0, _for_value_128_1 in _registers[26], _registers[27], _registers[28] do
                    _next_pc = 129
                    _registers[29] = _for_value_128_0
                    _registers[30] = _for_value_128_1
                    _registers[28] = _for_value_128_0
                    if _next_pc <= 129 then
                        _registers[31] = _registers[12][_registers[30]]
                    end
                    if _next_pc <= 130 then
                        if not _registers[31] then
                            _next_pc = 132
                        end
                    end
                    if _next_pc <= 131 then
                        _next_pc = 141
                    end
                    if _next_pc <= 132 then
                        _cells[13][1] = (_cells[13][1] + 1.0)
                    end
                    if _next_pc <= 133 then
                        _registers[31] = _upvalues[0][1]
                    end
                    if _next_pc <= 134 then
                        _registers[32] = _cells[13][1]
                    end
                    if _next_pc <= 135 then
                        _registers[31] = _registers[31](_registers[32])
                        _result_top = 40
                    end
                    if _next_pc <= 137 then
                        _registers[12][_registers[30]] = _registers[31]
                    end
                    if _next_pc <= 138 then
                        _registers[33] = (#_registers[14])
                    end
                    if _next_pc <= 139 then
                        _registers[32] = (_registers[33] + 1.0)
                    end
                    if _next_pc <= 140 then
                        _registers[14][_registers[32]] = _registers[30]
                    end
                end
            end
            if _next_pc > 143 then break end
        end
    end
    if _next_pc <= 145 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 146 then
        _registers[16] = _registers[16]["newWriter"]
    end
    if _next_pc <= 148 then
        _registers[17] = 262144.0
    end
    if _next_pc <= 149 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 40
    end
    if _next_pc <= 151 then
        _registers[19] = 68
    end
    if _next_pc <= 152 then
        _registers[18] = _registers[16]
        _registers[18]:u8(_registers[19])
        _result_top = 40
    end
    if _next_pc <= 156 then
        _registers[19] = 1
    end
    if _next_pc <= 157 then
        _registers[18] = _registers[16]
        _registers[18]:u8(_registers[19])
        _result_top = 40
    end
    if _next_pc <= 161 then
        if not _registers[2] then
            _next_pc = 164
        end
    end
    if _next_pc <= 162 then
        _registers[19] = 1
    end
    if _next_pc <= 163 then
        _next_pc = 165
    end
    if _next_pc <= 164 then
        _registers[19] = 0
    end
    if _next_pc <= 165 then
        _registers[18] = _registers[16]
        _registers[18]:u8(_registers[19])
        _result_top = 40
    end
    if _next_pc <= 169 then
        _registers[15] = 0
    end
    if _next_pc <= 170 then
        _registers[17] = os["clock"]
    end
    if _next_pc <= 172 then
        _registers[17] = _registers[17]()
        _result_top = 40
    end
    if _next_pc <= 174 then
        _registers[18] = false
    end
    if _next_pc <= 175 then
        _registers[19] = _registers[14]
    end
    if _next_pc <= 176 then
        _registers[20] = nil
    end
    if _next_pc <= 177 then
        _registers[21] = nil
    end
    if _next_pc <= 178 then
        for _for_value_178_0, _for_value_178_1 in _registers[19], _registers[20], _registers[21] do
            _next_pc = 179
            _registers[22] = _for_value_178_0
            _registers[23] = _for_value_178_1
            _registers[21] = _for_value_178_0
            if _next_pc <= 179 then
                _registers[24] = ""
            end
            if _next_pc <= 180 then
                _registers[25] = game
            end
            if _next_pc <= 182 then
                if (_registers[23] == _registers[25]) then
                    _next_pc = 198
                end
            end
            if _next_pc <= 184 then
                _registers[26] = _upvalues[5][1]
            end
            if _next_pc <= 185 then
                _registers[27] = _registers[23]
            end
            if _next_pc <= 186 then
                _registers[28] = "Parent"
            end
            if _next_pc <= 187 then
            end
            if _next_pc <= 188 then
                _registers[25] = pcall
            end
            if _next_pc <= 190 then
                _registers[25], _registers[26] = _registers[25](_registers[26], _registers[27], _registers[28])
                _result_top = 40
            end
            if _next_pc <= 191 then
                if not _registers[25] then
                    _next_pc = 344
                end
            end
            if _next_pc <= 192 then
                if (_registers[26] == nil) then
                    _next_pc = 344
                end
            end
            if _next_pc <= 194 then
                _registers[27] = _registers[12][_registers[26]]
            end
            if _next_pc <= 195 then
                _registers[24] = (_registers[27] or "")
            end
            if _next_pc <= 196 then
                if (_registers[24] == "") then
                    _next_pc = 344
                end
            end
            if _next_pc <= 198 then
                _registers[26] = _upvalues[5][1]
            end
            if _next_pc <= 199 then
                _registers[27] = _registers[23]
            end
            if _next_pc <= 200 then
                _registers[28] = "ClassName"
            end
            if _next_pc <= 201 then
            end
            if _next_pc <= 202 then
                _registers[25] = pcall
            end
            if _next_pc <= 204 then
                _registers[25], _registers[26] = _registers[25](_registers[26], _registers[27], _registers[28])
                _result_top = 40
            end
            if _next_pc <= 205 then
                if not _registers[25] then
                    _next_pc = 344
                end
            end
            if _next_pc <= 206 then
            end
            if _next_pc <= 207 then
                _registers[28] = _registers[26]
            end
            if _next_pc <= 208 then
                _registers[27] = type
            end
            if _next_pc <= 210 then
                _registers[27] = _registers[27](_registers[28])
                _result_top = 40
            end
            if _next_pc <= 211 then
                if not (_registers[27] == "string") then
                    _next_pc = 344
                end
            end
            if _next_pc <= 213 then
                _registers[28] = _upvalues[5][1]
            end
            if _next_pc <= 214 then
                _registers[29] = _registers[23]
            end
            if _next_pc <= 215 then
                _registers[30] = "Name"
            end
            if _next_pc <= 216 then
            end
            if _next_pc <= 217 then
                _registers[27] = pcall
            end
            if _next_pc <= 219 then
                _registers[27], _registers[28] = _registers[27](_registers[28], _registers[29], _registers[30])
                _result_top = 40
            end
            if _next_pc <= 220 then
                if not _registers[27] then
                    _next_pc = 228
                end
            end
            if _next_pc <= 221 then
            end
            if _next_pc <= 222 then
                _registers[30] = _registers[28]
            end
            if _next_pc <= 223 then
                _registers[29] = type
            end
            if _next_pc <= 225 then
                _registers[29] = _registers[29](_registers[30])
                _result_top = 40
            end
            if _next_pc <= 226 then
                if (_registers[29] == "string") then
                    _next_pc = 229
                end
            end
            if _next_pc <= 228 then
                _registers[28] = _registers[26]
            end
            if _next_pc <= 229 then
                _registers[31] = _registers[12][_registers[23]]
            end
            if _next_pc <= 230 then
                _registers[30] = _registers[16]
                _registers[30]:strU8(_registers[31])
                _result_top = 40
            end
            if _next_pc <= 234 then
                _registers[31] = _registers[24]
            end
            if _next_pc <= 235 then
                _registers[30] = _registers[16]
                _registers[30]:strU8(_registers[31])
                _result_top = 40
            end
            if _next_pc <= 239 then
                _registers[31] = _registers[7][_registers[26]]
            end
            if _next_pc <= 240 then
                if not _registers[31] then
                    _next_pc = 242
                end
            end
            if _next_pc <= 241 then
                _next_pc = 246
            end
            if _next_pc <= 242 then
                _registers[31] = (#_registers[6])
            end
            if _next_pc <= 243 then
                _registers[32] = (_registers[31] + 1.0)
            end
            if _next_pc <= 244 then
                _registers[6][_registers[32]] = _registers[26]
            end
            if _next_pc <= 245 then
                _registers[7][_registers[26]] = _registers[31]
            end
            if _next_pc <= 246 then
                _registers[30] = _registers[16]
                _registers[30]:u16(_registers[31])
                _result_top = 40
            end
            if _next_pc <= 250 then
                _registers[31] = _registers[28]
            end
            if _next_pc <= 251 then
                _registers[30] = _registers[16]
                _registers[30]:strU16(_registers[31])
                _result_top = 40
            end
            if _next_pc <= 255 then
                if not _registers[2] then
                    _next_pc = 309
                end
            end
            if _next_pc <= 256 then
                _registers[28] = _upvalues[6][1]
            end
            if _next_pc <= 257 then
                _registers[28] = _registers[28]["getReadProperties"]
            end
            if _next_pc <= 259 then
                _registers[29] = _registers[26]
            end
            if _next_pc <= 260 then
                _registers[28] = _registers[28](_registers[29])
                _result_top = 40
            end
            if _next_pc <= 262 then
                _registers[27] = _registers[16]["len"]
            end
            if _next_pc <= 264 then
                _registers[31] = 0
            end
            if _next_pc <= 265 then
                _registers[30] = _registers[16]
                _registers[30]:u16(_registers[31])
                _result_top = 40
            end
            if _next_pc <= 269 then
                _registers[25] = 0
            end
            if _next_pc <= 270 then
                _registers[29] = _registers[28]
            end
            if _next_pc <= 271 then
                _registers[30] = nil
            end
            if _next_pc <= 272 then
                _registers[31] = nil
            end
            if _next_pc <= 273 then
                for _for_value_273_0, _for_value_273_1 in _registers[29], _registers[30], _registers[31] do
                    _next_pc = 274
                    _registers[32] = _for_value_273_0
                    _registers[33] = _for_value_273_1
                    _registers[31] = _for_value_273_0
                    if _next_pc <= 274 then
                        _registers[35] = _upvalues[5][1]
                    end
                    if _next_pc <= 275 then
                        _registers[36] = _registers[23]
                    end
                    if _next_pc <= 276 then
                        _registers[37] = _registers[33]
                    end
                    if _next_pc <= 277 then
                    end
                    if _next_pc <= 278 then
                        _registers[34] = pcall
                    end
                    if _next_pc <= 280 then
                        _registers[34], _registers[35] = _registers[34](_registers[35], _registers[36], _registers[37])
                        _result_top = 40
                    end
                    if _next_pc <= 281 then
                        if not _registers[34] then
                            _next_pc = 301
                        end
                    end
                    if _next_pc <= 282 then
                        _registers[38] = _registers[10][_registers[33]]
                    end
                    if _next_pc <= 283 then
                        if not _registers[38] then
                            _next_pc = 285
                        end
                    end
                    if _next_pc <= 284 then
                        _next_pc = 289
                    end
                    if _next_pc <= 285 then
                        _registers[38] = (#_registers[9])
                    end
                    if _next_pc <= 286 then
                        _registers[39] = (_registers[38] + 1.0)
                    end
                    if _next_pc <= 287 then
                        _registers[9][_registers[39]] = _registers[33]
                    end
                    if _next_pc <= 288 then
                        _registers[10][_registers[33]] = _registers[38]
                    end
                    if _next_pc <= 289 then
                        _registers[37] = _registers[16]
                        _registers[37]:u16(_registers[38])
                        _result_top = 40
                    end
                    if _next_pc <= 293 then
                        _registers[36] = _upvalues[4][1]
                    end
                    if _next_pc <= 294 then
                        _registers[36] = _registers[36]["writeValue"]
                    end
                    if _next_pc <= 296 then
                        _registers[37] = _registers[16]
                    end
                    if _next_pc <= 297 then
                        _registers[38] = _registers[35]
                    end
                    if _next_pc <= 298 then
                        _registers[36](_registers[37], _registers[38])
                        _result_top = 40
                    end
                    if _next_pc <= 300 then
                        _registers[25] = (_registers[25] + 1.0)
                    end
                end
            end
            if _next_pc > 344 then break end
            if _next_pc <= 303 then
                _registers[31] = _registers[27]
            end
            if _next_pc <= 304 then
                _registers[32] = _registers[25]
            end
            if _next_pc <= 305 then
                _registers[30] = _registers[16]
                _registers[30]:patchU16(_registers[31], _registers[32])
                _result_top = 40
            end
            if _next_pc <= 309 then
                _registers[15] = (_registers[15] + 1.0)
            end
            if _next_pc <= 310 then
                _registers[29] = _registers[16]["len"]
            end
            if _next_pc <= 312 then
                _registers[30] = 50331648.0
            end
            if _next_pc <= 313 then
                if not (_registers[30] <= _registers[29]) then
                    _next_pc = 317
                end
            end
            if _next_pc <= 315 then
                _registers[18] = true
            end
            if _next_pc <= 316 then
                _next_pc = 346
                do break end
            end
            if _next_pc <= 317 then
                if not _registers[3] then
                    _next_pc = 344
                end
            end
            if _next_pc <= 318 then
                _registers[29] = 20
            end
            if _next_pc <= 319 then
                if not (_registers[29] <= _registers[15]) then
                    _next_pc = 344
                end
            end
            if _next_pc <= 321 then
                _registers[29] = os["clock"]
            end
            if _next_pc <= 323 then
                _registers[29] = _registers[29]()
                _result_top = 40
            end
            if _next_pc <= 325 then
                _registers[26] = _registers[29]
            end
            if _next_pc <= 326 then
                if not (_registers[5] <= _registers[26]) then
                    _next_pc = 331
                end
            end
            if _next_pc <= 328 then
                _registers[29] = {["TimedOut"] = true}
            end
            if _next_pc <= 329 then
                _cells[13] = {_cells[13][1]}
            end
            if _next_pc <= 330 then
                return _registers[29]
            end
            if _next_pc <= 331 then
                _registers[29] = (_registers[26] - _registers[17])
            end
            if _next_pc <= 332 then
                if not (_registers[4] <= _registers[29]) then
                    _next_pc = 344
                end
            end
            if _next_pc <= 334 then
                _registers[29] = task["wait"]
            end
            if _next_pc <= 336 then
                _registers[29]()
                _result_top = 40
            end
            if _next_pc <= 338 then
                _registers[29] = os["clock"]
            end
            if _next_pc <= 340 then
                _registers[29] = _registers[29]()
                _result_top = 40
            end
            if _next_pc <= 342 then
                _registers[17] = _registers[29]
            end
            if _next_pc <= 343 then
                _registers[15] = 0
            end
        end
    end
    if _next_pc <= 346 then
        _registers[19] = {["Buffer"] = 0, ["Classes"] = 0, ["Props"] = 0, ["Truncated"] = 0}
    end
    if _next_pc <= 347 then
        _registers[21] = _registers[16]
        _registers[20] = _registers[21]:finish()
        _result_top = 40
    end
    if _next_pc <= 351 then
        _registers[19]["Buffer"] = _registers[20]
    end
    if _next_pc <= 353 then
        _registers[19]["Classes"] = _registers[6]
    end
    if _next_pc <= 355 then
        _registers[19]["Props"] = _registers[9]
    end
    if _next_pc <= 357 then
        _registers[19]["Truncated"] = _registers[18]
    end
    if _next_pc <= 359 then
        _cells[13] = {_cells[13][1]}
    end
    if _next_pc <= 360 then
        return _registers[19]
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[5]}
        _captures[4] = {_registers[1]}
        _captures[5] = _cells[4]
        _captures[6] = {_registers[2]}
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
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
    _registers[7]["capture"] = _registers[8]
end
if _next_pc <= 70 then
    _cells[4] = {_cells[4][1]}
end
if _next_pc <= 71 then
    return _registers[7]
end
