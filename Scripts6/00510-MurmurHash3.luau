-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = bit32["band"]
_registers[1] = bit32["lshift"]
_registers[2] = bit32["rshift"]
_registers[3] = bit32["lrotate"]
_registers[4] = bit32["bxor"]
_registers[5] = bit32["bor"]
_registers[6] = buffer["len"]
_registers[7] = buffer["readu32"]
_registers[8] = buffer["readu8"]
_registers[9] = buffer["readu16"]
_registers[10] = buffer["fromstring"]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[5] = _registers[0]
    _registers[6] = 65535.0
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[3] = (_registers[4] * _registers[1])
    _registers[8] = _registers[0]
    _registers[9] = 16.0
    _registers[7] = _upvalues[1][1]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[6] = (_registers[7] * _registers[1])
    _registers[7] = 65535.0
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[6] = 16.0
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[2] = (_registers[3] + _registers[4])
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
end
mul32 = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
        _registers[4] = 0
    end
    if _next_pc <= 1 then
        if (_registers[3] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 5 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[9] = 0.0
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 9 then
        if (_registers[7] == _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[6] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[6] = true
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[5] = assert
    end
    if _next_pc <= 16 then
        _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[7] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 20 then
        _registers[6] = (_registers[7] - 3.0)
    end
    if _next_pc <= 21 then
        while true do
            _next_pc = 21
            if not (_registers[5] < _registers[6]) then
                _next_pc = 73
                do break end
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 26 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 27 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
            if _next_pc <= 29 then
                _registers[8] = mul32
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 32 then
                _registers[10] = 3432918353.0
            end
            if _next_pc <= 33 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 35 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[10] = 15.0
            end
            if _next_pc <= 40 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 41 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 42 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 43 then
                _registers[8] = mul32
            end
            if _next_pc <= 45 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 46 then
                _registers[10] = 461845907.0
            end
            if _next_pc <= 47 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 49 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 52 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 53 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 54 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 55 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 56 then
                _registers[4] = _registers[8]
            end
            if _next_pc <= 57 then
            end
            if _next_pc <= 59 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 60 then
                _registers[10] = 13.0
            end
            if _next_pc <= 61 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 62 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 63 then
                _registers[4] = _registers[8]
            end
            if _next_pc <= 64 then
                _registers[9] = (_registers[4] * 5.0)
            end
            if _next_pc <= 65 then
            end
            if _next_pc <= 67 then
                _registers[10] = 0.0
            end
            if _next_pc <= 68 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 69 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 70 then
                _registers[4] = (_registers[8] + 3864292196.0)
            end
            if _next_pc <= 71 then
                _registers[5] = (_registers[5] + 4.0)
            end
        end
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 76 then
        _registers[8] = 3.0
    end
    if _next_pc <= 77 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 79 then
        _registers[7] = 0
    end
    if _next_pc <= 80 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 149
        end
    end
    if _next_pc <= 82 then
        _registers[7] = nil
    end
    if _next_pc <= 83 then
        if not (_registers[6] == 3.0) then
            _next_pc = 104
        end
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 91 then
        _registers[12] = (_registers[5] + 1.0)
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 94 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 95 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 96 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 99 then
        _registers[11] = 8.0
    end
    if _next_pc <= 100 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 102 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 103 then
        _next_pc = 121
    end
    if _next_pc <= 104 then
        if not (_registers[6] == 2.0) then
            _next_pc = 114
        end
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 109 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 110 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 112 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 113 then
        _next_pc = 121
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 116 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 118 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 119 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 120 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 121 then
        _registers[8] = mul32
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 124 then
        _registers[10] = 3432918353.0
    end
    if _next_pc <= 125 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 130 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 131 then
        _registers[10] = 15.0
    end
    if _next_pc <= 132 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 134 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 135 then
        _registers[8] = mul32
    end
    if _next_pc <= 137 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 138 then
        _registers[10] = 461845907.0
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 144 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 145 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 146 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 147 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 148 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 151 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 152 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 153 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 154 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 155 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 158 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 159 then
        _registers[11] = 16.0
    end
    if _next_pc <= 160 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 161 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 162 then
    end
    if _next_pc <= 164 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 165 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 166 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 167 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 168 then
        _registers[7] = mul32
    end
    if _next_pc <= 170 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 171 then
        _registers[9] = 2246822507.0
    end
    if _next_pc <= 172 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 174 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 175 then
    end
    if _next_pc <= 177 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 178 then
        _registers[11] = 13.0
    end
    if _next_pc <= 179 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 180 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 181 then
    end
    if _next_pc <= 183 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 184 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 185 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 186 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 187 then
        _registers[7] = mul32
    end
    if _next_pc <= 189 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 190 then
        _registers[9] = 3266489909.0
    end
    if _next_pc <= 191 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 193 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 196 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 197 then
        _registers[11] = 16.0
    end
    if _next_pc <= 198 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 199 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 200 then
    end
    if _next_pc <= 202 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 203 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 204 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 205 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 206 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[0]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[2]}
end
DigestBufferUnsafe = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[6] = type
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[6] == "buffer") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[5] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[5] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = assert
    end
    if _next_pc <= 12 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[5] = false
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[6] = type
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 19 then
        if not (_registers[6] == "number") then
            _next_pc = 33
        end
    end
    if _next_pc <= 21 then
        _registers[5] = false
    end
    if _next_pc <= 22 then
        _registers[6] = 0
    end
    if _next_pc <= 23 then
        if not (_registers[6] <= _registers[1]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 25 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 29 then
        if (_registers[1] <= _registers[6]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[5] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[5] = true
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[4] = assert
    end
    if _next_pc <= 36 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 37 then
        _registers[5] = false
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[6] = type
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 43 then
        if not (_registers[6] == "number") then
            _next_pc = 58
        end
    end
    if _next_pc <= 45 then
        _registers[5] = false
    end
    if _next_pc <= 46 then
        _registers[6] = 0
    end
    if _next_pc <= 47 then
        if not (_registers[6] <= _registers[2]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 49 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[6] = (_registers[7] - _registers[1])
    end
    if _next_pc <= 54 then
        if (_registers[2] <= _registers[6]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        _registers[5] = false
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[5] = true
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[4] = assert
    end
    if _next_pc <= 61 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 62 then
        _registers[4] = DigestBufferUnsafe
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 68 then
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 69 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
DigestBufferCustom = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = DigestBufferUnsafe
    _registers[3] = _registers[0]
    _registers[4] = 0
    _registers[5] = _upvalues[0][1]
    _registers[6] = _registers[0]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[6] = _registers[1]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
DigestBuffer = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 8
    _registers[3] = DigestBufferUnsafe
    _registers[4] = _registers[2]
    _registers[5] = 0
    _registers[6] = _upvalues[1][1]
    _registers[7] = _registers[2]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[7] = _registers[1]
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[6]}
end
Digest = _registers[11]
_registers[11] = {["DigestBufferCustom"] = 0, ["DigestBuffer"] = 0, ["Digest"] = 0}
_registers[12] = DigestBufferCustom
_registers[11]["DigestBufferCustom"] = _registers[12]
_registers[12] = DigestBuffer
_registers[11]["DigestBuffer"] = _registers[12]
_registers[12] = Digest
_registers[11]["Digest"] = _registers[12]
_registers[12] = table["freeze"]
_registers[13] = _registers[11]
_registers[12](_registers[13])
_result_top = 14
return _registers[11]
