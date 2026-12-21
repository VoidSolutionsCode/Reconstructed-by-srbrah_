-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[8] = {}, [11] = {}, [12] = {}, [14] = {}, [17] = {}, [18] = {}, [19] = {}, [20] = {}}
local _result_top = 35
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
_registers[2] = "ContentProvider"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 35
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 35
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 35
_registers[3] = game
_registers[5] = "SoundService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 35
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["SoundAtlas"]
_registers[4] = _registers[4](_registers[5])
_result_top = 35
_registers[5] = {}
_registers[6] = nil
_registers[5]["OnPlay"] = _registers[6]
_registers[6] = {["click"] = 0, ["tab"] = 0, ["open"] = 0, ["close"] = 0, ["error"] = 0, ["notify"] = 0, ["coin"] = 0, ["reward"] = 0, ["level_up"] = 0, ["awaken"] = 0, ["summon_charge"] = 0, ["reveal_rare"] = 0, ["reveal_epic"] = 0, ["reveal_legend"] = 0, ["reveal_mythic"] = 0, ["hit"] = 0, ["crit"] = 0, ["special"] = 0, ["explosion"] = 0, ["heal"] = 0, ["shield"] = 0, ["poof"] = 0, ["ko"] = 0, ["wave_clear"] = 0, ["boss_warning"] = 0, ["victory"] = 0, ["defeat"] = 0, ["hatch"] = 0, ["tick"] = 0, ["fight"] = 0, ["star"] = 0, ["heartbeat"] = 0}
_registers[7] = {["v"] = 0.3, ["gap"] = 0.03, ["max"] = 2.0, ["prio"] = 1.0, ["ui"] = 1.0}
_registers[6]["click"] = _registers[7]
_registers[7] = {["v"] = 0.36, ["gap"] = 0.04, ["max"] = 2.0, ["prio"] = 2.0, ["ui"] = 2.0}
_registers[6]["tab"] = _registers[7]
_registers[7] = {["v"] = 0.36, ["gap"] = 0.08, ["max"] = 1.0, ["prio"] = 2.0, ["ui"] = 2.0}
_registers[6]["open"] = _registers[7]
_registers[7] = {["v"] = 0.38, ["gap"] = 0.08, ["max"] = 1.0, ["prio"] = 2.0, ["ui"] = 2.0}
_registers[6]["close"] = _registers[7]
_registers[7] = {["v"] = 0.62, ["gap"] = 0.25, ["max"] = 1.0, ["prio"] = 3.0, ["ui"] = 3.0}
_registers[6]["error"] = _registers[7]
_registers[7] = {["v"] = 0.6, ["gap"] = 0.25, ["max"] = 1.0, ["prio"] = 3.0, ["ui"] = 3.0}
_registers[6]["notify"] = _registers[7]
_registers[7] = {["v"] = 0.45, ["gap"] = 0.08, ["max"] = 2.0, ["prio"] = 3.0, ["spread"] = 0.03}
_registers[6]["coin"] = _registers[7]
_registers[7] = {["v"] = 0.72, ["gap"] = 0.15, ["max"] = 1.0, ["prio"] = 4.0, ["ui"] = 4.0}
_registers[6]["reward"] = _registers[7]
_registers[7] = {["v"] = 0.77, ["gap"] = 0.5, ["max"] = 1.0, ["prio"] = 5.0, ["duck"] = true}
_registers[6]["level_up"] = _registers[7]
_registers[7] = {["v"] = 0.84, ["gap"] = 0.5, ["max"] = 1.0, ["prio"] = 6.0, ["duck"] = true}
_registers[6]["awaken"] = _registers[7]
_registers[7] = {["v"] = 0.62, ["gap"] = 0.1, ["max"] = 1.0, ["prio"] = 5.0}
_registers[6]["summon_charge"] = _registers[7]
_registers[7] = {["v"] = 0.62, ["gap"] = 0.05, ["max"] = 2.0, ["prio"] = 5.0}
_registers[6]["reveal_rare"] = _registers[7]
_registers[7] = {["v"] = 0.68, ["gap"] = 0.05, ["max"] = 2.0, ["prio"] = 5.0}
_registers[6]["reveal_epic"] = _registers[7]
_registers[7] = {["v"] = 0.9, ["gap"] = 0.05, ["max"] = 1.0, ["prio"] = 6.0, ["duck"] = true}
_registers[6]["reveal_legend"] = _registers[7]
_registers[7] = {["v"] = 0.92, ["gap"] = 0.05, ["max"] = 1.0, ["prio"] = 7.0, ["duck"] = true}
_registers[6]["reveal_mythic"] = _registers[7]
_registers[7] = {["v"] = 0.42, ["gap"] = 0.06, ["max"] = 3.0, ["prio"] = 0.0, ["spread"] = 0.05, ["vars"] = 0}
_cells[8][1] = {}
_registers[9] = "hit"
_registers[10] = "hit2"
_cells[11][1] = "hit3"
_cells[8][1][1] = _registers[9]
_cells[8][1][2] = _registers[10]
_cells[8][1][3] = _cells[11][1]
_registers[7]["vars"] = _cells[8][1]
_registers[6]["hit"] = _registers[7]
_registers[7] = {["v"] = 0.55, ["gap"] = 0.07, ["max"] = 2.0, ["prio"] = 1.0, ["spread"] = 0.04}
_registers[6]["crit"] = _registers[7]
_registers[7] = {["v"] = 0.66, ["gap"] = 0.12, ["max"] = 2.0, ["prio"] = 2.0, ["spread"] = 0.04}
_registers[6]["special"] = _registers[7]
_registers[7] = {["v"] = 0.85, ["gap"] = 0.3, ["max"] = 1.0, ["prio"] = 4.0}
_registers[6]["explosion"] = _registers[7]
_registers[7] = {["v"] = 0.35, ["gap"] = 0.3, ["max"] = 1.0, ["prio"] = 1.0, ["spread"] = 0.04}
_registers[6]["heal"] = _registers[7]
_registers[7] = {["v"] = 0.45, ["gap"] = 0.3, ["max"] = 1.0, ["prio"] = 2.0}
_registers[6]["shield"] = _registers[7]
_registers[7] = {["v"] = 0.5, ["gap"] = 0.08, ["max"] = 2.0, ["prio"] = 1.0, ["spread"] = 0.06}
_registers[6]["poof"] = _registers[7]
_registers[7] = {["v"] = 0.55, ["gap"] = 0.25, ["max"] = 1.0, ["prio"] = 3.0}
_registers[6]["ko"] = _registers[7]
_registers[7] = {["v"] = 0.57, ["gap"] = 0.5, ["max"] = 1.0, ["prio"] = 4.0}
_registers[6]["wave_clear"] = _registers[7]
_registers[7] = {["v"] = 0.78, ["gap"] = 1.0, ["max"] = 1.0, ["prio"] = 6.0, ["duck"] = true}
_registers[6]["boss_warning"] = _registers[7]
_registers[7] = {["v"] = 1.0, ["gap"] = 1.0, ["max"] = 1.0, ["prio"] = 7.0, ["duck"] = true}
_registers[6]["victory"] = _registers[7]
_registers[7] = {["v"] = 0.62, ["gap"] = 1.0, ["max"] = 1.0, ["prio"] = 7.0, ["duck"] = true}
_registers[6]["defeat"] = _registers[7]
_registers[7] = {["v"] = 0.76, ["gap"] = 0.1, ["max"] = 2.0, ["prio"] = 5.0}
_registers[6]["hatch"] = _registers[7]
_registers[7] = {["v"] = 0.7, ["gap"] = 0.03, ["max"] = 2.0, ["prio"] = 2.0}
_registers[6]["tick"] = _registers[7]
_registers[7] = {["v"] = 1.0, ["gap"] = 3.0, ["max"] = 1.0, ["prio"] = 6.0, ["duck"] = true}
_registers[6]["fight"] = _registers[7]
_registers[7] = {["v"] = 0.72, ["gap"] = 0.06, ["max"] = 3.0, ["prio"] = 4.0, ["spread"] = 0.02}
_registers[6]["star"] = _registers[7]
_registers[7] = {["v"] = 1.0, ["gap"] = 0.04, ["max"] = 3.0, ["prio"] = 7.0, ["duck"] = true, ["vars"] = 0}
_cells[8][1] = {}
_registers[9] = "hit3"
_cells[8][1][1] = _registers[9]
_registers[7]["vars"] = _cells[8][1]
_registers[6]["heartbeat"] = _registers[7]
_registers[5]["Spec"] = _registers[6]
_registers[7] = {["battle"] = 0, ["boss"] = 0, ["arena"] = 0, ["raid"] = 0}
_cells[8][1] = {["file"] = "APL_music_battle", ["gain"] = 0.8, ["resume"] = true, ["title"] = "BATTLE THEME"}
_registers[7]["battle"] = _cells[8][1]
_cells[8][1] = {["file"] = "APL_music_boss", ["gain"] = 0.95, ["title"] = "BOSS THEME"}
_registers[7]["boss"] = _cells[8][1]
_cells[8][1] = {["file"] = "APL_music_arena", ["gain"] = 0.86, ["title"] = "ARENA THEME"}
_registers[7]["arena"] = _cells[8][1]
_cells[8][1] = {["file"] = "APL_music_raid", ["gain"] = 0.84, ["title"] = "RAID THEME", ["fallback"] = "boss"}
_registers[7]["raid"] = _cells[8][1]
_registers[5]["Tracks"] = _registers[7]
_cells[8][1] = false
_registers[9] = {}
_registers[10] = {}
_cells[11][1] = nil
_cells[12][1] = 0
_registers[13] = {}
_cells[14][1] = nil
_registers[15] = {["music"] = 5.0, ["sfx"] = 8.0}
_registers[16] = {}
_cells[17][1] = 0
_cells[18][1] = 1
_cells[19][1] = 0
_cells[20][1] = 1
_registers[21] = function(arg0)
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
    _registers[5] = 0
    _registers[6] = 10
    _registers[4] = _registers[0]
    _registers[3] = math["clamp"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[2] = (_registers[3] / 10.0)
    _registers[1] = (_registers[2] ^ 1.5)
    return _registers[1]
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[0] = _registers[0]["music"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 22
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["music"]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["music"]
    end
    if _next_pc <= 10 then
        _registers[6] = 0
    end
    if _next_pc <= 11 then
        _registers[7] = 10
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] / 10.0)
    end
    if _next_pc <= 19 then
        _registers[1] = (_registers[3] ^ 1.5)
    end
    if _next_pc <= 20 then
        _registers[0]["Volume"] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]["sfx"]
    end
    if _next_pc <= 25 then
        if not _registers[0] then
            _next_pc = 64
        end
    end
    if _next_pc <= 26 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[0] = _registers[0]["sfx"]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["sfx"]
    end
    if _next_pc <= 32 then
        _registers[7] = 0
    end
    if _next_pc <= 33 then
        _registers[8] = 10
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 40 then
        _registers[4] = (_registers[5] / 10.0)
    end
    if _next_pc <= 41 then
        _registers[2] = (_registers[4] ^ 1.5)
    end
    if _next_pc <= 42 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[1] = (_registers[2] * _registers[3])
    end
    if _next_pc <= 44 then
        _registers[0]["Volume"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 47 then
        _registers[0] = _registers[0]["foreground"]
    end
    if _next_pc <= 49 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2]["sfx"]
    end
    if _next_pc <= 52 then
        _registers[6] = 0
    end
    if _next_pc <= 53 then
        _registers[7] = 10
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 57 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[3] = (_registers[4] / 10.0)
    end
    if _next_pc <= 61 then
        _registers[1] = (_registers[3] ^ 1.5)
    end
    if _next_pc <= 62 then
        _registers[0]["Volume"] = _registers[1]
    end
    if _next_pc <= 64 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[15]}
    _captures[2] = _cells[20]
