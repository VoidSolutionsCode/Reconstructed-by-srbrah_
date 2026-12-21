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
_registers[0] = require
_registers[1] = "./Util"
_registers[0] = _registers[0](_registers[1])
_result_top = 4
_registers[1] = function(arg0)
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
        _registers[1] = ipairs
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[4] = "%."
    end
    if _next_pc <= 5 then
        _registers[5] = "%?"
    end
    if _next_pc <= 6 then
        _registers[6] = "%*"
    end
    if _next_pc <= 7 then
        _registers[7] = "%*%*"
    end
    if _next_pc <= 8 then
        _registers[2][1] = _registers[4]
        _registers[2][2] = _registers[5]
        _registers[2][3] = _registers[6]
        _registers[2][4] = _registers[7]
    end
    if _next_pc <= 10 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 13
            _registers[4] = _for_value_12_0
            _registers[5] = _for_value_12_1
            _registers[3] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[8] = "\092%*"
            end
            if _next_pc <= 14 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:format(_registers[10])
                _result_top = 13
            end
            if _next_pc <= 18 then
                _registers[11] = "%%"
            end
            if _next_pc <= 19 then
                _registers[12] = ""
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[5]
                _store_results(9, _registers[10]:gsub(_registers[11], _registers[12]))
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:gsub(_read_results(8))
                _result_top = 13
            end
            if _next_pc <= 26 then
                _registers[0] = _registers[6]
            end
        end
    end
    if _next_pc <= 29 then
        return _registers[0]
    end
