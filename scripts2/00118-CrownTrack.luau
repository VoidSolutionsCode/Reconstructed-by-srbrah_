-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 19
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
_registers[1] = table["freeze"]
_registers[2] = {}
_registers[3] = table["freeze"]
_registers[4] = {["name"] = "EMBER", ["xp"] = 200.0, ["gems"] = 480.0, ["slot"] = 4.0}
_registers[3] = _registers[3](_registers[4])
_result_top = 19
_registers[4] = table["freeze"]
_registers[5] = {["name"] = "TIDE", ["xp"] = 500.0, ["gems"] = 720.0, ["slot"] = 5.0}
_registers[4] = _registers[4](_registers[5])
_result_top = 19
_registers[5] = table["freeze"]
_registers[6] = {["name"] = "THORN", ["xp"] = 1000.0, ["gems"] = 960.0, ["slot"] = 6.0}
_registers[5] = _registers[5](_registers[6])
_result_top = 19
_registers[6] = table["freeze"]
_registers[7] = {["name"] = "FLARE", ["xp"] = 1800.0, ["gems"] = 1200.0, ["slot"] = 7.0}
_registers[6] = _registers[6](_registers[7])
_result_top = 19
_registers[7] = table["freeze"]
_registers[8] = {["name"] = "MOONRISE", ["xp"] = 3000.0, ["gems"] = 1440.0, ["slot"] = 0.0}
_registers[7] = _registers[7](_registers[8])
_result_top = 19
_registers[8] = table["freeze"]
_registers[9] = {["name"] = "SUNFORGE", ["xp"] = 5000.0, ["gems"] = 1920.0, ["slot"] = 8.0}
_registers[8] = _registers[8](_registers[9])
_result_top = 19
_registers[9] = table["freeze"]
_registers[10] = {["name"] = "GALE", ["xp"] = 9000.0, ["gems"] = 3360.0, ["slot"] = 0.0}
_registers[9] = _registers[9](_registers[10])
_result_top = 19
_registers[10] = table["freeze"]
_registers[11] = {["name"] = "ECLIPSE", ["xp"] = 16000.0, ["gems"] = 5880.0, ["slot"] = 0.0}
_registers[10] = _registers[10](_registers[11])
_result_top = 19
_registers[11] = table["freeze"]
_registers[12] = {["name"] = "RIFT", ["xp"] = 28000.0, ["gems"] = 10080.0, ["slot"] = 0.0}
_registers[11] = _registers[11](_registers[12])
_result_top = 19
_registers[12] = table["freeze"]
_registers[13] = {["name"] = "AURORA", ["xp"] = 50000.0, ["gems"] = 18600.0, ["slot"] = 0.0}
_registers[12] = _registers[12](_registers[13])
_result_top = 19
_registers[13] = table["freeze"]
_registers[14] = {["name"] = "METEOR", ["xp"] = 90000.0, ["gems"] = 34200.0, ["slot"] = 0.0}
_registers[13] = _registers[13](_registers[14])
_result_top = 19
_registers[14] = table["freeze"]
_registers[15] = {["name"] = "ZENITH", ["xp"] = 160000.0, ["gems"] = 60000.0, ["slot"] = 0.0}
_registers[14] = _registers[14](_registers[15])
_result_top = 19
_registers[15] = table["freeze"]
_registers[16] = {["name"] = "NOVA", ["xp"] = 280000.0, ["gems"] = 103200.0, ["slot"] = 0.0}
_registers[15] = _registers[15](_registers[16])
_result_top = 19
_registers[16] = table["freeze"]
_registers[17] = {["name"] = "CELESTIAL", ["xp"] = 500000.0, ["gems"] = 189600.0, ["slot"] = 0.0}
_registers[16] = _registers[16](_registers[17])
_result_top = 19
_registers[17] = table["freeze"]
_registers[18] = {["name"] = "SOVEREIGN", ["xp"] = 1000000.0, ["gems"] = 432000.0, ["slot"] = 0.0}
_store_results(17, _registers[17](_registers[18]))
do
    local values = _result_pack(_read_results(3))
    for i=1,values.n do _registers[2][1+i-1] = values[i] end
    _result_top = 19
