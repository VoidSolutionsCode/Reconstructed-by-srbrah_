-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = table["freeze"]
_registers[2] = {}
_registers[3] = "D"
_registers[4] = "C"
_registers[5] = "B"
_registers[6] = "A"
_registers[7] = "S"
_registers[8] = "X"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[2][5] = _registers[7]
_registers[2][6] = _registers[8]
_registers[1] = _registers[1](_registers[2])
_result_top = 9
_registers[0]["GEAR_GRADES"] = _registers[1]
_registers[1] = table["freeze"]
_registers[2] = {}
_registers[3] = "D"
_registers[4] = "C"
_registers[5] = "B"
_registers[6] = "A"
_registers[7] = "S"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[2][5] = _registers[7]
_registers[1] = _registers[1](_registers[2])
_result_top = 9
_registers[0]["PET_GRADES"] = _registers[1]
_registers[1] = 10
_registers[0]["GEAR_MAX_LEVEL"] = _registers[1]
_registers[1] = 5
_registers[0]["PET_MAX_STARS"] = _registers[1]
_registers[1] = 10000
_registers[0]["MAX_QTY"] = _registers[1]
_registers[1] = 1000000000000.0
_registers[0]["MAX_PRICE"] = _registers[1]
_registers[1] = 8
_registers[0]["MAX_SLOTS"] = _registers[1]
_registers[1] = 50
_registers[0]["MAX_GUIDE_KEYS"] = _registers[1]
_registers[1] = 64
_registers[0]["MAX_ITEM_KEY_LENGTH"] = _registers[1]
_registers[1] = 40
_registers[0]["MAX_OFFER_ID_LENGTH"] = _registers[1]
_registers[1] = 24
_registers[0]["MAX_COPY_ID_LENGTH"] = _registers[1]
_registers[1] = 16
_registers[0]["MAX_GUIDE_GRADES"] = _registers[1]
_registers[1] = 1000000000.0
_registers[0]["MAX_QUOTE_TRADES"] = _registers[1]
_registers[1] = table["freeze"]
_registers[2] = {["Fast"] = 0.95, ["Likely"] = 1.05, ["Slow"] = 1.2}
_registers[1] = _registers[1](_registers[2])
_result_top = 9
_registers[0]["SELL_HINT_RATIOS"] = _registers[1]
_registers[1] = table["freeze"]
_registers[2] = {}
_registers[3] = table["freeze"]
_registers[4] = {["id"] = 3746781832.0, ["robux"] = 99.0}
_registers[3] = _registers[3](_registers[4])
_result_top = 9
_registers[4] = table["freeze"]
_registers[5] = {["id"] = 3746781842.0, ["robux"] = 199.0}
_registers[4] = _registers[4](_registers[5])
_result_top = 9
_registers[5] = table["freeze"]
_registers[6] = {["id"] = 3746781851.0, ["robux"] = 349.0}
_registers[5] = _registers[5](_registers[6])
_result_top = 9
_registers[6] = table["freeze"]
_registers[7] = {["id"] = 3746781856.0, ["robux"] = 499.0}
_store_results(6, _registers[6](_registers[7]))
do
    local values = _result_pack(_read_results(3))
    for i=1,values.n do _registers[2][1+i-1] = values[i] end
    _result_top = 9