end
_registers[23] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = tonumber
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[0] + 0.5)
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[4] = 0
    end
    if _next_pc <= 16 then
        _registers[5] = 10
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[5]["music"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 7 then
        _registers[6] = tonumber
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 11 then
        if not _registers[4] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        if (_registers[4] == _registers[4]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 15 then
        _next_pc = 28
    end
    if _next_pc <= 16 then
        _registers[8] = (_registers[4] + 0.5)
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 21 then
        _registers[8] = 0
    end
    if _next_pc <= 22 then
        _registers[9] = 10
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 28 then
        _registers[2]["music"] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["sfx"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[6] = tonumber
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 41 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        if (_registers[4] == _registers[4]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 45 then
        _next_pc = 58
    end
    if _next_pc <= 46 then
        _registers[8] = (_registers[4] + 0.5)
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 51 then
        _registers[8] = 0
    end
    if _next_pc <= 52 then
        _registers[9] = 10
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 58 then
        _registers[2]["sfx"] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[2]["music"]
    end
    if _next_pc <= 63 then
        if not _registers[2] then
            _next_pc = 82
        end
    end
    if _next_pc <= 64 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[2]["music"]
    end
    if _next_pc <= 67 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[4]["music"]
    end
    if _next_pc <= 70 then
        _registers[8] = 0
    end
    if _next_pc <= 71 then
        _registers[9] = 10
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 75 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 78 then
        _registers[5] = (_registers[6] / 10.0)
    end
    if _next_pc <= 79 then
        _registers[3] = (_registers[5] ^ 1.5)
    end
    if _next_pc <= 80 then
        _registers[2]["Volume"] = _registers[3]
    end
    if _next_pc <= 82 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 83 then
        _registers[2] = _registers[2]["sfx"]
    end
    if _next_pc <= 85 then
        if not _registers[2] then
            _next_pc = 124
        end
    end
    if _next_pc <= 86 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 87 then
        _registers[2] = _registers[2]["sfx"]
    end
    if _next_pc <= 89 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[5]["sfx"]
    end
    if _next_pc <= 92 then
        _registers[9] = 0
    end
    if _next_pc <= 93 then
        _registers[10] = 10
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 99 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 100 then
        _registers[6] = (_registers[7] / 10.0)
    end
    if _next_pc <= 101 then
        _registers[4] = (_registers[6] ^ 1.5)
    end
    if _next_pc <= 102 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 103 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 104 then
        _registers[2]["Volume"] = _registers[3]
    end
    if _next_pc <= 106 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 107 then
        _registers[2] = _registers[2]["foreground"]
    end
    if _next_pc <= 109 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 110 then
        _registers[4] = _registers[4]["sfx"]
    end
    if _next_pc <= 112 then
        _registers[8] = 0
    end
    if _next_pc <= 113 then
        _registers[9] = 10
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 117 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 119 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 120 then
        _registers[5] = (_registers[6] / 10.0)
    end
    if _next_pc <= 121 then
        _registers[3] = (_registers[5] ^ 1.5)
    end
    if _next_pc <= 122 then
        _registers[2]["Volume"] = _registers[3]
    end
    if _next_pc <= 124 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[16]}
    _captures[2] = _cells[20]
end
_registers[5]["SetLevels"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
    _registers[0] = _registers[0]["music"]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["sfx"]
    return _registers[0], _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
_registers[5]["Levels"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
_registers[5]["Ready"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["fallback"]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["fallback"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 17 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[0]["fallback"]
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[13]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["fallback"]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]["fallback"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[1]["fallback"]
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 23 then
        if not _registers[0] then
            _next_pc = 32
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 26 then
        if not _registers[3] then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["title"]
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[2] = nil
    end
    if _next_pc <= 33 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[13]}
end
_registers[5]["Now"] = _registers[25]
_registers[25] = {}
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[4] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]["gap"]
    end
    if _next_pc <= 8 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[4] = true
    end
    if _next_pc <= 11 then
        return _registers[4]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]["soft"]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 17 then
        _registers[5] = 0.25
    end
    if _next_pc <= 18 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[4] = true
    end
    if _next_pc <= 21 then
        return _registers[4]
    end
    if _next_pc <= 22 then
        _registers[4] = false
    end
    if _next_pc <= 23 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = _cells[12]
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[2] = _registers[0]["ui"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 44
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 44
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["t0"]
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[1] - _registers[3])
    end
    if _next_pc <= 9 then
        _registers[3] = 0.1
    end
    if _next_pc <= 10 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["prio"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["ui"]
    end
    if _next_pc <= 17 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["v"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]["t0"]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["t0"]
    end
    if _next_pc <= 29 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]["ends"]
    end
    if _next_pc <= 33 then
        if not (_registers[1] < _registers[3]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[2]["s"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[3]
        _registers[4]:Stop()
        _result_top = 5
    end
    if _next_pc <= 41 then
        _registers[3] = 0
    end
    if _next_pc <= 42 then
        _registers[2]["ends"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[2] = true
    end
    if _next_pc <= 45 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = _cells[11]
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = 0
    end
    if _next_pc <= 1 then
        _registers[4] = nil
    end
    if _next_pc <= 2 then
        _registers[5] = nil
    end
    if _next_pc <= 3 then
        _registers[6] = ipairs
    end
    if _next_pc <= 5 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 9
            _registers[9] = _for_value_8_0
            _registers[10] = _for_value_8_1
            _registers[8] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[11] = _registers[10]["ends"]
            end
            if _next_pc <= 11 then
                if not (_registers[2] < _registers[11]) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 13 then
                _registers[11] = _registers[10]["name"]
            end
            if _next_pc <= 15 then
                if not (_registers[11] == _registers[0]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 17 then
                _registers[3] = (_registers[3] + 1.0)
            end
            if _next_pc <= 18 then
                if not _registers[5] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[10]["prio"]
            end
            if _next_pc <= 21 then
                _registers[12] = _registers[5]["prio"]
            end
            if _next_pc <= 23 then
                if (_registers[11] < _registers[12]) then
                    _next_pc = 37
                end
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[10]["prio"]
            end
            if _next_pc <= 27 then
                _registers[12] = _registers[5]["prio"]
            end
            if _next_pc <= 29 then
                if not (_registers[11] == _registers[12]) then
                    _next_pc = 41
                end
            end
            if _next_pc <= 31 then
                _registers[11] = _registers[10]["ends"]
            end
            if _next_pc <= 33 then
                _registers[12] = _registers[5]["ends"]
            end
            if _next_pc <= 35 then
                if not (_registers[11] < _registers[12]) then
                    _next_pc = 41
                end
            end
            if _next_pc <= 37 then
                _registers[5] = _registers[10]
            end
            if _next_pc <= 38 then
                _next_pc = 41
            end
            if _next_pc <= 39 then
                if _registers[4] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 40 then
                _registers[4] = _registers[10]
            end
        end
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[1]["max"]
    end
    if _next_pc <= 45 then
        if not (_registers[6] <= _registers[3]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 47 then
        _registers[6] = nil
    end
    if _next_pc <= 48 then
        return _registers[6]
    end
    if _next_pc <= 49 then
        if not _registers[4] then
            _next_pc = 51
        end
    end
    if _next_pc <= 50 then
        return _registers[4]
    end
    if _next_pc <= 51 then
        if not _registers[5] then
            _next_pc = 58
        end
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[5]["prio"]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[1]["prio"]
    end
    if _next_pc <= 56 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 58 then
        _registers[6] = nil
    end
    if _next_pc <= 59 then
        return _registers[6]
    end
    if _next_pc <= 60 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = ipairs
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]["vars"]
    end
    if _next_pc <= 6 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 9
            _registers[7] = _for_value_8_0
            _registers[8] = _for_value_8_1
            _registers[6] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 11 then
                if not _registers[9] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 12 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[10][_registers[0]]
            end
            if _next_pc <= 14 then
                if (_registers[8] == _registers[9]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 20 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 22 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 25 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 26 then
        if not (_registers[4] == 0.0) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
    if _next_pc <= 29 then
        _registers[5] = math["random"]
    end
    if _next_pc <= 31 then
        _registers[6] = 1
    end
    if _next_pc <= 32 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[3][_registers[5]]
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[5][_registers[0]] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[6][_registers[4]]
    end
    if _next_pc <= 40 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[25]}
end
_registers[30] = function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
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
    _registers[6] = _registers[0]
    _registers[6]:Stop()
    _result_top = 10
    _registers[5] = NumberRange["new"]
    _registers[7] = _registers[1][1]
    _registers[6] = (_registers[7] + _registers[2])
    _registers[8] = _registers[1][1]
    _registers[9] = _registers[1][2]
    _registers[7] = (_registers[8] + _registers[9])
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[0]["PlaybackRegion"] = _registers[5]
    _registers[6] = _registers[1][1]
    _registers[5] = (_registers[6] + _registers[2])
    _registers[0]["TimePosition"] = _registers[5]
    _registers[0]["PlaybackSpeed"] = _registers[3]
    _registers[0]["Volume"] = _registers[4]
    _registers[6] = _registers[0]
    _registers[6]:Play()
    _result_top = 10
    return
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[5] = _registers[1]["prio"]
    end
    if _next_pc <= 2 then
        _registers[2]["name"] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2]["t0"] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[2]["prio"] = _registers[5]
    end
    if _next_pc <= 8 then
        _registers[6] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 9 then
        _registers[5] = (_registers[6] + 0.03)
    end
    if _next_pc <= 10 then
        _registers[2]["ends"] = _registers[5]
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[5][_registers[0]] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]["prio"]
    end
    if _next_pc <= 16 then
        _registers[6] = 3
    end
    if _next_pc <= 17 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]["ui"]
    end
    if _next_pc <= 22 then
        if not _registers[5] then
            _next_pc = 33
        end
    end
    if _next_pc <= 23 then
        _registers[5] = {["v"] = 0, ["t0"] = 0, ["prio"] = 0}
    end
    if _next_pc <= 24 then
        _registers[5]["v"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[5]["t0"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[1]["ui"]
    end
    if _next_pc <= 30 then
        _registers[5]["prio"] = _registers[6]
    end
    if _next_pc <= 32 then
        _upvalues[2][1] = _registers[5]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[1]["duck"]
    end
    if _next_pc <= 35 then
        if not _registers[5] then
            _next_pc = 45
        end
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[8] = (_registers[4] * 0.85)
    end
    if _next_pc <= 38 then
        _registers[7] = (_registers[3] + _registers[8])
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 44 then
        _upvalues[3][1] = _registers[5]
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = _cells[12]
    _captures[2] = _cells[11]
    _captures[3] = _cells[17]
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]["vars"]
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[2]["vars"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["sfx"]
    end
    if _next_pc <= 22 then
        _registers[5] = 0
    end
    if _next_pc <= 23 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[4] = nil
    end
    if _next_pc <= 26 then
        return _registers[4]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 28 then
        if _registers[4] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[4] = {}
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4]()
        _result_top = 16
    end
    if _next_pc <= 36 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[8][_registers[0]]
    end
    if _next_pc <= 38 then
        if not _registers[7] then
            _next_pc = 48
        end
    end
    if _next_pc <= 39 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[9][_registers[0]]
    end
    if _next_pc <= 41 then
        _registers[7] = (_registers[4] - _registers[8])
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[2]["gap"]
    end
    if _next_pc <= 44 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[5] = true
    end
    if _next_pc <= 47 then
        _next_pc = 59
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[1]["soft"]
    end
    if _next_pc <= 50 then
        if not _registers[7] then
            _next_pc = 58
        end
    end
    if _next_pc <= 51 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 52 then
        _registers[7] = (_registers[4] - _registers[8])
    end
    if _next_pc <= 53 then
        _registers[8] = 0.25
    end
    if _next_pc <= 54 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[5] = true
    end
    if _next_pc <= 57 then
        _next_pc = 59
    end
    if _next_pc <= 58 then
        _registers[5] = false
    end
    if _next_pc <= 59 then
        if _registers[5] then
            _next_pc = 106
        end
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[2]["ui"]
    end
    if _next_pc <= 62 then
        if not _registers[6] then
            _next_pc = 104
        end
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 64 then
        if not _registers[6] then
            _next_pc = 104
        end
    end
    if _next_pc <= 65 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[7]["t0"]
    end
    if _next_pc <= 68 then
        _registers[6] = (_registers[4] - _registers[7])
    end
    if _next_pc <= 69 then
        _registers[7] = 0.1
    end
    if _next_pc <= 70 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 104
        end
    end
    if _next_pc <= 72 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[6]["prio"]
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[2]["ui"]
    end
    if _next_pc <= 77 then
        if not (_registers[7] <= _registers[6]) then
            _next_pc = 81
        end
    end
    if _next_pc <= 79 then
        _registers[5] = false
    end
    if _next_pc <= 80 then
        _next_pc = 105
    end
    if _next_pc <= 81 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[6]["v"]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[6]["t0"]
    end
    if _next_pc <= 86 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 87 then
        _registers[8] = _registers[8]["t0"]
    end
    if _next_pc <= 89 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 104
        end
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[6]["ends"]
    end
    if _next_pc <= 93 then
        if not (_registers[4] < _registers[7]) then
            _next_pc = 104
        end
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[6]["s"]
    end
    if _next_pc <= 97 then
        _registers[8] = _registers[7]
        _registers[8]:Stop()
        _result_top = 16
    end
    if _next_pc <= 101 then
        _registers[7] = 0
    end
    if _next_pc <= 102 then
        _registers[6]["ends"] = _registers[7]
    end
    if _next_pc <= 104 then
        _registers[5] = true
    end
    if _next_pc <= 105 then
        if _registers[5] then
            _next_pc = 108
        end
    end
    if _next_pc <= 106 then
        _registers[5] = nil
    end
    if _next_pc <= 107 then
        return _registers[5]
    end
    if _next_pc <= 108 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 110 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 112 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 114 then
        if _registers[5] then
            _next_pc = 117
        end
    end
    if _next_pc <= 115 then
        _registers[6] = nil
    end
    if _next_pc <= 116 then
        return _registers[6]
    end
    if _next_pc <= 117 then
        _registers[6] = _registers[2]["vars"]
    end
    if _next_pc <= 119 then
        if not _registers[6] then
            _next_pc = 127
        end
    end
    if _next_pc <= 120 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 121 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 122 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 124 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 126 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 127 then
        _registers[8] = _registers[1]["pitch"]
    end
    if _next_pc <= 129 then
        _registers[7] = (_registers[8] or 1.0)
    end
    if _next_pc <= 130 then
        _registers[9] = _registers[2]["spread"]
    end
    if _next_pc <= 132 then
        if not _registers[9] then
            _next_pc = 145
        end
    end
    if _next_pc <= 133 then
        _registers[9] = 1
    end
    if _next_pc <= 134 then
        _registers[13] = math["random"]
    end
    if _next_pc <= 136 then
        _registers[13] = _registers[13]()
        _result_top = 16
    end
    if _next_pc <= 138 then
        _registers[12] = (_registers[13] * 2.0)
    end
    if _next_pc <= 139 then
        _registers[11] = (_registers[12] - 1.0)
    end
    if _next_pc <= 140 then
        _registers[12] = _registers[2]["spread"]
    end
    if _next_pc <= 142 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 143 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 144 then
        if _registers[8] then
            _next_pc = 146
        end
    end
    if _next_pc <= 145 then
        _registers[8] = 1
    end
    if _next_pc <= 146 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 147 then
        _registers[9] = _registers[1]["from"]
    end
    if _next_pc <= 149 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 150 then
        _registers[9] = 0
    end
    if _next_pc <= 151 then
        _registers[11] = _registers[3][2]
    end
    if _next_pc <= 152 then
        _registers[10] = (_registers[11] - 0.01)
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 156 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 157 then
        _registers[8] = _registers[5]["s"]
    end
    if _next_pc <= 159 then
        _registers[10] = _registers[1]["foreground"]
    end
    if _next_pc <= 161 then
        if not _registers[10] then
            _next_pc = 166
        end
    end
    if _next_pc <= 162 then
        _registers[9] = _upvalues[9][1]
    end
    if _next_pc <= 163 then
        _registers[9] = _registers[9]["foreground"]
    end
    if _next_pc <= 165 then
        _next_pc = 169
    end
    if _next_pc <= 166 then
        _registers[9] = _upvalues[9][1]
    end
    if _next_pc <= 167 then
        _registers[9] = _registers[9]["sfx"]
    end
    if _next_pc <= 169 then
        _registers[8]["SoundGroup"] = _registers[9]
    end
    if _next_pc <= 171 then
        _registers[8] = _registers[5]["s"]
    end
    if _next_pc <= 173 then
        _registers[11] = _registers[2]["v"]
    end
    if _next_pc <= 175 then
        _registers[13] = _registers[1]["vol"]
    end
    if _next_pc <= 177 then
        _registers[12] = (_registers[13] or 1.0)
    end
    if _next_pc <= 178 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 179 then
        _registers[12] = _registers[8]
        _registers[12]:Stop()
        _result_top = 16
    end
    if _next_pc <= 183 then
        _registers[11] = NumberRange["new"]
    end
    if _next_pc <= 185 then
        _registers[13] = _registers[3][1]
    end
    if _next_pc <= 186 then
        _registers[12] = (_registers[13] + _registers[7])
    end
    if _next_pc <= 187 then
        _registers[14] = _registers[3][1]
    end
    if _next_pc <= 188 then
        _registers[15] = _registers[3][2]
    end
    if _next_pc <= 189 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 190 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 192 then
        _registers[8]["PlaybackRegion"] = _registers[11]
    end
    if _next_pc <= 194 then
        _registers[12] = _registers[3][1]
    end
    if _next_pc <= 195 then
        _registers[11] = (_registers[12] + _registers[7])
    end
    if _next_pc <= 196 then
        _registers[8]["TimePosition"] = _registers[11]
    end
    if _next_pc <= 198 then
        _registers[8]["PlaybackSpeed"] = _registers[6]
    end
    if _next_pc <= 200 then
        _registers[8]["Volume"] = _registers[10]
    end
    if _next_pc <= 202 then
        _registers[12] = _registers[8]
        _registers[12]:Play()
        _result_top = 16
    end
    if _next_pc <= 206 then
        _registers[8] = _upvalues[10][1]
    end
    if _next_pc <= 207 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 208 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 209 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 210 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 211 then
        _registers[15] = _registers[3][2]
    end
    if _next_pc <= 212 then
        _registers[14] = (_registers[15] - _registers[7])
    end
    if _next_pc <= 213 then
        _registers[13] = (_registers[14] / _registers[6])
    end
    if _next_pc <= 214 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 216 then
        _registers[8] = _upvalues[11][1]
    end
    if _next_pc <= 217 then
        _registers[8] = _registers[8]["OnPlay"]
    end
    if _next_pc <= 219 then
        if not _registers[8] then
            _next_pc = 227
        end
    end
    if _next_pc <= 220 then
        _registers[8] = _upvalues[11][1]
    end
    if _next_pc <= 221 then
        _registers[8] = _registers[8]["OnPlay"]
    end
    if _next_pc <= 223 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 224 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 225 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 227 then
        _registers[8] = {["v"] = 0, ["t0"] = 0}
    end
    if _next_pc <= 228 then
        _registers[8]["v"] = _registers[5]
    end
    if _next_pc <= 230 then
        _registers[8]["t0"] = _registers[4]
    end
    if _next_pc <= 232 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[4]}
    _captures[2] = _cells[8]
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[10]}
    _captures[5] = _cells[12]
    _captures[6] = _cells[11]
    _captures[7] = {_registers[28]}
    _captures[8] = {_registers[29]}
    _captures[9] = {_registers[16]}
    _captures[10] = {_registers[31]}
    _captures[11] = {_registers[5]}
end
_registers[5]["Play"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function()
    local _registers = {}
    local _cells = {[0] = {}}
    local _result_top = 2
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
    _cells[0][1] = _upvalues[0][1]
    _cells[0][1] = (_cells[0][1] + 1.0)
    _upvalues[0][1] = _cells[0][1]
    _cells[0][1] = false
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[0] = true
        end
        if _next_pc <= 3 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = (_registers[0] - 1.0)
        end
        if _next_pc <= 6 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 7 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[0]
        _captures[1] = _upvalues[0]
    end
    _cells[0] = {_cells[0][1]}
    return _registers[1]
end
end)(_captures)
    _captures[0] = _cells[19]
end
_registers[5]["Focus"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[4] = os["clock"]
    _registers[4] = _registers[4]()
    _result_top = 5
    _registers[3] = (_registers[4] + _registers[0])
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 5
    _upvalues[0][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = _cells[17]
end
_registers[5]["Duck"] = _registers[32]
_registers[32] = {}
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 6
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 8 then
                if _registers[7] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 9 then
                _registers[7] = Instance["new"]
            end
            if _next_pc <= 11 then
                _registers[8] = "Sound"
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 11
            end
            if _next_pc <= 14 then
                _registers[8] = "APL_%*"
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 16 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:format(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 19 then
                _registers[7]["Name"] = _registers[8]
            end
            if _next_pc <= 21 then
                _registers[8] = "rbxassetid://%*"
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:format(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 26 then
                _registers[7]["SoundId"] = _registers[8]
            end
            if _next_pc <= 28 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 29 then
                _registers[7]["Parent"] = _registers[8]
            end
            if _next_pc <= 31 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[8][_registers[5]] = _registers[7]
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 35 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 36 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 37 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 39 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 42 then
        _registers[2] = (#_registers[1])
    end
    if _next_pc <= 43 then
        _registers[3] = 0
    end
    if _next_pc <= 44 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 46 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 48 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
            _registers[1] = _registers[0]
            _registers[1]:PreloadAsync(_registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[1]
            end
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[0] = pcall
        end
        if _next_pc <= 6 then
            _registers[0], _registers[1] = _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 17
            end
        end
        if _next_pc <= 8 then
            _registers[2] = warn
        end
        if _next_pc <= 10 then
            _registers[3] = "[Audio] Pixelmas preload failed: %*"
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 15 then
            _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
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
    _captures[0] = {_registers[32]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
end
_registers[5]["WarmPixelmas"] = _registers[33]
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["sfx"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[1] = false
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        _registers[3] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[6] = _registers[7][_registers[4]]
            end
            if _next_pc <= 12 then
                if not _registers[6] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[6]["IsLoaded"]
            end
            if _next_pc <= 15 then
                if _registers[7] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 16 then
                _registers[7] = false
            end
            if _next_pc <= 17 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[1] = true
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[32]}
end
_registers[5]["PixelmasReady"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[4] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[4]["IsLoaded"]
    end
    if _next_pc <= 5 then
        if not _registers[5] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5]["sfx"]
    end
    if _next_pc <= 9 then
        if _registers[5] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[5] = false
    end
    if _next_pc <= 11 then
        return _registers[5]
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["sfx"]
    end
    if _next_pc <= 15 then
        _registers[6] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[5] = true
    end
    if _next_pc <= 19 then
        return _registers[5]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[4]
        _registers[6]:Stop()
        _result_top = 10
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5]["foreground"]
    end
    if _next_pc <= 28 then
        _next_pc = 32
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[5]["sfx"]
    end
    if _next_pc <= 32 then
        _registers[4]["SoundGroup"] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[4]["PlaybackSpeed"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[4]["Volume"] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[4]
        _registers[6]:Play()
        _result_top = 10
    end
    if _next_pc <= 42 then
        if _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 43 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5]["Duck"]
    end
    if _next_pc <= 46 then
        _registers[8] = 0.7
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[4]["TimeLength"]
    end
    if _next_pc <= 49 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 50 then
        _registers[6] = (_registers[7] / _registers[3])
    end
    if _next_pc <= 51 then
        _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5]["OnPlay"]
    end
    if _next_pc <= 56 then
        if not _registers[5] then
            _next_pc = 70
        end
    end
    if _next_pc <= 57 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[5]["OnPlay"]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 61 then
        _registers[7] = {["foreground"] = 0, ["vol"] = 0, ["pitch"] = 0}
    end
    if _next_pc <= 62 then
        _registers[7]["foreground"] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[7]["vol"] = _registers[2]
    end
    if _next_pc <= 66 then
        _registers[7]["pitch"] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 70 then
        _registers[5] = true
    end
    if _next_pc <= 71 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[32]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[15]}
    _captures[3] = {_registers[5]}
end
_registers[5]["PlayPixelmas"] = _registers[33]
_registers[33] = function(arg0)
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
            _next_pc = 35
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["v"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["v"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["t0"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["t0"]
    end
    if _next_pc <= 10 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["v"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["ends"]
    end
    if _next_pc <= 16 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]()
        _result_top = 3
    end
    if _next_pc <= 20 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["v"]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["s"]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[1]
        _registers[2]:Stop()
        _result_top = 3
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["v"]
    end
    if _next_pc <= 32 then
        _registers[2] = 0
    end
    if _next_pc <= 33 then
        _registers[1]["ends"] = _registers[2]
    end
    if _next_pc <= 35 then
        return
    end
end
_registers[5]["Stop"] = _registers[33]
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Play"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[5]["Ui"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
            _next_pc = 5
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 5 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = _cells[14]
end
_registers[5]["Music"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = 0.12
    end
    if _next_pc <= 9 then
        _next_pc = 16
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        if not (_registers[1] < _registers[3]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = 0.35
    end
    if _next_pc <= 14 then
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[2] = 1
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[5] = 0
    end
    if _next_pc <= 18 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[3] = 0.2
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[3] = 1
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        if (_registers[4] == _registers[3]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[6] = (_registers[3] - _registers[7])
    end
    if _next_pc <= 29 then
        _registers[8] = 1
    end
    if _next_pc <= 30 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[12] = 0
    end
    if _next_pc <= 32 then
        if not (_registers[12] < _registers[11]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[10] = 16
    end
    if _next_pc <= 35 then
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[10] = 4
    end
    if _next_pc <= 37 then
        _registers[9] = (_registers[0] * _registers[10])
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[7] = math["min"]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 43 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 44 then
        _registers[4] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 45 then
        _upvalues[2][1] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[5] = (_registers[3] - _registers[6])
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 52 then
        _registers[5] = 0.001
    end
    if _next_pc <= 53 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _upvalues[2][1] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[4]["sfx"]
    end
    if _next_pc <= 59 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[7]["sfx"]
    end
    if _next_pc <= 62 then
        _registers[11] = 0
    end
    if _next_pc <= 63 then
        _registers[12] = 10
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 67 then
        _registers[9] = math["clamp"]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 70 then
        _registers[8] = (_registers[9] / 10.0)
    end
    if _next_pc <= 71 then
        _registers[6] = (_registers[8] ^ 1.5)
    end
    if _next_pc <= 72 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 73 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 74 then
        _registers[4]["Volume"] = _registers[5]
    end
    if _next_pc <= 76 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 77 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 78 then
        _registers[6] = (_registers[2] - _registers[7])
    end
    if _next_pc <= 79 then
        _registers[8] = 1
    end
    if _next_pc <= 80 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 81 then
        if not (_registers[2] < _registers[11]) then
            _next_pc = 85
        end
    end
    if _next_pc <= 83 then
        _registers[10] = 10
    end
    if _next_pc <= 84 then
        _next_pc = 86
    end
    if _next_pc <= 85 then
        _registers[10] = 1.6
    end
    if _next_pc <= 86 then
        _registers[9] = (_registers[0] * _registers[10])
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 89 then
        _registers[7] = math["min"]
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 92 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 93 then
        _registers[4] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 94 then
        _upvalues[5][1] = _registers[4]
    end
    if _next_pc <= 95 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 96 then
        if not _registers[2] then
            _next_pc = 100
        end
    end
    if _next_pc <= 97 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 98 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 99 then
        _registers[2] = _registers[4][_registers[5]]
    end
    if _next_pc <= 100 then
        if not _registers[2] then
            _next_pc = 116
        end
    end
    if _next_pc <= 101 then
        _registers[4] = _registers[2]["fallback"]
    end
    if _next_pc <= 103 then
        if not _registers[4] then
            _next_pc = 116
        end
    end
    if _next_pc <= 104 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 105 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 106 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 107 then
        if _registers[4] then
            _next_pc = 116
        end
    end
    if _next_pc <= 108 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[2]["fallback"]
    end
    if _next_pc <= 111 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 112 then
        if not _registers[4] then
            _next_pc = 116
        end
    end
    if _next_pc <= 113 then
        _registers[3] = _registers[2]["fallback"]
    end
    if _next_pc <= 115 then
        _next_pc = 117
    end
    if _next_pc <= 116 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 117 then
        _registers[4] = pairs
    end
    if _next_pc <= 119 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 120 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 122 then
        for _for_value_122_0, _for_value_122_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 123
            _registers[7] = _for_value_122_0
            _registers[8] = _for_value_122_1
            _registers[6] = _for_value_122_0
            if _next_pc <= 123 then
                _registers[9] = false
            end
            if _next_pc <= 124 then
                if not (_registers[7] == _registers[3]) then
                    _next_pc = 134
                end
            end
            if _next_pc <= 126 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 127 then
                _registers[10] = _registers[10]["music"]
            end
            if _next_pc <= 129 then
                _registers[11] = 0
            end
            if _next_pc <= 130 then
                if (_registers[11] < _registers[10]) then
                    _next_pc = 133
                end
            end
            if _next_pc <= 132 then
                _registers[9] = false
                _next_pc = 134
            end
            if _next_pc <= 133 then
                _registers[9] = true
            end
            if _next_pc <= 134 then
                if not _registers[9] then
                    _next_pc = 153
                end
            end
            if _next_pc <= 135 then
                _registers[10] = _registers[8]["fade"]
            end
            if _next_pc <= 137 then
                _registers[11] = 1
            end
            if _next_pc <= 138 then
                if not (_registers[10] < _registers[11]) then
                    _next_pc = 153
                end
            end
            if _next_pc <= 140 then
                _registers[11] = 1
            end
            if _next_pc <= 141 then
                _registers[13] = _registers[8]["fade"]
            end
            if _next_pc <= 143 then
                _registers[14] = (_registers[0] / 1.2)
            end
            if _next_pc <= 144 then
                _registers[12] = (_registers[13] + _registers[14])
            end
            if _next_pc <= 145 then
            end
            if _next_pc <= 147 then
                _registers[10] = math["min"]
            end
            if _next_pc <= 149 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 150 then
                _registers[8]["fade"] = _registers[10]
            end
            if _next_pc <= 152 then
                _next_pc = 171
            end
            if _next_pc <= 153 then
                if _registers[9] then
                    _next_pc = 171
                end
            end
            if _next_pc <= 154 then
                _registers[10] = _registers[8]["fade"]
            end
            if _next_pc <= 156 then
                _registers[11] = 0
            end
            if _next_pc <= 157 then
                if not (_registers[11] < _registers[10]) then
                    _next_pc = 171
                end
            end
            if _next_pc <= 159 then
                _registers[11] = 0
            end
            if _next_pc <= 160 then
                _registers[13] = _registers[8]["fade"]
            end
            if _next_pc <= 162 then
                _registers[14] = (_registers[0] / 1.2)
            end
            if _next_pc <= 163 then
                _registers[12] = (_registers[13] - _registers[14])
            end
            if _next_pc <= 164 then
            end
            if _next_pc <= 166 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 168 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 169 then
                _registers[8]["fade"] = _registers[10]
            end
            if _next_pc <= 171 then
                _registers[10] = _registers[8]["s"]
            end
            if _next_pc <= 173 then
                if not _registers[9] then
                    _next_pc = 209
                end
            end
            if _next_pc <= 174 then
                _registers[11] = _registers[10]["IsPlaying"]
            end
            if _next_pc <= 176 then
                if _registers[11] then
                    _next_pc = 209
                end
            end
            if _next_pc <= 177 then
                _registers[12] = _registers[8]["tried"]
            end
            if _next_pc <= 179 then
                _registers[11] = (_registers[1] - _registers[12])
            end
            if _next_pc <= 180 then
                _registers[12] = 1
            end
            if _next_pc <= 181 then
                if not (_registers[12] < _registers[11]) then
                    _next_pc = 209
                end
            end
            if _next_pc <= 183 then
                _registers[8]["tried"] = _registers[1]
            end
            if _next_pc <= 185 then
                _registers[11] = _registers[8]["paused"]
            end
            if _next_pc <= 187 then
                if not _registers[11] then
                    _next_pc = 198
                end
            end
            if _next_pc <= 188 then
                _registers[12] = _upvalues[7][1]
            end
            if _next_pc <= 189 then
                _registers[11] = _registers[12][_registers[7]]
            end
            if _next_pc <= 190 then
                _registers[11] = _registers[11]["resume"]
            end
            if _next_pc <= 192 then
                if not _registers[11] then
                    _next_pc = 198
                end
            end
            if _next_pc <= 193 then
                _registers[12] = _registers[10]
                _registers[12]:Resume()
                _result_top = 15
            end
            if _next_pc <= 197 then
                _next_pc = 205
            end
            if _next_pc <= 198 then
                _registers[11] = 0
            end
            if _next_pc <= 199 then
                _registers[10]["TimePosition"] = _registers[11]
            end
            if _next_pc <= 201 then
                _registers[12] = _registers[10]
                _registers[12]:Play()
                _result_top = 15
            end
            if _next_pc <= 205 then
                _registers[11] = false
            end
            if _next_pc <= 206 then
                _registers[8]["paused"] = _registers[11]
            end
            if _next_pc <= 208 then
                _next_pc = 235
            end
            if _next_pc <= 209 then
                if _registers[9] then
                    _next_pc = 235
                end
            end
            if _next_pc <= 210 then
                _registers[11] = _registers[8]["fade"]
            end
            if _next_pc <= 212 then
                _registers[12] = 0
            end
            if _next_pc <= 213 then
                if not (_registers[11] <= _registers[12]) then
                    _next_pc = 235
                end
            end
            if _next_pc <= 215 then
                _registers[11] = _registers[10]["IsPlaying"]
            end
            if _next_pc <= 217 then
                if not _registers[11] then
                    _next_pc = 235
                end
            end
            if _next_pc <= 218 then
                _registers[12] = _upvalues[7][1]
            end
            if _next_pc <= 219 then
                _registers[11] = _registers[12][_registers[7]]
            end
            if _next_pc <= 220 then
                _registers[11] = _registers[11]["resume"]
            end
            if _next_pc <= 222 then
                if not _registers[11] then
                    _next_pc = 231
                end
            end
            if _next_pc <= 223 then
                _registers[12] = _registers[10]
                _registers[12]:Pause()
                _result_top = 15
            end
            if _next_pc <= 227 then
                _registers[11] = true
            end
            if _next_pc <= 228 then
                _registers[8]["paused"] = _registers[11]
            end
            if _next_pc <= 230 then
                _next_pc = 235
            end
            if _next_pc <= 231 then
                _registers[12] = _registers[10]
                _registers[12]:Stop()
                _result_top = 15
            end
            if _next_pc <= 235 then
                _registers[14] = _upvalues[7][1]
            end
            if _next_pc <= 236 then
                _registers[13] = _registers[14][_registers[7]]
            end
            if _next_pc <= 237 then
                _registers[13] = _registers[13]["gain"]
            end
            if _next_pc <= 239 then
                _registers[14] = _registers[8]["fade"]
            end
            if _next_pc <= 241 then
                _registers[12] = (_registers[13] * _registers[14])
            end
            if _next_pc <= 242 then
                _registers[13] = _upvalues[5][1]
            end
            if _next_pc <= 243 then
                _registers[11] = (_registers[12] * _registers[13])
            end
            if _next_pc <= 244 then
                _registers[10]["Volume"] = _registers[11]
            end
        end
    end
    if _next_pc <= 248 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = _cells[17]
    _captures[2] = _cells[20]
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[15]}
    _captures[5] = _cells[18]
    _captures[6] = _cells[14]
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[13]}
end
_registers[5]["_Step"] = _registers[33]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        _registers[0] = _registers[0]["started"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = true
    end
    if _next_pc <= 7 then
        _registers[0]["started"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 11 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = "Audio"
        end
        if _next_pc <= 2 then
            _registers[3] = 30
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 12
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 8 then
            _registers[1] = warn
        end
        if _next_pc <= 10 then
            _registers[2] = "[Audio] ReplicatedStorage.Audio is missing - no sound"
        end
        if _next_pc <= 11 then
            _registers[1](_registers[2])
            _result_top = 12
        end
        if _next_pc <= 13 then
            return
        end
        if _next_pc <= 14 then
            _registers[1] = ipairs
        end
        if _next_pc <= 16 then
            _registers[2] = {}
        end
        if _next_pc <= 18 then
            _registers[4] = "music"
        end
        if _next_pc <= 19 then
            _registers[5] = "sfx"
        end
        if _next_pc <= 20 then
            _registers[6] = "foreground"
        end
        if _next_pc <= 21 then
            _registers[2][1] = _registers[4]
            _registers[2][2] = _registers[5]
            _registers[2][3] = _registers[6]
        end
        if _next_pc <= 23 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 12
        end
        if _next_pc <= 25 then
            for _for_value_25_0, _for_value_25_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 26
                _registers[4] = _for_value_25_0
                _registers[5] = _for_value_25_1
                _registers[3] = _for_value_25_0
                if _next_pc <= 26 then
                    _registers[6] = Instance["new"]
                end
                if _next_pc <= 28 then
                    _registers[7] = "SoundGroup"
                end
                if _next_pc <= 29 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 12
                end
                if _next_pc <= 31 then
                    if not (_registers[5] == "music") then
                        _next_pc = 35
                    end
                end
                if _next_pc <= 33 then
                    _registers[7] = "APL_Music"
                end
                if _next_pc <= 34 then
                    _next_pc = 40
                end
                if _next_pc <= 35 then
                    if not (_registers[5] == "foreground") then
                        _next_pc = 39
                    end
                end
                if _next_pc <= 37 then
                    _registers[7] = "APL_Foreground"
                end
                if _next_pc <= 38 then
                    _next_pc = 40
                end
                if _next_pc <= 39 then
                    _registers[7] = "APL_SFX"
                end
                if _next_pc <= 40 then
                    _registers[6]["Name"] = _registers[7]
                end
                if _next_pc <= 42 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 43 then
                    _registers[6]["Parent"] = _registers[7]
                end
                if _next_pc <= 45 then
                    _registers[7] = _upvalues[2][1]
                end
                if _next_pc <= 46 then
                    _registers[7][_registers[5]] = _registers[6]
                end
            end
        end
        if _next_pc <= 49 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 50 then
            _registers[1] = _registers[1]["music"]
        end
        if _next_pc <= 52 then
            if not _registers[1] then
                _next_pc = 71
            end
        end
        if _next_pc <= 53 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 54 then
            _registers[1] = _registers[1]["music"]
        end
        if _next_pc <= 56 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[3]["music"]
        end
        if _next_pc <= 59 then
            _registers[7] = 0
        end
        if _next_pc <= 60 then
            _registers[8] = 10
        end
        if _next_pc <= 61 then
        end
        if _next_pc <= 63 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 64 then
            _registers[5] = math["clamp"]
        end
        if _next_pc <= 66 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 12
        end
        if _next_pc <= 67 then
            _registers[4] = (_registers[5] / 10.0)
        end
        if _next_pc <= 68 then
            _registers[2] = (_registers[4] ^ 1.5)
        end
        if _next_pc <= 69 then
            _registers[1]["Volume"] = _registers[2]
        end
        if _next_pc <= 71 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 72 then
            _registers[1] = _registers[1]["sfx"]
        end
        if _next_pc <= 74 then
            if not _registers[1] then
                _next_pc = 113
            end
        end
        if _next_pc <= 75 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 76 then
            _registers[1] = _registers[1]["sfx"]
        end
        if _next_pc <= 78 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 79 then
            _registers[4] = _registers[4]["sfx"]
        end
        if _next_pc <= 81 then
            _registers[8] = 0
        end
        if _next_pc <= 82 then
            _registers[9] = 10
        end
        if _next_pc <= 83 then
        end
        if _next_pc <= 85 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 86 then
            _registers[6] = math["clamp"]
        end
        if _next_pc <= 88 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 12
        end
        if _next_pc <= 89 then
            _registers[5] = (_registers[6] / 10.0)
        end
        if _next_pc <= 90 then
            _registers[3] = (_registers[5] ^ 1.5)
        end
        if _next_pc <= 91 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 92 then
            _registers[2] = (_registers[3] * _registers[4])
        end
        if _next_pc <= 93 then
            _registers[1]["Volume"] = _registers[2]
        end
        if _next_pc <= 95 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 96 then
            _registers[1] = _registers[1]["foreground"]
        end
        if _next_pc <= 98 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 99 then
            _registers[3] = _registers[3]["sfx"]
        end
        if _next_pc <= 101 then
            _registers[7] = 0
        end
        if _next_pc <= 102 then
            _registers[8] = 10
        end
        if _next_pc <= 103 then
        end
        if _next_pc <= 105 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 106 then
            _registers[5] = math["clamp"]
        end
        if _next_pc <= 108 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 12
        end
        if _next_pc <= 109 then
            _registers[4] = (_registers[5] / 10.0)
        end
        if _next_pc <= 110 then
            _registers[2] = (_registers[4] ^ 1.5)
        end
        if _next_pc <= 111 then
            _registers[1]["Volume"] = _registers[2]
        end
        if _next_pc <= 113 then
            _registers[1] = {}
        end
        if _next_pc <= 115 then
            _registers[4] = "APL_sfx"
        end
        if _next_pc <= 116 then
            _registers[5] = 10
        end
        if _next_pc <= 117 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 121 then
            if not _registers[2] then
                _next_pc = 171
            end
        end
        if _next_pc <= 122 then
            _registers[5] = "Sound"
        end
        if _next_pc <= 123 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:IsA(_registers[5])
            _result_top = 12
        end
        if _next_pc <= 127 then
            if not _registers[3] then
                _next_pc = 171
            end
        end
        if _next_pc <= 128 then
            _registers[5] = 1
        end
        if _next_pc <= 129 then
            _registers[3] = 14
        end
        if _next_pc <= 130 then
            _registers[4] = 1
        end
        if _next_pc <= 131 then
            do
                for _for_check_131 = _registers[5], _registers[3], _registers[4] do break end
                if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
                if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
                if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
                local _for_entered_131 = false
                for _for_index_131 = _registers[5], _registers[3], _registers[4] do
                    _next_pc = 132
                    _for_entered_131 = true
                    _registers[5] = _for_index_131
                    if _next_pc <= 132 then
                        _registers[6] = Instance["new"]
                    end
                    if _next_pc <= 134 then
                        _registers[7] = "Sound"
                    end
                    if _next_pc <= 135 then
                        _registers[6] = _registers[6](_registers[7])
                        _result_top = 12
                    end
                    if _next_pc <= 137 then
                        _registers[8] = "APL_sfx_"
                    end
                    if _next_pc <= 138 then
                        _registers[9] = _registers[5]
                    end
                    if _next_pc <= 139 then
                        _registers[7] = (_registers[8] .. _registers[9])
                    end
                    if _next_pc <= 140 then
                        _registers[6]["Name"] = _registers[7]
                    end
                    if _next_pc <= 142 then
                        _registers[7] = _registers[2]["SoundId"]
                    end
                    if _next_pc <= 144 then
                        _registers[6]["SoundId"] = _registers[7]
                    end
                    if _next_pc <= 146 then
                        _registers[7] = true
                    end
                    if _next_pc <= 147 then
                        _registers[6]["PlaybackRegionsEnabled"] = _registers[7]
                    end
                    if _next_pc <= 149 then
                        _registers[7] = _upvalues[2][1]
                    end
                    if _next_pc <= 150 then
                        _registers[7] = _registers[7]["sfx"]
                    end
                    if _next_pc <= 152 then
                        _registers[6]["SoundGroup"] = _registers[7]
                    end
                    if _next_pc <= 154 then
                        _registers[7] = _upvalues[1][1]
                    end
                    if _next_pc <= 155 then
                        _registers[6]["Parent"] = _registers[7]
                    end
                    if _next_pc <= 157 then
                        _registers[7] = _upvalues[5][1]
                    end
                    if _next_pc <= 158 then
                        _registers[8] = {["s"] = 0, ["t0"] = 0.0, ["ends"] = 0.0, ["prio"] = 0.0}
                    end
                    if _next_pc <= 159 then
                        _registers[8]["s"] = _registers[6]
                    end
                    if _next_pc <= 161 then
                        _registers[7][_registers[5]] = _registers[8]
                    end
                    if _next_pc <= 162 then
                    end
                    if _next_pc <= 164 then
                        _registers[8] = _registers[1]
                    end
                    if _next_pc <= 165 then
                        _registers[9] = _registers[6]
                    end
                    if _next_pc <= 166 then
                        _registers[7] = table["insert"]
                    end
                    if _next_pc <= 168 then
                        _registers[7](_registers[8], _registers[9])
                        _result_top = 12
                    end
                    _registers[5] = _for_index_131 + _registers[4]
                end
                if not _for_entered_131 then _next_pc = 176 end
            end
        end
        if _next_pc <= 170 then
            _next_pc = 176
        end
        if _next_pc <= 171 then
            _registers[3] = warn
        end
        if _next_pc <= 173 then
            _registers[4] = "[Audio] no APL_sfx - no sound effects"
        end
        if _next_pc <= 174 then
            _registers[3](_registers[4])
            _result_top = 12
        end
        if _next_pc <= 176 then
            _registers[3] = pairs
        end
        if _next_pc <= 178 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 179 then
            _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
            _result_top = 12
        end
        if _next_pc <= 181 then
            for _for_value_181_0, _for_value_181_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 182
                _registers[6] = _for_value_181_0
                _registers[7] = _for_value_181_1
                _registers[5] = _for_value_181_0
                if _next_pc <= 182 then
                    _registers[10] = _registers[7]["file"]
                end
                if _next_pc <= 184 then
                    _registers[9] = _registers[0]
                    _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                    _result_top = 12
                end
                if _next_pc <= 188 then
                    _registers[2] = _registers[8]
                end
                if _next_pc <= 189 then
                    if _registers[2] then
                        _next_pc = 198
                    end
                end
                if _next_pc <= 190 then
                    _registers[10] = _registers[7]["file"]
                end
                if _next_pc <= 192 then
                    _registers[11] = 5
                end
                if _next_pc <= 193 then
                    _registers[9] = _registers[0]
                    _registers[8] = _registers[9]:WaitForChild(_registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 197 then
                    _registers[2] = _registers[8]
                end
                if _next_pc <= 198 then
                    if not _registers[2] then
                        _next_pc = 238
                    end
                end
                if _next_pc <= 199 then
                    _registers[10] = "Sound"
                end
                if _next_pc <= 200 then
                    _registers[9] = _registers[2]
                    _registers[8] = _registers[9]:IsA(_registers[10])
                    _result_top = 12
                end
                if _next_pc <= 204 then
                    if not _registers[8] then
                        _next_pc = 238
                    end
                end
                if _next_pc <= 205 then
                    _registers[8] = Instance["new"]
                end
                if _next_pc <= 207 then
                    _registers[9] = "Sound"
                end
                if _next_pc <= 208 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 12
                end
                if _next_pc <= 210 then
                    _registers[9] = _registers[7]["file"]
                end
                if _next_pc <= 212 then
                    _registers[8]["Name"] = _registers[9]
                end
                if _next_pc <= 214 then
                    _registers[9] = _registers[2]["SoundId"]
                end
                if _next_pc <= 216 then
                    _registers[8]["SoundId"] = _registers[9]
                end
                if _next_pc <= 218 then
                    _registers[9] = true
                end
                if _next_pc <= 219 then
                    _registers[8]["Looped"] = _registers[9]
                end
                if _next_pc <= 221 then
                    _registers[9] = 0
                end
                if _next_pc <= 222 then
                    _registers[8]["Volume"] = _registers[9]
                end
                if _next_pc <= 224 then
                    _registers[9] = _upvalues[2][1]
                end
                if _next_pc <= 225 then
                    _registers[9] = _registers[9]["music"]
                end
                if _next_pc <= 227 then
                    _registers[8]["SoundGroup"] = _registers[9]
                end
                if _next_pc <= 229 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 230 then
                    _registers[8]["Parent"] = _registers[9]
                end
                if _next_pc <= 232 then
                    _registers[9] = _upvalues[7][1]
                end
                if _next_pc <= 233 then
                    _registers[10] = {["s"] = 0, ["fade"] = 0.0, ["paused"] = false, ["tried"] = -10.0}
                end
                if _next_pc <= 234 then
                    _registers[10]["s"] = _registers[8]
                end
                if _next_pc <= 236 then
                    _registers[9][_registers[6]] = _registers[10]
                end
                if _next_pc <= 237 then
                    _next_pc = 246
                end
                if _next_pc <= 238 then
                    _registers[8] = warn
                end
                if _next_pc <= 240 then
                    _registers[10] = "[Audio] no "
                end
                if _next_pc <= 241 then
                    _registers[11] = _registers[7]["file"]
                end
                if _next_pc <= 243 then
                    _registers[9] = (_registers[10] .. _registers[11])
                end
                if _next_pc <= 244 then
                    _registers[8](_registers[9])
                    _result_top = 12
                end
            end
        end
        if _next_pc <= 248 then
            _registers[3] = _upvalues[8][1]
        end
        if _next_pc <= 249 then
            _registers[3] = _registers[3]["Heartbeat"]
        end
        if _next_pc <= 251 then
            _registers[5] = _upvalues[9][1]
        end
        if _next_pc <= 252 then
            _registers[4] = _registers[3]
            _registers[4]:Connect(_registers[5])
            _result_top = 12
        end
        if _next_pc <= 256 then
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
            _registers[2] = _upvalues[1][1]
            _registers[1] = _registers[0]
            _registers[1]:PreloadAsync(_registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[10]
                _captures[1] = {_registers[1]}
            end
        end
        if _next_pc <= 257 then
        end
        if _next_pc <= 258 then
        end
        if _next_pc <= 259 then
        end
        if _next_pc <= 260 then
            _registers[3] = pcall
        end
        if _next_pc <= 262 then
            _registers[3](_registers[4])
            _result_top = 12
        end
        if _next_pc <= 263 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 264 then
            _registers[4] = (#_registers[5])
        end
        if _next_pc <= 265 then
            _registers[5] = 0
        end
        if _next_pc <= 266 then
            if (_registers[5] < _registers[4]) then
                _next_pc = 269
            end
        end
        if _next_pc <= 268 then
            _registers[3] = false
            _next_pc = 270
        end
        if _next_pc <= 269 then
            _registers[3] = true
        end
        if _next_pc <= 270 then
            _upvalues[11][1] = _registers[3]
        end
        if _next_pc <= 271 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[6]
            _captures[6] = _upvalues[7]
            _captures[7] = _upvalues[8]
            _captures[8] = _upvalues[9]
            _captures[9] = _upvalues[10]
            _captures[10] = _upvalues[11]
            _captures[11] = _upvalues[12]
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[15]}
    _captures[5] = _cells[20]
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[13]}
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[33]}
    _captures[11] = {_registers[0]}
    _captures[12] = _cells[8]
end
_registers[5]["Init"] = _registers[34]
_cells[8] = {_cells[8][1]}
_cells[11] = {_cells[11][1]}
_cells[12] = {_cells[12][1]}
_cells[14] = {_cells[14][1]}
_cells[17] = {_cells[17][1]}
_cells[18] = {_cells[18][1]}
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
return _registers[5]
