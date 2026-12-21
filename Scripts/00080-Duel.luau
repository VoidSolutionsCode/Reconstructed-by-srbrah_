-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 4
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["Defs"]
_registers[1] = _registers[1](_registers[2])
_result_top = 4
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["Balance"]
_registers[2] = _registers[2](_registers[3])
_result_top = 4
_registers[0] = {}
_registers[3] = 20
_registers[0]["AskTime"] = _registers[3]
_registers[3] = 90
_registers[0]["TimeLimit"] = _registers[3]
_registers[3] = 30
_registers[0]["ResultTimeout"] = _registers[3]
_registers[3] = 5
_registers[0]["Cooldown"] = _registers[3]
_registers[3] = 3
_registers[0]["SpeedAskGap"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
    _registers[2] = _registers[2]["Speed"]
    _registers[3] = _registers[0]["speed"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 5
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["MaxSpeed"]
    _registers[4] = _registers[0]
    _store_results(3, _registers[3](_registers[4]))
    _registers[1] = math["min"]
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 5
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["SpeedPick"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["SpeedPick"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 6
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["SpeedPick"]
    _registers[5] = _registers[1]
    _store_results(4, _registers[4](_registers[5]))
    _registers[2] = math["min"]
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Speed"] = _registers[3]
_registers[3] = function(arg0)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[1] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["favorite"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = type
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 16 then
        if not (_registers[2] == "string") then
            _next_pc = 32
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["owned"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[2] = type
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 24 then
        if not (_registers[2] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]["owned"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 29 then
        if (_registers[2] == nil) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        return _registers[1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[0]["team"]
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[3] = type
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 38 then
        if not (_registers[3] == "table") then
            _next_pc = 44
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[0]["team"]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 43 then
        if _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 44 then
        _registers[2] = nil
    end
    if _next_pc <= 45 then
        return _registers[2]
    end
end
_registers[0]["FavoriteOf"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
            _registers[1] = (function(_upvalues)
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
            _registers[2] = {}
        end
        if _next_pc <= 4 then
            _registers[3] = ipairs
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[7] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[6] = type
        end
        if _next_pc <= 10 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 11
        end
        if _next_pc <= 11 then
            if not (_registers[6] == "table") then
                _next_pc = 15
            end
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 14 then
            if _registers[4] then
                _next_pc = 17
            end
        end
        if _next_pc <= 15 then
            _registers[4] = {}
        end
        if _next_pc <= 17 then
            _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
            _result_top = 11
        end
        if _next_pc <= 19 then
            for _for_value_19_0, _for_value_19_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 20
                _registers[6] = _for_value_19_0
                _registers[7] = _for_value_19_1
                _registers[5] = _for_value_19_0
                if _next_pc <= 20 then
                end
                if _next_pc <= 21 then
                    _registers[9] = _registers[7]
                end
                if _next_pc <= 22 then
                    _registers[8] = type
                end
                if _next_pc <= 24 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 11
                end
                if _next_pc <= 25 then
                    if not (_registers[8] == "string") then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 27 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 28 then
                    _registers[9] = _registers[9]["Chars"]
                end
                if _next_pc <= 30 then
                    _registers[8] = _registers[9][_registers[7]]
                end
                if _next_pc <= 31 then
                    if not _registers[8] then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 32 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 33 then
                    _registers[9] = _registers[9]["owned"]
                end
                if _next_pc <= 35 then
                end
                if _next_pc <= 36 then
                    _registers[8] = type
                end
                if _next_pc <= 38 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 11
                end
                if _next_pc <= 39 then
                    if not (_registers[8] == "table") then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 41 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 42 then
                    _registers[9] = _registers[9]["owned"]
                end
                if _next_pc <= 44 then
                    _registers[8] = _registers[9][_registers[7]]
                end
                if _next_pc <= 45 then
                    if (_registers[8] == nil) then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 47 then
                    _registers[8] = _registers[2][_registers[7]]
                end
                if _next_pc <= 48 then
                    if _registers[8] then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 49 then
                    _registers[8] = (#_registers[1])
                end
                if _next_pc <= 50 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 51 then
                    _registers[9] = _registers[9]["TeamSize"]
                end
                if _next_pc <= 53 then
                    if not (_registers[8] < _registers[9]) then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 55 then
                    _registers[8] = true
                end
                if _next_pc <= 56 then
                    _registers[2][_registers[7]] = _registers[8]
                end
                if _next_pc <= 57 then
                end
                if _next_pc <= 59 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 60 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 61 then
                    _registers[8] = table["insert"]
                end
                if _next_pc <= 63 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 11
                end
            end
        end
        if _next_pc <= 66 then
            return _registers[1]
        end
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
        _registers[2] = {}
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]["teamSlot"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = tonumber
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[3] = (_registers[4] or 1.0)
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]["PvpSlot"]
    end
    if _next_pc <= 15 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]["teams"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[3] = type
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 23 then
        if not (_registers[3] == "table") then
            _next_pc = 35
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]["teams"]
    end
    if _next_pc <= 28 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6]["PvpSlot"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 36 then
        if not (_registers[3] == 0.0) then
            _next_pc = 44
        end
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[0]["team"]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 44 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["Team"] = _registers[3]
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
        _registers[2] = {["equal"] = true, ["owned"] = 0, ["evo"] = 0, ["lv"] = 0, ["equip"] = 0, ["gear"] = 0, ["crests"] = 0, ["skin"] = 0, ["baseForm"] = 0, ["team"] = 0, ["petBag"] = 0, ["petId"] = "", ["passOwn"] = 0, ["auto"] = 0, ["skill"] = 0}
    end
    if _next_pc <= 1 then
        _registers[3] = {}
    end
    if _next_pc <= 3 then
        _registers[2]["owned"] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[3] = {}
    end
    if _next_pc <= 7 then
        _registers[2]["evo"] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = {}
    end
    if _next_pc <= 11 then
        _registers[2]["lv"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = {}
    end
    if _next_pc <= 15 then
        _registers[2]["equip"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = {}
    end
    if _next_pc <= 19 then
        _registers[2]["gear"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = {}
    end
    if _next_pc <= 23 then
        _registers[2]["crests"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = {}
    end
    if _next_pc <= 27 then
        _registers[2]["skin"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[3] = {}
    end
    if _next_pc <= 31 then
        _registers[2]["baseForm"] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[2]["team"] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[3] = {}
    end
    if _next_pc <= 37 then
        _registers[2]["petBag"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[3] = {}
    end
    if _next_pc <= 41 then
        _registers[2]["passOwn"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[0]["auto"]
    end
    if _next_pc <= 45 then
        _registers[2]["auto"] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[3] = {}
    end
    if _next_pc <= 49 then
        _registers[2]["skill"] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[3] = ipairs
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[2]["team"]
    end
    if _next_pc <= 55 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 57 then
        for _for_value_57_0, _for_value_57_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 58
            _registers[6] = _for_value_57_0
            _registers[7] = _for_value_57_1
            _registers[5] = _for_value_57_0
            if _next_pc <= 58 then
                _registers[8] = _registers[2]["skill"]
            end
            if _next_pc <= 60 then
                _registers[11] = _registers[0]["skill"]
            end
            if _next_pc <= 62 then
            end
            if _next_pc <= 63 then
                _registers[10] = type
            end
            if _next_pc <= 65 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 66 then
                if not (_registers[10] == "table") then
                    _next_pc = 72
                end
            end
            if _next_pc <= 68 then
                _registers[10] = _registers[0]["skill"]
            end
            if _next_pc <= 70 then
                _registers[9] = _registers[10][_registers[7]]
            end
            if _next_pc <= 71 then
                if _registers[9] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 72 then
                _registers[9] = nil
            end
            if _next_pc <= 73 then
                _registers[8][_registers[7]] = _registers[9]
            end
            if _next_pc <= 74 then
                _registers[8] = _registers[2]["owned"]
            end
            if _next_pc <= 76 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 77 then
                _registers[9] = _registers[9]["MaxGrade"]
            end
            if _next_pc <= 79 then
                _registers[8][_registers[7]] = _registers[9]
            end
            if _next_pc <= 80 then
                _registers[8] = _registers[2]["evo"]
            end
            if _next_pc <= 82 then
                _registers[9] = true
            end
            if _next_pc <= 83 then
                _registers[8][_registers[7]] = _registers[9]
            end
            if _next_pc <= 84 then
                _registers[8] = _registers[2]["lv"]
            end
            if _next_pc <= 86 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 87 then
                _registers[9] = _registers[9]["LevelCap"]
            end
            if _next_pc <= 89 then
                _registers[10] = true
            end
            if _next_pc <= 90 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 92 then
                _registers[8][_registers[7]] = _registers[9]
            end
            if _next_pc <= 93 then
                _registers[8] = _registers[2]["equip"]
            end
            if _next_pc <= 95 then
                _registers[9] = {}
            end
            if _next_pc <= 97 then
                _registers[10] = ""
            end
            if _next_pc <= 98 then
                _registers[11] = ""
            end
            if _next_pc <= 99 then
                _registers[9][1] = _registers[10]
                _registers[9][2] = _registers[11]
            end
            if _next_pc <= 101 then
                _registers[8][_registers[7]] = _registers[9]
            end
            if _next_pc <= 102 then
                _registers[8] = _registers[2]["skin"]
            end
            if _next_pc <= 104 then
                _registers[11] = _registers[0]["skin"]
            end
            if _next_pc <= 106 then
            end
            if _next_pc <= 107 then
                _registers[10] = type
            end
            if _next_pc <= 109 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 110 then
                if not (_registers[10] == "table") then
                    _next_pc = 118
                end
            end
            if _next_pc <= 112 then
                _registers[9] = true
            end
            if _next_pc <= 113 then
                _registers[11] = _registers[0]["skin"]
            end
            if _next_pc <= 115 then
                _registers[10] = _registers[11][_registers[7]]
            end
            if _next_pc <= 116 then
                if (_registers[10] == true) then
                    _next_pc = 119
                end
            end
            if _next_pc <= 118 then
                _registers[9] = nil
            end
            if _next_pc <= 119 then
                _registers[8][_registers[7]] = _registers[9]
            end
            if _next_pc <= 120 then
                _registers[8] = _registers[2]["fskin"]
            end
            if _next_pc <= 122 then
                if _registers[8] then
                    _next_pc = 125
                end
            end
            if _next_pc <= 123 then
                _registers[8] = {}
            end
            if _next_pc <= 125 then
                _registers[2]["fskin"] = _registers[8]
            end
            if _next_pc <= 127 then
                _registers[8] = _registers[2]["fskin"]
            end
            if _next_pc <= 129 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 130 then
                _registers[9] = _registers[9]["FighterSkinOn"]
            end
            if _next_pc <= 132 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 133 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 134 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 136 then
                _registers[8][_registers[7]] = _registers[9]
            end
            if _next_pc <= 137 then
                _registers[8] = _registers[2]["baseForm"]
            end
            if _next_pc <= 139 then
                _registers[11] = _registers[0]["evo"]
            end
            if _next_pc <= 141 then
            end
            if _next_pc <= 142 then
                _registers[10] = type
            end
            if _next_pc <= 144 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 145 then
                if not (_registers[10] == "table") then
                    _next_pc = 166
                end
            end
            if _next_pc <= 147 then
                _registers[11] = _registers[0]["evo"]
            end
            if _next_pc <= 149 then
                _registers[10] = _registers[11][_registers[7]]
            end
            if _next_pc <= 150 then
                if not (_registers[10] == true) then
                    _next_pc = 166
                end
            end
            if _next_pc <= 152 then
                _registers[11] = _registers[0]["baseForm"]
            end
            if _next_pc <= 154 then
            end
            if _next_pc <= 155 then
                _registers[10] = type
            end
            if _next_pc <= 157 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 158 then
                if not (_registers[10] == "table") then
                    _next_pc = 166
                end
            end
            if _next_pc <= 160 then
                _registers[9] = true
            end
            if _next_pc <= 161 then
                _registers[11] = _registers[0]["baseForm"]
            end
            if _next_pc <= 163 then
                _registers[10] = _registers[11][_registers[7]]
            end
            if _next_pc <= 164 then
                if (_registers[10] == true) then
                    _next_pc = 167
                end
            end
            if _next_pc <= 166 then
                _registers[9] = nil
            end
            if _next_pc <= 167 then
                _registers[8][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 170 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[0]["ViewOf"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["ViewOf"]
    _registers[2] = _registers[0]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Team"]
    _registers[4] = _registers[0]
    _store_results(3, _registers[3](_registers[4]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["View"] = _registers[3]
return _registers[0]