end
_registers[2] = {}
_registers[2]["__index"] = _registers[2]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = {["Command"] = 0, ["Type"] = nil, ["Name"] = 0, ["Object"] = 0, ["Required"] = 0, ["Executor"] = 0, ["RawValue"] = 0, ["RawSegments"] = 0, ["TransformedValues"] = 0, ["Prefix"] = "", ["TextSegmentInProgress"] = "", ["RawSegmentsAreAutocomplete"] = false}
    end
    if _next_pc <= 1 then
        _registers[3]["Command"] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]["Name"]
    end
    if _next_pc <= 5 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 7 then
        _registers[3]["Object"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[4] = false
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1]["Default"]
    end
    if _next_pc <= 12 then
        if not (_registers[5] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]["Optional"]
    end
    if _next_pc <= 16 then
        if not (_registers[5] == true) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[4] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[4] = true
    end
    if _next_pc <= 20 then
        _registers[3]["Required"] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]["Executor"]
    end
    if _next_pc <= 24 then
        _registers[3]["Executor"] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[3]["RawValue"] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[4] = {}
    end
    if _next_pc <= 30 then
        _registers[3]["RawSegments"] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = {}
    end
    if _next_pc <= 34 then
        _registers[3]["TransformedValues"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[1]["Type"]
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[4] = type
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 42 then
        if not (_registers[4] == "table") then
            _next_pc = 49
        end
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[1]["Type"]
    end
    if _next_pc <= 46 then
        _registers[3]["Type"] = _registers[4]
    end
    if _next_pc <= 48 then
        _next_pc = 96
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4]["Registry"]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[1]["Type"]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetTypeName(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 59 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5]["ParsePrefixedUnionType"]
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[0]["Dispatcher"]
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[8]["Registry"]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:GetType(_registers[10])
        _result_top = 14
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 76 then
        _registers[10] = "[Cmdr] Argument \034%*\034 has an unregistered type %*"
    end
    if _next_pc <= 77 then
        _registers[13] = _registers[3]["Name"]
    end
    if _next_pc <= 79 then
        _registers[12] = (_registers[13] or "none")
    end
    if _next_pc <= 80 then
        _registers[13] = (_registers[5] or "<none>")
    end
    if _next_pc <= 81 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:format(_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 86 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 87 then
        _registers[8] = assert
    end
    if _next_pc <= 89 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 90 then
        _registers[3]["Type"] = _registers[4]
    end
    if _next_pc <= 92 then
        _registers[3]["RawValue"] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[3]["Prefix"] = _registers[7]
    end
    if _next_pc <= 96 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[4] = setmetatable
    end
    if _next_pc <= 102 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[3]
        _registers[5]:Transform()
        _result_top = 14
    end
    if _next_pc <= 107 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[2]["new"] = _registers[3]
_registers[3] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Transform"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Transform"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["Executor"]
    end
    if _next_pc <= 12 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 13 then
        return _read_results(2)
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
_registers[2]["TransformSegment"] = _registers[3]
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
        _registers[1] = _registers[0]["Type"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Autocomplete"]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[1] = {}
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["Type"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Autocomplete"]
    end
    if _next_pc <= 12 then
        _registers[4] = ""
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
        _store_results(2, _registers[3]:TransformSegment(_registers[4]))
    end
    if _next_pc <= 16 then
        _registers[1], _registers[2] = _registers[1](_read_results(2))
        _result_top = 5
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 19 then
        if _registers[4] then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[4] = {}
    end
    if _next_pc <= 22 then
        return _registers[3], _registers[4]
    end
end
_registers[2]["GetDefaultAutocomplete"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[2] = _registers[0]["TransformedValues"]
    end
    if _next_pc <= 2 then
        _registers[1] = (#_registers[2])
    end
    if _next_pc <= 3 then
        if (_registers[1] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["RawValue"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["ArgumentOperatorAliases"]
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]["Type"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["ArgumentOperatorAliases"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 18 then
        _registers[1] = (_registers[2] or _registers[1])
    end
    if _next_pc <= 19 then
        if not (_registers[1] == ".") then
            _next_pc = 38
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2]["Default"]
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2]["Default"]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[0]["Executor"]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 34 then
        _registers[1] = (_registers[2] or "")
    end
    if _next_pc <= 35 then
        _registers[2] = true
    end
    if _next_pc <= 36 then
        _registers[0]["RawSegmentsAreAutocomplete"] = _registers[2]
    end
    if _next_pc <= 38 then
        if not (_registers[1] == "?") then
            _next_pc = 66
        end
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2]["Autocomplete"]
    end
    if _next_pc <= 44 then
        if not _registers[2] then
            _next_pc = 66
        end
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3] = _registers[3]:GetDefaultAutocomplete()
        _result_top = 17
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[3]["IsPartial"]
    end
    if _next_pc <= 51 then
        if _registers[4] then
            _next_pc = 66
        end
    end
    if _next_pc <= 52 then
        _registers[4] = (#_registers[2])
    end
    if _next_pc <= 53 then
        _registers[5] = 0
    end
    if _next_pc <= 54 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 56 then
        _registers[4] = math["random"]
    end
    if _next_pc <= 58 then
        _registers[5] = 1
    end
    if _next_pc <= 59 then
        _registers[6] = (#_registers[2])
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 17
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[2][_registers[4]]
    end
    if _next_pc <= 63 then
        _registers[4] = true
    end
    if _next_pc <= 64 then
        _registers[0]["RawSegmentsAreAutocomplete"] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[2]["Listable"]
    end
    if _next_pc <= 70 then
        if not _registers[2] then
            _next_pc = 259
        end
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[0]["RawValue"]
    end
    if _next_pc <= 73 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 74 then
        _registers[3] = 0
    end
    if _next_pc <= 75 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 259
        end
    end
    if _next_pc <= 77 then
        _registers[4] = "^%?(%d+)$"
    end
    if _next_pc <= 78 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:match(_registers[4])
        _result_top = 17
    end
    if _next_pc <= 82 then
        if not _registers[2] then
            _next_pc = 142
        end
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 85 then
        _registers[3] = tonumber
    end
    if _next_pc <= 87 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 88 then
        if not _registers[3] then
            _next_pc = 199
        end
    end
    if _next_pc <= 89 then
        _registers[4] = 0
    end
    if _next_pc <= 90 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 199
        end
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[0]
        _registers[4], _registers[5] = _registers[5]:GetDefaultAutocomplete()
        _result_top = 17
    end
    if _next_pc <= 96 then
        _registers[6] = {}
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[5]["IsPartial"]
    end
    if _next_pc <= 100 then
        if _registers[7] then
            _next_pc = 199
        end
    end
    if _next_pc <= 101 then
        _registers[7] = (#_registers[4])
    end
    if _next_pc <= 102 then
        _registers[8] = 0
    end
    if _next_pc <= 103 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 199
        end
    end
    if _next_pc <= 105 then
        _registers[9] = 1
    end
    if _next_pc <= 106 then
        _registers[12] = (#_registers[4])
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 109 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 110 then
        _registers[10] = math["min"]
    end
    if _next_pc <= 112 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 114 then
        _registers[8] = 1
    end
    if _next_pc <= 115 then
        do
            for _for_check_115 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_115 = false
            for _for_index_115 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 116
                _for_entered_115 = true
                _registers[9] = _for_index_115
                if _next_pc <= 116 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 117 then
                    _registers[12] = table["remove"]
                end
                if _next_pc <= 119 then
                    _registers[13] = _registers[4]
                end
                if _next_pc <= 120 then
                    _registers[14] = math["random"]
                end
                if _next_pc <= 122 then
                    _registers[15] = 1
                end
                if _next_pc <= 123 then
                    _registers[16] = (#_registers[4])
                end
                if _next_pc <= 124 then
                    _store_results(14, _registers[14](_registers[15], _registers[16]))
                end
                if _next_pc <= 125 then
                    _store_results(12, _registers[12](_read_results(13)))
                end
                if _next_pc <= 126 then
                end
                if _next_pc <= 127 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 129 then
                    _registers[10](_read_results(11))
                    _result_top = 17
                end
                _registers[9] = _for_index_115 + _registers[8]
            end
            if not _for_entered_115 then _next_pc = 131 end
        end
    end
    if _next_pc <= 131 then
        _registers[7] = table["concat"]
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 134 then
        _registers[9] = ","
    end
    if _next_pc <= 135 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 137 then
        _registers[1] = _registers[7]
    end
    if _next_pc <= 138 then
        _registers[7] = true
    end
    if _next_pc <= 139 then
        _registers[0]["RawSegmentsAreAutocomplete"] = _registers[7]
    end
    if _next_pc <= 141 then
        _next_pc = 199
    end
    if _next_pc <= 142 then
        if (_registers[1] == "*") then
            _next_pc = 146
        end
    end
    if _next_pc <= 144 then
        if not (_registers[1] == "**") then
            _next_pc = 199
        end
    end
    if _next_pc <= 146 then
        _registers[4] = _registers[0]
        _registers[3], _registers[4] = _registers[4]:GetDefaultAutocomplete()
        _result_top = 17
    end
    if _next_pc <= 150 then
        _registers[5] = _registers[4]["IsPartial"]
    end
    if _next_pc <= 152 then
        if _registers[5] then
            _next_pc = 199
        end
    end
    if _next_pc <= 153 then
        _registers[5] = (#_registers[3])
    end
    if _next_pc <= 154 then
        _registers[6] = 0
    end
    if _next_pc <= 155 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 199
        end
    end
    if _next_pc <= 157 then
        if not (_registers[1] == "**") then
            _next_pc = 189
        end
    end
    if _next_pc <= 159 then
        _registers[5] = _registers[0]["Type"]
    end
    if _next_pc <= 161 then
        _registers[5] = _registers[5]["Default"]
    end
    if _next_pc <= 163 then
        if not _registers[5] then
            _next_pc = 189
        end
    end
    if _next_pc <= 164 then
        _registers[6] = _registers[0]["Type"]
    end
    if _next_pc <= 166 then
        _registers[6] = _registers[6]["Default"]
    end
    if _next_pc <= 168 then
        _registers[7] = _registers[0]["Executor"]
    end
    if _next_pc <= 170 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 172 then
        _registers[5] = (_registers[6] or "")
    end
    if _next_pc <= 173 then
        _registers[6] = ipairs
    end
    if _next_pc <= 175 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 176 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 178 then
        for _for_value_178_0, _for_value_178_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 179
            _registers[9] = _for_value_178_0
            _registers[10] = _for_value_178_1
            _registers[8] = _for_value_178_0
            if _next_pc <= 179 then
                if not (_registers[10] == _registers[5]) then
                    _next_pc = 187
                end
            end
            if _next_pc <= 181 then
                _registers[11] = table["remove"]
            end
            if _next_pc <= 183 then
                _registers[12] = _registers[3]
            end
            if _next_pc <= 184 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 185 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 189 then
        _registers[5] = table["concat"]
    end
    if _next_pc <= 191 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 192 then
        _registers[7] = ","
    end
    if _next_pc <= 193 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 17
    end
    if _next_pc <= 195 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 196 then
        _registers[5] = true
    end
    if _next_pc <= 197 then
        _registers[0]["RawSegmentsAreAutocomplete"] = _registers[5]
    end
    if _next_pc <= 199 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 200 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 201 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 203 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 204 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 205 then
        _registers[2] = _registers[2]["SplitStringSimple"]
    end
    if _next_pc <= 207 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 208 then
        _registers[4] = ","
    end
    if _next_pc <= 209 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 17
    end
    if _next_pc <= 211 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 212 then
        if not (_registers[3] == 0.0) then
            _next_pc = 220
        end
    end
    if _next_pc <= 214 then
        _registers[3] = {}
    end
    if _next_pc <= 216 then
        _registers[4] = ""
    end
    if _next_pc <= 217 then
        _registers[3][1] = _registers[4]
    end
    if _next_pc <= 219 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 220 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 221 then
        _registers[6] = (#_registers[1])
    end
    if _next_pc <= 222 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
        _result_top = 17
    end
    if _next_pc <= 226 then
        if not (_registers[3] == ",") then
            _next_pc = 232
        end
    end
    if _next_pc <= 228 then
        _registers[4] = (#_registers[2])
    end
    if _next_pc <= 229 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 230 then
        _registers[4] = ""
    end
    if _next_pc <= 231 then
        _registers[2][_registers[3]] = _registers[4]
    end
    if _next_pc <= 232 then
        _registers[3] = ipairs
    end
    if _next_pc <= 234 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 235 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 237 then
        for _for_value_237_0, _for_value_237_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 238
            _registers[6] = _for_value_237_0
            _registers[7] = _for_value_237_1
            _registers[5] = _for_value_237_0
            if _next_pc <= 238 then
                _registers[8] = _registers[0]["RawSegments"]
            end
            if _next_pc <= 240 then
                _registers[8][_registers[6]] = _registers[7]
            end
            if _next_pc <= 241 then
                _registers[8] = _registers[0]["TransformedValues"]
            end
            if _next_pc <= 243 then
                _registers[9] = {}
            end
            if _next_pc <= 245 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 246 then
                _registers[11] = _registers[0]
                _store_results(10, _registers[11]:TransformSegment(_registers[12]))
            end
            if _next_pc <= 249 then
                do
                    local values = _result_pack(_read_results(10))
                    for i=1,values.n do _registers[9][1+i-1] = values[i] end
                    _result_top = 17
                end
            end
            if _next_pc <= 251 then
                _registers[8][_registers[6]] = _registers[9]
            end
        end
    end
    if _next_pc <= 254 then
        _registers[4] = (#_registers[2])
    end
    if _next_pc <= 255 then
        _registers[3] = _registers[2][_registers[4]]
    end
    if _next_pc <= 256 then
        _registers[0]["TextSegmentInProgress"] = _registers[3]
    end
    if _next_pc <= 258 then
        return
    end
    if _next_pc <= 259 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 260 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 261 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 263 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 264 then
        _registers[2] = _registers[0]["RawSegments"]
    end
    if _next_pc <= 266 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 267 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 268 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 270 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 271 then
        _registers[2] = _registers[0]["TransformedValues"]
    end
    if _next_pc <= 273 then
        _registers[3] = {}
    end
    if _next_pc <= 275 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 276 then
        _registers[5] = _registers[0]
        _store_results(4, _registers[5]:TransformSegment(_registers[6]))
    end
    if _next_pc <= 279 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 281 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 282 then
        _registers[2] = _registers[0]["RawValue"]
    end
    if _next_pc <= 284 then
        _registers[0]["TextSegmentInProgress"] = _registers[2]
    end
    if _next_pc <= 286 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[2]["Transform"] = _registers[3]
_registers[3] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[4] = _registers[0]["TransformedValues"]
    _registers[3] = _registers[4][_registers[1]]
    _registers[2] = unpack
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
_registers[2]["GetTransformedValue"] = _registers[3]
_registers[3] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["RawValue"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["RawValue"]
    end
    if _next_pc <= 5 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 6 then
        if not (_registers[2] == 0.0) then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["Required"]
    end
    if _next_pc <= 10 then
        if not (_registers[2] == false) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[2] = true
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["Required"]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["RawSegments"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["RawSegments"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[4][1]
    end
    if _next_pc <= 24 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 25 then
        if not (_registers[2] == 0.0) then
            _next_pc = 30
        end
    end
    if _next_pc <= 27 then
        _registers[2] = false
    end
    if _next_pc <= 28 then
        _registers[3] = "This argument is required."
    end
    if _next_pc <= 29 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[2]["Validate"]
    end
    if _next_pc <= 34 then
        if _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["ValidateOnce"]
    end
    if _next_pc <= 39 then
        if not _registers[2] then
            _next_pc = 84
        end
    end
    if _next_pc <= 40 then
        _registers[4] = 1
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[0]["TransformedValues"]
    end
    if _next_pc <= 43 then
        _registers[2] = (#_registers[5])
    end
    if _next_pc <= 44 then
        _registers[3] = 1
    end
    if _next_pc <= 45 then
        do
            for _for_check_45 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_45 = false
            for _for_index_45 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 46
                _for_entered_45 = true
                _registers[4] = _for_index_45
                if _next_pc <= 46 then
                    _registers[5] = _registers[0]["Type"]
                end
                if _next_pc <= 48 then
                    _registers[5] = _registers[5]["Validate"]
                end
                if _next_pc <= 50 then
                    if not _registers[5] then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 51 then
                    _registers[5] = _registers[0]["Type"]
                end
                if _next_pc <= 53 then
                    _registers[5] = _registers[5]["Validate"]
                end
                if _next_pc <= 55 then
                    _registers[8] = _registers[4]
                end
                if _next_pc <= 56 then
                    _registers[7] = _registers[0]
                    _store_results(6, _registers[7]:GetTransformedValue(_registers[8]))
                end
                if _next_pc <= 59 then
                    _registers[5], _registers[6] = _registers[5](_read_results(6))
                    _result_top = 9
                end
                if _next_pc <= 60 then
                    if _registers[5] then
                        _next_pc = 64
                    end
                end
                if _next_pc <= 61 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 62 then
                    _registers[8] = (_registers[6] or "Invalid value")
                end
                if _next_pc <= 63 then
                    return _registers[7], _registers[8]
                end
                if _next_pc <= 64 then
                    if not _registers[1] then
                        _next_pc = 81
                    end
                end
                if _next_pc <= 65 then
                    _registers[5] = _registers[0]["Type"]
                end
                if _next_pc <= 67 then
                    _registers[5] = _registers[5]["ValidateOnce"]
                end
                if _next_pc <= 69 then
                    if not _registers[5] then
                        _next_pc = 81
                    end
                end
                if _next_pc <= 70 then
                    _registers[5] = _registers[0]["Type"]
                end
                if _next_pc <= 72 then
                    _registers[5] = _registers[5]["ValidateOnce"]
                end
                if _next_pc <= 74 then
                    _registers[8] = _registers[4]
                end
                if _next_pc <= 75 then
                    _registers[7] = _registers[0]
                    _store_results(6, _registers[7]:GetTransformedValue(_registers[8]))
                end
                if _next_pc <= 78 then
                    _registers[5], _registers[6] = _registers[5](_read_results(6))
                    _result_top = 9
                end
                if _next_pc <= 79 then
                    if _registers[5] then
                        _next_pc = 81
                    end
                end
                if _next_pc <= 80 then
                    return _registers[5], _registers[6]
                end
                _registers[4] = _for_index_45 + _registers[3]
            end
            if not _for_entered_45 then _next_pc = 82 end
        end
    end
    if _next_pc <= 82 then
        _registers[2] = true
    end
    if _next_pc <= 83 then
        return _registers[2]
    end
    if _next_pc <= 84 then
        _registers[2] = true
    end
    if _next_pc <= 85 then
        return _registers[2]
    end
end
_registers[2]["Validate"] = _registers[3]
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
        _registers[1] = _registers[0]["Type"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Autocomplete"]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[1] = {}
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["Type"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Autocomplete"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[0]["TransformedValues"]
    end
    if _next_pc <= 14 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
        _store_results(2, _registers[3]:GetTransformedValue(_registers[4]))
    end
    if _next_pc <= 18 then
        _store_results(1, _registers[1](_read_results(2)))
    end
    if _next_pc <= 19 then
        return _read_results(1)
    end
end
_registers[2]["GetAutocomplete"] = _registers[3]
_registers[3] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Parse"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Type"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Parse"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
        _store_results(3, _registers[4]:GetTransformedValue(_registers[5]))
    end
    if _next_pc <= 13 then
        _store_results(2, _registers[2](_read_results(3)))
    end
    if _next_pc <= 14 then
        return _read_results(2)
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
        _store_results(2, _registers[3]:GetTransformedValue(_registers[4]))
    end
    if _next_pc <= 19 then
        return _read_results(2)
    end
end
_registers[2]["_parseValue"] = _registers[3]
_registers[3] = function(arg0)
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
        _registers[2] = _registers[0]["RawValue"]
    end
    if _next_pc <= 2 then
        _registers[1] = (#_registers[2])
    end
    if _next_pc <= 3 then
        if not (_registers[1] == 0.0) then
            _next_pc = 19
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Required"]
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["Object"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Default"]
    end
    if _next_pc <= 12 then
        if (_registers[1] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["Object"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["Default"]
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]["Type"]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1]["Listable"]
    end
    if _next_pc <= 23 then
        if _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[3] = 1
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]
        _store_results(1, _registers[2]:_parseValue(_registers[3]))
    end
    if _next_pc <= 28 then
        return _read_results(1)
    end
    if _next_pc <= 29 then
        _registers[1] = {}
    end
    if _next_pc <= 31 then
        _registers[4] = 1
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["TransformedValues"]
    end
    if _next_pc <= 34 then
        _registers[2] = (#_registers[5])
    end
    if _next_pc <= 35 then
        _registers[3] = 1
    end
    if _next_pc <= 36 then
        do
            for _for_check_36 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_36 = false
            for _for_index_36 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 37
                _for_entered_36 = true
                _registers[4] = _for_index_36
                if _next_pc <= 37 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 38 then
                    _registers[6] = _registers[0]
                    _registers[5] = _registers[6]:_parseValue(_registers[7])
                    _result_top = 12
                end
                if _next_pc <= 42 then
                end
                if _next_pc <= 43 then
                    _registers[9] = _registers[5]
                end
                if _next_pc <= 44 then
                    _registers[8] = type
                end
                if _next_pc <= 46 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 12
                end
                if _next_pc <= 47 then
                    if (_registers[8] == "table") then
                        _next_pc = 50
                    end
                end
                if _next_pc <= 49 then
                    _registers[7] = false
                    _next_pc = 51
                end
                if _next_pc <= 50 then
                    _registers[7] = true
                end
                if _next_pc <= 51 then
                    _registers[8] = "[Cmdr] Listable types must return a table from Parse %*"
                end
                if _next_pc <= 52 then
                    _registers[10] = _registers[0]["Type"]
                end
                if _next_pc <= 54 then
                    _registers[10] = _registers[10]["Name"]
                end
                if _next_pc <= 56 then
                    _registers[9] = _registers[8]
                    _registers[8] = _registers[9]:format(_registers[10])
                    _result_top = 12
                end
                if _next_pc <= 59 then
                end
                if _next_pc <= 61 then
                    _registers[6] = assert
                end
                if _next_pc <= 63 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 12
                end
                if _next_pc <= 64 then
                    _registers[6] = pairs
                end
                if _next_pc <= 66 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 67 then
                    _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
                    _result_top = 12
                end
                if _next_pc <= 69 then
                    for _for_value_69_0, _for_value_69_1 in _registers[6], _registers[7], _registers[8] do
                        _next_pc = 70
                        _registers[9] = _for_value_69_0
                        _registers[10] = _for_value_69_1
                        _registers[8] = _for_value_69_0
                        if _next_pc <= 70 then
                            _registers[11] = true
                        end
                        if _next_pc <= 71 then
                            _registers[1][_registers[10]] = _registers[11]
                        end
                    end
                end
                if _next_pc > 74 then break end
                _registers[4] = _for_index_36 + _registers[3]
            end
            if not _for_entered_36 then _next_pc = 75 end
        end
    end
    if _next_pc <= 75 then
        _registers[2] = {}
    end
    if _next_pc <= 77 then
        _registers[3] = pairs
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 80 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 82 then
        for _for_value_82_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 83
            _registers[6] = _for_value_82_0
            _registers[5] = _for_value_82_0
            if _next_pc <= 83 then
                _registers[9] = (#_registers[2])
            end
            if _next_pc <= 84 then
                _registers[8] = (_registers[9] + 1.0)
            end
            if _next_pc <= 85 then
                _registers[2][_registers[8]] = _registers[6]
            end
        end
    end
    if _next_pc <= 88 then
        return _registers[2]
    end
end
_registers[2]["GetValue"] = _registers[3]
return _registers[2]
