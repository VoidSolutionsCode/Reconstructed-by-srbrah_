-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 11
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["PlayerData"]
_registers[1] = _registers[1](_registers[2])
_result_top = 11
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Theme"]
_registers[2] = _registers[2](_registers[3])
_result_top = 11
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["VideSetup"]
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["DataOp"]
_registers[4] = _registers[4](_registers[5])
_result_top = 11
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["Net"]
_registers[4] = _registers[4](_registers[5])
_result_top = 11
_registers[0] = function(arg0)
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[3] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = "params must be a table"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[2] = false
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["remote"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[3] = type
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 22 then
        if not (_registers[3] == "string") then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]["remote"]
    end
    if _next_pc <= 26 then
        if not (_registers[3] == "") then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        _registers[2] = false
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[2] = true
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[3] = "params.remote must be a string"
    end
    if _next_pc <= 33 then
        _registers[1] = assert
    end
    if _next_pc <= 35 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[0]["toast"]
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[3] = type
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 42 then
        if (_registers[3] == "function") then
            _next_pc = 45
        end
    end
    if _next_pc <= 44 then
        _registers[2] = false
        _next_pc = 46
    end
    if _next_pc <= 45 then
        _registers[2] = true
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 48 then
        _registers[3] = "params.toast must be a function"
    end
    if _next_pc <= 49 then
        _registers[1] = assert
    end
    if _next_pc <= 51 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 52 then
        _registers[2] = true
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[0]["errorText"]
    end
    if _next_pc <= 55 then
        if (_registers[3] == nil) then
            _next_pc = 67
        end
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[0]["errorText"]
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[3] = type
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 63 then
        if (_registers[3] == "string") then
            _next_pc = 66
        end
    end
    if _next_pc <= 65 then
        _registers[2] = false
        _next_pc = 67
    end
    if _next_pc <= 66 then
        _registers[2] = true
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 69 then
        _registers[3] = "params.errorText must be a string"
    end
    if _next_pc <= 70 then
        _registers[1] = assert
    end
    if _next_pc <= 72 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 73 then
        _registers[2] = true
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[0]["refusedText"]
    end
    if _next_pc <= 76 then
        if (_registers[3] == nil) then
            _next_pc = 88
        end
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[0]["refusedText"]
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
        _registers[3] = type
    end
    if _next_pc <= 83 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 84 then
        if (_registers[3] == "string") then
            _next_pc = 87
        end
    end
    if _next_pc <= 86 then
        _registers[2] = false
        _next_pc = 88
    end
    if _next_pc <= 87 then
        _registers[2] = true
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 90 then
        _registers[3] = "params.refusedText must be a string"
    end
    if _next_pc <= 91 then
        _registers[1] = assert
    end
    if _next_pc <= 93 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 94 then
        _registers[2] = true
    end
    if _next_pc <= 95 then
        _registers[3] = _registers[0]["quiet"]
    end
    if _next_pc <= 97 then
        if (_registers[3] == nil) then
            _next_pc = 109
        end
    end
    if _next_pc <= 99 then
        _registers[4] = _registers[0]["quiet"]
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
        _registers[3] = type
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 105 then
        if (_registers[3] == "boolean") then
            _next_pc = 108
        end
    end
    if _next_pc <= 107 then
        _registers[2] = false
        _next_pc = 109
    end
    if _next_pc <= 108 then
        _registers[2] = true
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 111 then
        _registers[3] = "params.quiet must be a boolean"
    end
    if _next_pc <= 112 then
        _registers[1] = assert
    end
    if _next_pc <= 114 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 115 then
        _registers[2] = true
    end
    if _next_pc <= 116 then
        _registers[3] = _registers[0]["silentRefusal"]
    end
    if _next_pc <= 118 then
        if (_registers[3] == nil) then
            _next_pc = 130
        end
    end
    if _next_pc <= 120 then
        _registers[4] = _registers[0]["silentRefusal"]
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
        _registers[3] = type
    end
    if _next_pc <= 125 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 126 then
        if (_registers[3] == "boolean") then
            _next_pc = 129
        end
    end
    if _next_pc <= 128 then
        _registers[2] = false
        _next_pc = 130
    end
    if _next_pc <= 129 then
        _registers[2] = true
    end
    if _next_pc <= 130 then
    end
    if _next_pc <= 132 then
        _registers[3] = "params.silentRefusal must be a boolean"
    end
    if _next_pc <= 133 then
        _registers[1] = assert
    end
    if _next_pc <= 135 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 136 then
        _registers[2] = true
    end
    if _next_pc <= 137 then
        _registers[3] = _registers[0]["invoke"]
    end
    if _next_pc <= 139 then
        if (_registers[3] == nil) then
            _next_pc = 151
        end
    end
    if _next_pc <= 141 then
        _registers[4] = _registers[0]["invoke"]
    end
    if _next_pc <= 143 then
    end
    if _next_pc <= 144 then
        _registers[3] = type
    end
    if _next_pc <= 146 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 147 then
        if (_registers[3] == "function") then
            _next_pc = 150
        end
    end
    if _next_pc <= 149 then
        _registers[2] = false
        _next_pc = 151
    end
    if _next_pc <= 150 then
        _registers[2] = true
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 153 then
        _registers[3] = "params.invoke must be a function"
    end
    if _next_pc <= 154 then
        _registers[1] = assert
    end
    if _next_pc <= 156 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 157 then
        return _registers[0]
    end
