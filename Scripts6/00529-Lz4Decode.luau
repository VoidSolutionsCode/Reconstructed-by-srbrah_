-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 2 then
        _registers[4] = buffer["copy"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[8] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 8 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        if not (_registers[2] == 1.0) then
            _next_pc = 29
        end
    end
    if _next_pc <= 14 then
        _registers[4] = buffer["fill"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[9] = (_registers[1] - 1.0)
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[7] = buffer["readu8"]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 33 then
        while true do
            _next_pc = 33
            _registers[8] = 0
            if _next_pc <= 34 then
                if not (_registers[8] < _registers[6]) then
                    _next_pc = 54
                    do break end
                end
            end
            if _next_pc <= 36 then
                if not (_registers[5] < _registers[6]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 38 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 39 then
                _next_pc = 41
            end
            if _next_pc <= 40 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 41 then
                _registers[9] = buffer["copy"]
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 44 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 45 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 46 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 47 then
                _registers[14] = _registers[8]
            end
            if _next_pc <= 48 then
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 50 then
                _registers[7] = (_registers[7] + _registers[8])
            end
            if _next_pc <= 51 then
                _registers[6] = (_registers[6] - _registers[8])
            end
            if _next_pc <= 52 then
                _registers[5] = (_registers[5] + _registers[8])
            end
        end
    end
    if _next_pc <= 54 then
        return
    end
end
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 22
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
        _registers[7] = buffer["len"]
    end
    if _next_pc <= 2 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 22
    end
    if _next_pc <= 5 then
        _registers[6] = (_registers[7] - 16.0)
    end
    if _next_pc <= 6 then
        _registers[7] = (_registers[5] - 16.0)
    end
    if _next_pc <= 7 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 9 then
        while true do
            _next_pc = 9
            if not (_registers[8] < _registers[2]) then
                _next_pc = 224
                do break end
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 13 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 14 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 15 then
                _registers[10] = buffer["readu8"]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 22
            end
            if _next_pc <= 18 then
                _registers[8] = (_registers[8] + 1.0)
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 21 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 22 then
                _registers[13] = 4.0
            end
            if _next_pc <= 23 then
                _registers[11] = bit32["rshift"]
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 22
            end
            if _next_pc <= 26 then
                if not (_registers[11] == 15.0) then
                    _next_pc = 46
                end
            end
            if _next_pc <= 28 then
                _registers[12] = 255
            end
            if _next_pc <= 29 then
                while true do
                    _next_pc = 29
                    if not (_registers[12] == 255.0) then
                        _next_pc = 46
                        do break end
                    end
                    if _next_pc <= 31 then
                        if not (_registers[2] <= _registers[8]) then
                            _next_pc = 35
                        end
                    end
                    if _next_pc <= 33 then
                        _registers[13] = nil
                    end
                    if _next_pc <= 34 then
                        return _registers[13]
                    end
                    if _next_pc <= 35 then
                    end
                    if _next_pc <= 37 then
                        _registers[14] = _registers[0]
                    end
                    if _next_pc <= 38 then
                        _registers[15] = _registers[8]
                    end
                    if _next_pc <= 39 then
                        _registers[13] = buffer["readu8"]
                    end
                    if _next_pc <= 41 then
                        _registers[13] = _registers[13](_registers[14], _registers[15])
                        _result_top = 22
                    end
                    if _next_pc <= 42 then
                        _registers[12] = _registers[13]
                    end
                    if _next_pc <= 43 then
                        _registers[8] = (_registers[8] + 1.0)
                    end
                    if _next_pc <= 44 then
                        _registers[11] = (_registers[11] + _registers[12])
                    end
                end
            end
            if _next_pc > 223 then break end
            if _next_pc <= 46 then
                _registers[12] = 0
            end
            if _next_pc <= 47 then
                if not (_registers[12] < _registers[11]) then
                    _next_pc = 132
                end
            end
            if _next_pc <= 49 then
                _registers[12] = (_registers[8] + _registers[11])
            end
            if _next_pc <= 50 then
                if (_registers[2] < _registers[12]) then
                    _next_pc = 55
                end
            end
            if _next_pc <= 52 then
                _registers[12] = (_registers[9] + _registers[11])
            end
            if _next_pc <= 53 then
                if not (_registers[5] < _registers[12]) then
                    _next_pc = 57
                end
            end
            if _next_pc <= 55 then
                _registers[12] = nil
            end
            if _next_pc <= 56 then
                return _registers[12]
            end
            if _next_pc <= 57 then
                _registers[12] = 16
            end
            if _next_pc <= 58 then
                if not (_registers[11] <= _registers[12]) then
                    _next_pc = 121
                end
            end
            if _next_pc <= 60 then
                if not (_registers[8] <= _registers[6]) then
                    _next_pc = 121
                end
            end
            if _next_pc <= 62 then
                if not (_registers[9] <= _registers[7]) then
                    _next_pc = 121
                end
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 66 then
                _registers[16] = _registers[0]
            end
            if _next_pc <= 67 then
                _registers[17] = _registers[8]
            end
            if _next_pc <= 68 then
                _registers[15] = buffer["readu32"]
            end
            if _next_pc <= 70 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 22
            end
            if _next_pc <= 71 then
            end
            if _next_pc <= 73 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 74 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 75 then
                _registers[12] = buffer["writeu32"]
            end
            if _next_pc <= 77 then
                _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 22
            end
            if _next_pc <= 78 then
                _registers[14] = (_registers[9] + 4.0)
            end
            if _next_pc <= 79 then
                _registers[17] = (_registers[8] + 4.0)
            end
            if _next_pc <= 80 then
            end
            if _next_pc <= 82 then
                _registers[16] = _registers[0]
            end
            if _next_pc <= 83 then
                _registers[15] = buffer["readu32"]
            end
            if _next_pc <= 85 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 22
            end
            if _next_pc <= 86 then
            end
            if _next_pc <= 88 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 89 then
                _registers[12] = buffer["writeu32"]
            end
            if _next_pc <= 91 then
                _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 22
            end
            if _next_pc <= 92 then
                _registers[14] = (_registers[9] + 8.0)
            end
            if _next_pc <= 93 then
                _registers[17] = (_registers[8] + 8.0)
            end
            if _next_pc <= 94 then
            end
            if _next_pc <= 96 then
                _registers[16] = _registers[0]
            end
            if _next_pc <= 97 then
                _registers[15] = buffer["readu32"]
            end
            if _next_pc <= 99 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 22
            end
            if _next_pc <= 100 then
            end
            if _next_pc <= 102 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 103 then
                _registers[12] = buffer["writeu32"]
            end
            if _next_pc <= 105 then
                _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 22
            end
            if _next_pc <= 106 then
                _registers[14] = (_registers[9] + 12.0)
            end
            if _next_pc <= 107 then
                _registers[17] = (_registers[8] + 12.0)
            end
            if _next_pc <= 108 then
            end
            if _next_pc <= 110 then
                _registers[16] = _registers[0]
            end
            if _next_pc <= 111 then
                _registers[15] = buffer["readu32"]
            end
            if _next_pc <= 113 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 22
            end
            if _next_pc <= 114 then
            end
            if _next_pc <= 116 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 117 then
                _registers[12] = buffer["writeu32"]
            end
            if _next_pc <= 119 then
                _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 22
            end
            if _next_pc <= 120 then
                _next_pc = 130
            end
            if _next_pc <= 121 then
                _registers[12] = buffer["copy"]
            end
            if _next_pc <= 123 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 124 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 125 then
                _registers[15] = _registers[0]
            end
            if _next_pc <= 126 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 127 then
                _registers[17] = _registers[11]
            end
            if _next_pc <= 128 then
                _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 22
            end
            if _next_pc <= 130 then
                _registers[8] = (_registers[8] + _registers[11])
            end
            if _next_pc <= 131 then
                _registers[9] = (_registers[9] + _registers[11])
            end
            if _next_pc <= 132 then
                if (_registers[2] <= _registers[8]) then
                    _next_pc = 224
                    do break end
                end
            end
            if _next_pc <= 134 then
                _registers[12] = (_registers[8] + 2.0)
            end
            if _next_pc <= 135 then
                if not (_registers[2] < _registers[12]) then
                    _next_pc = 139
                end
            end
            if _next_pc <= 137 then
                _registers[12] = nil
            end
            if _next_pc <= 138 then
                return _registers[12]
            end
            if _next_pc <= 139 then
            end
            if _next_pc <= 141 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 142 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 143 then
                _registers[11] = buffer["readu16"]
            end
            if _next_pc <= 145 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 22
            end
            if _next_pc <= 146 then
                _registers[8] = (_registers[8] + 2.0)
            end
            if _next_pc <= 147 then
            end
            if _next_pc <= 149 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 150 then
                _registers[14] = 15.0
            end
            if _next_pc <= 151 then
                _registers[12] = bit32["band"]
            end
            if _next_pc <= 153 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 22
            end
            if _next_pc <= 154 then
                if not (_registers[12] == 15.0) then
                    _next_pc = 174
                end
            end
            if _next_pc <= 156 then
                _registers[10] = 255
            end
            if _next_pc <= 157 then
                while true do
                    _next_pc = 157
                    if not (_registers[10] == 255.0) then
                        _next_pc = 174
                        do break end
                    end
                    if _next_pc <= 159 then
                        if not (_registers[2] <= _registers[8]) then
                            _next_pc = 163
                        end
                    end
                    if _next_pc <= 161 then
                        _registers[13] = nil
                    end
                    if _next_pc <= 162 then
                        return _registers[13]
                    end
                    if _next_pc <= 163 then
                    end
                    if _next_pc <= 165 then
                        _registers[14] = _registers[0]
                    end
                    if _next_pc <= 166 then
                        _registers[15] = _registers[8]
                    end
                    if _next_pc <= 167 then
                        _registers[13] = buffer["readu8"]
                    end
                    if _next_pc <= 169 then
                        _registers[13] = _registers[13](_registers[14], _registers[15])
                        _result_top = 22
                    end
                    if _next_pc <= 170 then
                        _registers[10] = _registers[13]
                    end
                    if _next_pc <= 171 then
                        _registers[8] = (_registers[8] + 1.0)
                    end
                    if _next_pc <= 172 then
                        _registers[12] = (_registers[12] + _registers[10])
                    end
                end
            end
            if _next_pc > 223 then break end
            if _next_pc <= 174 then
                _registers[12] = (_registers[12] + 4.0)
            end
            if _next_pc <= 175 then
                if (_registers[11] == 0.0) then
                    _next_pc = 182
                end
            end
            if _next_pc <= 177 then
                if (_registers[9] < _registers[11]) then
                    _next_pc = 182
                end
            end
            if _next_pc <= 179 then
                _registers[13] = (_registers[9] + _registers[12])
            end
            if _next_pc <= 180 then
                if not (_registers[5] < _registers[13]) then
                    _next_pc = 184
                end
            end
            if _next_pc <= 182 then
                _registers[13] = nil
            end
            if _next_pc <= 183 then
                return _registers[13]
            end
            if _next_pc <= 184 then
                _registers[13] = (_registers[9] + _registers[12])
            end
            if _next_pc <= 185 then
                _registers[14] = 4
            end
            if _next_pc <= 186 then
                if not (_registers[14] <= _registers[11]) then
                    _next_pc = 215
                end
            end
            if _next_pc <= 188 then
                _registers[14] = 32
            end
            if _next_pc <= 189 then
                if not (_registers[12] <= _registers[14]) then
                    _next_pc = 215
                end
            end
            if _next_pc <= 191 then
                if not (_registers[13] <= _registers[7]) then
                    _next_pc = 215
                end
            end
            if _next_pc <= 193 then
                _registers[14] = (_registers[9] - _registers[11])
            end
            if _next_pc <= 194 then
                _registers[15] = _registers[9]
            end
            if _next_pc <= 195 then
                while true do
                    _next_pc = 195
                    if _next_pc <= 197 then
                        _registers[20] = _registers[3]
                    end
                    if _next_pc <= 198 then
                        _registers[21] = _registers[14]
                    end
                    if _next_pc <= 199 then
                        _registers[19] = buffer["readu32"]
                    end
                    if _next_pc <= 201 then
                        _registers[19] = _registers[19](_registers[20], _registers[21])
                        _result_top = 22
                    end
                    if _next_pc <= 202 then
                    end
                    if _next_pc <= 204 then
                        _registers[17] = _registers[3]
                    end
                    if _next_pc <= 205 then
                        _registers[18] = _registers[15]
                    end
                    if _next_pc <= 206 then
                        _registers[16] = buffer["writeu32"]
                    end
                    if _next_pc <= 208 then
                        _registers[16](_registers[17], _registers[18], _registers[19])
                        _result_top = 22
                    end
                    if _next_pc <= 209 then
                        _registers[14] = (_registers[14] + 4.0)
                    end
                    if _next_pc <= 210 then
                        _registers[15] = (_registers[15] + 4.0)
                    end
                    if _next_pc <= 211 then
                        if (_registers[13] <= _registers[15]) then
                            _next_pc = 222
                            do break end
                        end
                    end
                end
            end
            if _next_pc > 223 then break end
            if _next_pc <= 214 then
                _next_pc = 222
            end
            if _next_pc <= 215 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 216 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 217 then
                _registers[16] = _registers[9]
            end
            if _next_pc <= 218 then
                _registers[17] = _registers[11]
            end
            if _next_pc <= 219 then
                _registers[18] = _registers[12]
            end
            if _next_pc <= 220 then
                _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 22
            end
            if _next_pc <= 222 then
                _registers[9] = _registers[13]
            end
        end
    end
    if _next_pc <= 224 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 1 then
        _registers[5] = buffer["len"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[7] = 0
    end
    if _next_pc <= 8 then
        _registers[8] = false
    end
    if _next_pc <= 9 then
        while true do
            _next_pc = 9
            if not (_registers[6] < _registers[4]) then
                _next_pc = 192
                do break end
            end
            if _next_pc <= 11 then
                _registers[9] = (_registers[6] + 4.0)
            end
            if _next_pc <= 12 then
                if not (_registers[4] < _registers[9]) then
                    _next_pc = 16
                end
            end
            if _next_pc <= 14 then
                _registers[9] = nil
            end
            if _next_pc <= 15 then
                return _registers[9]
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 20 then
                _registers[9] = buffer["readu32"]
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 21
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 26 then
                _registers[12] = 4294967280.0
            end
            if _next_pc <= 27 then
                _registers[10] = bit32["band"]
            end
            if _next_pc <= 29 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 21
            end
            if _next_pc <= 30 then
                if not (_registers[10] == 407710288.0) then
                    _next_pc = 54
                end
            end
            if _next_pc <= 32 then
                _registers[10] = (_registers[6] + 8.0)
            end
            if _next_pc <= 33 then
                if not (_registers[4] < _registers[10]) then
                    _next_pc = 37
                end
            end
            if _next_pc <= 35 then
                _registers[10] = nil
            end
            if _next_pc <= 36 then
                return _registers[10]
            end
            if _next_pc <= 37 then
                _registers[12] = (_registers[6] + 4.0)
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 40 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 41 then
                _registers[10] = buffer["readu32"]
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 21
            end
            if _next_pc <= 44 then
                _registers[12] = (_registers[6] + 8.0)
            end
            if _next_pc <= 45 then
                _registers[11] = (_registers[12] + _registers[10])
            end
            if _next_pc <= 46 then
                if not (_registers[4] < _registers[11]) then
                    _next_pc = 50
                end
            end
            if _next_pc <= 48 then
                _registers[11] = nil
            end
            if _next_pc <= 49 then
                return _registers[11]
            end
            if _next_pc <= 50 then
                _registers[11] = (_registers[10] + 8.0)
            end
            if _next_pc <= 51 then
                _registers[6] = (_registers[6] + _registers[11])
            end
            if _next_pc <= 52 then
                _registers[8] = true
            end
            if _next_pc <= 53 then
                _next_pc = 191
            end
            if _next_pc <= 54 then
                if not (_registers[9] == 407708164.0) then
                    _next_pc = 59
                end
            end
            if _next_pc <= 56 then
                _registers[10] = (_registers[6] + 7.0)
            end
            if _next_pc <= 57 then
                if not (_registers[4] < _registers[10]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 59 then
                _registers[10] = nil
            end
            if _next_pc <= 60 then
                return _registers[10]
            end
            if _next_pc <= 61 then
                _registers[11] = (_registers[6] + 4.0)
            end
            if _next_pc <= 62 then
            end
            if _next_pc <= 64 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 65 then
                _registers[9] = buffer["readu8"]
            end
            if _next_pc <= 67 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 21
            end
            if _next_pc <= 68 then
            end
            if _next_pc <= 70 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 71 then
                _registers[12] = 6.0
            end
            if _next_pc <= 72 then
                _registers[13] = 2.0
            end
            if _next_pc <= 73 then
                _registers[10] = bit32["extract"]
            end
            if _next_pc <= 75 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 21
            end
            if _next_pc <= 76 then
                if (_registers[10] == 1.0) then
                    _next_pc = 80
                end
            end
            if _next_pc <= 78 then
                _registers[10] = nil
            end
            if _next_pc <= 79 then
                return _registers[10]
            end
            if _next_pc <= 80 then
            end
            if _next_pc <= 82 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 83 then
                _registers[12] = 16.0
            end
            if _next_pc <= 84 then
                _registers[10] = bit32["btest"]
            end
            if _next_pc <= 86 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 21
            end
            if _next_pc <= 87 then
            end
            if _next_pc <= 89 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 90 then
                _registers[13] = 8.0
            end
            if _next_pc <= 91 then
                _registers[11] = bit32["btest"]
            end
            if _next_pc <= 93 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 21
            end
            if _next_pc <= 94 then
            end
            if _next_pc <= 96 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 97 then
                _registers[14] = 4.0
            end
            if _next_pc <= 98 then
                _registers[12] = bit32["btest"]
            end
            if _next_pc <= 100 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 21
            end
            if _next_pc <= 101 then
            end
            if _next_pc <= 103 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 104 then
                _registers[15] = 1.0
            end
            if _next_pc <= 105 then
                _registers[13] = bit32["btest"]
            end
            if _next_pc <= 107 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
            if _next_pc <= 108 then
                _registers[6] = (_registers[6] + 6.0)
            end
            if _next_pc <= 109 then
                if not _registers[11] then
                    _next_pc = 111
                end
            end
            if _next_pc <= 110 then
                _registers[6] = (_registers[6] + 8.0)
            end
            if _next_pc <= 111 then
                if not _registers[13] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 112 then
                _registers[6] = (_registers[6] + 4.0)
            end
            if _next_pc <= 113 then
                _registers[6] = (_registers[6] + 1.0)
            end
            if _next_pc <= 114 then
                _registers[8] = false
            end
            if _next_pc <= 115 then
                while true do
                    _next_pc = 115
                    _registers[14] = (_registers[6] + 4.0)
                    if _next_pc <= 116 then
                        if not (_registers[4] < _registers[14]) then
                            _next_pc = 120
                        end
                    end
                    if _next_pc <= 118 then
                        _registers[14] = nil
                    end
                    if _next_pc <= 119 then
                        return _registers[14]
                    end
                    if _next_pc <= 120 then
                    end
                    if _next_pc <= 122 then
                        _registers[14] = _registers[0]
                    end
                    if _next_pc <= 123 then
                        _registers[15] = _registers[6]
                    end
                    if _next_pc <= 124 then
                        _registers[13] = buffer["readu32"]
                    end
                    if _next_pc <= 126 then
                        _registers[13] = _registers[13](_registers[14], _registers[15])
                        _result_top = 21
                    end
                    if _next_pc <= 127 then
                        _registers[6] = (_registers[6] + 4.0)
                    end
                    if _next_pc <= 128 then
                        if (_registers[13] == 0.0) then
                            _next_pc = 184
                            do break end
                        end
                    end
                    if _next_pc <= 130 then
                    end
                    if _next_pc <= 132 then
                        _registers[15] = _registers[13]
                    end
                    if _next_pc <= 133 then
                        _registers[16] = 2147483647.0
                    end
                    if _next_pc <= 134 then
                        _registers[14] = bit32["band"]
                    end
                    if _next_pc <= 136 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 21
                    end
                    if _next_pc <= 137 then
                        _registers[11] = _registers[14]
                    end
                    if _next_pc <= 138 then
                        _registers[9] = (_registers[6] + _registers[11])
                    end
                    if _next_pc <= 139 then
                        if not (_registers[4] < _registers[9]) then
                            _next_pc = 143
                        end
                    end
                    if _next_pc <= 141 then
                        _registers[14] = nil
                    end
                    if _next_pc <= 142 then
                        return _registers[14]
                    end
                    if _next_pc <= 143 then
                    end
                    if _next_pc <= 145 then
                        _registers[15] = _registers[13]
                    end
                    if _next_pc <= 146 then
                        _registers[16] = 2147483648.0
                    end
                    if _next_pc <= 147 then
                        _registers[14] = bit32["btest"]
                    end
                    if _next_pc <= 149 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 21
                    end
                    if _next_pc <= 150 then
                        if not _registers[14] then
                            _next_pc = 167
                        end
                    end
                    if _next_pc <= 151 then
                        _registers[14] = (_registers[7] + _registers[11])
                    end
                    if _next_pc <= 152 then
                        if not (_registers[5] < _registers[14]) then
                            _next_pc = 156
                        end
                    end
                    if _next_pc <= 154 then
                        _registers[14] = nil
                    end
                    if _next_pc <= 155 then
                        return _registers[14]
                    end
                    if _next_pc <= 156 then
                        _registers[14] = buffer["copy"]
                    end
                    if _next_pc <= 158 then
                        _registers[15] = _registers[3]
                    end
                    if _next_pc <= 159 then
                        _registers[16] = _registers[7]
                    end
                    if _next_pc <= 160 then
                        _registers[17] = _registers[0]
                    end
                    if _next_pc <= 161 then
                        _registers[18] = _registers[6]
                    end
                    if _next_pc <= 162 then
                        _registers[19] = _registers[11]
                    end
                    if _next_pc <= 163 then
                        _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
                        _result_top = 21
                    end
                    if _next_pc <= 165 then
                        _registers[7] = (_registers[7] + _registers[11])
                    end
                    if _next_pc <= 166 then
                        _next_pc = 180
                    end
                    if _next_pc <= 167 then
                        _registers[14] = _upvalues[0][1]
                    end
                    if _next_pc <= 168 then
                        _registers[15] = _registers[0]
                    end
                    if _next_pc <= 169 then
                        _registers[16] = _registers[6]
                    end
                    if _next_pc <= 170 then
                        _registers[17] = _registers[9]
                    end
                    if _next_pc <= 171 then
                        _registers[18] = _registers[3]
                    end
                    if _next_pc <= 172 then
                        _registers[19] = _registers[7]
                    end
                    if _next_pc <= 173 then
                        _registers[20] = _registers[5]
                    end
                    if _next_pc <= 174 then
                        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20])
                        _result_top = 21
                    end
                    if _next_pc <= 176 then
                        if _registers[14] then
                            _next_pc = 179
                        end
                    end
                    if _next_pc <= 177 then
                        _registers[15] = nil
                    end
                    if _next_pc <= 178 then
                        return _registers[15]
                    end
                    if _next_pc <= 179 then
                        _registers[7] = _registers[14]
                    end
                    if _next_pc <= 180 then
                        _registers[6] = _registers[9]
                    end
                    if _next_pc <= 181 then
                        if not _registers[10] then
                            _next_pc = 183
                        end
                    end
                    if _next_pc <= 182 then
                        _registers[6] = (_registers[6] + 4.0)
                    end
                end
            end
            if _next_pc > 191 then break end
            if _next_pc <= 184 then
                if not _registers[12] then
                    _next_pc = 186
                end
            end
            if _next_pc <= 185 then
                _registers[6] = (_registers[6] + 4.0)
            end
            if _next_pc <= 186 then
                if not (_registers[4] < _registers[6]) then
                    _next_pc = 190
                end
            end
            if _next_pc <= 188 then
                _registers[14] = nil
            end
            if _next_pc <= 189 then
                return _registers[14]
            end
            if _next_pc <= 190 then
                _registers[8] = true
            end
        end
    end
    if _next_pc <= 192 then
        if not _registers[8] then
            _next_pc = 195
        end
    end
    if _next_pc <= 193 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 194 then
        return _registers[9]
    end
    if _next_pc <= 195 then
        _registers[9] = nil
    end
    if _next_pc <= 196 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
return _registers[2]