end
_registers[1] = _registers[1](_registers[2])
_result_top = 19
_registers[0]["Ranks"] = _registers[1]
_registers[1] = "p:2075926651"
_registers[0]["LegacyKey"] = _registers[1]
_registers[2] = _registers[0]["Ranks"]
_registers[4] = _registers[0]["Ranks"]
_registers[3] = (#_registers[4])
_registers[1] = _registers[2][_registers[3]]
_registers[1] = _registers[1]["xp"]
_registers[0]["Max"] = _registers[1]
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
        if not (_registers[1] == "number") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[1] = 0
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 16 then
        _registers[3] = 0
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["Max"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[1] = math["clamp"]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["XP"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["XP"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5]["Ranks"]
    end
    if _next_pc <= 9 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 10 then
        _registers[2] = 1
    end
    if _next_pc <= 11 then
        _registers[3] = -1
    end
    if _next_pc <= 12 then
        do
            for _for_check_12 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_12 = false
            for _for_index_12 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 13
                _for_entered_12 = true
                _registers[4] = _for_index_12
                if _next_pc <= 13 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 14 then
                    _registers[6] = _registers[6]["Ranks"]
                end
                if _next_pc <= 16 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 17 then
                    _registers[5] = _registers[5]["xp"]
                end
                if _next_pc <= 19 then
                    if not (_registers[5] <= _registers[1]) then
                        _next_pc = 22
                    end
                end
                if _next_pc <= 21 then
                    return _registers[4]
                end
                _registers[4] = _for_index_12 + _registers[3]
            end
            if not _for_entered_12 then _next_pc = 23 end
        end
    end
    if _next_pc <= 23 then
        _registers[2] = 0
    end
    if _next_pc <= 24 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Rank"] = _registers[1]
_registers[1] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["vip"]
    end
    if _next_pc <= 10 then
        if (_registers[2] == true) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[1] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[1] = true
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
_registers[0]["Owns"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Owns"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = 0
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = 1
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
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 6
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["ActiveRank"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Ranks"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["xp"]
    end
    if _next_pc <= 6 then
        _registers[4] = 1
    end
    if _next_pc <= 7 then
        if not (_registers[4] < _registers[0]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["Ranks"]
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[0] - 1.0)
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["xp"]
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[3] = 0
    end
    if _next_pc <= 18 then
        _registers[1] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Step"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = ipairs
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Ranks"]
    end
    if _next_pc <= 5 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = _registers[5]["slot"]
            end
            if _next_pc <= 10 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 16
                end
            end
            if _next_pc <= 12 then
                _registers[6] = 0
            end
            if _next_pc <= 13 then
                if not (_registers[6] < _registers[0]) then
                    _next_pc = 16
                end
            end
            if _next_pc <= 15 then
                return _registers[4]
            end
        end
    end
    if _next_pc <= 18 then
        _registers[1] = nil
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["ForSlot"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Rank"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["XP"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["Ranks"]
    end
    if _next_pc <= 15 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[3] = math["min"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[4] = 0
    end
    if _next_pc <= 22 then
        _registers[7] = (_registers[3] + 1.0)
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[6] = 1
    end
    if _next_pc <= 25 then
        do
            for _for_check_25 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_25 = false
            for _for_index_25 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 26
                _for_entered_25 = true
                _registers[7] = _for_index_25
                if _next_pc <= 26 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 27 then
                    _registers[9] = _registers[9]["Ranks"]
                end
                if _next_pc <= 29 then
                    _registers[8] = _registers[9][_registers[7]]
                end
                if _next_pc <= 30 then
                    _registers[8] = _registers[8]["gems"]
                end
                if _next_pc <= 32 then
                    _registers[4] = (_registers[4] + _registers[8])
                end
                _registers[7] = _for_index_25 + _registers[6]
            end
            if not _for_entered_25 then _next_pc = 34 end
        end
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 42 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Due"] = _registers[1]
_registers[1] = table["freeze"]
_registers[2] = _registers[0]
_store_results(1, _registers[1](_registers[2]))
return _read_results(1)