end
_registers[1] = _registers[1](_registers[2])
_result_top = 9
_registers[0]["SlotProducts"] = _registers[1]
_registers[2] = _registers[0]["MAX_SLOTS"]
_registers[4] = _registers[0]["SlotProducts"]
_registers[3] = (#_registers[4])
_registers[1] = (_registers[2] - _registers[3])
_registers[0]["VIP_SLOT"] = _registers[1]
_registers[2] = _registers[0]["VIP_SLOT"]
_registers[1] = (_registers[2] - 1.0)
_registers[0]["BASE_SLOTS"] = _registers[1]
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
        _registers[1] = _registers[1]["SlotProducts"]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[6] = _registers[5]["id"]
            end
            if _next_pc <= 8 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 10 then
                _registers[6] = true
            end
            if _next_pc <= 11 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["IsSlotProduct"] = _registers[1]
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 7 then
        if not (_registers[2] == "table") then
            _next_pc = 28
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["SlotProducts"]
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        _registers[4] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 15
            _registers[5] = _for_value_14_0
            _registers[6] = _for_value_14_1
            _registers[4] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[8] = _registers[6]["id"]
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
                _registers[7] = tostring
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[0][_registers[7]]
            end
            if _next_pc <= 22 then
                if not (_registers[8] == true) then
                    _next_pc = 26
                end
            end
            if _next_pc <= 24 then
                _registers[8] = true
            end
            if _next_pc <= 25 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["SlotPurchases"] = _registers[1]
_registers[1] = require
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 9
_registers[2] = _registers[2]["Shared"]
_registers[2] = _registers[2]["CrownTrack"]
_registers[1] = _registers[1](_registers[2])
_result_top = 9
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["SlotPurchases"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[3]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Rank"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 14 then
        _registers[5] = ipairs
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]["SlotProducts"]
    end
    if _next_pc <= 19 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 21 then
        for _for_value_21_0, _for_value_21_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 22
            _registers[8] = _for_value_21_0
            _registers[9] = _for_value_21_1
            _registers[7] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[10]["ForSlot"]
            end
            if _next_pc <= 25 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[12]["VIP_SLOT"]
            end
            if _next_pc <= 28 then
                _registers[11] = (_registers[12] + _registers[8])
            end
            if _next_pc <= 29 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 13
            end
            if _next_pc <= 31 then
                if not _registers[10] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 32 then
                if not (_registers[10] <= _registers[4]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 34 then
                _registers[12] = _registers[9]["id"]
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 37 then
                _registers[11] = tostring
            end
            if _next_pc <= 39 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 13
            end
            if _next_pc <= 40 then
                _registers[12] = true
            end
            if _next_pc <= 41 then
                _registers[3][_registers[11]] = _registers[12]
            end
        end
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[0]["UnlockedSlots"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["VIP_SLOT"]
    end
    if _next_pc <= 4 then
        _next_pc = 8
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["BASE_SLOTS"]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["UnlockedSlots"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 16 then
        for _for_value_16_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 17
            _registers[7] = _for_value_16_0
            _registers[6] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[3] = (_registers[3] + 1.0)
            end
        end
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["SlotCapacity"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[1] = ipairs
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["SlotProducts"]
    end
    if _next_pc <= 5 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _registers[5]["id"]
            end
            if _next_pc <= 10 then
            end
            if _next_pc <= 11 then
                _registers[7] = tostring
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[0][_registers[7]]
            end
            if _next_pc <= 15 then
                if _registers[6] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 16 then
                _registers[6] = _registers[5]["id"]
            end
            if _next_pc <= 18 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["NextSlotProduct"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "number") then
            _next_pc = 26
        end
    end
    if _next_pc <= 8 then
        _registers[3] = false
    end
    if _next_pc <= 9 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 14 then
        _registers[3] = false
    end
    if _next_pc <= 15 then
        if not (_registers[0] <= _registers[2]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        if (_registers[4] == _registers[0]) then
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
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "string") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[2] = string["match"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[4] = "^%d%d?$"
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not (_registers[2] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[0]["confidence"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["atMs"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["price"]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["MAX_PRICE"]
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[6] = type
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 24 then
        if not (_registers[6] == "number") then
            _next_pc = 45
        end
    end
    if _next_pc <= 26 then
        _registers[3] = false
    end
    if _next_pc <= 27 then
        if not (_registers[4] == _registers[4]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 29 then
        _registers[3] = false
    end
    if _next_pc <= 30 then
        _registers[6] = 1
    end
    if _next_pc <= 31 then
        if not (_registers[6] <= _registers[4]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 33 then
        _registers[3] = false
    end
    if _next_pc <= 34 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 41 then
        if (_registers[6] == _registers[4]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        _registers[3] = false
        _next_pc = 45
    end
    if _next_pc <= 44 then
        _registers[3] = true
    end
    if _next_pc <= 45 then
        if not _registers[3] then
            _next_pc = 96
        end
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[0]["trades"]
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["MAX_QUOTE_TRADES"]
    end
    if _next_pc <= 51 then
        _registers[3] = false
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 54 then
        _registers[6] = type
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 57 then
        if not (_registers[6] == "number") then
            _next_pc = 78
        end
    end
    if _next_pc <= 59 then
        _registers[3] = false
    end
    if _next_pc <= 60 then
        if not (_registers[4] == _registers[4]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 62 then
        _registers[3] = false
    end
    if _next_pc <= 63 then
        _registers[6] = 0
    end
    if _next_pc <= 64 then
        if not (_registers[6] <= _registers[4]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 66 then
        _registers[3] = false
    end
    if _next_pc <= 67 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 71 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 74 then
        if (_registers[6] == _registers[4]) then
            _next_pc = 77
        end
    end
    if _next_pc <= 76 then
        _registers[3] = false
        _next_pc = 78
    end
    if _next_pc <= 77 then
        _registers[3] = true
    end
    if _next_pc <= 78 then
        if not _registers[3] then
            _next_pc = 96
        end
    end
    if _next_pc <= 79 then
        if (_registers[1] == "high") then
            _next_pc = 83
        end
    end
    if _next_pc <= 81 then
        if not (_registers[1] == "low") then
            _next_pc = 96
        end
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 85 then
        _registers[3] = type
    end
    if _next_pc <= 87 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 88 then
        if not (_registers[3] == "number") then
            _next_pc = 96
        end
    end
    if _next_pc <= 90 then
        _registers[3] = 0
    end
    if _next_pc <= 91 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 96
        end
    end
    if _next_pc <= 93 then
        _registers[3] = 1000000000000000.0
    end
    if _next_pc <= 94 then
        if (_registers[2] <= _registers[3]) then
            _next_pc = 98
        end
    end
    if _next_pc <= 96 then
        _registers[3] = nil
    end
    if _next_pc <= 97 then
        return _registers[3]
    end
    if _next_pc <= 98 then
        _registers[3] = {["Price"] = 0, ["Trades"] = 0, ["Confidence"] = 0, ["AtMs"] = 0}
    end
    if _next_pc <= 99 then
        _registers[4] = _registers[0]["price"]
    end
    if _next_pc <= 101 then
        _registers[3]["Price"] = _registers[4]
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[0]["trades"]
    end
    if _next_pc <= 105 then
        _registers[3]["Trades"] = _registers[4]
    end
    if _next_pc <= 107 then
        _registers[3]["Confidence"] = _registers[1]
    end
    if _next_pc <= 109 then
        _registers[3]["AtMs"] = _registers[2]
    end
    if _next_pc <= 111 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["ReadQuote"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 13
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
        _registers[1] = {}
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["byGrade"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = type
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 17 then
        if not (_registers[2] == "table") then
            _next_pc = 62
        end
    end
    if _next_pc <= 19 then
        _registers[2] = 0
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["byGrade"]
    end
    if _next_pc <= 22 then
        _registers[4] = nil
    end
    if _next_pc <= 23 then
        _registers[5] = nil
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 25
            _registers[6] = _for_value_24_0
            _registers[7] = _for_value_24_1
            _registers[5] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[2] = (_registers[2] + 1.0)
            end
            if _next_pc <= 26 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[8]["MAX_GUIDE_GRADES"]
            end
            if _next_pc <= 29 then
                if (_registers[8] < _registers[2]) then
                    _next_pc = 62
                    do break end
                end
            end
            if _next_pc <= 31 then
                _registers[9] = false
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 34 then
                _registers[10] = type
            end
            if _next_pc <= 36 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 13
            end
            if _next_pc <= 37 then
                if not (_registers[10] == "string") then
                    _next_pc = 49
                end
            end
            if _next_pc <= 39 then
                _registers[10] = string["match"]
            end
            if _next_pc <= 41 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 42 then
                _registers[12] = "^%d%d?$"
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 45 then
                if not (_registers[10] == nil) then
                    _next_pc = 48
                end
            end
            if _next_pc <= 47 then
                _registers[9] = false
                _next_pc = 49
            end
            if _next_pc <= 48 then
                _registers[9] = true
            end
            if _next_pc <= 49 then
                if not _registers[9] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 50 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[8]["ReadQuote"]
            end
            if _next_pc <= 53 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 54 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 13
            end
            if _next_pc <= 56 then
                _next_pc = 58
            end
            if _next_pc <= 57 then
                _registers[8] = nil
            end
            if _next_pc <= 58 then
                if not _registers[8] then
                    _next_pc = 60
                end
            end
            if _next_pc <= 59 then
                _registers[1][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 62 then
        _registers[2] = {["Item"] = 0, ["ByGrade"] = 0}
    end
    if _next_pc <= 63 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[3]["ReadQuote"]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[0]["item"]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 70 then
        _registers[2]["Item"] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[2]["ByGrade"] = _registers[1]
    end
    if _next_pc <= 74 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["ReadMarket"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 7 then
        if (_registers[2] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = 0
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[4] = nil
    end
    if _next_pc <= 13 then
        _registers[5] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 15
            _registers[6] = _for_value_14_0
            _registers[7] = _for_value_14_1
            _registers[5] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[2] = (_registers[2] + 1.0)
            end
            if _next_pc <= 16 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[8]["MAX_GUIDE_GRADES"]
            end
            if _next_pc <= 19 then
                if (_registers[8] < _registers[2]) then
                    _next_pc = 74
                    do break end
                end
            end
            if _next_pc <= 21 then
                _registers[8] = false
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 24 then
                _registers[9] = type
            end
            if _next_pc <= 26 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 27 then
                if not (_registers[9] == "string") then
                    _next_pc = 39
                end
            end
            if _next_pc <= 29 then
                _registers[9] = string["match"]
            end
            if _next_pc <= 31 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 32 then
                _registers[11] = "^%d%d?$"
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 35 then
                if not (_registers[9] == nil) then
                    _next_pc = 38
                end
            end
            if _next_pc <= 37 then
                _registers[8] = false
                _next_pc = 39
            end
            if _next_pc <= 38 then
                _registers[8] = true
            end
            if _next_pc <= 39 then
                if not _registers[8] then
                    _next_pc = 72
                end
            end
            if _next_pc <= 40 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 41 then
                _registers[9] = _registers[9]["MAX_PRICE"]
            end
            if _next_pc <= 43 then
                _registers[8] = false
            end
            if _next_pc <= 44 then
            end
            if _next_pc <= 45 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 46 then
                _registers[10] = type
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 49 then
                if not (_registers[10] == "number") then
                    _next_pc = 70
                end
            end
            if _next_pc <= 51 then
                _registers[8] = false
            end
            if _next_pc <= 52 then
                if not (_registers[7] == _registers[7]) then
                    _next_pc = 70
                end
            end
            if _next_pc <= 54 then
                _registers[8] = false
            end
            if _next_pc <= 55 then
                _registers[10] = 1
            end
            if _next_pc <= 56 then
                if not (_registers[10] <= _registers[7]) then
                    _next_pc = 70
                end
            end
            if _next_pc <= 58 then
                _registers[8] = false
            end
            if _next_pc <= 59 then
                if not (_registers[7] <= _registers[9]) then
                    _next_pc = 70
                end
            end
            if _next_pc <= 61 then
            end
            if _next_pc <= 62 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 63 then
                _registers[10] = math["floor"]
            end
            if _next_pc <= 65 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 66 then
                if (_registers[10] == _registers[7]) then
                    _next_pc = 69
                end
            end
            if _next_pc <= 68 then
                _registers[8] = false
                _next_pc = 70
            end
            if _next_pc <= 69 then
                _registers[8] = true
            end
            if _next_pc <= 70 then
                if not _registers[8] then
                    _next_pc = 72
                end
            end
            if _next_pc <= 71 then
                _registers[1][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 74 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["ReadGuideByGrade"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = type
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 7 then
        if (_registers[3] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[3] = 0
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[5] = nil
    end
    if _next_pc <= 13 then
        _registers[6] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 15
            _registers[7] = _for_value_14_0
            _registers[8] = _for_value_14_1
            _registers[6] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[3] = (_registers[3] + 1.0)
            end
            if _next_pc <= 16 then
                _registers[9] = 80
            end
            if _next_pc <= 17 then
                if (_registers[9] < _registers[3]) then
                    _next_pc = 65
                    do break end
                end
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 21 then
                _registers[9] = type
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 24 then
                if not (_registers[9] == "string") then
                    _next_pc = 63
                end
            end
            if _next_pc <= 26 then
                _registers[9] = string["match"]
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 29 then
                _registers[11] = "^%d%d?:%d%d?$"
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 32 then
                if (_registers[9] == nil) then
                    _next_pc = 63
                end
            end
            if _next_pc <= 34 then
                _registers[9] = false
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 37 then
                _registers[10] = type
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 40 then
                if not (_registers[10] == "number") then
                    _next_pc = 61
                end
            end
            if _next_pc <= 42 then
                _registers[9] = false
            end
            if _next_pc <= 43 then
                if not (_registers[8] == _registers[8]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 45 then
                _registers[9] = false
            end
            if _next_pc <= 46 then
                _registers[10] = 1
            end
            if _next_pc <= 47 then
                if not (_registers[10] <= _registers[8]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 49 then
                _registers[9] = false
            end
            if _next_pc <= 50 then
                if not (_registers[8] <= _registers[1]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 54 then
                _registers[10] = math["floor"]
            end
            if _next_pc <= 56 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 57 then
                if (_registers[10] == _registers[8]) then
                    _next_pc = 60
                end
            end
            if _next_pc <= 59 then
                _registers[9] = false
                _next_pc = 61
            end
            if _next_pc <= 60 then
                _registers[9] = true
            end
            if _next_pc <= 61 then
                if not _registers[9] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 62 then
                _registers[2][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 65 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[1] = {["Bids"] = 0, ["Asks"] = 0, ["Sale"] = 0}
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["bids"]
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["MAX_PRICE"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 18 then
        _registers[1]["Bids"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]["asks"]
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["MAX_PRICE"]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        _registers[1]["Asks"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]["sale"]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[3] = type
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 36 then
        if not (_registers[3] == "table") then
            _next_pc = 45
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]["sale"]
    end
    if _next_pc <= 41 then
        _registers[4] = 9007199254740992.0
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 44 then
        _next_pc = 46
    end
    if _next_pc <= 45 then
        _registers[2] = nil
    end
    if _next_pc <= 46 then
        _registers[1]["Sale"] = _registers[2]
    end
    if _next_pc <= 48 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[0]}
end
_registers[0]["ReadBestPrices"] = _registers[5]
_registers[5] = function(arg0)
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
    _registers[1] = string["match"]
    _registers[2] = _registers[0]
    _registers[3] = "^(%d+):(%d+)$"
    _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
    _result_top = 7
    _registers[5] = _registers[1]
    _registers[4] = tonumber
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[3] = (_registers[4] or 0.0)
    _registers[6] = _registers[2]
    _registers[5] = tonumber
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = (_registers[5] or 0.0)
    return _registers[3], _registers[4]
end
_registers[6] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["Bids"]
    end
    if _next_pc <= 3 then
        _registers[5] = nil
    end
    if _next_pc <= 4 then
        _registers[6] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 6
            _registers[7] = _for_value_5_0
            _registers[8] = _for_value_5_1
            _registers[6] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[11] = string["match"]
            end
            if _next_pc <= 8 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 9 then
                _registers[13] = "^(%d+):(%d+)$"
            end
            if _next_pc <= 10 then
                _registers[11], _registers[12] = _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 14 then
                _registers[13] = tonumber
            end
            if _next_pc <= 16 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 17 then
                _registers[9] = (_registers[13] or 0.0)
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 20 then
                _registers[13] = tonumber
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 23 then
                _registers[10] = (_registers[13] or 0.0)
            end
            if _next_pc <= 24 then
                if not (_registers[9] <= _registers[1]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 26 then
                if not (_registers[10] <= _registers[2]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 28 then
                if (_registers[3] == nil) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 30 then
                if not (_registers[3] < _registers[8]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 32 then
                _registers[3] = _registers[8]
            end
        end
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
end
_registers[0]["BestBid"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["Asks"]
    end
    if _next_pc <= 3 then
        _registers[5] = nil
    end
    if _next_pc <= 4 then
        _registers[6] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 6
            _registers[7] = _for_value_5_0
            _registers[8] = _for_value_5_1
            _registers[6] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[11] = string["match"]
            end
            if _next_pc <= 8 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 9 then
                _registers[13] = "^(%d+):(%d+)$"
            end
            if _next_pc <= 10 then
                _registers[11], _registers[12] = _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 14 then
                _registers[13] = tonumber
            end
            if _next_pc <= 16 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 17 then
                _registers[9] = (_registers[13] or 0.0)
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 20 then
                _registers[13] = tonumber
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 23 then
                _registers[10] = (_registers[13] or 0.0)
            end
            if _next_pc <= 24 then
                if not (_registers[1] <= _registers[9]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 26 then
                if not (_registers[2] <= _registers[10]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 28 then
                if (_registers[3] == nil) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 30 then
                if not (_registers[8] < _registers[3]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 32 then
                _registers[3] = _registers[8]
            end
        end
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
end
_registers[0]["BestAsk"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Sale"]
    end
    if _next_pc <= 2 then
        if not (_registers[3] == nil) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        return _registers[3]
    end
    if _next_pc <= 6 then
        _registers[3] = 0
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["Sale"]
    end
    if _next_pc <= 9 then
        _registers[5] = nil
    end
    if _next_pc <= 10 then
        _registers[6] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 12
            _registers[7] = _for_value_11_0
            _registers[8] = _for_value_11_1
            _registers[6] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[11] = string["match"]
            end
            if _next_pc <= 14 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 15 then
                _registers[13] = "^(%d+):(%d+)$"
            end
            if _next_pc <= 16 then
                _registers[11], _registers[12] = _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 20 then
                _registers[13] = tonumber
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 23 then
                _registers[9] = (_registers[13] or 0.0)
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 26 then
                _registers[13] = tonumber
            end
            if _next_pc <= 28 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 29 then
                _registers[10] = (_registers[13] or 0.0)
            end
            if _next_pc <= 30 then
                if not (_registers[1] <= _registers[9]) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 32 then
                if not (_registers[2] <= _registers[10]) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 34 then
                _registers[3] = (_registers[3] + _registers[8])
            end
        end
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
end
_registers[0]["ForSale"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 5 then
        if not (_registers[5] == "number") then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[5] = 1
    end
    if _next_pc <= 8 then
        if not (_registers[5] <= _registers[0]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 10 then
        _registers[5] = (1 / 0)
    end
    if _next_pc <= 11 then
        if (_registers[0] < _registers[5]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[5] = nil
    end
    if _next_pc <= 14 then
        return _registers[5]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["SELL_HINT_RATIOS"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["Fast"]
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]["SELL_HINT_RATIOS"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6]["Likely"]
    end
    if _next_pc <= 25 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[7]["SELL_HINT_RATIOS"]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[7]["Slow"]
    end
    if _next_pc <= 30 then
        if not _registers[4] then
            _next_pc = 83
        end
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[4]["Fast"]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[8] = type
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 37 then
        if not (_registers[8] == "number") then
            _next_pc = 83
        end
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[4]["Likely"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[8] = type
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 45 then
        if not (_registers[8] == "number") then
            _next_pc = 83
        end
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[4]["Slow"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[8] = type
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 53 then
        if not (_registers[8] == "number") then
            _next_pc = 83
        end
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[4]["Fast"]
    end
    if _next_pc <= 57 then
        _registers[9] = 0
    end
    if _next_pc <= 58 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[4]["Fast"]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[4]["Likely"]
    end
    if _next_pc <= 64 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[4]["Likely"]
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[4]["Slow"]
    end
    if _next_pc <= 70 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[4]["Slow"]
    end
    if _next_pc <= 74 then
        _registers[9] = (1 / 0)
    end
    if _next_pc <= 75 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[4]["Fast"]
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[4]["Likely"]
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[4]["Slow"]
    end
    if _next_pc <= 83 then
        if not _registers[1] then
            _next_pc = 148
        end
    end
    if _next_pc <= 84 then
        if (_registers[2] == nil) then
            _next_pc = 123
        end
    end
    if _next_pc <= 86 then
        _registers[8] = _registers[2]["Confidence"]
    end
    if _next_pc <= 88 then
        if not (_registers[8] == "high") then
            _next_pc = 123
        end
    end
    if _next_pc <= 90 then
        _registers[9] = _registers[2]["Price"]
    end
    if _next_pc <= 92 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[10]["MAX_PRICE"]
    end
    if _next_pc <= 95 then
        _registers[8] = false
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 98 then
        _registers[11] = type
    end
    if _next_pc <= 100 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 101 then
        if not (_registers[11] == "number") then
            _next_pc = 122
        end
    end
    if _next_pc <= 103 then
        _registers[8] = false
    end
    if _next_pc <= 104 then
        if not (_registers[9] == _registers[9]) then
            _next_pc = 122
        end
    end
    if _next_pc <= 106 then
        _registers[8] = false
    end
    if _next_pc <= 107 then
        _registers[11] = 1
    end
    if _next_pc <= 108 then
        if not (_registers[11] <= _registers[9]) then
            _next_pc = 122
        end
    end
    if _next_pc <= 110 then
        _registers[8] = false
    end
    if _next_pc <= 111 then
        if not (_registers[9] <= _registers[10]) then
            _next_pc = 122
        end
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 115 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 117 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 118 then
        if (_registers[11] == _registers[9]) then
            _next_pc = 121
        end
    end
    if _next_pc <= 120 then
        _registers[8] = false
        _next_pc = 122
    end
    if _next_pc <= 121 then
        _registers[8] = true
    end
    if _next_pc <= 122 then
        if _registers[8] then
            _next_pc = 125
        end
    end
    if _next_pc <= 123 then
        _registers[8] = "unknown"
    end
    if _next_pc <= 124 then
        return _registers[8]
    end
    if _next_pc <= 125 then
        _registers[9] = _registers[2]["Price"]
    end
    if _next_pc <= 127 then
        _registers[8] = (_registers[9] * _registers[5])
    end
    if _next_pc <= 128 then
        if not (_registers[0] < _registers[8]) then
            _next_pc = 132
        end
    end
    if _next_pc <= 130 then
        _registers[8] = "fast"
    end
    if _next_pc <= 131 then
        return _registers[8]
    end
    if _next_pc <= 132 then
        _registers[9] = _registers[2]["Price"]
    end
    if _next_pc <= 134 then
        _registers[8] = (_registers[9] * _registers[6])
    end
    if _next_pc <= 135 then
        if not (_registers[0] <= _registers[8]) then
            _next_pc = 139
        end
    end
    if _next_pc <= 137 then
        _registers[8] = "likely"
    end
    if _next_pc <= 138 then
        return _registers[8]
    end
    if _next_pc <= 139 then
        _registers[9] = _registers[2]["Price"]
    end
    if _next_pc <= 141 then
        _registers[8] = (_registers[9] * _registers[7])
    end
    if _next_pc <= 142 then
        if not (_registers[0] <= _registers[8]) then
            _next_pc = 146
        end
    end
    if _next_pc <= 144 then
        _registers[8] = "slow"
    end
    if _next_pc <= 145 then
        return _registers[8]
    end
    if _next_pc <= 146 then
        _registers[8] = "unlikely"
    end
    if _next_pc <= 147 then
        return _registers[8]
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 149 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 150 then
        _registers[8] = type
    end
    if _next_pc <= 152 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 153 then
        if not (_registers[8] == "number") then
            _next_pc = 161
        end
    end
    if _next_pc <= 155 then
        _registers[8] = 0
    end
    if _next_pc <= 156 then
        if not (_registers[8] < _registers[3]) then
            _next_pc = 161
        end
    end
    if _next_pc <= 158 then
        _registers[8] = (1 / 0)
    end
    if _next_pc <= 159 then
        if (_registers[3] < _registers[8]) then
            _next_pc = 163
        end
    end
    if _next_pc <= 161 then
        _registers[8] = nil
    end
    if _next_pc <= 162 then
        return _registers[8]
    end
    if _next_pc <= 163 then
        _registers[8] = (_registers[3] * _registers[5])
    end
    if _next_pc <= 164 then
        if not (_registers[0] < _registers[8]) then
            _next_pc = 168
        end
    end
    if _next_pc <= 166 then
        _registers[8] = "belowGuide"
    end
    if _next_pc <= 167 then
        return _registers[8]
    end
    if _next_pc <= 168 then
        _registers[8] = (_registers[3] * _registers[6])
    end
    if _next_pc <= 169 then
        if not (_registers[0] <= _registers[8]) then
            _next_pc = 173
        end
    end
    if _next_pc <= 171 then
        _registers[8] = "nearGuide"
    end
    if _next_pc <= 172 then
        return _registers[8]
    end
    if _next_pc <= 173 then
        _registers[8] = "aboveGuide"
    end
    if _next_pc <= 174 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["SellHint"] = _registers[6]
_registers[6] = "This offer is held for a check - your items are safe"
_registers[0]["HELD_TEXT"] = _registers[6]
_registers[6] = table["freeze"]
_registers[7] = _registers[0]
_store_results(6, _registers[6](_registers[7]))
return _read_results(6)
