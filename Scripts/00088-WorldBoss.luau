-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 8
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Shared"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["AdminAccess"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 8
end
if _next_pc <= 14 then
    _registers[0] = {}
end
if _next_pc <= 16 then
    _registers[2] = "wb_devil"
end
if _next_pc <= 17 then
    _registers[0]["Key"] = _registers[2]
end
if _next_pc <= 19 then
    _registers[2] = "ABYSSAL DEVIL"
end
if _next_pc <= 20 then
    _registers[0]["Name"] = _registers[2]
end
if _next_pc <= 22 then
    _registers[2] = 21600
end
if _next_pc <= 23 then
    _registers[0]["Every"] = _registers[2]
end
if _next_pc <= 25 then
    _registers[2] = 2
end
if _next_pc <= 26 then
    _registers[0]["EpochStep"] = _registers[2]
end
if _next_pc <= 28 then
    _registers[2] = 3600
end
if _next_pc <= 29 then
    _registers[0]["Stay"] = _registers[2]
end
if _next_pc <= 31 then
    _registers[3] = function()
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
    _registers[0] = game
    _registers[0] = _registers[0]["GameId"]
    return _registers[0]
end
end
if _next_pc <= 32 then
end
if _next_pc <= 33 then
    _registers[2] = pcall
end
if _next_pc <= 35 then
    _registers[2], _registers[3] = _registers[2](_registers[3])
    _result_top = 8
end
if _next_pc <= 36 then
    if not _registers[2] then
        _next_pc = 45
    end
end
if _next_pc <= 37 then
    if (_registers[3] == 10776375978.0) then
        _next_pc = 41
    end
end
if _next_pc <= 39 then
    if not (_registers[3] == 10779132292.0) then
        _next_pc = 45
    end
end
if _next_pc <= 41 then
    _registers[4] = _registers[0]["Every"]
end
if _next_pc <= 43 then
    _registers[0]["Stay"] = _registers[4]
end
if _next_pc <= 45 then
    _registers[2] = 35000000000.0
end
if _next_pc <= 46 then
    _registers[0]["DefaultHp"] = _registers[2]
end
if _next_pc <= 48 then
    _registers[2] = 300
end
if _next_pc <= 49 then
    _registers[0]["Limit"] = _registers[2]
end
if _next_pc <= 51 then
    _registers[2] = 2.5
end
if _next_pc <= 52 then
    _registers[0]["HitEvery"] = _registers[2]
end
if _next_pc <= 54 then
    _registers[2] = 0.04
end
if _next_pc <= 55 then
    _registers[0]["HitShare"] = _registers[2]
end
if _next_pc <= 57 then
    _registers[2] = 10
end
if _next_pc <= 58 then
    _registers[0]["RampEvery"] = _registers[2]
end
if _next_pc <= 60 then
    _registers[2] = 0.25
end
if _next_pc <= 61 then
    _registers[0]["Ramp"] = _registers[2]
end
if _next_pc <= 63 then
    _registers[2] = 2
end
if _next_pc <= 64 then
    _registers[0]["Double"] = _registers[2]
end
if _next_pc <= 66 then
    _registers[2] = {["name"] = "ABYSSAL SUN", ["first"] = 15.0, ["every"] = 20.0, ["charge"] = 1.6, ["fall"] = 0.5, ["share"] = 0.3, ["st"] = "burn", ["dur"] = 6.0}
end
if _next_pc <= 67 then
    _registers[0]["Special"] = _registers[2]
end
if _next_pc <= 69 then
    _registers[2] = 0.5
end
if _next_pc <= 70 then
    _registers[0]["Escaped"] = _registers[2]
end
if _next_pc <= 72 then
    _registers[2] = 50
end
if _next_pc <= 73 then
    _registers[0]["TopRows"] = _registers[2]
end
if _next_pc <= 75 then
    _registers[2] = {}
end
if _next_pc <= 77 then
    _registers[3] = 500000.0
end
if _next_pc <= 78 then
    _registers[4] = 5000000.0
end
if _next_pc <= 79 then
    _registers[5] = 25000000.0
end
if _next_pc <= 80 then
    _registers[6] = 100000000.0
end
if _next_pc <= 81 then
    _registers[7] = 250000000.0
end
if _next_pc <= 82 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
end
if _next_pc <= 84 then
    _registers[0]["BagAt"] = _registers[2]
end
if _next_pc <= 86 then
    _registers[2] = 10
end
if _next_pc <= 87 then
    _registers[0]["TopPlaces"] = _registers[2]
end
if _next_pc <= 89 then
    _registers[2] = {}
end
if _next_pc <= 91 then
    _registers[3] = 5
end
if _next_pc <= 92 then
    _registers[4] = 4
end
if _next_pc <= 93 then
    _registers[5] = 3
end
if _next_pc <= 94 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
end
if _next_pc <= 96 then
    _registers[0]["TopBags"] = _registers[2]
end
if _next_pc <= 98 then
    _registers[2] = 2
end
if _next_pc <= 99 then
    _registers[0]["TopRest"] = _registers[2]
