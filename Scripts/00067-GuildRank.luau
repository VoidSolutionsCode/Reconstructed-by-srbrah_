-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {}
_registers[2] = {["id"] = "D", ["xp"] = 0.0, ["color"] = 0}
_registers[3] = Color3["fromRGB"]
_registers[4] = 170
_registers[5] = 170
_registers[6] = 190
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 12
_registers[2]["color"] = _registers[3]
_registers[3] = {["id"] = "C", ["xp"] = 500.0, ["color"] = 0}
_registers[4] = Color3["fromRGB"]
_registers[5] = 110
_registers[6] = 220
_registers[7] = 120
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 12
_registers[3]["color"] = _registers[4]
_registers[4] = {["id"] = "B", ["xp"] = 2000.0, ["color"] = 0}
_registers[5] = Color3["fromRGB"]
_registers[6] = 100
_registers[7] = 170
_registers[8] = 255
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 12
_registers[4]["color"] = _registers[5]
_registers[5] = {["id"] = "A", ["xp"] = 6000.0, ["color"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 190
_registers[8] = 120
_registers[9] = 255
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 12
_registers[5]["color"] = _registers[6]
_registers[6] = {["id"] = "S", ["xp"] = 15000.0, ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 200
_registers[10] = 60
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 12
_registers[6]["color"] = _registers[7]
_registers[7] = {["id"] = "X", ["xp"] = 40000.0, ["color"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 80
_registers[11] = 90
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 12
_registers[7]["color"] = _registers[8]
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[1][6] = _registers[7]
_registers[0]["Ranks"] = _registers[1]
_registers[1] = 2
_registers[0]["Treasury"] = _registers[1]
_registers[1] = {}
_registers[2] = 20
_registers[3] = 60
_registers[4] = 120
_registers[5] = 120
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[0]["QuestXp"] = _registers[1]
_registers[1] = {}
_registers[2] = 2
_registers[3] = 6
_registers[4] = 12
_registers[5] = 12
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[0]["QuestTokens"] = _registers[1]
_registers[1] = 0.05
_registers[0]["QuestBonus"] = _registers[1]
_registers[1] = 50
_registers[0]["BossXp"] = _registers[1]
_registers[1] = 5
_registers[0]["BossTokens"] = _registers[1]
_registers[1] = 1000
_registers[0]["DonatePer"] = _registers[1]
_registers[1] = 100
_registers[0]["DonateCap"] = _registers[1]
_registers[1] = 99999.0
_registers[0]["MaxTokens"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[3] = _registers[0]["gr"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["gr"]
    end
    if _next_pc <= 10 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[1] = {}
    end
    if _next_pc <= 13 then
        _registers[0]["gr"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[3] = 0
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]["xp"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[6] = tonumber
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 32 then
        _registers[1]["xp"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[1]["tok"]
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[5] = tonumber
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 40 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 45 then
        _registers[4] = 0
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["MaxTokens"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 53 then
        _registers[1]["tok"] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[1]["day"]
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[3] = tonumber
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 61 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 62 then
        _registers[1]["day"] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[3] = 0
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[1]["don"]
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[6] = tonumber
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 71 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 78 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 81 then
        _registers[1]["don"] = _registers[2]
    end
    if _next_pc <= 83 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Of"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = tonumber
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 6 then
        _registers[1] = 1
    end
    if _next_pc <= 7 then
        _registers[2] = ipairs
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["Ranks"]
    end
    if _next_pc <= 12 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 15
            _registers[5] = _for_value_14_0
            _registers[6] = _for_value_14_1
            _registers[4] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[7] = _registers[6]["xp"]
            end
            if _next_pc <= 17 then
                if not (_registers[7] <= _registers[0]) then
                    _next_pc = 20
                end
            end
            if _next_pc <= 19 then
                _registers[1] = _registers[5]
            end
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["Ranks"]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 27 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["At"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[1]["At"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3] = type
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if not (_registers[3] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["gr"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[3] = type
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
        if not (_registers[3] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["gr"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]["xp"]
    end
    if _next_pc <= 22 then
        if _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[2] = 0
    end
    if _next_pc <= 24 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 25 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Rank"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[1]["At"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["Ranks"]
    end
    if _next_pc <= 9 then
        _registers[5] = (_registers[1] + 1.0)
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[5] = nil
    end
    if _next_pc <= 14 then
        _registers[6] = nil
    end
    if _next_pc <= 15 then
        return _registers[4], _registers[5], _registers[6]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[7] = tonumber
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 22 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[2]["xp"]
    end
    if _next_pc <= 25 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[3]["xp"]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[2]["xp"]
    end
    if _next_pc <= 30 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 31 then
        return _registers[4], _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Progress"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = true
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[5] = tonumber
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 7 then
        _registers[5] = 2
    end
    if _next_pc <= 8 then
        if (_registers[5] <= _registers[4]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["Rank"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["TreasuryRank"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 22 then
        if (_registers[5] <= _registers[4]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[3] = false
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[3] = true
    end
    if _next_pc <= 26 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["CanTreasury"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = tonumber
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Ranks"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["Treasury"]
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["TreasuryRank"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = 1
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["QuestBonus"]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Rank"]
    _registers[7] = _registers[0]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[5] = (_registers[6] - 1.0)
    _registers[3] = (_registers[4] * _registers[5])
    _registers[1] = (_registers[2] + _registers[3])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["QuestMult"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Of"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["At"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[3]["xp"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 13 then
        _registers[6] = 0
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[9] = tonumber
    end
    if _next_pc <= 18 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 19 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[6] = 0
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[9] = tonumber
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[3]["xp"]
    end
    if _next_pc <= 49 then
        _registers[5] = (_registers[5] + _registers[1])
    end
    if _next_pc <= 50 then
        _registers[3]["xp"] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6]["MaxTokens"]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[3]["tok"]
    end
    if _next_pc <= 57 then
        _registers[7] = (_registers[8] + _registers[2])
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 60 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 63 then
        _registers[3]["tok"] = _registers[5]
    end
    if _next_pc <= 65 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[5]["At"]
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[3]["xp"]
    end
    if _next_pc <= 70 then
        _registers[5], _registers[6] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 74 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[6]["id"]
    end
    if _next_pc <= 78 then
        if _registers[9] then
            _next_pc = 80
        end
    end
    if _next_pc <= 79 then
        _registers[9] = nil
    end
    if _next_pc <= 80 then
        return _registers[7], _registers[8], _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Add"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Of"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]["day"]
    end
    if _next_pc <= 8 then
        if (_registers[4] == _registers[2]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[4] = 0
    end
    if _next_pc <= 11 then
        _registers[3]["day"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[3]["don"] = _registers[4]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[8] = tonumber
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 21 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[8]["DonatePer"]
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[7] / _registers[8])
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[7] = 0
    end
    if _next_pc <= 30 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[9]["DonateCap"]
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[3]["don"]
    end
    if _next_pc <= 35 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 38 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[4] = math["min"]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[3]["don"]
    end
    if _next_pc <= 48 then
        _registers[5] = (_registers[5] + _registers[4])
    end
    if _next_pc <= 49 then
        _registers[3]["don"] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5]["Add"]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[8] = 0
    end
    if _next_pc <= 57 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 58 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Donated"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Of"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]["day"]
    end
    if _next_pc <= 8 then
        if not (_registers[4] == _registers[1]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 10 then
        _registers[4] = 0
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6]["DonateCap"]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[2]["don"]
    end
    if _next_pc <= 16 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 22 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["DonateCap"]
    end
    if _next_pc <= 26 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["DonateLeft"] = _registers[1]
return _registers[0]
