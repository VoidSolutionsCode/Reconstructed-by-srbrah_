-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 21
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["Auction"]
_registers[1] = _registers[1](_registers[2])
_result_top = 21
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["Defs"]
_registers[2] = _registers[2](_registers[3])
_result_top = 21
_registers[3] = require
_registers[4] = _registers[0]["Shared"]
_registers[4] = _registers[4]["Equip"]
_registers[3] = _registers[3](_registers[4])
_result_top = 21
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["ExchangeContract"]
_registers[4] = _registers[4](_registers[5])
_result_top = 21
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["ExchangeFlags"]
_registers[5] = _registers[5](_registers[6])
_result_top = 21
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["Pets"]
_registers[6] = _registers[6](_registers[7])
_result_top = 21
_registers[0] = {["unit"] = "sc_", ["pskin"] = "psk_", ["fskin"] = "fsk_", ["voucher"] = "vch_"}
_registers[7] = {}
_registers[8] = "rare"
_registers[9] = "epic"
_registers[10] = "legendary"
_registers[11] = "mythic"
_registers[12] = "secret"
_registers[13] = "divine"
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[7][5] = _registers[12]
_registers[7][6] = _registers[13]
_registers[8] = {}
_registers[9] = "rare"
_registers[10] = "epic"
_registers[11] = "legendary"
_registers[12] = "mythic"
_registers[13] = "secret"
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[8][5] = _registers[13]
_registers[9] = {}
_registers[10] = "mythic"
_registers[9][5] = _registers[10]
_registers[10] = "limited"
_registers[9][6] = _registers[10]
_registers[10] = "secret"
_registers[9][7] = _registers[10]
_registers[10] = "divine"
_registers[9][8] = _registers[10]
_registers[10] = {}
_registers[11] = function(arg0)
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
        if (_registers[0] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 5 then
        _registers[3] = 1
    end
    if _next_pc <= 6 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
    end
    if _next_pc <= 9 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 10 then
        _registers[3] = 48
    end
    if _next_pc <= 11 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[2] = string["match"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[4] = "^[%w_]+$"
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        if not (_registers[2] == nil) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        _registers[1] = false
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[1] = true
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 6 then
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Stack"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[4][_registers[3]]
    end
    if _next_pc <= 12 then
        if (_registers[2] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]["bound"]
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[4] = nil
    end
    if _next_pc <= 18 then
        return _registers[4]
    end
    if _next_pc <= 19 then
        if not (_registers[0] == "stack") then
            _next_pc = 36
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[2]["char"]
    end
    if _next_pc <= 23 then
        if _registers[4] then
            _next_pc = 33
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]["pskin"]
    end
    if _next_pc <= 26 then
        if _registers[4] then
            _next_pc = 33
        end
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[2]["fskin"]
    end
    if _next_pc <= 29 then
        if _registers[4] then
            _next_pc = 33
        end
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]["voucher"]
    end
    if _next_pc <= 32 then
        if not _registers[4] then
            _next_pc = 71
        end
    end
    if _next_pc <= 33 then
        _registers[4] = nil
    end
    if _next_pc <= 34 then
        return _registers[4]
    end
    if _next_pc <= 35 then
        return _registers[2]
    end
    if _next_pc <= 36 then
        if not (_registers[0] == "unit") then
            _next_pc = 44
        end
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[2]["char"]
    end
    if _next_pc <= 40 then
        if (_registers[4] == _registers[1]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[4] = nil
    end
    if _next_pc <= 43 then
        return _registers[4]
    end
    if _next_pc <= 44 then
        if not (_registers[0] == "pskin") then
            _next_pc = 52
        end
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[2]["pskin"]
    end
    if _next_pc <= 48 then
        if (_registers[4] == _registers[1]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[4] = nil
    end
    if _next_pc <= 51 then
        return _registers[4]
    end
    if _next_pc <= 52 then
        if not (_registers[0] == "fskin") then
            _next_pc = 60
        end
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[2]["fskin"]
    end
    if _next_pc <= 56 then
        if (_registers[4] == _registers[1]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 58 then
        _registers[4] = nil
    end
    if _next_pc <= 59 then
        return _registers[4]
    end
    if _next_pc <= 60 then
        if not (_registers[0] == "voucher") then
            _next_pc = 71
        end
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[2]["voucher"]
    end
    if _next_pc <= 64 then
        if not _registers[4] then
            _next_pc = 69
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[2]["pass"]
    end
    if _next_pc <= 67 then
        if (_registers[4] == _registers[1]) then
            _next_pc = 71
        end
    end
    if _next_pc <= 69 then
        _registers[4] = nil
    end
    if _next_pc <= 70 then
        return _registers[4]
    end
    if _next_pc <= 71 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[6]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if not (_registers[3] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        return _registers[4]
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        _registers[5] = "low"
    end
    if _next_pc <= 11 then
        if not (_registers[1] == "stack") then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 14 then
        _next_pc = 87
    end
    if _next_pc <= 15 then
        if not (_registers[1] == "unit") then
            _next_pc = 40
        end
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6]["Chars"]
    end
    if _next_pc <= 20 then
        if not _registers[6] then
            _next_pc = 25
        end
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7]["Chars"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[7][_registers[2]]
    end
    if _next_pc <= 25 then
        if not _registers[6] then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[6]["divine"]
    end
    if _next_pc <= 28 then
        if not _registers[8] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[7] = "divine-"
    end
    if _next_pc <= 30 then
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[7] = "secret-"
    end
    if _next_pc <= 32 then
        _registers[8] = string["lower"]
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 38 then
        _registers[5] = "unit"
    end
    if _next_pc <= 39 then
        _next_pc = 87
    end
    if _next_pc <= 40 then
        if not (_registers[1] == "pskin") then
            _next_pc = 68
        end
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["Skins"]
    end
    if _next_pc <= 45 then
        if not _registers[6] then
            _next_pc = 50
        end
    end
    if _next_pc <= 46 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[7]["Skins"]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[7][_registers[2]]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 51 then
        if not _registers[7] then
            _next_pc = 61
        end
    end
    if _next_pc <= 52 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[6]["r"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[10] = tonumber
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 59 then
        _registers[9] = (_registers[10] or 0.0)
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 62 then
        if not _registers[8] then
            _next_pc = 66
        end
    end
    if _next_pc <= 63 then
        _registers[9] = "pskin-"
    end
    if _next_pc <= 64 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 65 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 67 then
        _next_pc = 87
    end
    if _next_pc <= 68 then
        if not (_registers[1] == "fskin") then
            _next_pc = 79
        end
    end
    if _next_pc <= 70 then
        _registers[6] = "fskin-"
    end
    if _next_pc <= 71 then
        _registers[7] = string["lower"]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 76 then
        _registers[4] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 77 then
        _registers[5] = "mythic"
    end
    if _next_pc <= 78 then
        _next_pc = 87
    end
    if _next_pc <= 79 then
        _registers[6] = "voucher-"
    end
    if _next_pc <= 80 then
        _registers[7] = string["lower"]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 85 then
        _registers[4] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 86 then
        _registers[5] = "mythic"
    end
    if _next_pc <= 87 then
        if not (_registers[4] == nil) then
            _next_pc = 91
        end
    end
    if _next_pc <= 89 then
        _registers[6] = nil
    end
    if _next_pc <= 90 then
        return _registers[6]
    end
    if _next_pc <= 91 then
        _registers[6] = {["Key"] = 0, ["Kind"] = "fungible", ["Type"] = 0, ["Id"] = 0, ["StackKey"] = 0, ["Shiny"] = nil, ["Group"] = 0, ["FeeClass"] = 0, ["Name"] = 0}
    end
    if _next_pc <= 92 then
        _registers[6]["Key"] = _registers[0]
    end
    if _next_pc <= 94 then
        _registers[6]["Type"] = _registers[1]
    end
    if _next_pc <= 96 then
        _registers[6]["Id"] = _registers[2]
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[3]["key"]
    end
    if _next_pc <= 100 then
        _registers[6]["StackKey"] = _registers[7]
    end
    if _next_pc <= 102 then
        _registers[6]["Group"] = _registers[4]
    end
    if _next_pc <= 104 then
        _registers[6]["FeeClass"] = _registers[5]
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[3]["name"]
    end
    if _next_pc <= 108 then
        _registers[7] = (_registers[8] or _registers[2])
    end
    if _next_pc <= 109 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 111 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[8]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Def"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["r"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = tonumber
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 13 then
        if _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[3] = 0
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 17 then
        if (_registers[2] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        if not (_registers[4] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        return _registers[5]
    end
    if _next_pc <= 23 then
        _registers[5] = {["Key"] = 0, ["Kind"] = "graded", ["Type"] = "gear", ["Id"] = 0, ["StackKey"] = nil, ["Shiny"] = nil, ["Group"] = 0, ["FeeClass"] = 0, ["Name"] = 0}
    end
    if _next_pc <= 24 then
        _registers[5]["Key"] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[5]["Id"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[7] = "gear-"
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 31 then
        _registers[5]["Group"] = _registers[6]
    end
    if _next_pc <= 33 then
        if not (_registers[3] == 5.0) then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[6] = "mythic"
    end
    if _next_pc <= 36 then
        _next_pc = 42
    end
    if _next_pc <= 37 then
        if not (_registers[3] == 6.0) then
            _next_pc = 41
        end
    end
    if _next_pc <= 39 then
        _registers[6] = "limited"
    end
    if _next_pc <= 40 then
        _next_pc = 42
    end
    if _next_pc <= 41 then
        _registers[6] = "secret"
    end
    if _next_pc <= 42 then
        _registers[5]["FeeClass"] = _registers[6]
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[2]["name"]
    end
    if _next_pc <= 46 then
        _registers[6] = (_registers[7] or _registers[1])
    end
    if _next_pc <= 47 then
        _registers[5]["Name"] = _registers[6]
    end
    if _next_pc <= 49 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[9]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Def"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[3]["rarity"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = tonumber
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 13 then
        if _registers[4] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[4] = 0
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[6][_registers[4]]
    end
    if _next_pc <= 17 then
        if (_registers[3] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        if not (_registers[5] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[6] = nil
    end
    if _next_pc <= 22 then
        return _registers[6]
    end
    if _next_pc <= 23 then
        _registers[6] = {["Key"] = 0, ["Kind"] = "graded", ["Type"] = "pet", ["Id"] = 0, ["StackKey"] = nil, ["Shiny"] = 0, ["Group"] = 0, ["FeeClass"] = 0, ["Name"] = 0}
    end
    if _next_pc <= 24 then
        _registers[6]["Key"] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[6]["Id"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[6]["Shiny"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[8] = "pet-"
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 33 then
        _registers[6]["Group"] = _registers[7]
    end
    if _next_pc <= 35 then
        if not (_registers[4] == 6.0) then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[7] = "divine"
    end
    if _next_pc <= 38 then
        _next_pc = 48
    end
    if _next_pc <= 39 then
        if not (_registers[4] == 5.0) then
            _next_pc = 43
        end
    end
    if _next_pc <= 41 then
        _registers[7] = "secret"
    end
    if _next_pc <= 42 then
        _next_pc = 48
    end
    if _next_pc <= 43 then
        if not (_registers[4] == 4.0) then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[7] = "mythic"
    end
    if _next_pc <= 46 then
        _next_pc = 48
    end
    if _next_pc <= 47 then
        _registers[7] = "low"
    end
    if _next_pc <= 48 then
        _registers[6]["FeeClass"] = _registers[7]
    end
    if _next_pc <= 50 then
        if not _registers[2] then
            _next_pc = 53
        end
    end
    if _next_pc <= 51 then
        _registers[8] = "SHINY "
    end
    if _next_pc <= 52 then
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[8] = ""
    end
    if _next_pc <= 54 then
        _registers[9] = string["upper"]
    end
    if _next_pc <= 56 then
        _registers[11] = _registers[3]["name"]
    end
    if _next_pc <= 58 then
        _registers[10] = (_registers[11] or _registers[1])
    end
    if _next_pc <= 59 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 61 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 62 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 64 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[7]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["MAX_ITEM_KEY_LENGTH"]
    end
    if _next_pc <= 4 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = nil
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = string["match"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[3] = "^(%l+):(.+)$"
    end
    if _next_pc <= 12 then
        _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 14 then
        if (_registers[1] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        if not (_registers[2] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[3] = nil
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
    if _next_pc <= 20 then
        if not (_registers[1] == "pet") then
            _next_pc = 102
        end
    end
    if _next_pc <= 22 then
        _registers[3] = string["match"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[5] = "^([%w_]+):sh(%d%d?%d?)$"
    end
    if _next_pc <= 26 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 28 then
        if (_registers[3] == nil) then
            _next_pc = 69
        end
    end
    if _next_pc <= 30 then
        if (_registers[4] == nil) then
            _next_pc = 69
        end
    end
    if _next_pc <= 32 then
        _registers[6] = false
    end
    if _next_pc <= 33 then
        if (_registers[3] == nil) then
            _next_pc = 55
        end
    end
    if _next_pc <= 35 then
        _registers[6] = false
    end
    if _next_pc <= 36 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 37 then
        _registers[8] = 1
    end
    if _next_pc <= 38 then
        if not (_registers[8] <= _registers[7]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 40 then
        _registers[6] = false
    end
    if _next_pc <= 41 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 42 then
        _registers[8] = 48
    end
    if _next_pc <= 43 then
        if not (_registers[7] <= _registers[8]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 45 then
        _registers[7] = string["match"]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[9] = "^[%w_]+$"
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 51 then
        if not (_registers[7] == nil) then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[6] = false
        _next_pc = 55
    end
    if _next_pc <= 54 then
        _registers[6] = true
    end
    if _next_pc <= 55 then
        if not _registers[6] then
            _next_pc = 67
        end
    end
    if _next_pc <= 56 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[8] = tonumber
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 66 then
        return _registers[5]
    end
    if _next_pc <= 67 then
        _registers[5] = nil
    end
    if _next_pc <= 68 then
        return _registers[5]
    end
    if _next_pc <= 69 then
        _registers[6] = false
    end
    if _next_pc <= 70 then
        if (_registers[2] == nil) then
            _next_pc = 92
        end
    end
    if _next_pc <= 72 then
        _registers[6] = false
    end
    if _next_pc <= 73 then
        _registers[7] = (#_registers[2])
    end
    if _next_pc <= 74 then
        _registers[8] = 1
    end
    if _next_pc <= 75 then
        if not (_registers[8] <= _registers[7]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 77 then
        _registers[6] = false
    end
    if _next_pc <= 78 then
        _registers[7] = (#_registers[2])
    end
    if _next_pc <= 79 then
        _registers[8] = 48
    end
    if _next_pc <= 80 then
        if not (_registers[7] <= _registers[8]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 82 then
        _registers[7] = string["match"]
    end
    if _next_pc <= 84 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 85 then
        _registers[9] = "^[%w_]+$"
    end
    if _next_pc <= 86 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 88 then
        if not (_registers[7] == nil) then
            _next_pc = 91
        end
    end
    if _next_pc <= 90 then
        _registers[6] = false
        _next_pc = 92
    end
    if _next_pc <= 91 then
        _registers[6] = true
    end
    if _next_pc <= 92 then
        if not _registers[6] then
            _next_pc = 100
        end
    end
    if _next_pc <= 93 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 96 then
        _registers[8] = nil
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 99 then
        return _registers[5]
    end
    if _next_pc <= 100 then
        _registers[5] = nil
    end
    if _next_pc <= 101 then
        return _registers[5]
    end
    if _next_pc <= 102 then
        _registers[3] = false
    end
    if _next_pc <= 103 then
        if (_registers[2] == nil) then
            _next_pc = 125
        end
    end
    if _next_pc <= 105 then
        _registers[3] = false
    end
    if _next_pc <= 106 then
        _registers[4] = (#_registers[2])
    end
    if _next_pc <= 107 then
        _registers[5] = 1
    end
    if _next_pc <= 108 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 125
        end
    end
    if _next_pc <= 110 then
        _registers[3] = false
    end
    if _next_pc <= 111 then
        _registers[4] = (#_registers[2])
    end
    if _next_pc <= 112 then
        _registers[5] = 48
    end
    if _next_pc <= 113 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 125
        end
    end
    if _next_pc <= 115 then
        _registers[4] = string["match"]
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 118 then
        _registers[6] = "^[%w_]+$"
    end
    if _next_pc <= 119 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 121 then
        if not (_registers[4] == nil) then
            _next_pc = 124
        end
    end
    if _next_pc <= 123 then
        _registers[3] = false
        _next_pc = 125
    end
    if _next_pc <= 124 then
        _registers[3] = true
    end
    if _next_pc <= 125 then
        if _registers[3] then
            _next_pc = 128
        end
    end
    if _next_pc <= 126 then
        _registers[3] = nil
    end
    if _next_pc <= 127 then
        return _registers[3]
    end
    if _next_pc <= 128 then
        if not (_registers[1] == "gear") then
            _next_pc = 136
        end
    end
    if _next_pc <= 130 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 131 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 133 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 135 then
        return _registers[3]
    end
    if _next_pc <= 136 then
        if (_registers[1] == "stack") then
            _next_pc = 146
        end
    end
    if _next_pc <= 138 then
        if (_registers[1] == "unit") then
            _next_pc = 146
        end
    end
    if _next_pc <= 140 then
        if (_registers[1] == "pskin") then
            _next_pc = 146
        end
    end
    if _next_pc <= 142 then
        if (_registers[1] == "fskin") then
            _next_pc = 146
        end
    end
    if _next_pc <= 144 then
        if not (_registers[1] == "voucher") then
            _next_pc = 153
        end
    end
    if _next_pc <= 146 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 147 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 148 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 149 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 150 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 152 then
        return _registers[3]
    end
    if _next_pc <= 153 then
        _registers[3] = nil
    end
    if _next_pc <= 154 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[13]}
end
_registers[10]["Parse"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Stack"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if (_registers[1] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["bound"]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = nil
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]["char"]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[3] = "unit:"
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]["char"]
    end
    if _next_pc <= 17 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 18 then
        _next_pc = 51
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["pskin"]
    end
    if _next_pc <= 21 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 22 then
        _registers[3] = "pskin:"
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1]["pskin"]
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 26 then
        _next_pc = 51
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]["fskin"]
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 30 then
        _registers[3] = "fskin:"
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[1]["fskin"]
    end
    if _next_pc <= 33 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 34 then
        _next_pc = 51
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]["voucher"]
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 38 then
        _registers[3] = "voucher:"
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[1]["pass"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[4] = tostring
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 45 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 46 then
        _next_pc = 51
    end
    if _next_pc <= 47 then
        _registers[3] = "stack:"
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[1]["key"]
    end
    if _next_pc <= 50 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 51 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4]["Parse"]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 57 then
        if (_registers[4] == nil) then
            _next_pc = 61
        end
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 60 then
        return _registers[3]
    end
    if _next_pc <= 61 then
        _registers[3] = nil
    end
    if _next_pc <= 62 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[10]}
end
_registers[10]["KeyOfStack"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Kind"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 6 then
        if not (_registers[1] == "pet") then
            _next_pc = 44
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["sh"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = tonumber
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 14 then
        _registers[4] = "pet:"
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[0]["t"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = tostring
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[7] = ":sh"
    end
    if _next_pc <= 23 then
        _registers[9] = (_registers[2] / 10.0)
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 28 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 29 then
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[6] = ""
    end
    if _next_pc <= 31 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["Parse"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 38 then
        if (_registers[5] == nil) then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 41 then
        return _registers[4]
    end
    if _next_pc <= 42 then
        _registers[4] = nil
    end
    if _next_pc <= 43 then
        return _registers[4]
    end
    if _next_pc <= 44 then
        if not (_registers[1] == "gear") then
            _next_pc = 66
        end
    end
    if _next_pc <= 46 then
        _registers[3] = "gear:"
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[0]["t"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[4] = tostring
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 53 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 54 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4]["Parse"]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 60 then
        if (_registers[4] == nil) then
            _next_pc = 64
        end
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 63 then
        return _registers[3]
    end
    if _next_pc <= 64 then
        _registers[3] = nil
    end
    if _next_pc <= 65 then
        return _registers[3]
    end
    if _next_pc <= 66 then
        _registers[2] = nil
    end
    if _next_pc <= 67 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[10]}
end
_registers[10]["KeyOfThing"] = _registers[16]
_registers[16] = function(arg0)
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
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        if (_registers[0] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[1] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[1] = true
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[2] = nil
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 16
            _registers[4] = _for_value_15_0
            _registers[5] = _for_value_15_1
            _registers[3] = _for_value_15_0
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 18 then
                _registers[6] = type
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 8
            end
            if _next_pc <= 21 then
                if not (_registers[6] == "number") then
                    _next_pc = 34
                end
            end
            if _next_pc <= 23 then
                if not (_registers[5] == _registers[5]) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 26 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 27 then
                _registers[6] = math["abs"]
            end
            if _next_pc <= 29 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 8
            end
            if _next_pc <= 30 then
                if not (_registers[6] == (1 / 0)) then
                    _next_pc = 34
                end
            end
            if _next_pc <= 32 then
                _registers[6] = false
            end
            if _next_pc <= 33 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 36 then
        _registers[1] = true
    end
    if _next_pc <= 37 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["s"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = nil
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["Kind"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 14 then
        if not (_registers[1] == "pet") then
            _next_pc = 34
        end
    end
    if _next_pc <= 16 then
        _registers[2] = {["k"] = 0, ["s"] = 0, ["st"] = 0, ["sh"] = 0}
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["t"]
    end
    if _next_pc <= 19 then
        _registers[2]["k"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]["s"]
    end
    if _next_pc <= 23 then
        _registers[2]["s"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]["st"]
    end
    if _next_pc <= 27 then
        _registers[2]["st"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["sh"]
    end
    if _next_pc <= 31 then
        _registers[2]["sh"] = _registers[3]
    end
    if _next_pc <= 33 then
        return _registers[2]
    end
    if _next_pc <= 34 then
        if not (_registers[1] == "gear") then
            _next_pc = 54
        end
    end
    if _next_pc <= 36 then
        _registers[2] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]["t"]
    end
    if _next_pc <= 39 then
        _registers[2]["t"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]["r"]
    end
    if _next_pc <= 43 then
        _registers[2]["r"] = _registers[3]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[0]["l"]
    end
    if _next_pc <= 47 then
        _registers[2]["l"] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[0]["s"]
    end
    if _next_pc <= 51 then
        _registers[2]["s"] = _registers[3]
    end
    if _next_pc <= 53 then
        return _registers[2]
    end
    if _next_pc <= 54 then
        _registers[2] = nil
    end
    if _next_pc <= 55 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[1]}
end
_registers[10]["WireCopy"] = _registers[17]
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 11 then
        if not (_registers[2] == "gear") then
            _next_pc = 47
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["Item"]
    end
    if _next_pc <= 16 then
        _registers[3] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]["t"]
    end
    if _next_pc <= 19 then
        _registers[3]["t"] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]["r"]
    end
    if _next_pc <= 23 then
        _registers[3]["r"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]["l"]
    end
    if _next_pc <= 27 then
        _registers[3]["l"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]["s"]
    end
    if _next_pc <= 31 then
        _registers[3]["s"] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 35 then
        if (_registers[2] == nil) then
            _next_pc = 45
        end
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[2]["t"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[0]["Id"]
    end
    if _next_pc <= 41 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
    if _next_pc <= 45 then
        _registers[3] = nil
    end
    if _next_pc <= 46 then
        return _registers[3]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 49 then
        if not (_registers[2] == "pet") then
            _next_pc = 140
        end
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[1]["sh"]
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[3] = type
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 57 then
        if not (_registers[3] == "number") then
            _next_pc = 68
        end
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[1]["sh"]
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[1]["sh"]
    end
    if _next_pc <= 63 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 68
        end
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[1]["sh"]
    end
    if _next_pc <= 67 then
        _next_pc = 69
    end
    if _next_pc <= 68 then
        _registers[2] = nil
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[1]["sh"]
    end
    if _next_pc <= 71 then
        if (_registers[3] == nil) then
            _next_pc = 77
        end
    end
    if _next_pc <= 73 then
        if not (_registers[2] == nil) then
            _next_pc = 77
        end
    end
    if _next_pc <= 75 then
        _registers[3] = nil
    end
    if _next_pc <= 76 then
        return _registers[3]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[0]["Shiny"]
    end
    if _next_pc <= 79 then
        if (_registers[4] == nil) then
            _next_pc = 82
        end
    end
    if _next_pc <= 81 then
        _registers[3] = false
        _next_pc = 83
    end
    if _next_pc <= 82 then
        _registers[3] = true
    end
    if _next_pc <= 83 then
        if (_registers[2] == nil) then
            _next_pc = 86
        end
    end
    if _next_pc <= 85 then
        _registers[4] = false
        _next_pc = 87
    end
    if _next_pc <= 86 then
        _registers[4] = true
    end
    if _next_pc <= 87 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 91
        end
    end
    if _next_pc <= 89 then
        _registers[3] = nil
    end
    if _next_pc <= 90 then
        return _registers[3]
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[0]["Shiny"]
    end
    if _next_pc <= 93 then
        if (_registers[3] == nil) then
            _next_pc = 108
        end
    end
    if _next_pc <= 95 then
        if (_registers[2] == nil) then
            _next_pc = 108
        end
    end
    if _next_pc <= 97 then
        _registers[4] = (_registers[2] / 10.0)
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 101 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 102 then
        _registers[4] = _registers[0]["Shiny"]
    end
    if _next_pc <= 104 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 108
        end
    end
    if _next_pc <= 106 then
        _registers[3] = nil
    end
    if _next_pc <= 107 then
        return _registers[3]
    end
    if _next_pc <= 108 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 109 then
        _registers[3] = _registers[3]["Item"]
    end
    if _next_pc <= 111 then
        _registers[4] = {["k"] = "pet", ["t"] = 0, ["s"] = 0, ["st"] = 0, ["sh"] = 0}
    end
    if _next_pc <= 112 then
        _registers[5] = _registers[1]["k"]
    end
    if _next_pc <= 114 then
        _registers[4]["t"] = _registers[5]
    end
    if _next_pc <= 116 then
        _registers[5] = _registers[1]["s"]
    end
    if _next_pc <= 118 then
        _registers[4]["s"] = _registers[5]
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[1]["st"]
    end
    if _next_pc <= 122 then
        _registers[4]["st"] = _registers[5]
    end
    if _next_pc <= 124 then
        _registers[4]["sh"] = _registers[2]
    end
    if _next_pc <= 126 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 128 then
        if (_registers[3] == nil) then
            _next_pc = 138
        end
    end
    if _next_pc <= 130 then
        _registers[5] = _registers[3]["t"]
    end
    if _next_pc <= 132 then
        _registers[6] = _registers[0]["Id"]
    end
    if _next_pc <= 134 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 136 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 137 then
        return _registers[4]
    end
    if _next_pc <= 138 then
        _registers[4] = nil
    end
    if _next_pc <= 139 then
        return _registers[4]
    end
    if _next_pc <= 140 then
        _registers[2] = nil
    end
    if _next_pc <= 141 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[10]["ThingOfCopy"] = _registers[17]
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Kind"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[2] = nil
    end
    if _next_pc <= 7 then
        _registers[3] = nil
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        if not (_registers[1] == "gear") then
            _next_pc = 34
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5]["Grade"]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 18 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[5]["GEAR_GRADES"]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[0]["l"]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[7] = tonumber
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 33 then
        _next_pc = 65
    end
    if _next_pc <= 34 then
        if not (_registers[1] == "pet") then
            _next_pc = 62
        end
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[5]["Grade"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[0]["t"]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[0]["s"]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[5]["PET_GRADES"]
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[0]["st"]
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[7] = tonumber
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 55 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 61 then
        _next_pc = 65
    end
    if _next_pc <= 62 then
        _registers[5] = nil
    end
    if _next_pc <= 63 then
        _registers[6] = nil
    end
    if _next_pc <= 64 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 65 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 66 then
        if not _registers[1] then
            _next_pc = 75
        end
    end
    if _next_pc <= 67 then
        _registers[5] = table["find"]
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[2]["id"]
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 74 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 75 then
        if not (_registers[1] == nil) then
            _next_pc = 80
        end
    end
    if _next_pc <= 77 then
        _registers[5] = nil
    end
    if _next_pc <= 78 then
        _registers[6] = nil
    end
    if _next_pc <= 79 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 80 then
        _registers[5] = (_registers[1] - 1.0)
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 82 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[6]}
end
_registers[10]["GradeOf"] = _registers[17]
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Type"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "gear") then
            _next_pc = 13
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["GEAR_GRADES"]
    end
    if _next_pc <= 7 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[2] - 1.0)
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["GEAR_MAX_LEVEL"]
    end
    if _next_pc <= 12 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["PET_GRADES"]
    end
    if _next_pc <= 16 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[2] - 1.0)
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["PET_MAX_STARS"]
    end
    if _next_pc <= 21 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[10]["GradeBounds"] = _registers[17]
_registers[17] = function(arg0, arg1, arg2)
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
        _registers[4] = _registers[0]["FeeClass"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2][_registers[4]]
    end
    if _next_pc <= 3 then
        if not (_registers[3] == nil) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        return _registers[4]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[3]["PerUnit"]
    end
    if _next_pc <= 9 then
        if not _registers[5] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[3]["Amount"]
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[5] * _registers[1])
    end
    if _next_pc <= 13 then
        return _registers[4]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]["Amount"]
    end
    if _next_pc <= 16 then
        return _registers[4]
    end
end
_registers[10]["Fee"] = _registers[17]
_registers[17] = function(arg0, arg1)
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
        _registers[2] = true
    end
    if _next_pc <= 1 then
        if (_registers[1] == "*") then
            _next_pc = 23
        end
    end
    if _next_pc <= 3 then
        _registers[2] = true
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["Key"]
    end
    if _next_pc <= 6 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        _registers[4] = "group:"
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[0]["Group"]
    end
    if _next_pc <= 12 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 13 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "kind:"
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]["Kind"]
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 19 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        _registers[2] = false
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[2] = true
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
_registers[18] = function(arg0)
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
    _registers[1] = string["lower"]
    _registers[3] = string["match"]
    _registers[4] = _registers[0]
    _registers[5] = "^%s*(.-)%s*$"
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2] = (_registers[3] or _registers[0])
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
_registers[19] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 1 then
        if not (_registers[4] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[4] = false
    end
    if _next_pc <= 4 then
        return _registers[4]
    end
    if _next_pc <= 5 then
        _registers[4] = string["lower"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 10 then
        _registers[5] = string["match"]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[7] = "^(pet:[%w_]+):sh%d+$"
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 16 then
        _registers[8] = "group:"
    end
    if _next_pc <= 17 then
        _registers[9] = string["lower"]
    end
    if _next_pc <= 19 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 22 then
        _registers[6] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 23 then
        _registers[8] = "kind:"
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[9] = nil
    end
    if _next_pc <= 28 then
        _registers[10] = nil
    end
    if _next_pc <= 29 then
        for _for_value_29_0, _for_value_29_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 30
            _registers[11] = _for_value_29_0
            _registers[12] = _for_value_29_1
            _registers[10] = _for_value_29_0
            if _next_pc <= 30 then
                _registers[13] = string["lower"]
            end
            if _next_pc <= 32 then
                _registers[15] = string["match"]
            end
            if _next_pc <= 34 then
                _registers[16] = _registers[12]
            end
            if _next_pc <= 35 then
                _registers[17] = "^%s*(.-)%s*$"
            end
            if _next_pc <= 36 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 38 then
                _registers[14] = (_registers[15] or _registers[12])
            end
            if _next_pc <= 39 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 18
            end
            if _next_pc <= 41 then
                if (_registers[13] == "*") then
                    _next_pc = 51
                end
            end
            if _next_pc <= 43 then
                if (_registers[13] == _registers[4]) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 45 then
                if (_registers[13] == _registers[5]) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 47 then
                if (_registers[13] == _registers[6]) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 49 then
                if not (_registers[13] == _registers[7]) then
                    _next_pc = 53
                end
            end
            if _next_pc <= 51 then
                _registers[14] = true
            end
            if _next_pc <= 52 then
                return _registers[14]
            end
        end
    end
    if _next_pc <= 55 then
        _registers[8] = false
    end
    if _next_pc <= 56 then
        return _registers[8]
    end
end
_registers[10]["IsBlocked"] = _registers[19]
_registers[19] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = true
    end
    if _next_pc <= 1 then
        if (_registers[0] == "voucher:drops") then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        if (_registers[0] == "voucher:instantcrest") then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        _registers[1] = false
        _next_pc = 7
    end
    if _next_pc <= 6 then
        _registers[1] = true
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
end
_registers[10]["IsRandomVoucher"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if (_registers[0] == "stack:winter_egg") then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["IsRandomVoucher"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        if (_registers[1] == true) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[2] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[2] = true
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = true
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
_registers[10]["CanOffer"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["CanOffer"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["Key"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 8 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[3] = false
    end
    if _next_pc <= 10 then
        return _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["IsBlocked"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["Key"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]["Group"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]["Kind"]
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[7]["BlockedItems"]
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[7]
        _store_results(7, _registers[8]:Get())
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 12
    end
    if _next_pc <= 27 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[3] = false
    end
    if _next_pc <= 29 then
        return _registers[3]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[4] = nil
    end
    if _next_pc <= 32 then
        _registers[5] = nil
    end
    if _next_pc <= 33 then
        for _for_value_33_0, _for_value_33_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 34
            _registers[6] = _for_value_33_0
            _registers[7] = _for_value_33_1
            _registers[5] = _for_value_33_0
            if _next_pc <= 34 then
                _registers[8] = true
            end
            if _next_pc <= 35 then
                if (_registers[7] == "*") then
                    _next_pc = 57
                end
            end
            if _next_pc <= 37 then
                _registers[8] = true
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[0]["Key"]
            end
            if _next_pc <= 40 then
                if (_registers[7] == _registers[9]) then
                    _next_pc = 57
                end
            end
            if _next_pc <= 42 then
                _registers[8] = true
            end
            if _next_pc <= 43 then
                _registers[10] = "group:"
            end
            if _next_pc <= 44 then
                _registers[11] = _registers[0]["Group"]
            end
            if _next_pc <= 46 then
                _registers[9] = (_registers[10] .. _registers[11])
            end
            if _next_pc <= 47 then
                if (_registers[7] == _registers[9]) then
                    _next_pc = 57
                end
            end
            if _next_pc <= 49 then
                _registers[10] = "kind:"
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[0]["Kind"]
            end
            if _next_pc <= 52 then
                _registers[9] = (_registers[10] .. _registers[11])
            end
            if _next_pc <= 53 then
                if (_registers[7] == _registers[9]) then
                    _next_pc = 56
                end
            end
            if _next_pc <= 55 then
                _registers[8] = false
                _next_pc = 57
            end
            if _next_pc <= 56 then
                _registers[8] = true
            end
            if _next_pc <= 57 then
                if not _registers[8] then
                    _next_pc = 60
                end
            end
            if _next_pc <= 58 then
                _registers[8] = true
            end
            if _next_pc <= 59 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 62 then
        _registers[3] = false
    end
    if _next_pc <= 63 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[5]}
end
_registers[10]["IsEnabled"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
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
            if not _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["Parse"]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 7 then
            _next_pc = 9
        end
        if _next_pc <= 8 then
            _registers[1] = nil
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[2] = table["insert"]
        end
        if _next_pc <= 16 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Stack"]
    end
    if _next_pc <= 8 then
        _registers[3] = nil
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 11
            _registers[5] = _for_value_10_0
            _registers[4] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[7]["KeyOfStack"]
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 15
            end
            if _next_pc <= 17 then
                if not _registers[7] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 18 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[8]["Parse"]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 24 then
                _next_pc = 26
            end
            if _next_pc <= 25 then
                _registers[8] = nil
            end
            if _next_pc <= 26 then
                if not _registers[8] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 27 then
            end
            if _next_pc <= 29 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 31 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 33 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 39 then
        _registers[3] = nil
    end
    if _next_pc <= 40 then
        _registers[4] = nil
    end
    if _next_pc <= 41 then
        for _for_value_41_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 42
            _registers[5] = _for_value_41_0
            _registers[4] = _for_value_41_0
            if _next_pc <= 42 then
                _registers[8] = "gear:"
            end
            if _next_pc <= 43 then
            end
            if _next_pc <= 44 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 45 then
                _registers[9] = tostring
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 48 then
                _registers[7] = (_registers[8] .. _registers[9])
            end
            if _next_pc <= 49 then
                if not _registers[7] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 50 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[8]["Parse"]
            end
            if _next_pc <= 53 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 54 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 56 then
                _next_pc = 58
            end
            if _next_pc <= 57 then
                _registers[8] = nil
            end
            if _next_pc <= 58 then
                if not _registers[8] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 62 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 63 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 65 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 68 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 71 then
        _registers[3] = nil
    end
    if _next_pc <= 72 then
        _registers[4] = nil
    end
    if _next_pc <= 73 then
        for _for_value_73_0, _for_value_73_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 74
            _registers[5] = _for_value_73_0
            _registers[6] = _for_value_73_1
            _registers[4] = _for_value_73_0
            if _next_pc <= 74 then
                _registers[8] = "pet:"
            end
            if _next_pc <= 75 then
            end
            if _next_pc <= 76 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 77 then
                _registers[9] = tostring
            end
            if _next_pc <= 79 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 80 then
                _registers[7] = (_registers[8] .. _registers[9])
            end
            if _next_pc <= 81 then
                if not _registers[7] then
                    _next_pc = 89
                end
            end
            if _next_pc <= 82 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 83 then
                _registers[8] = _registers[8]["Parse"]
            end
            if _next_pc <= 85 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 86 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 88 then
                _next_pc = 90
            end
            if _next_pc <= 89 then
                _registers[8] = nil
            end
            if _next_pc <= 90 then
                if not _registers[8] then
                    _next_pc = 98
                end
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 93 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 94 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 95 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 97 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
            if _next_pc <= 98 then
                _registers[7] = _registers[6]["canShiny"]
            end
            if _next_pc <= 100 then
                if not _registers[7] then
                    _next_pc = 156
                end
            end
            if _next_pc <= 101 then
                _registers[7] = _registers[6]["shinyForms"]
            end
            if _next_pc <= 103 then
                if not _registers[7] then
                    _next_pc = 134
                end
            end
            if _next_pc <= 104 then
                _registers[9] = 1
            end
            if _next_pc <= 105 then
                _registers[7] = _registers[6]["shinyForms"]
            end
            if _next_pc <= 107 then
                _registers[8] = 1
            end
            if _next_pc <= 108 then
                do
                    for _for_check_108 = _registers[9], _registers[7], _registers[8] do break end
                    if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
                    if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                    if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                    local _for_entered_108 = false
                    for _for_index_108 = _registers[9], _registers[7], _registers[8] do
                        _next_pc = 109
                        _for_entered_108 = true
                        _registers[9] = _for_index_108
                        if _next_pc <= 109 then
                            _registers[10] = "pet:%*:sh%*"
                        end
                        if _next_pc <= 110 then
                            _registers[12] = _registers[5]
                        end
                        if _next_pc <= 111 then
                            _registers[13] = _registers[9]
                        end
                        if _next_pc <= 112 then
                            _registers[11] = _registers[10]
                            _registers[10] = _registers[11]:format(_registers[12], _registers[13])
                            _result_top = 15
                        end
                        if _next_pc <= 115 then
                            if not _registers[10] then
                                _next_pc = 123
                            end
                        end
                        if _next_pc <= 116 then
                            _registers[11] = _upvalues[0][1]
                        end
                        if _next_pc <= 117 then
                            _registers[11] = _registers[11]["Parse"]
                        end
                        if _next_pc <= 119 then
                            _registers[12] = _registers[10]
                        end
                        if _next_pc <= 120 then
                            _registers[11] = _registers[11](_registers[12])
                            _result_top = 15
                        end
                        if _next_pc <= 122 then
                            _next_pc = 124
                        end
                        if _next_pc <= 123 then
                            _registers[11] = nil
                        end
                        if _next_pc <= 124 then
                            if not _registers[11] then
                                _next_pc = 132
                            end
                        end
                        if _next_pc <= 125 then
                        end
                        if _next_pc <= 127 then
                            _registers[13] = _registers[0]
                        end
                        if _next_pc <= 128 then
                            _registers[14] = _registers[11]
                        end
                        if _next_pc <= 129 then
                            _registers[12] = table["insert"]
                        end
                        if _next_pc <= 131 then
                            _registers[12](_registers[13], _registers[14])
                            _result_top = 15
                        end
                        _registers[9] = _for_index_108 + _registers[8]
                    end
                    if not _for_entered_108 then _next_pc = 156 end
                end
            end
            if _next_pc > 156 then break end
            if _next_pc <= 133 then
                _next_pc = 156
            end
            if _next_pc <= 134 then
                _registers[7] = "pet:%*:sh0"
            end
            if _next_pc <= 135 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 136 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:format(_registers[9])
                _result_top = 15
            end
            if _next_pc <= 139 then
                if not _registers[7] then
                    _next_pc = 147
                end
            end
            if _next_pc <= 140 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 141 then
                _registers[8] = _registers[8]["Parse"]
            end
            if _next_pc <= 143 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 144 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 146 then
                _next_pc = 148
            end
            if _next_pc <= 147 then
                _registers[8] = nil
            end
            if _next_pc <= 148 then
                if not _registers[8] then
                    _next_pc = 156
                end
            end
            if _next_pc <= 149 then
            end
            if _next_pc <= 151 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 152 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 153 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 155 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 158 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[3]}
end
_registers[10]["All"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 3 then
        if not (_registers[2] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[2] = {}
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
        _registers[2]["*"] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = true
    end
    if _next_pc <= 12 then
        _registers[2]["kind:fungible"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = true
    end
    if _next_pc <= 15 then
        _registers[2]["kind:graded"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = true
    end
    if _next_pc <= 18 then
        _registers[2]["group:gear-legendary"] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["All"]
    end
    if _next_pc <= 23 then
        _registers[3], _registers[4], _registers[5] = _registers[3]()
        _result_top = 14
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 26
            _registers[6] = _for_value_25_0
            _registers[7] = _for_value_25_1
            _registers[5] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[8] = string["lower"]
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[7]["Key"]
            end
            if _next_pc <= 30 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 14
            end
            if _next_pc <= 32 then
                _registers[9] = true
            end
            if _next_pc <= 33 then
                _registers[2][_registers[8]] = _registers[9]
            end
            if _next_pc <= 34 then
                _registers[9] = "group:"
            end
            if _next_pc <= 35 then
                _registers[10] = string["lower"]
            end
            if _next_pc <= 37 then
                _registers[11] = _registers[7]["Group"]
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 41 then
                _registers[8] = (_registers[9] .. _registers[10])
            end
            if _next_pc <= 42 then
                _registers[9] = true
            end
            if _next_pc <= 43 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3]["Defs"]
    end
    if _next_pc <= 49 then
        _registers[4] = nil
    end
    if _next_pc <= 50 then
        _registers[5] = nil
    end
    if _next_pc <= 51 then
        for _for_value_51_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 52
            _registers[6] = _for_value_51_0
            _registers[5] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[9] = "gear:"
            end
            if _next_pc <= 53 then
                _registers[10] = string["lower"]
            end
            if _next_pc <= 55 then
            end
            if _next_pc <= 56 then
                _registers[12] = _registers[6]
            end
            if _next_pc <= 57 then
                _registers[11] = tostring
            end
            if _next_pc <= 59 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 60 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 62 then
                _registers[8] = (_registers[9] .. _registers[10])
            end
            if _next_pc <= 63 then
                _registers[9] = true
            end
            if _next_pc <= 64 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[4] = nil
    end
    if _next_pc <= 69 then
        _registers[5] = nil
    end
    if _next_pc <= 70 then
        for _for_value_70_0, _for_value_70_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 71
            _registers[6] = _for_value_70_0
            _registers[7] = _for_value_70_1
            _registers[5] = _for_value_70_0
            if _next_pc <= 71 then
                _registers[9] = string["lower"]
            end
            if _next_pc <= 73 then
                _registers[11] = string["match"]
            end
            if _next_pc <= 75 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 76 then
                _registers[13] = "^%s*(.-)%s*$"
            end
            if _next_pc <= 77 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 79 then
                _registers[10] = (_registers[11] or _registers[7])
            end
            if _next_pc <= 80 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 82 then
                _registers[8] = _registers[2][_registers[9]]
            end
            if _next_pc <= 83 then
                if _registers[8] then
                    _next_pc = 91
                end
            end
            if _next_pc <= 84 then
            end
            if _next_pc <= 86 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 87 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 88 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 90 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 93 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[3]}
end
_registers[10]["UnknownEntries"] = _registers[19]
_registers[19] = function(arg0, arg1)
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
    _registers[2] = string["lower"]
    _registers[3] = string["gsub"]
    _registers[4] = _registers[1]
    _registers[5] = "-"
    _registers[6] = ""
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 10
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
    _registers[3] = string["format"]
    _registers[4] = "%d-%s"
    _registers[5] = _registers[0]
    _registers[8] = 1
    _registers[9] = 16
    _registers[7] = _registers[2]
    _registers[6] = string["sub"]
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    return _read_results(3)
end
_registers[10]["OfferId"] = _registers[19]
_registers[19] = table["freeze"]
_registers[20] = _registers[10]
_store_results(19, _registers[19](_registers[20]))
return _read_results(19)
