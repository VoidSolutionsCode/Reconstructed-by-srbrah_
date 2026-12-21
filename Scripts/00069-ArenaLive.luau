-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = 10
_registers[0]["WinTokens"] = _registers[1]
_registers[1] = 2
_registers[0]["LoseTokens"] = _registers[1]
_registers[1] = 20
_registers[0]["DailyPaid"] = _registers[1]
_registers[1] = 5
_registers[0]["Recent"] = _registers[1]
_registers[1] = 1800
_registers[0]["RecentTime"] = _registers[1]
_registers[1] = 99999.0
_registers[0]["MaxTokens"] = _registers[1]
_registers[1] = {}
_registers[2] = {["gems"] = 20000.0, ["tok"] = 300.0}
_registers[3] = {["gems"] = 12000.0, ["tok"] = 200.0}
_registers[4] = {["gems"] = 8000.0, ["tok"] = 150.0}
_registers[5] = {["gems"] = 5000.0, ["tok"] = 100.0}
_registers[6] = {["gems"] = 5000.0, ["tok"] = 100.0}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[0]["Prizes"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["al"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["al"]
    end
    if _next_pc <= 10 then
        if _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[3] = {}
    end
    if _next_pc <= 13 then
        _registers[0]["al"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[3]["tok"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[7] = tonumber
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[6] = 0
    end
    if _next_pc <= 27 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[7]["MaxTokens"]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 34 then
        _registers[3]["tok"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[5] = 0
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[3]["wins"]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[8] = tonumber
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 53 then
        _registers[3]["wins"] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[5] = 0
    end
    if _next_pc <= 56 then
        _registers[9] = _registers[3]["total"]
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[8] = tonumber
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 62 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 69 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 72 then
        _registers[3]["total"] = _registers[4]
    end
    if _next_pc <= 74 then
        _registers[5] = 0
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[3]["n"]
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
        _registers[8] = tonumber
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 81 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 88 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 90 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 91 then
        _registers[3]["n"] = _registers[4]
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[3]["beat"]
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
        _registers[5] = type
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 99 then
        if not (_registers[5] == "table") then
            _next_pc = 104
        end
    end
    if _next_pc <= 101 then
        _registers[4] = _registers[3]["beat"]
    end
    if _next_pc <= 103 then
        if _registers[4] then
            _next_pc = 106
        end
    end
    if _next_pc <= 104 then
        _registers[4] = {}
    end
    if _next_pc <= 106 then
        _registers[3]["beat"] = _registers[4]
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[3]["recent"]
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
        _registers[5] = type
    end
    if _next_pc <= 113 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 114 then
        if not (_registers[5] == "table") then
            _next_pc = 119
        end
    end
    if _next_pc <= 116 then
        _registers[4] = _registers[3]["recent"]
    end
    if _next_pc <= 118 then
        if _registers[4] then
            _next_pc = 121
        end
    end
    if _next_pc <= 119 then
        _registers[4] = {}
    end
    if _next_pc <= 121 then
        _registers[3]["recent"] = _registers[4]
    end
    if _next_pc <= 123 then
        if not _registers[1] then
            _next_pc = 137
        end
    end
    if _next_pc <= 124 then
        _registers[4] = _registers[3]["day"]
    end
    if _next_pc <= 126 then
        if (_registers[4] == _registers[1]) then
            _next_pc = 137
        end
    end
    if _next_pc <= 128 then
        _registers[4] = 0
    end
    if _next_pc <= 129 then
        _registers[5] = {}
    end
    if _next_pc <= 131 then
        _registers[3]["day"] = _registers[1]
    end
    if _next_pc <= 133 then
        _registers[3]["n"] = _registers[4]
    end
    if _next_pc <= 135 then
        _registers[3]["beat"] = _registers[5]
    end
    if _next_pc <= 137 then
        _registers[5] = 0
    end
    if _next_pc <= 138 then
        _registers[9] = _registers[3]["fw"]
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
        _registers[8] = tonumber
    end
    if _next_pc <= 143 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 144 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 148 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 151 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 153 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 154 then
        _registers[3]["fw"] = _registers[4]
    end
    if _next_pc <= 156 then
        if not _registers[2] then
            _next_pc = 197
        end
    end
    if _next_pc <= 157 then
        _registers[4] = _registers[3]["w"]
    end
    if _next_pc <= 159 then
        if (_registers[4] == _registers[2]) then
            _next_pc = 197
        end
    end
    if _next_pc <= 161 then
        _registers[4] = _registers[3]["w"]
    end
    if _next_pc <= 163 then
        if not _registers[4] then
            _next_pc = 189
        end
    end
    if _next_pc <= 164 then
        _registers[4] = _registers[3]["wins"]
    end
    if _next_pc <= 166 then
        _registers[5] = 0
    end
    if _next_pc <= 167 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 174
        end
    end
    if _next_pc <= 169 then
        _registers[4] = _registers[3]["fw"]
    end
    if _next_pc <= 171 then
        _registers[5] = 0
    end
    if _next_pc <= 172 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 189
        end
    end
    if _next_pc <= 174 then
        _registers[4] = {["w"] = 0, ["wins"] = 0, ["fw"] = 0}
    end
    if _next_pc <= 175 then
        _registers[5] = _registers[3]["w"]
    end
    if _next_pc <= 177 then
        _registers[4]["w"] = _registers[5]
    end
    if _next_pc <= 179 then
        _registers[5] = _registers[3]["wins"]
    end
    if _next_pc <= 181 then
        _registers[4]["wins"] = _registers[5]
    end
    if _next_pc <= 183 then
        _registers[5] = _registers[3]["fw"]
    end
    if _next_pc <= 185 then
        _registers[4]["fw"] = _registers[5]
    end
    if _next_pc <= 187 then
        _registers[3]["last"] = _registers[4]
    end
    if _next_pc <= 189 then
        _registers[4] = 0
    end
    if _next_pc <= 190 then
        _registers[5] = 0
    end
    if _next_pc <= 191 then
        _registers[3]["w"] = _registers[2]
    end
    if _next_pc <= 193 then
        _registers[3]["wins"] = _registers[4]
    end
    if _next_pc <= 195 then
        _registers[3]["fw"] = _registers[5]
    end
    if _next_pc <= 197 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Of"] = _registers[1]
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = ipairs
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[6] = type
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 9 then
        if not (_registers[6] == "table") then
            _next_pc = 22
        end
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[0]["recent"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[6] = type
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 17 then
        if not (_registers[6] == "table") then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["recent"]
    end
    if _next_pc <= 21 then
        if _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[4] = {}
    end
    if _next_pc <= 24 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 27
            _registers[6] = _for_value_26_0
            _registers[7] = _for_value_26_1
            _registers[5] = _for_value_26_0
            if _next_pc <= 27 then
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 29 then
                _registers[8] = type
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 32 then
                if not (_registers[8] == "table") then
                    _next_pc = 66
                end
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[7]["u"]
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 37 then
                _registers[8] = tonumber
            end
            if _next_pc <= 39 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 40 then
                if not _registers[8] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 41 then
                _registers[11] = _registers[7]["t"]
            end
            if _next_pc <= 43 then
            end
            if _next_pc <= 44 then
                _registers[10] = tonumber
            end
            if _next_pc <= 46 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 47 then
                _registers[9] = (_registers[10] or 0.0)
            end
            if _next_pc <= 48 then
                _registers[8] = (_registers[1] - _registers[9])
            end
            if _next_pc <= 49 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 50 then
                _registers[9] = _registers[9]["RecentTime"]
            end
            if _next_pc <= 52 then
                if not (_registers[8] < _registers[9]) then
                    _next_pc = 66
                end
            end
            if _next_pc <= 54 then
                _registers[11] = _registers[7]["u"]
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 57 then
                _registers[10] = tonumber
            end
            if _next_pc <= 59 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 62 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 63 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 65 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 68 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["RecentIds"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[4] = false
    end
    if _next_pc <= 3 then
        return _registers[4]
    end
    if _next_pc <= 4 then
        _registers[5] = table["find"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        if _registers[6] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[6] = {}
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[4] = (not _registers[5])
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 25
        end
    end
    if _next_pc <= 15 then
        _registers[5] = table["find"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 18 then
        if _registers[6] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[6] = {}
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[4] = (not _registers[5])
    end
    if _next_pc <= 25 then
        return _registers[4]
    end
end
_registers[0]["CanPair"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[6]["Of"]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 5 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 8 then
        _registers[7] = {["win"] = 0, ["tok"] = 0.0, ["counted"] = false}
    end
    if _next_pc <= 9 then
        _registers[7]["win"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[9] = _registers[6]["n"]
    end
    if _next_pc <= 13 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[10]["DailyPaid"]
    end
    if _next_pc <= 16 then
        if (_registers[9] < _registers[10]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[8] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[8] = true
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[6]["n"]
    end
    if _next_pc <= 22 then
        _registers[9] = (_registers[9] + 1.0)
    end
    if _next_pc <= 23 then
        _registers[6]["n"] = _registers[9]
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[6]["fw"]
    end
    if _next_pc <= 27 then
        _registers[9] = (_registers[9] + 1.0)
    end
    if _next_pc <= 28 then
        _registers[6]["fw"] = _registers[9]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[9] = tostring
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 35 then
        if not (_registers[2] == true) then
            _next_pc = 73
        end
    end
    if _next_pc <= 37 then
        if _registers[8] then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        _registers[10] = "cap"
    end
    if _next_pc <= 39 then
        _registers[7]["why"] = _registers[10]
    end
    if _next_pc <= 41 then
        _next_pc = 79
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[6]["beat"]
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[11][_registers[9]]
    end
    if _next_pc <= 45 then
        if not _registers[10] then
            _next_pc = 50
        end
    end
    if _next_pc <= 46 then
        _registers[10] = "same"
    end
    if _next_pc <= 47 then
        _registers[7]["why"] = _registers[10]
    end
    if _next_pc <= 49 then
        _next_pc = 79
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[6]["beat"]
    end
    if _next_pc <= 52 then
        _registers[11] = true
    end
    if _next_pc <= 53 then
        _registers[10][_registers[9]] = _registers[11]
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[6]["wins"]
    end
    if _next_pc <= 56 then
        _registers[10] = (_registers[10] + 1.0)
    end
    if _next_pc <= 57 then
        _registers[6]["wins"] = _registers[10]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[6]["total"]
    end
    if _next_pc <= 61 then
        _registers[10] = (_registers[10] + 1.0)
    end
    if _next_pc <= 62 then
        _registers[6]["total"] = _registers[10]
    end
    if _next_pc <= 64 then
        _registers[10] = true
    end
    if _next_pc <= 65 then
        _registers[7]["counted"] = _registers[10]
    end
    if _next_pc <= 67 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 68 then
        _registers[10] = _registers[10]["WinTokens"]
    end
    if _next_pc <= 70 then
        _registers[7]["tok"] = _registers[10]
    end
    if _next_pc <= 72 then
        _next_pc = 79
    end
    if _next_pc <= 73 then
        if not _registers[8] then
            _next_pc = 79
        end
    end
    if _next_pc <= 74 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 75 then
        _registers[10] = _registers[10]["LoseTokens"]
    end
    if _next_pc <= 77 then
        _registers[7]["tok"] = _registers[10]
    end
    if _next_pc <= 79 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[11]["MaxTokens"]
    end
    if _next_pc <= 82 then
        _registers[13] = _registers[6]["tok"]
    end
    if _next_pc <= 84 then
        _registers[14] = _registers[7]["tok"]
    end
    if _next_pc <= 86 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 89 then
        _registers[10] = math["min"]
    end
    if _next_pc <= 91 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 92 then
        _registers[6]["tok"] = _registers[10]
    end
    if _next_pc <= 94 then
        _registers[11] = _registers[6]["recent"]
    end
    if _next_pc <= 96 then
        _registers[12] = {["u"] = 0, ["t"] = 0}
    end
    if _next_pc <= 97 then
        _registers[12]["u"] = _registers[1]
    end
    if _next_pc <= 99 then
        _registers[12]["t"] = _registers[3]
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 103 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 105 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 106 then
        while true do
            _next_pc = 106
            _registers[11] = _registers[6]["recent"]
            if _next_pc <= 108 then
                _registers[10] = (#_registers[11])
            end
            if _next_pc <= 109 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 110 then
                _registers[11] = _registers[11]["Recent"]
            end
            if _next_pc <= 112 then
                if not (_registers[11] < _registers[10]) then
                    _next_pc = 122
                    do break end
                end
            end
            if _next_pc <= 114 then
                _registers[10] = table["remove"]
            end
            if _next_pc <= 116 then
                _registers[11] = _registers[6]["recent"]
            end
            if _next_pc <= 118 then
                _registers[12] = 1
            end
            if _next_pc <= 119 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[6]["wins"]
    end
    if _next_pc <= 124 then
        _registers[12] = 0
    end
    if _next_pc <= 125 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 126 then
        _registers[14] = _registers[14]["DailyPaid"]
    end
    if _next_pc <= 128 then
        _registers[15] = _registers[6]["n"]
    end
    if _next_pc <= 130 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 133 then
        _registers[11] = math["max"]
    end
    if _next_pc <= 135 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 136 then
        _registers[7]["wins"] = _registers[10]
    end
    if _next_pc <= 138 then
        _registers[7]["left"] = _registers[11]
    end
    if _next_pc <= 140 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Result"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[3]["last"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 12 then
        _registers[5] = type
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 15 then
        if not (_registers[5] == "table") then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[4]["w"]
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[2] - 1.0)
    end
    if _next_pc <= 20 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[4]["paid"]
    end
    if _next_pc <= 24 then
        if not _registers[5] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[5] = nil
    end
    if _next_pc <= 26 then
        return _registers[5]
    end
    if _next_pc <= 27 then
        _registers[5] = true
    end
    if _next_pc <= 28 then
        _registers[4]["paid"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["Prizes"]
    end
    if _next_pc <= 33 then
        _registers[6] = (_registers[1] or 0.0)
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 35 then
        if _registers[4] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[5] = nil
    end
    if _next_pc <= 37 then
        return _registers[5]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[0]["gems"]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[7] = tonumber
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 44 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[4]["gems"]
    end
    if _next_pc <= 47 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 48 then
        _registers[0]["gems"] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6]["MaxTokens"]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[3]["tok"]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[4]["tok"]
    end
    if _next_pc <= 57 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 60 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 63 then
        _registers[3]["tok"] = _registers[5]
    end
    if _next_pc <= 65 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["TakePrize"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
        _registers[4] = _registers[0]["al"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["al"]
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[2] = nil
    end
    if _next_pc <= 12 then
        _registers[3] = false
    end
    if _next_pc <= 13 then
        if (_registers[2] == nil) then
            _next_pc = 65
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]["last"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[4] = type
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 22 then
        if not (_registers[4] == "table") then
            _next_pc = 65
        end
    end
    if _next_pc <= 24 then
        _registers[3] = false
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]["last"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["w"]
    end
    if _next_pc <= 29 then
        _registers[5] = (_registers[1] - 1.0)
    end
    if _next_pc <= 30 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]["last"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4]["paid"]
    end
    if _next_pc <= 36 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 65
        end
    end
    if _next_pc <= 38 then
        _registers[3] = true
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[2]["last"]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6]["wins"]
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[5] = tonumber
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 47 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 48 then
        _registers[5] = 0
    end
    if _next_pc <= 49 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[2]["last"]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6]["fw"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[5] = tonumber
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 59 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 60 then
        _registers[5] = 0
    end
    if _next_pc <= 61 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 63 then
        _registers[3] = false
        _next_pc = 65
    end
    if _next_pc <= 64 then
        _registers[3] = true
    end
    if _next_pc <= 65 then
        return _registers[3]
    end
end
_registers[0]["PrizeDue"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["Of"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[6] = nil
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[4]["last"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 12 then
        _registers[6] = type
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 15 then
        if not (_registers[6] == "table") then
            _next_pc = 35
        end
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[5]["w"]
    end
    if _next_pc <= 19 then
        _registers[7] = (_registers[3] - 1.0)
    end
    if _next_pc <= 20 then
        if not (_registers[6] == _registers[7]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[5]["rankPaid"]
    end
    if _next_pc <= 24 then
        if _registers[6] then
            _next_pc = 35
        end
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[5]["fw"]
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[7] = tonumber
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 31 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 32 then
        _registers[7] = 0
    end
    if _next_pc <= 33 then
        if not (_registers[6] <= _registers[7]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[6] = nil
    end
    if _next_pc <= 36 then
        return _registers[6]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[7] = type
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 42 then
        if not (_registers[7] == "table") then
            _next_pc = 47
        end
    end
    if _next_pc <= 44 then
        _registers[7] = (_registers[2] or "")
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[1][_registers[7]]
    end
    if _next_pc <= 46 then
        if _registers[6] then
            _next_pc = 48
        end
    end
    if _next_pc <= 47 then
        _registers[6] = nil
    end
    if _next_pc <= 48 then
        if _registers[6] then
            _next_pc = 51
        end
    end
    if _next_pc <= 49 then
        _registers[7] = nil
    end
    if _next_pc <= 50 then
        return _registers[7]
    end
    if _next_pc <= 51 then
        _registers[7] = true
    end
    if _next_pc <= 52 then
        _registers[5]["rankPaid"] = _registers[7]
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[0]["gems"]
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[9] = tonumber
    end
    if _next_pc <= 59 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 60 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[6]["gems"]
    end
    if _next_pc <= 63 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 64 then
        _registers[0]["gems"] = _registers[7]
    end
    if _next_pc <= 66 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[8]["MaxTokens"]
    end
    if _next_pc <= 69 then
        _registers[10] = _registers[4]["tok"]
    end
    if _next_pc <= 71 then
        _registers[11] = _registers[6]["tok"]
    end
    if _next_pc <= 73 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 76 then
        _registers[7] = math["min"]
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 79 then
        _registers[4]["tok"] = _registers[7]
    end
    if _next_pc <= 81 then
        _registers[7] = {["gems"] = 0, ["tok"] = 0, ["rank"] = 0}
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[6]["gems"]
    end
    if _next_pc <= 84 then
        _registers[7]["gems"] = _registers[8]
    end
    if _next_pc <= 86 then
        _registers[8] = _registers[6]["tok"]
    end
    if _next_pc <= 88 then
        _registers[7]["tok"] = _registers[8]
    end
    if _next_pc <= 90 then
        _registers[7]["rank"] = _registers[2]
    end
    if _next_pc <= 92 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["TakeRank"] = _registers[1]
return _registers[0]