end
if _next_pc <= 101 then
    _registers[2] = {["gems"] = 5000.0, ["ore"] = 500.0, ["crest"] = 20.0}
end
if _next_pc <= 102 then
    _registers[0]["BagLoot"] = _registers[2]
end
if _next_pc <= 104 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Every"]
    _registers[3] = (_registers[0] / _registers[4])
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 5
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["EpochStep"]
    _registers[1] = (_registers[2] * _registers[3])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
    _registers[0]["Epoch"] = _registers[2]
end
if _next_pc <= 108 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Every"]
    _registers[5] = (_registers[0] / _registers[6])
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[3] = (_registers[4] + 1.0)
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Every"]
    _registers[2] = (_registers[3] * _registers[4])
    _registers[1] = (_registers[2] - _registers[0])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
    _registers[0]["NextIn"] = _registers[2]
end
if _next_pc <= 112 then
    _registers[2] = "CmdrWorldBossUp"
end
if _next_pc <= 113 then
    _registers[0]["TestUpAttr"] = _registers[2]
end
if _next_pc <= 115 then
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["TestUpAttr"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 9 then
        if not (_registers[0] == true) then
            _next_pc = 21
        end
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[0]["IsTestPlace"]
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 16 then
        if not _registers[0] then
            _next_pc = 21
        end
    end
    if _next_pc <= 17 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[0]["Every"]
    end
    if _next_pc <= 20 then
        return _registers[0]
    end
    if _next_pc <= 21 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[0] = _registers[0]["Stay"]
    end
    if _next_pc <= 24 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
end
if _next_pc <= 118 then
    _registers[0]["Stays"] = _registers[2]
end
if _next_pc <= 120 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Every"]
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[0] % _registers[3])
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Stays"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]()
        _result_top = 4
    end
    if _next_pc <= 9 then
        if (_registers[2] < _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[1] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[1] = true
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 121 then
end
if _next_pc <= 122 then
    _registers[0]["Up"] = _registers[2]
end
if _next_pc <= 124 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = 0
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Stays"]
    _registers[4] = _registers[4]()
    _result_top = 7
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Every"]
    _registers[5] = (_registers[0] % _registers[6])
    _registers[3] = (_registers[4] - _registers[5])
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 7
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
    _registers[0]["LeavesIn"] = _registers[2]
end
if _next_pc <= 128 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[3] = _registers[3]["Every"]
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[0] % _registers[3])
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["Stays"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]()
        _result_top = 6
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Limit"]
    end
    if _next_pc <= 12 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 13 then
        if (_registers[2] < _registers[3]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[1] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[1] = true
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
    _registers[0]["Counts"] = _registers[2]
end
if _next_pc <= 132 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = tonumber
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 6 then
        _registers[1] = 0
    end
    if _next_pc <= 7 then
        _registers[2] = ipairs
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["BagAt"]
    end
    if _next_pc <= 12 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 15
            _registers[5] = _for_value_14_0
            _registers[6] = _for_value_14_1
            _registers[4] = _for_value_14_0
            if _next_pc <= 15 then
                if not (_registers[6] <= _registers[0]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 17 then
                _registers[1] = _registers[5]
            end
        end
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
    _registers[0]["BagsFor"] = _registers[2]
end
if _next_pc <= 136 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = tonumber
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[1] = 1
    end
    if _next_pc <= 8 then
        if (_registers[0] < _registers[1]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["TopPlaces"]
    end
    if _next_pc <= 13 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[1] = 0
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]["TopBags"]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 21 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1]["TopRest"]
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
    _registers[0]["TopBonus"] = _registers[2]
end
if _next_pc <= 140 then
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["BagsFor"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5]["TopBonus"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 12 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 13 then
        _registers[4] = 0
    end
    if _next_pc <= 14 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[4] = 0
    end
    if _next_pc <= 17 then
        return _registers[4]
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 20 then
        if _registers[4] then
            _next_pc = 35
        end
    end
    if _next_pc <= 21 then
        _registers[5] = 1
    end
    if _next_pc <= 22 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[8]["Escaped"]
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[3] * _registers[8])
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 35 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
    _registers[0]["Bags"] = _registers[2]
end
if _next_pc <= 144 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    _registers[2] = _registers[2]["HitShare"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["MultAt"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[1] = (_registers[2] * _registers[3])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
    _registers[0]["HitAt"] = _registers[2]
end
if _next_pc <= 148 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Double"]
    _registers[4] = 40
    _registers[8] = 0
    _registers[9] = _registers[0]
    _registers[7] = math["max"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["RampEvery"]
    _registers[6] = (_registers[7] / _registers[8])
    _registers[5] = math["floor"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 10
    _registers[3] = math["min"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[1] = (_registers[2] ^ _registers[3])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    _registers[0]["MultAt"] = _registers[2]
end
if _next_pc <= 152 then
    _registers[2] = function(arg0)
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
    _registers[3] = _registers[0]
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 7
    _registers[1] = tostring
    _registers[1] = _registers[1](_registers[2])
    _result_top = 7
    _registers[2] = string["reverse"]
    _registers[3] = string["gsub"]
    _registers[4] = string["reverse"]
    _registers[5] = _registers[1]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[5] = "(%d%d%d)"
    _registers[6] = "%1,"
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[2] = _registers[2](_registers[3])
    _result_top = 7
    _registers[3] = string["gsub"]
    _registers[4] = _registers[2]
    _registers[5] = "^,"
    _registers[6] = ""
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return _registers[3]
end
end
if _next_pc <= 153 then
    _registers[3] = function(arg0)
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
        _registers[1] = 1000000000.0
    end
    if _next_pc <= 1 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 3 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 5 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 7 then
        _registers[4] = "%.1f"
    end
    if _next_pc <= 8 then
        _registers[5] = (_registers[0] / 1000000000.0)
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        _registers[4] = "%.0$"
    end
    if _next_pc <= 12 then
        _registers[5] = ""
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[3] = "B"
    end
    if _next_pc <= 16 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
    if _next_pc <= 18 then
        _registers[1] = 1000000.0
    end
    if _next_pc <= 19 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 21 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 23 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 25 then
        _registers[4] = "%.1f"
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[0] / 1000000.0)
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 29 then
        _registers[4] = "%.0$"
    end
    if _next_pc <= 30 then
        _registers[5] = ""
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 33 then
        _registers[3] = "M"
    end
    if _next_pc <= 34 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 35 then
        return _registers[1]
    end
    if _next_pc <= 36 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 38 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 40 then
        _registers[4] = "%.1f"
    end
    if _next_pc <= 41 then
        _registers[5] = (_registers[0] / 1000.0)
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 44 then
        _registers[4] = "%.0$"
    end
    if _next_pc <= 45 then
        _registers[5] = ""
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 48 then
        _registers[3] = "K"
    end
    if _next_pc <= 49 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 50 then
        return _registers[1]
    end
end
end
if _next_pc <= 154 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["BagLoot"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]["gems"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 8
    _registers[3] = " GEMS + "
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[0]["ore"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = " ORE + "
    _registers[6] = _registers[0]["crest"]
    _registers[7] = " CREST TOKENS + 1 PIECE"
    _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 155 then
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
    _registers[0]["BagText"] = _registers[4]
end
if _next_pc <= 159 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = ipairs
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["BagAt"]
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 14 then
                _registers[10] = ": "
            end
            if _next_pc <= 15 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 16 then
                _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 20 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 22 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 25 then
        _registers[1] = {}
    end
    if _next_pc <= 27 then
        _registers[2] = ipairs
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["TopBags"]
    end
    if _next_pc <= 32 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 34 then
        for _for_value_34_0, _for_value_34_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 35
            _registers[5] = _for_value_34_0
            _registers[6] = _for_value_34_1
            _registers[4] = _for_value_34_0
            if _next_pc <= 35 then
                _registers[10] = "#"
            end
            if _next_pc <= 36 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 37 then
                _registers[12] = ": +"
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[6]
            end
            if _next_pc <= 39 then
                _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13])
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 42 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 43 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 45 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 48 then
        _registers[5] = "#"
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[8]["TopBags"]
    end
    if _next_pc <= 52 then
        _registers[7] = (#_registers[8])
    end
    if _next_pc <= 53 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 54 then
        _registers[7] = "-"
    end
    if _next_pc <= 55 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[8]["TopPlaces"]
    end
    if _next_pc <= 58 then
        _registers[9] = ": +"
    end
    if _next_pc <= 59 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[10] = _registers[10]["TopRest"]
    end
    if _next_pc <= 62 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 68 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 69 then
        _registers[2] = {}
    end
    if _next_pc <= 71 then
        _registers[3] = {["name"] = "BAGS BY YOUR DAMAGE", ["text"] = 0}
    end
    if _next_pc <= 72 then
        _registers[4] = table["concat"]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 75 then
        _registers[6] = "   "
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 78 then
        _registers[3]["text"] = _registers[4]
    end
    if _next_pc <= 80 then
        _registers[4] = {["name"] = 0, ["text"] = 0}
    end
    if _next_pc <= 81 then
        _registers[6] = "TOP "
    end
    if _next_pc <= 82 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[7]["TopPlaces"]
    end
    if _next_pc <= 85 then
        _registers[8] = ": EXTRA BAGS"
    end
    if _next_pc <= 86 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 87 then
        _registers[4]["name"] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[5] = table["concat"]
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 92 then
        _registers[7] = "   "
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 95 then
        _registers[4]["text"] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[5] = {["name"] = "EVERY BAG", ["text"] = 0}
    end
    if _next_pc <= 98 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 99 then
        _registers[6] = _registers[6]["BagText"]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6]()
        _result_top = 14
    end
    if _next_pc <= 103 then
        _registers[5]["text"] = _registers[6]
    end
    if _next_pc <= 105 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
    end
    if _next_pc <= 107 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    _registers[0]["Rows"] = _registers[4]
end
if _next_pc <= 164 then
    return _registers[0]
end
