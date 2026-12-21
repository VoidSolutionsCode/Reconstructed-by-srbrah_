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
_registers[0] = table["freeze"]
_registers[1] = {["name"] = true, ["fields"] = true, ["apply"] = true}
_registers[0] = _registers[0](_registers[1])
_result_top = 9
_registers[1] = {}
_registers[2] = {}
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
        _registers[4] = "^%u[%a%d]*$"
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
_registers[4] = function(arg0)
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
        if not (_registers[0] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = nil
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[1] = type
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 9 then
        if not (_registers[1] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 12 then
        if not (_registers[1] == 0.0) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[1] = "needs `fields` to be a non-empty list"
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = {}
    end
    if _next_pc <= 18 then
        _registers[2] = 0
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[2] = (_registers[2] + 1.0)
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 26 then
                _registers[8] = type
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 29 then
                if not (_registers[8] == "string") then
                    _next_pc = 33
                end
            end
            if _next_pc <= 31 then
                if not (_registers[7] == "") then
                    _next_pc = 35
                end
            end
            if _next_pc <= 33 then
                _registers[8] = "has a field name that is not a non-empty string"
            end
            if _next_pc <= 34 then
                return _registers[8]
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[1][_registers[7]]
            end
            if _next_pc <= 36 then
                if not _registers[8] then
                    _next_pc = 43
                end
            end
            if _next_pc <= 37 then
                _registers[8] = "lists the field \034%*\034 twice"
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:format(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 42 then
                return _registers[8]
            end
            if _next_pc <= 43 then
                _registers[8] = true
            end
            if _next_pc <= 44 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 47 then
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 48 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[3] = "needs `fields` to be a plain list"
    end
    if _next_pc <= 51 then
        return _registers[3]
    end
    if _next_pc <= 52 then
        _registers[3] = nil
    end
    if _next_pc <= 53 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[6] = _registers[7][_registers[4]]
            end
            if _next_pc <= 6 then
                if _registers[6] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 7 then
                _registers[6] = "has an unknown key \034%*\034"
            end
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 10 then
                _registers[8] = tostring
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 10
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[6]
                _registers[6] = _registers[7]:format(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 16 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 19 then
        _registers[1] = nil
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[0]["apply"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[1] = type
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 6 then
        if (_registers[1] == "function") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[1] = "needs `apply` to be a function"
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["fields"]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[3] = nil
    end
    if _next_pc <= 18 then
        _registers[4] = nil
    end
    if _next_pc <= 19 then
        for _for_value_19_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 20
            _registers[5] = _for_value_19_0
            _registers[4] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 21 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 22 then
                if _registers[7] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 23 then
                _registers[7] = "has an unknown key \034%*\034"
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 26 then
                _registers[9] = tostring
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 11
            end
            if _next_pc <= 29 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:format(_registers[9])
                _result_top = 11
            end
            if _next_pc <= 32 then
                _registers[1] = _registers[7]
            end
            if _next_pc <= 33 then
                return _registers[1]
            end
        end
    end
    if _next_pc <= 36 then
        _registers[1] = nil
    end
    if _next_pc <= 37 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[0]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if (_registers[1] == "table") then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[1] = error
    end
    if _next_pc <= 9 then
        _registers[2] = "DataOp.Define: needs a definition table"
    end
    if _next_pc <= 10 then
        _registers[3] = 2
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["name"]
    end
    if _next_pc <= 15 then
        _registers[2] = false
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[3] = type
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 21 then
        if not (_registers[3] == "string") then
            _next_pc = 33
        end
    end
    if _next_pc <= 23 then
        _registers[3] = string["match"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[5] = "^%u[%a%d]*$"
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 29 then
        if not (_registers[3] == nil) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[2] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[2] = true
    end
    if _next_pc <= 33 then
        if _registers[2] then
            _next_pc = 48
        end
    end
    if _next_pc <= 34 then
        _registers[2] = error
    end
    if _next_pc <= 36 then
        _registers[3] = "DataOp.Define: op \034%*\034 needs a name of letters and digits starting with an upper-case letter"
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[5] = tostring
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 45 then
        _registers[4] = 2
    end
    if _next_pc <= 46 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[0]["apply"]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[3] = type
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 54 then
        if (_registers[3] == "function") then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[2] = "needs `apply` to be a function"
    end
    if _next_pc <= 57 then
        _next_pc = 85
    end
    if _next_pc <= 58 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[0]["fields"]
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 63 then
        if _registers[2] then
            _next_pc = 85
        end
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 65 then
        _registers[4] = nil
    end
    if _next_pc <= 66 then
        _registers[5] = nil
    end
    if _next_pc <= 67 then
        for _for_value_67_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 68
            _registers[6] = _for_value_67_0
            _registers[5] = _for_value_67_0
            if _next_pc <= 68 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 69 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 70 then
                if _registers[8] then
                    _next_pc = 82
                end
            end
            if _next_pc <= 71 then
                _registers[8] = "has an unknown key \034%*\034"
            end
            if _next_pc <= 72 then
            end
            if _next_pc <= 73 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 74 then
                _registers[10] = tostring
            end
            if _next_pc <= 76 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 77 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:format(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 80 then
                _registers[2] = _registers[8]
            end
            if _next_pc <= 81 then
                _next_pc = 85
                do break end
            end
        end
    end
    if _next_pc <= 84 then
        _registers[2] = nil
    end
    if _next_pc <= 85 then
        if not _registers[2] then
            _next_pc = 97
        end
    end
    if _next_pc <= 86 then
        _registers[3] = error
    end
    if _next_pc <= 88 then
        _registers[4] = "DataOp.Define: op \034%*\034 %*"
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 90 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 91 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 94 then
        _registers[5] = 2
    end
    if _next_pc <= 95 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 97 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 98 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 99 then
        if not _registers[3] then
            _next_pc = 110
        end
    end
    if _next_pc <= 100 then
        _registers[3] = error
    end
    if _next_pc <= 102 then
        _registers[4] = "DataOp.Define: op \034%*\034 is already defined; each op needs its own name"
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 104 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 107 then
        _registers[5] = 2
    end
    if _next_pc <= 108 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 110 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 111 then
        _registers[4] = true
    end
    if _next_pc <= 112 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 113 then
        _registers[2] = table["clone"]
    end
    if _next_pc <= 115 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 116 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 118 then
        _registers[3] = _registers[2]["fields"]
    end
    if _next_pc <= 120 then
        if not _registers[3] then
            _next_pc = 131
        end
    end
    if _next_pc <= 121 then
        _registers[3] = table["freeze"]
    end
    if _next_pc <= 123 then
        _registers[4] = table["clone"]
    end
    if _next_pc <= 125 then
        _registers[5] = _registers[2]["fields"]
    end
    if _next_pc <= 127 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 128 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 12
    end
    if _next_pc <= 129 then
        _registers[2]["fields"] = _registers[3]
    end
    if _next_pc <= 131 then
        _registers[3] = table["freeze"]
    end
    if _next_pc <= 133 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 134 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 135 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[1]["Define"] = _registers[7]
_registers[7] = function(arg0, arg1, arg2)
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[3] == "boolean") then
            _next_pc = 17
        end
    end
    if _next_pc <= 7 then
        _registers[3] = "returned %* instead of true or false"
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[5] = typeof
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
        return _registers[3]
    end
    if _next_pc <= 17 then
        if _registers[0] then
            _next_pc = 37
        end
    end
    if _next_pc <= 18 then
        if (_registers[1] == nil) then
            _next_pc = 37
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[3] = type
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 25 then
        if (_registers[3] == "string") then
            _next_pc = 37
        end
    end
    if _next_pc <= 27 then
        _registers[3] = "refused with a %* instead of a message"
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[5] = typeof
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 36 then
        return _registers[3]
    end
    if _next_pc <= 37 then
        if not _registers[0] then
            _next_pc = 57
        end
    end
    if _next_pc <= 38 then
        if (_registers[2] == nil) then
            _next_pc = 57
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[3] = type
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 45 then
        if (_registers[3] == "table") then
            _next_pc = 57
        end
    end
    if _next_pc <= 47 then
        _registers[3] = "returned a %* event instead of a table"
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[5] = typeof
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 56 then
        return _registers[3]
    end
    if _next_pc <= 57 then
        _registers[3] = nil
    end
    if _next_pc <= 58 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["name"]
    end
    if _next_pc <= 2 then
        _registers[4] = coroutine["create"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]["apply"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 8 then
        _registers[5] = table["pack"]
    end
    if _next_pc <= 10 then
        _registers[6] = coroutine["resume"]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 15 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_read_results(6))
        _result_top = 16
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[5][1]
    end
    if _next_pc <= 18 then
        if _registers[6] then
            _next_pc = 39
        end
    end
    if _next_pc <= 19 then
        _registers[6] = debug["traceback"]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 24 then
        _registers[7] = false
    end
    if _next_pc <= 25 then
        _registers[8] = nil
    end
    if _next_pc <= 26 then
        _registers[9] = nil
    end
    if _next_pc <= 27 then
        _registers[10] = "DataOp: op \034%*\034 threw: %*\010%*"
    end
    if _next_pc <= 28 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[14] = _registers[5][2]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[13] = tostring
    end
    if _next_pc <= 33 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 16
    end
    if _next_pc <= 34 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:format(_registers[12], _registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 38 then
        return _registers[7], _registers[8], _registers[9], _registers[10]
    end
    if _next_pc <= 39 then
        _registers[6] = coroutine["status"]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 44 then
        if (_registers[6] == "dead") then
            _next_pc = 60
        end
    end
    if _next_pc <= 46 then
        _registers[6] = task["cancel"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 51 then
        _registers[6] = false
    end
    if _next_pc <= 52 then
        _registers[7] = nil
    end
    if _next_pc <= 53 then
        _registers[8] = nil
    end
    if _next_pc <= 54 then
        _registers[9] = "DataOp: op \034%*\034 yielded; an op must finish without waiting"
    end
    if _next_pc <= 55 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:format(_registers[11])
        _result_top = 16
    end
    if _next_pc <= 59 then
        return _registers[6], _registers[7], _registers[8], _registers[9]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[5][2]
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[5][3]
    end
    if _next_pc <= 62 then
        _registers[8] = _registers[5][4]
    end
    if _next_pc <= 63 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 65 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 66 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[9]
    end
    if _next_pc <= 70 then
        if not _registers[5] then
            _next_pc = 81
        end
    end
    if _next_pc <= 71 then
        _registers[9] = false
    end
    if _next_pc <= 72 then
        _registers[10] = nil
    end
    if _next_pc <= 73 then
        _registers[11] = nil
    end
    if _next_pc <= 74 then
        _registers[12] = "DataOp: op \034%*\034 %*"
    end
    if _next_pc <= 75 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[15] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:format(_registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 80 then
        return _registers[9], _registers[10], _registers[11], _registers[12]
    end
    if _next_pc <= 81 then
        if _registers[6] then
            _next_pc = 87
        end
    end
    if _next_pc <= 82 then
        _registers[9] = false
    end
    if _next_pc <= 83 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 84 then
        _registers[11] = nil
    end
    if _next_pc <= 85 then
        _registers[12] = nil
    end
    if _next_pc <= 86 then
        return _registers[9], _registers[10], _registers[11], _registers[12]
    end
    if _next_pc <= 87 then
        _registers[9] = true
    end
    if _next_pc <= 88 then
        _registers[10] = nil
    end
    if _next_pc <= 89 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 90 then
        _registers[12] = nil
    end
    if _next_pc <= 91 then
        return _registers[9], _registers[10], _registers[11], _registers[12]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[1]["Run"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[0] = table["clear"]
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[1]["ClearNamesForTests"] = _registers[8]
return _registers[1]