end
_registers[5] = {}
_registers[6] = table["freeze"]
_registers[7] = {["__index"] = 0}
_registers[7]["__index"] = _registers[5]
_registers[6] = _registers[6](_registers[7])
_result_top = 11
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, ...)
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
        _registers[1] = _registers[0]["Params"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["invoke"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 7 then
        _store_results(3, ...)
    end
    if _next_pc <= 8 then
        _store_results(2, _registers[2](_read_results(3)))
    end
    if _next_pc <= 9 then
        return _read_results(2)
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Func"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]["Params"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["remote"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 19 then
        _store_results(4, ...)
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:InvokeServer(_read_results(4)))
    end
    if _next_pc <= 23 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[2] = _registers[2]["untrack"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["Busy"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[2] = false
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["Busy"]
    end
    if _next_pc <= 13 then
        _registers[3] = true
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2] = pcall
    end
    if _next_pc <= 20 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["Busy"]
    end
    if _next_pc <= 23 then
        _registers[5] = false
    end
    if _next_pc <= 24 then
        _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]["Params"]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["Colors"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["red"]
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[6] = type
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 39 then
        if (_registers[6] == "table") then
            _next_pc = 55
        end
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[4]["quiet"]
    end
    if _next_pc <= 43 then
        if _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[4]["toast"]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[4]["errorText"]
    end
    if _next_pc <= 48 then
        _registers[7] = (_registers[8] or "SOMETHING WENT WRONG, TRY AGAIN")
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 52 then
        _registers[6] = false
    end
    if _next_pc <= 53 then
        _registers[7] = nil
    end
    if _next_pc <= 54 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[3]["ok"]
    end
    if _next_pc <= 57 then
        if _registers[6] then
            _next_pc = 90
        end
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[4]["quiet"]
    end
    if _next_pc <= 60 then
        if _registers[6] then
            _next_pc = 87
        end
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[3]["msg"]
    end
    if _next_pc <= 63 then
        if _registers[6] then
            _next_pc = 67
        end
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[4]["silentRefusal"]
    end
    if _next_pc <= 66 then
        if _registers[6] then
            _next_pc = 87
        end
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[4]["toast"]
    end
    if _next_pc <= 69 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[3]["msg"]
    end
    if _next_pc <= 73 then
        if _registers[9] then
            _next_pc = 78
        end
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[4]["refusedText"]
    end
    if _next_pc <= 76 then
        if _registers[9] then
            _next_pc = 78
        end
    end
    if _next_pc <= 77 then
        _registers[9] = "TRY AGAIN"
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[8] = tostring
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 84 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 85 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 87 then
        _registers[6] = false
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 89 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 90 then
        _registers[6] = true
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 92 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, ...)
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
    _registers[1] = table["pack"]
    _store_results(2, ...)
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 5
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[3] = _upvalues[2][1]
        _registers[4] = 1
        _registers[5] = _upvalues[2][1]
        _registers[5] = _registers[5]["n"]
        _registers[2] = table["unpack"]
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
    end
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[7]}
end
_registers[5]["Send"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2, ...)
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
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[5] = type
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if (_registers[5] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[4] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[4] = true
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[5] = "definition must be a DataOp definition"
    end
    if _next_pc <= 13 then
        _registers[3] = assert
    end
    if _next_pc <= 15 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[3] = table["pack"]
    end
    if _next_pc <= 18 then
        _store_results(4, ...)
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0] = _registers[0]["PredictDuring"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
            return function()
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
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[1][1]
            _registers[3] = _upvalues[2][1]
            _registers[4] = 1
            _registers[5] = _upvalues[2][1]
            _registers[5] = _registers[5]["n"]
            _registers[2] = table["unpack"]
            _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
            _store_results(0, _registers[0](_read_results(1)))
            return _read_results(0)
        end
        end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
            _captures[2] = _upvalues[5]
        end
        _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
            _captures[3] = _upvalues[2]
            _captures[4] = {_registers[0]}
            _captures[5] = {_registers[3]}
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 30 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[7]}
end
_registers[5]["SendPredicted"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = _registers[0]["Busy"]
    _store_results(1, _registers[1]())
    return _read_results(1)
end
_registers[5]["IsBusy"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[1] = _registers[1]["untrack"]
    _registers[2] = _registers[0]["Busy"]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[5]["IsBusyNow"] = _registers[9]
_registers[9] = table["freeze"]
_registers[10] = _registers[5]
_registers[9](_registers[10])
_result_top = 11
_registers[5] = {}
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, ...)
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
    end
    if _next_pc <= 1 then
        _registers[3] = false
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = type
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 7 then
        if not (_registers[4] == "string") then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        if not (_registers[0] == "") then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[3] = true
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[4] = "remote must be a string"
    end
    if _next_pc <= 16 then
        _registers[2] = assert
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[4] = type
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 24 then
        if (_registers[4] == "function") then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[3] = false
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[3] = true
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[4] = "toast must be a function"
    end
    if _next_pc <= 31 then
        _registers[2] = assert
    end
    if _next_pc <= 33 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 34 then
        _registers[2] = table["pack"]
    end
    if _next_pc <= 36 then
        _store_results(3, ...)
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 38 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Func"]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _result_top = 6
        _registers[3] = _upvalues[2][1]
        _registers[4] = 1
        _registers[5] = _upvalues[2][1]
        _registers[5] = _registers[5]["n"]
        _registers[2] = table["unpack"]
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer(_read_results(2)))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[3] = pcall
    end
    if _next_pc <= 45 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["Colors"]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["red"]
    end
    if _next_pc <= 51 then
        if not _registers[3] then
            _next_pc = 59
        end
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
        _result_top = 10
    end
    if _next_pc <= 57 then
        if (_registers[6] == "table") then
            _next_pc = 66
        end
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[7] = "SOMETHING WENT WRONG, TRY AGAIN"
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 62 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 64 then
        _registers[6] = nil
    end
    if _next_pc <= 65 then
        return _registers[6]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[4]["ok"]
    end
    if _next_pc <= 68 then
        if _registers[6] then
            _next_pc = 86
        end
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[4]["msg"]
    end
    if _next_pc <= 71 then
        if not _registers[6] then
            _next_pc = 86
        end
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 73 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[4]["msg"]
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
        _registers[8] = tostring
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 84 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 86 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[2]}
end
_registers[5]["Call"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 6
    _registers[2] = {["Params"] = 0, ["Busy"] = 0}
    _registers[3] = table["freeze"]
    _registers[4] = table["clone"]
    _registers[5] = _registers[0]
    _store_results(4, _registers[4](_registers[5]))
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 6
    _registers[2]["Params"] = _registers[3]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["source"]
    _registers[4] = false
    _registers[3] = _registers[3](_registers[4])
    _result_top = 6
    _registers[2]["Busy"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 6
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[6]}
end
_registers[5]["new"] = _registers[9]
_registers[9] = table["freeze"]
_registers[10] = _registers[5]
_store_results(9, _registers[9](_registers[10]))
return _read_results(9)
