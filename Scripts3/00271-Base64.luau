-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = buffer["create"]
end
if _next_pc <= 3 then
    _registers[1] = 64
end
if _next_pc <= 4 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 11
end
if _next_pc <= 5 then
    _registers[1] = buffer["create"]
end
if _next_pc <= 7 then
    _registers[2] = 256
end
if _next_pc <= 8 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
end
if _next_pc <= 9 then
    _registers[4] = 1
end
if _next_pc <= 10 then
    _registers[2] = 64
end
if _next_pc <= 11 then
    _registers[3] = 1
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
                _registers[5] = (_registers[4] - 1.0)
            end
            if _next_pc <= 14 then
                _registers[7] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 18 then
                _registers[6] = string["byte"]
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 11
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 26 then
                _registers[7] = buffer["writeu8"]
            end
            if _next_pc <= 28 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 33 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 34 then
                _registers[7] = buffer["writeu8"]
            end
            if _next_pc <= 36 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
            _registers[4] = _for_index_12 + _registers[3]
        end
        if not _for_entered_12 then _next_pc = 38 end
    end
end
if _next_pc <= 38 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[2] = buffer["len"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 21
    end
    if _next_pc <= 7 then
        _registers[4] = (_registers[2] / 3.0)
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = math["ceil"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 21
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[3] * 4.0)
    end
    if _next_pc <= 13 then
        _registers[5] = buffer["create"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 18 then
        _registers[8] = 1
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[3] - 1.0)
    end
    if _next_pc <= 20 then
        _registers[7] = 1
    end
    if _next_pc <= 21 then
        do
            for _for_check_21 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_21 = false
            for _for_index_21 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 22
                _for_entered_21 = true
                _registers[8] = _for_index_21
                if _next_pc <= 22 then
                    _registers[10] = (_registers[8] - 1.0)
                end
                if _next_pc <= 23 then
                    _registers[9] = (_registers[10] * 3.0)
                end
                if _next_pc <= 24 then
                    _registers[11] = (_registers[8] - 1.0)
                end
                if _next_pc <= 25 then
                    _registers[10] = (_registers[11] * 4.0)
                end
                if _next_pc <= 26 then
                end
                if _next_pc <= 28 then
                    _registers[13] = _registers[0]
                end
                if _next_pc <= 29 then
                    _registers[14] = _registers[9]
                end
                if _next_pc <= 30 then
                    _registers[12] = buffer["readu32"]
                end
                if _next_pc <= 32 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 33 then
                end
                if _next_pc <= 34 then
                    _registers[11] = bit32["byteswap"]
                end
                if _next_pc <= 36 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 21
                end
                if _next_pc <= 37 then
                end
                if _next_pc <= 39 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 40 then
                    _registers[14] = 26.0
                end
                if _next_pc <= 41 then
                    _registers[12] = bit32["rshift"]
                end
                if _next_pc <= 43 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 44 then
                    _registers[9] = _registers[12]
                end
                if _next_pc <= 45 then
                end
                if _next_pc <= 47 then
                    _registers[14] = _registers[11]
                end
                if _next_pc <= 48 then
                    _registers[15] = 20.0
                end
                if _next_pc <= 49 then
                    _registers[13] = bit32["rshift"]
                end
                if _next_pc <= 51 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 21
                end
                if _next_pc <= 52 then
                end
                if _next_pc <= 54 then
                    _registers[14] = 63.0
                end
                if _next_pc <= 55 then
                    _registers[12] = bit32["band"]
                end
                if _next_pc <= 57 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 58 then
                end
                if _next_pc <= 60 then
                    _registers[15] = _registers[11]
                end
                if _next_pc <= 61 then
                    _registers[16] = 14.0
                end
                if _next_pc <= 62 then
                    _registers[14] = bit32["rshift"]
                end
                if _next_pc <= 64 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 21
                end
                if _next_pc <= 65 then
                end
                if _next_pc <= 67 then
                    _registers[15] = 63.0
                end
                if _next_pc <= 68 then
                    _registers[13] = bit32["band"]
                end
                if _next_pc <= 70 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 21
                end
                if _next_pc <= 71 then
                end
                if _next_pc <= 73 then
                    _registers[16] = _registers[11]
                end
                if _next_pc <= 74 then
                    _registers[17] = 8.0
                end
                if _next_pc <= 75 then
                    _registers[15] = bit32["rshift"]
                end
                if _next_pc <= 77 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 21
                end
                if _next_pc <= 78 then
                end
                if _next_pc <= 80 then
                    _registers[16] = 63.0
                end
                if _next_pc <= 81 then
                    _registers[14] = bit32["band"]
                end
                if _next_pc <= 83 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 21
                end
                if _next_pc <= 84 then
                    _registers[19] = _upvalues[0][1]
                end
                if _next_pc <= 85 then
                end
                if _next_pc <= 87 then
                    _registers[20] = _registers[9]
                end
                if _next_pc <= 88 then
                    _registers[18] = buffer["readu8"]
                end
                if _next_pc <= 90 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 21
                end
                if _next_pc <= 91 then
                end
                if _next_pc <= 93 then
                    _registers[16] = _registers[5]
                end
                if _next_pc <= 94 then
                    _registers[17] = _registers[10]
                end
                if _next_pc <= 95 then
                    _registers[15] = buffer["writeu8"]
                end
                if _next_pc <= 97 then
                    _registers[15](_registers[16], _registers[17], _registers[18])
                    _result_top = 21
                end
                if _next_pc <= 98 then
                    _registers[17] = (_registers[10] + 1.0)
                end
                if _next_pc <= 99 then
                    _registers[19] = _upvalues[0][1]
                end
                if _next_pc <= 100 then
                end
                if _next_pc <= 102 then
                    _registers[20] = _registers[12]
                end
                if _next_pc <= 103 then
                    _registers[18] = buffer["readu8"]
                end
                if _next_pc <= 105 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 21
                end
                if _next_pc <= 106 then
                end
                if _next_pc <= 108 then
                    _registers[16] = _registers[5]
                end
                if _next_pc <= 109 then
                    _registers[15] = buffer["writeu8"]
                end
                if _next_pc <= 111 then
                    _registers[15](_registers[16], _registers[17], _registers[18])
                    _result_top = 21
                end
                if _next_pc <= 112 then
                    _registers[17] = (_registers[10] + 2.0)
                end
                if _next_pc <= 113 then
                    _registers[19] = _upvalues[0][1]
                end
                if _next_pc <= 114 then
                end
                if _next_pc <= 116 then
                    _registers[20] = _registers[13]
                end
                if _next_pc <= 117 then
                    _registers[18] = buffer["readu8"]
                end
                if _next_pc <= 119 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 21
                end
                if _next_pc <= 120 then
                end
                if _next_pc <= 122 then
                    _registers[16] = _registers[5]
                end
                if _next_pc <= 123 then
                    _registers[15] = buffer["writeu8"]
                end
                if _next_pc <= 125 then
                    _registers[15](_registers[16], _registers[17], _registers[18])
                    _result_top = 21
                end
                if _next_pc <= 126 then
                    _registers[17] = (_registers[10] + 3.0)
                end
                if _next_pc <= 127 then
                    _registers[19] = _upvalues[0][1]
                end
                if _next_pc <= 128 then
                end
                if _next_pc <= 130 then
                    _registers[20] = _registers[14]
                end
                if _next_pc <= 131 then
                    _registers[18] = buffer["readu8"]
                end
                if _next_pc <= 133 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 21
                end
                if _next_pc <= 134 then
                end
                if _next_pc <= 136 then
                    _registers[16] = _registers[5]
                end
                if _next_pc <= 137 then
                    _registers[15] = buffer["writeu8"]
                end
                if _next_pc <= 139 then
                    _registers[15](_registers[16], _registers[17], _registers[18])
                    _result_top = 21
                end
                _registers[8] = _for_index_21 + _registers[7]
            end
            if not _for_entered_21 then _next_pc = 141 end
        end
    end
    if _next_pc <= 141 then
        _registers[3] = (_registers[2] % 3.0)
    end
    if _next_pc <= 142 then
        if not (_registers[3] == 1.0) then
            _next_pc = 216
        end
    end
    if _next_pc <= 144 then
        _registers[8] = (_registers[2] - 1.0)
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 147 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 148 then
        _registers[6] = buffer["readu8"]
    end
    if _next_pc <= 150 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 21
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 153 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 154 then
        _registers[9] = 2.0
    end
    if _next_pc <= 155 then
        _registers[7] = bit32["rshift"]
    end
    if _next_pc <= 157 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 158 then
    end
    if _next_pc <= 160 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 161 then
        _registers[11] = 4.0
    end
    if _next_pc <= 162 then
        _registers[9] = bit32["lshift"]
    end
    if _next_pc <= 164 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 167 then
        _registers[10] = 63.0
    end
    if _next_pc <= 168 then
        _registers[8] = bit32["band"]
    end
    if _next_pc <= 170 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 171 then
        _registers[11] = (_registers[4] - 4.0)
    end
    if _next_pc <= 172 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 175 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 176 then
        _registers[12] = buffer["readu8"]
    end
    if _next_pc <= 178 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 179 then
    end
    if _next_pc <= 181 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 182 then
        _registers[9] = buffer["writeu8"]
    end
    if _next_pc <= 184 then
        _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 185 then
        _registers[11] = (_registers[4] - 3.0)
    end
    if _next_pc <= 186 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 187 then
    end
    if _next_pc <= 189 then
        _registers[14] = _registers[8]
    end
    if _next_pc <= 190 then
        _registers[12] = buffer["readu8"]
    end
    if _next_pc <= 192 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 193 then
    end
    if _next_pc <= 195 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 196 then
        _registers[9] = buffer["writeu8"]
    end
    if _next_pc <= 198 then
        _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 199 then
        _registers[11] = (_registers[4] - 2.0)
    end
    if _next_pc <= 200 then
        _registers[12] = 61
    end
    if _next_pc <= 201 then
    end
    if _next_pc <= 203 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 204 then
        _registers[9] = buffer["writeu8"]
    end
    if _next_pc <= 206 then
        _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 207 then
        _registers[11] = (_registers[4] - 1.0)
    end
    if _next_pc <= 208 then
        _registers[12] = 61
    end
    if _next_pc <= 209 then
    end
    if _next_pc <= 211 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 212 then
        _registers[9] = buffer["writeu8"]
    end
    if _next_pc <= 214 then
        _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 215 then
        return _registers[5]
    end
    if _next_pc <= 216 then
        if not (_registers[3] == 2.0) then
            _next_pc = 327
        end
    end
    if _next_pc <= 218 then
        _registers[10] = (_registers[2] - 2.0)
    end
    if _next_pc <= 219 then
    end
    if _next_pc <= 221 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 222 then
        _registers[8] = buffer["readu8"]
    end
    if _next_pc <= 224 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 225 then
    end
    if _next_pc <= 227 then
        _registers[9] = 8.0
    end
    if _next_pc <= 228 then
        _registers[7] = bit32["lshift"]
    end
    if _next_pc <= 230 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 231 then
        _registers[10] = (_registers[2] - 1.0)
    end
    if _next_pc <= 232 then
    end
    if _next_pc <= 234 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 235 then
        _registers[8] = buffer["readu8"]
    end
    if _next_pc <= 237 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 238 then
    end
    if _next_pc <= 240 then
        _registers[6] = bit32["bor"]
    end
    if _next_pc <= 242 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 21
    end
    if _next_pc <= 243 then
    end
    if _next_pc <= 245 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 246 then
        _registers[9] = 10.0
    end
    if _next_pc <= 247 then
        _registers[7] = bit32["rshift"]
    end
    if _next_pc <= 249 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 250 then
    end
    if _next_pc <= 252 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 253 then
        _registers[11] = 4.0
    end
    if _next_pc <= 254 then
        _registers[9] = bit32["rshift"]
    end
    if _next_pc <= 256 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 257 then
    end
    if _next_pc <= 259 then
        _registers[10] = 63.0
    end
    if _next_pc <= 260 then
        _registers[8] = bit32["band"]
    end
    if _next_pc <= 262 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 263 then
    end
    if _next_pc <= 265 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 266 then
        _registers[12] = 2.0
    end
    if _next_pc <= 267 then
        _registers[10] = bit32["lshift"]
    end
    if _next_pc <= 269 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 270 then
    end
    if _next_pc <= 272 then
        _registers[11] = 63.0
    end
    if _next_pc <= 273 then
        _registers[9] = bit32["band"]
    end
    if _next_pc <= 275 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 276 then
        _registers[12] = (_registers[4] - 4.0)
    end
    if _next_pc <= 277 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 278 then
    end
    if _next_pc <= 280 then
        _registers[15] = _registers[7]
    end
    if _next_pc <= 281 then
        _registers[13] = buffer["readu8"]
    end
    if _next_pc <= 283 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 284 then
    end
    if _next_pc <= 286 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 287 then
        _registers[10] = buffer["writeu8"]
    end
    if _next_pc <= 289 then
        _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 290 then
        _registers[12] = (_registers[4] - 3.0)
    end
    if _next_pc <= 291 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 292 then
    end
    if _next_pc <= 294 then
        _registers[15] = _registers[8]
    end
    if _next_pc <= 295 then
        _registers[13] = buffer["readu8"]
    end
    if _next_pc <= 297 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 298 then
    end
    if _next_pc <= 300 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 301 then
        _registers[10] = buffer["writeu8"]
    end
    if _next_pc <= 303 then
        _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 304 then
        _registers[12] = (_registers[4] - 2.0)
    end
    if _next_pc <= 305 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 306 then
    end
    if _next_pc <= 308 then
        _registers[15] = _registers[9]
    end
    if _next_pc <= 309 then
        _registers[13] = buffer["readu8"]
    end
    if _next_pc <= 311 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 312 then
    end
    if _next_pc <= 314 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 315 then
        _registers[10] = buffer["writeu8"]
    end
    if _next_pc <= 317 then
        _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 318 then
        _registers[12] = (_registers[4] - 1.0)
    end
    if _next_pc <= 319 then
        _registers[13] = 61
    end
    if _next_pc <= 320 then
    end
    if _next_pc <= 322 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 323 then
        _registers[10] = buffer["writeu8"]
    end
    if _next_pc <= 325 then
        _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 326 then
        return _registers[5]
    end
    if _next_pc <= 327 then
        if not (_registers[3] == 0.0) then
            _next_pc = 464
        end
    end
    if _next_pc <= 329 then
        if (_registers[2] == 0.0) then
            _next_pc = 464
        end
    end
    if _next_pc <= 331 then
        _registers[10] = (_registers[2] - 3.0)
    end
    if _next_pc <= 332 then
    end
    if _next_pc <= 334 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 335 then
        _registers[8] = buffer["readu8"]
    end
    if _next_pc <= 337 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 338 then
    end
    if _next_pc <= 340 then
        _registers[9] = 16.0
    end
    if _next_pc <= 341 then
        _registers[7] = bit32["lshift"]
    end
    if _next_pc <= 343 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 344 then
        _registers[11] = (_registers[2] - 2.0)
    end
    if _next_pc <= 345 then
    end
    if _next_pc <= 347 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 348 then
        _registers[9] = buffer["readu8"]
    end
    if _next_pc <= 350 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 351 then
    end
    if _next_pc <= 353 then
        _registers[10] = 8.0
    end
    if _next_pc <= 354 then
        _registers[8] = bit32["lshift"]
    end
    if _next_pc <= 356 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 357 then
        _registers[11] = (_registers[2] - 1.0)
    end
    if _next_pc <= 358 then
    end
    if _next_pc <= 360 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 361 then
        _registers[9] = buffer["readu8"]
    end
    if _next_pc <= 363 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 364 then
    end
    if _next_pc <= 365 then
        _registers[6] = bit32["bor"]
    end
    if _next_pc <= 367 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 368 then
    end
    if _next_pc <= 370 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 371 then
        _registers[9] = 18.0
    end
    if _next_pc <= 372 then
        _registers[7] = bit32["rshift"]
    end
    if _next_pc <= 374 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 375 then
    end
    if _next_pc <= 377 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 378 then
        _registers[11] = 12.0
    end
    if _next_pc <= 379 then
        _registers[9] = bit32["rshift"]
    end
    if _next_pc <= 381 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 382 then
    end
    if _next_pc <= 384 then
        _registers[10] = 63.0
    end
    if _next_pc <= 385 then
        _registers[8] = bit32["band"]
    end
    if _next_pc <= 387 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 388 then
    end
    if _next_pc <= 390 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 391 then
        _registers[12] = 6.0
    end
    if _next_pc <= 392 then
        _registers[10] = bit32["rshift"]
    end
    if _next_pc <= 394 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 395 then
    end
    if _next_pc <= 397 then
        _registers[11] = 63.0
    end
    if _next_pc <= 398 then
        _registers[9] = bit32["band"]
    end
    if _next_pc <= 400 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 401 then
    end
    if _next_pc <= 403 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 404 then
        _registers[12] = 63.0
    end
    if _next_pc <= 405 then
        _registers[10] = bit32["band"]
    end
    if _next_pc <= 407 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 408 then
        _registers[13] = (_registers[4] - 4.0)
    end
    if _next_pc <= 409 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 410 then
    end
    if _next_pc <= 412 then
        _registers[16] = _registers[7]
    end
    if _next_pc <= 413 then
        _registers[14] = buffer["readu8"]
    end
    if _next_pc <= 415 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 416 then
    end
    if _next_pc <= 418 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 419 then
        _registers[11] = buffer["writeu8"]
    end
    if _next_pc <= 421 then
        _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 422 then
        _registers[13] = (_registers[4] - 3.0)
    end
    if _next_pc <= 423 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 424 then
    end
    if _next_pc <= 426 then
        _registers[16] = _registers[8]
    end
    if _next_pc <= 427 then
        _registers[14] = buffer["readu8"]
    end
    if _next_pc <= 429 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 430 then
    end
    if _next_pc <= 432 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 433 then
        _registers[11] = buffer["writeu8"]
    end
    if _next_pc <= 435 then
        _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 436 then
        _registers[13] = (_registers[4] - 2.0)
    end
    if _next_pc <= 437 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 438 then
    end
    if _next_pc <= 440 then
        _registers[16] = _registers[9]
    end
    if _next_pc <= 441 then
        _registers[14] = buffer["readu8"]
    end
    if _next_pc <= 443 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 444 then
    end
    if _next_pc <= 446 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 447 then
        _registers[11] = buffer["writeu8"]
    end
    if _next_pc <= 449 then
        _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 450 then
        _registers[13] = (_registers[4] - 1.0)
    end
    if _next_pc <= 451 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 452 then
    end
    if _next_pc <= 454 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 455 then
        _registers[14] = buffer["readu8"]
    end
    if _next_pc <= 457 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 458 then
    end
    if _next_pc <= 460 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 461 then
        _registers[11] = buffer["writeu8"]
    end
    if _next_pc <= 463 then
        _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 464 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 39 then
end
if _next_pc <= 40 then
    encode = _registers[2]
end
if _next_pc <= 42 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[1] = buffer["len"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 20
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[1] / 4.0)
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = math["ceil"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 20
    end
    if _next_pc <= 10 then
        _registers[3] = 0
    end
    if _next_pc <= 11 then
        if (_registers[1] == 0.0) then
            _next_pc = 33
        end
    end
    if _next_pc <= 13 then
        _registers[6] = (_registers[1] - 1.0)
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[4] = buffer["readu8"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 20
    end
    if _next_pc <= 20 then
        if not (_registers[4] == 61.0) then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 23 then
        _registers[6] = (_registers[1] - 2.0)
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[4] = buffer["readu8"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 20
    end
    if _next_pc <= 30 then
        if not (_registers[4] == 61.0) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 33 then
        _registers[5] = (_registers[2] * 3.0)
    end
    if _next_pc <= 34 then
        _registers[4] = (_registers[5] - _registers[3])
    end
    if _next_pc <= 35 then
        _registers[5] = buffer["create"]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 40 then
        _registers[8] = 1
    end
    if _next_pc <= 41 then
        _registers[6] = (_registers[2] - 1.0)
    end
    if _next_pc <= 42 then
        _registers[7] = 1
    end
    if _next_pc <= 43 then
        do
            for _for_check_43 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_43 = false
            for _for_index_43 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 44
                _for_entered_43 = true
                _registers[8] = _for_index_43
                if _next_pc <= 44 then
                    _registers[9] = (_registers[8] - 1.0)
                end
                if _next_pc <= 45 then
                    _registers[4] = (_registers[9] * 4.0)
                end
                if _next_pc <= 46 then
                    _registers[10] = (_registers[8] - 1.0)
                end
                if _next_pc <= 47 then
                    _registers[9] = (_registers[10] * 3.0)
                end
                if _next_pc <= 48 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 49 then
                end
                if _next_pc <= 51 then
                    _registers[13] = _registers[0]
                end
                if _next_pc <= 52 then
                    _registers[14] = _registers[4]
                end
                if _next_pc <= 53 then
                    _registers[12] = buffer["readu8"]
                end
                if _next_pc <= 55 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 20
                end
                if _next_pc <= 56 then
                end
                if _next_pc <= 58 then
                    _registers[10] = buffer["readu8"]
                end
                if _next_pc <= 60 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 20
                end
                if _next_pc <= 61 then
                    _registers[12] = _upvalues[0][1]
                end
                if _next_pc <= 62 then
                    _registers[15] = (_registers[4] + 1.0)
                end
                if _next_pc <= 63 then
                end
                if _next_pc <= 65 then
                    _registers[14] = _registers[0]
                end
                if _next_pc <= 66 then
                    _registers[13] = buffer["readu8"]
                end
                if _next_pc <= 68 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 20
                end
                if _next_pc <= 69 then
                end
                if _next_pc <= 71 then
                    _registers[11] = buffer["readu8"]
                end
                if _next_pc <= 73 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 20
                end
                if _next_pc <= 74 then
                    _registers[13] = _upvalues[0][1]
                end
                if _next_pc <= 75 then
                    _registers[16] = (_registers[4] + 2.0)
                end
                if _next_pc <= 76 then
                end
                if _next_pc <= 78 then
                    _registers[15] = _registers[0]
                end
                if _next_pc <= 79 then
                    _registers[14] = buffer["readu8"]
                end
                if _next_pc <= 81 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 20
                end
                if _next_pc <= 82 then
                end
                if _next_pc <= 84 then
                    _registers[12] = buffer["readu8"]
                end
                if _next_pc <= 86 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 20
                end
                if _next_pc <= 87 then
                    _registers[14] = _upvalues[0][1]
                end
                if _next_pc <= 88 then
                    _registers[17] = (_registers[4] + 3.0)
                end
                if _next_pc <= 89 then
                end
                if _next_pc <= 91 then
                    _registers[16] = _registers[0]
                end
                if _next_pc <= 92 then
                    _registers[15] = buffer["readu8"]
                end
                if _next_pc <= 94 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 95 then
                end
                if _next_pc <= 97 then
                    _registers[13] = buffer["readu8"]
                end
                if _next_pc <= 99 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 20
                end
                if _next_pc <= 100 then
                end
                if _next_pc <= 102 then
                    _registers[16] = _registers[10]
                end
                if _next_pc <= 103 then
                    _registers[17] = 18.0
                end
                if _next_pc <= 104 then
                    _registers[15] = bit32["lshift"]
                end
                if _next_pc <= 106 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 107 then
                end
                if _next_pc <= 109 then
                    _registers[17] = _registers[11]
                end
                if _next_pc <= 110 then
                    _registers[18] = 12.0
                end
                if _next_pc <= 111 then
                    _registers[16] = bit32["lshift"]
                end
                if _next_pc <= 113 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 20
                end
                if _next_pc <= 114 then
                end
                if _next_pc <= 116 then
                    _registers[18] = _registers[12]
                end
                if _next_pc <= 117 then
                    _registers[19] = 6.0
                end
                if _next_pc <= 118 then
                    _registers[17] = bit32["lshift"]
                end
                if _next_pc <= 120 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 20
                end
                if _next_pc <= 121 then
                    _registers[18] = _registers[13]
                end
                if _next_pc <= 122 then
                end
                if _next_pc <= 123 then
                    _registers[14] = bit32["bor"]
                end
                if _next_pc <= 125 then
                    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
                    _result_top = 20
                end
                if _next_pc <= 126 then
                    _registers[4] = _registers[14]
                end
                if _next_pc <= 127 then
                end
                if _next_pc <= 129 then
                    _registers[14] = _registers[4]
                end
                if _next_pc <= 130 then
                    _registers[15] = 16.0
                end
                if _next_pc <= 131 then
                    _registers[13] = bit32["rshift"]
                end
                if _next_pc <= 133 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 20
                end
                if _next_pc <= 134 then
                end
                if _next_pc <= 136 then
                    _registers[16] = _registers[4]
                end
                if _next_pc <= 137 then
                    _registers[17] = 8.0
                end
                if _next_pc <= 138 then
                    _registers[15] = bit32["rshift"]
                end
                if _next_pc <= 140 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 141 then
                end
                if _next_pc <= 143 then
                    _registers[16] = 255.0
                end
                if _next_pc <= 144 then
                    _registers[14] = bit32["band"]
                end
                if _next_pc <= 146 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 20
                end
                if _next_pc <= 147 then
                    _registers[12] = _registers[14]
                end
                if _next_pc <= 148 then
                end
                if _next_pc <= 150 then
                    _registers[15] = _registers[4]
                end
                if _next_pc <= 151 then
                    _registers[16] = 255.0
                end
                if _next_pc <= 152 then
                    _registers[14] = bit32["band"]
                end
                if _next_pc <= 154 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 20
                end
                if _next_pc <= 155 then
                    _registers[11] = _registers[14]
                end
                if _next_pc <= 156 then
                end
                if _next_pc <= 158 then
                    _registers[15] = _registers[5]
                end
                if _next_pc <= 159 then
                    _registers[16] = _registers[9]
                end
                if _next_pc <= 160 then
                    _registers[17] = _registers[13]
                end
                if _next_pc <= 161 then
                    _registers[14] = buffer["writeu8"]
                end
                if _next_pc <= 163 then
                    _registers[14](_registers[15], _registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 164 then
                    _registers[16] = (_registers[9] + 1.0)
                end
                if _next_pc <= 165 then
                end
                if _next_pc <= 167 then
                    _registers[15] = _registers[5]
                end
                if _next_pc <= 168 then
                    _registers[17] = _registers[12]
                end
                if _next_pc <= 169 then
                    _registers[14] = buffer["writeu8"]
                end
                if _next_pc <= 171 then
                    _registers[14](_registers[15], _registers[16], _registers[17])
                    _result_top = 20
                end
                if _next_pc <= 172 then
                    _registers[16] = (_registers[9] + 2.0)
                end
                if _next_pc <= 173 then
                end
                if _next_pc <= 175 then
                    _registers[15] = _registers[5]
                end
                if _next_pc <= 176 then
                    _registers[17] = _registers[11]
                end
                if _next_pc <= 177 then
                    _registers[14] = buffer["writeu8"]
                end
                if _next_pc <= 179 then
                    _registers[14](_registers[15], _registers[16], _registers[17])
                    _result_top = 20
                end
                _registers[8] = _for_index_43 + _registers[7]
            end
            if not _for_entered_43 then _next_pc = 181 end
        end
    end
    if _next_pc <= 181 then
        if (_registers[1] == 0.0) then
            _next_pc = 325
        end
    end
    if _next_pc <= 183 then
        _registers[7] = (_registers[2] - 1.0)
    end
    if _next_pc <= 184 then
        _registers[6] = (_registers[7] * 4.0)
    end
    if _next_pc <= 185 then
        _registers[8] = (_registers[2] - 1.0)
    end
    if _next_pc <= 186 then
        _registers[7] = (_registers[8] * 3.0)
    end
    if _next_pc <= 187 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 188 then
    end
    if _next_pc <= 190 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 191 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 192 then
        _registers[10] = buffer["readu8"]
    end
    if _next_pc <= 194 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 195 then
    end
    if _next_pc <= 197 then
        _registers[8] = buffer["readu8"]
    end
    if _next_pc <= 199 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 200 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 201 then
        _registers[13] = (_registers[6] + 1.0)
    end
    if _next_pc <= 202 then
    end
    if _next_pc <= 204 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 205 then
        _registers[11] = buffer["readu8"]
    end
    if _next_pc <= 207 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 208 then
    end
    if _next_pc <= 210 then
        _registers[9] = buffer["readu8"]
    end
    if _next_pc <= 212 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 213 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 214 then
        _registers[14] = (_registers[6] + 2.0)
    end
    if _next_pc <= 215 then
    end
    if _next_pc <= 217 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 218 then
        _registers[12] = buffer["readu8"]
    end
    if _next_pc <= 220 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 221 then
    end
    if _next_pc <= 223 then
        _registers[10] = buffer["readu8"]
    end
    if _next_pc <= 225 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 226 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 227 then
        _registers[15] = (_registers[6] + 3.0)
    end
    if _next_pc <= 228 then
    end
    if _next_pc <= 230 then
        _registers[14] = _registers[0]
    end
    if _next_pc <= 231 then
        _registers[13] = buffer["readu8"]
    end
    if _next_pc <= 233 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 234 then
    end
    if _next_pc <= 236 then
        _registers[11] = buffer["readu8"]
    end
    if _next_pc <= 238 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 239 then
    end
    if _next_pc <= 241 then
        _registers[14] = _registers[8]
    end
    if _next_pc <= 242 then
        _registers[15] = 18.0
    end
    if _next_pc <= 243 then
        _registers[13] = bit32["lshift"]
    end
    if _next_pc <= 245 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 246 then
    end
    if _next_pc <= 248 then
        _registers[15] = _registers[9]
    end
    if _next_pc <= 249 then
        _registers[16] = 12.0
    end
    if _next_pc <= 250 then
        _registers[14] = bit32["lshift"]
    end
    if _next_pc <= 252 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 253 then
    end
    if _next_pc <= 255 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 256 then
        _registers[17] = 6.0
    end
    if _next_pc <= 257 then
        _registers[15] = bit32["lshift"]
    end
    if _next_pc <= 259 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 20
    end
    if _next_pc <= 260 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 261 then
    end
    if _next_pc <= 262 then
        _registers[12] = bit32["bor"]
    end
    if _next_pc <= 264 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 265 then
        _registers[6] = _registers[12]
    end
    if _next_pc <= 266 then
        _registers[12] = 2
    end
    if _next_pc <= 267 then
        if not (_registers[3] <= _registers[12]) then
            _next_pc = 325
        end
    end
    if _next_pc <= 269 then
    end
    if _next_pc <= 271 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 272 then
        _registers[13] = 16.0
    end
    if _next_pc <= 273 then
        _registers[11] = bit32["rshift"]
    end
    if _next_pc <= 275 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 276 then
    end
    if _next_pc <= 278 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 279 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 280 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 281 then
        _registers[12] = buffer["writeu8"]
    end
    if _next_pc <= 283 then
        _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 284 then
        _registers[12] = 1
    end
    if _next_pc <= 285 then
        if not (_registers[3] <= _registers[12]) then
            _next_pc = 325
        end
    end
    if _next_pc <= 287 then
    end
    if _next_pc <= 289 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 290 then
        _registers[14] = 8.0
    end
    if _next_pc <= 291 then
        _registers[12] = bit32["rshift"]
    end
    if _next_pc <= 293 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 294 then
    end
    if _next_pc <= 296 then
        _registers[13] = 255.0
    end
    if _next_pc <= 297 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 299 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 300 then
        _registers[14] = (_registers[7] + 1.0)
    end
    if _next_pc <= 301 then
    end
    if _next_pc <= 303 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 304 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 305 then
        _registers[12] = buffer["writeu8"]
    end
    if _next_pc <= 307 then
        _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 308 then
        if not (_registers[3] == 0.0) then
            _next_pc = 325
        end
    end
    if _next_pc <= 310 then
    end
    if _next_pc <= 312 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 313 then
        _registers[13] = 255.0
    end
    if _next_pc <= 314 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 316 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 317 then
        _registers[14] = (_registers[7] + 2.0)
    end
    if _next_pc <= 318 then
    end
    if _next_pc <= 320 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 321 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 322 then
        _registers[12] = buffer["writeu8"]
    end
    if _next_pc <= 324 then
        _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 325 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 43 then
end
if _next_pc <= 44 then
    decode = _registers[2]
end
if _next_pc <= 46 then
    _registers[2] = function(arg0)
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
    _registers[1] = buffer["tostring"]
    _registers[2] = encode
    _registers[3] = buffer["fromstring"]
    _registers[4] = _registers[0]
    _store_results(3, _registers[3](_registers[4]))
    _store_results(2, _registers[2](_read_results(3)))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end
if _next_pc <= 47 then
    Encode = _registers[2]
end
if _next_pc <= 49 then
    _registers[2] = function(arg0)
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
    _registers[1] = buffer["tostring"]
    _registers[2] = decode
    _registers[3] = buffer["fromstring"]
    _registers[4] = _registers[0]
    _store_results(3, _registers[3](_registers[4]))
    _store_results(2, _registers[2](_read_results(3)))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end
if _next_pc <= 50 then
    Decode = _registers[2]
end
if _next_pc <= 52 then
    _registers[2] = table["freeze"]
end
if _next_pc <= 54 then
    _registers[3] = {["Encode"] = 0, ["Decode"] = 0, ["EncodeBuffer"] = 0, ["DecodeBuffer"] = 0}
end
if _next_pc <= 55 then
    _registers[4] = Encode
end
if _next_pc <= 57 then
    _registers[3]["Encode"] = _registers[4]
end
if _next_pc <= 59 then
    _registers[4] = Decode
end
if _next_pc <= 61 then
    _registers[3]["Decode"] = _registers[4]
end
if _next_pc <= 63 then
    _registers[4] = encode
end
if _next_pc <= 65 then
    _registers[3]["EncodeBuffer"] = _registers[4]
end
if _next_pc <= 67 then
    _registers[4] = decode
end
if _next_pc <= 69 then
    _registers[3]["DecodeBuffer"] = _registers[4]
end
if _next_pc <= 71 then
    _store_results(2, _registers[2](_registers[3]))
end
if _next_pc <= 72 then
    return _read_results(2)
end
