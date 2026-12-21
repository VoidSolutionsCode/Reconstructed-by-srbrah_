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
_registers[1] = false
_registers[0]["Closed"] = _registers[1]
_registers[1] = 20
_registers[0]["Daily"] = _registers[1]
_registers[1] = 1000
_registers[0]["StartRating"] = _registers[1]
_registers[1] = 32
_registers[0]["K"] = _registers[1]
_registers[1] = 4
_registers[0]["MinChange"] = _registers[1]
_registers[1] = 0
_registers[0]["WinGems"] = _registers[1]
_registers[1] = 0
_registers[0]["LoseGems"] = _registers[1]
_registers[1] = 90
_registers[0]["TimeLimit"] = _registers[1]
_registers[1] = 3
_registers[0]["Choices"] = _registers[1]
_registers[1] = 30
_registers[0]["ResultTimeout"] = _registers[1]
_registers[1] = {}
_registers[2] = {["name"] = "BRONZE", ["min"] = 0.0, ["color"] = 0}
_registers[3] = Color3["fromRGB"]
_registers[4] = 205
_registers[5] = 127
_registers[6] = 50
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 12
_registers[2]["color"] = _registers[3]
_registers[3] = {["name"] = "SILVER", ["min"] = 1100.0, ["color"] = 0}
_registers[4] = Color3["fromRGB"]
_registers[5] = 200
_registers[6] = 205
_registers[7] = 220
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 12
_registers[3]["color"] = _registers[4]
_registers[4] = {["name"] = "GOLD", ["min"] = 1250.0, ["color"] = 0}
_registers[5] = Color3["fromRGB"]
_registers[6] = 255
_registers[7] = 200
_registers[8] = 50
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 12
_registers[4]["color"] = _registers[5]
_registers[5] = {["name"] = "PLATINUM", ["min"] = 1400.0, ["color"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 110
_registers[8] = 230
_registers[9] = 220
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 12
_registers[5]["color"] = _registers[6]
_registers[6] = {["name"] = "DIAMOND", ["min"] = 1600.0, ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 120
_registers[9] = 170
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 12
_registers[6]["color"] = _registers[7]
_registers[7] = {["name"] = "CHAMPION", ["min"] = 1850.0, ["color"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 80
_registers[11] = 120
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
_registers[1] = {["BRONZE"] = 0, ["SILVER"] = 0, ["GOLD"] = 0, ["PLATINUM"] = 0, ["DIAMOND"] = 0, ["CHAMPION"] = 0}
_registers[2] = {["gems"] = 500.0, ["tok"] = 10.0}
_registers[1]["BRONZE"] = _registers[2]
_registers[2] = {["gems"] = 1000.0, ["tok"] = 20.0}
_registers[1]["SILVER"] = _registers[2]
_registers[2] = {["gems"] = 2000.0, ["tok"] = 35.0}
_registers[1]["GOLD"] = _registers[2]
_registers[2] = {["gems"] = 3500.0, ["tok"] = 55.0}
_registers[1]["PLATINUM"] = _registers[2]
_registers[2] = {["gems"] = 5000.0, ["tok"] = 80.0}
_registers[1]["DIAMOND"] = _registers[2]
_registers[2] = {["gems"] = 8000.0, ["tok"] = 120.0}
_registers[1]["CHAMPION"] = _registers[2]
_registers[0]["RankPay"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Ranks"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][1]
    end
    if _next_pc <= 4 then
        _registers[2] = ipairs
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["Ranks"]
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 14 then
                _registers[8] = tonumber
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 10
            end
            if _next_pc <= 17 then
                _registers[7] = (_registers[8] or 0.0)
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[6]["min"]
            end
            if _next_pc <= 20 then
                if not (_registers[8] <= _registers[7]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 22 then
                _registers[1] = _registers[6]
            end
        end
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Rank"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[6] = 10
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[9] = tonumber
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 7 then
        if _registers[9] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[9]["StartRating"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[10] = tonumber
    end
    if _next_pc <= 15 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 16 then
        if _registers[10] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[10]["StartRating"]
    end
    if _next_pc <= 20 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 21 then
        _registers[7] = (_registers[8] / 400.0)
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[6] ^ _registers[7])
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 24 then
        _registers[2] = (1.0 / _registers[3])
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Expected"] = _registers[1]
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
        _registers[3] = _registers[3]["Expected"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["MinChange"]
    end
    if _next_pc <= 11 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[9]["K"]
    end
    if _next_pc <= 14 then
        _registers[10] = (1.0 - _registers[3])
    end
    if _next_pc <= 15 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 16 then
        _registers[7] = (_registers[8] + 0.5)
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 26 then
        return _registers[4]
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6]["MinChange"]
    end
    if _next_pc <= 30 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[10]["K"]
    end
    if _next_pc <= 33 then
        _registers[9] = (_registers[10] * _registers[3])
    end
    if _next_pc <= 34 then
        _registers[8] = (_registers[9] + 0.5)
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 44 then
        _registers[4] = (-_registers[5])
    end
    if _next_pc <= 45 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Change"] = _registers[1]
_registers[1] = 2
_registers[0]["Season"] = _registers[1]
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["arena"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = type
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 13 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["arena"]
    end
    if _next_pc <= 17 then
        if _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[1] = nil
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 51
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]["season"]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["Season"]
    end
    if _next_pc <= 25 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2]["StartRating"]
    end
    if _next_pc <= 30 then
        _registers[3] = 0
    end
    if _next_pc <= 31 then
        _registers[4] = 0
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["StartRating"]
    end
    if _next_pc <= 35 then
        _registers[6] = nil
    end
    if _next_pc <= 36 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[7]["Season"]
    end
    if _next_pc <= 39 then
        _registers[1]["rating"] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[1]["wins"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[1]["losses"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[1]["best"] = _registers[5]
    end
    if _next_pc <= 47 then
        _registers[1]["live"] = _registers[6]
    end
    if _next_pc <= 49 then
        _registers[1]["season"] = _registers[7]
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 52 then
        if _registers[2] then
            _next_pc = 69
        end
    end
    if _next_pc <= 53 then
        _registers[2] = {["rating"] = 0, ["wins"] = 0.0, ["losses"] = 0.0, ["best"] = 0, ["day"] = 0.0, ["used"] = 0.0, ["season"] = 0}
    end
    if _next_pc <= 54 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[3]["StartRating"]
    end
    if _next_pc <= 57 then
        _registers[2]["rating"] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[3]["StartRating"]
    end
    if _next_pc <= 62 then
        _registers[2]["best"] = _registers[3]
    end
    if _next_pc <= 64 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[3]["Season"]
    end
    if _next_pc <= 67 then
        _registers[2]["season"] = _registers[3]
    end
    if _next_pc <= 69 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Record"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Record"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]["day"]
    end
    if _next_pc <= 8 then
        if (_registers[3] == _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Daily"]
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
    if _next_pc <= 14 then
        _registers[4] = 0
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["Daily"]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[2]["used"]
    end
    if _next_pc <= 20 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 21 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 27 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["FightsLeft"] = _registers[1]
return _registers[0]
