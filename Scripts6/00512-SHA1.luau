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
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["IO"]
_registers[1] = _registers[1]["Crypto"]
_registers[1] = _registers[1]["Hash"]
_registers[0] = _registers[0](_registers[1])
_result_top = 4
_registers[1] = 80
_registers[2] = 0.0
_registers[0] = table["create"]
_registers[0] = _registers[0](_registers[1], _registers[2])
_result_top = 4
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 32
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
        _registers[5] = _registers[0][1]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0][2]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0][3]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[0][4]
    end
    if _next_pc <= 5 then
        _registers[9] = _registers[0][5]
    end
    if _next_pc <= 6 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[11] = 64
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[12], _registers[10], _registers[11] do break end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[12], _registers[10], _registers[11] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[12] = _for_index_9
                if _next_pc <= 10 then
                    _registers[13] = _registers[12]
                end
                if _next_pc <= 11 then
                    _registers[16] = 1
                end
                if _next_pc <= 12 then
                    _registers[14] = 16
                end
                if _next_pc <= 13 then
                    _registers[15] = 1
                end
                if _next_pc <= 14 then
                    do
                        for _for_check_14 = _registers[16], _registers[14], _registers[15] do break end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                        local _for_entered_14 = false
                        for _for_index_14 = _registers[16], _registers[14], _registers[15] do
                            _next_pc = 15
                            _for_entered_14 = true
                            _registers[16] = _for_index_14
                            if _next_pc <= 15 then
                                _registers[20] = (_registers[13] + 3.0)
                            end
                            if _next_pc <= 16 then
                            end
                            if _next_pc <= 18 then
                                _registers[18] = _registers[1]
                            end
                            if _next_pc <= 19 then
                                _registers[19] = _registers[13]
                            end
                            if _next_pc <= 20 then
                                _registers[17] = string["byte"]
                            end
                            if _next_pc <= 22 then
                                _registers[17], _registers[18], _registers[19], _registers[20] = _registers[17](_registers[18], _registers[19], _registers[20])
                                _result_top = 32
                            end
                            if _next_pc <= 23 then
                            end
                            if _next_pc <= 25 then
                                _registers[23] = _registers[17]
                            end
                            if _next_pc <= 26 then
                                _registers[24] = 24.0
                            end
                            if _next_pc <= 27 then
                                _registers[22] = bit32["lshift"]
                            end
                            if _next_pc <= 29 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 32
                            end
                            if _next_pc <= 30 then
                            end
                            if _next_pc <= 32 then
                                _registers[24] = _registers[18]
                            end
                            if _next_pc <= 33 then
                                _registers[25] = 16.0
                            end
                            if _next_pc <= 34 then
                                _registers[23] = bit32["lshift"]
                            end
                            if _next_pc <= 36 then
                                _registers[23] = _registers[23](_registers[24], _registers[25])
                                _result_top = 32
                            end
                            if _next_pc <= 37 then
                            end
                            if _next_pc <= 39 then
                                _registers[25] = _registers[19]
                            end
                            if _next_pc <= 40 then
                                _registers[26] = 8.0
                            end
                            if _next_pc <= 41 then
                                _registers[24] = bit32["lshift"]
                            end
                            if _next_pc <= 43 then
                                _registers[24] = _registers[24](_registers[25], _registers[26])
                                _result_top = 32
                            end
                            if _next_pc <= 44 then
                                _registers[25] = _registers[20]
                            end
                            if _next_pc <= 45 then
                            end
                            if _next_pc <= 46 then
                                _registers[21] = bit32["bor"]
                            end
                            if _next_pc <= 48 then
                                _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25])
                                _result_top = 32
                            end
                            if _next_pc <= 49 then
                                _registers[4][_registers[16]] = _registers[21]
                            end
                            if _next_pc <= 50 then
                                _registers[13] = (_registers[13] + 4.0)
                            end
                            _registers[16] = _for_index_14 + _registers[15]
                        end
                        if not _for_entered_14 then _next_pc = 52 end
                    end
                end
                if _next_pc > 294 then break end
                if _next_pc <= 52 then
                    _registers[16] = 17
                end
                if _next_pc <= 53 then
                    _registers[14] = 80
                end
                if _next_pc <= 54 then
                    _registers[15] = 1
                end
                if _next_pc <= 55 then
                    do
                        for _for_check_55 = _registers[16], _registers[14], _registers[15] do break end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                        local _for_entered_55 = false
                        for _for_index_55 = _registers[16], _registers[14], _registers[15] do
                            _next_pc = 56
                            _for_entered_55 = true
                            _registers[16] = _for_index_55
                            if _next_pc <= 56 then
                                _registers[20] = (_registers[16] - 3.0)
                            end
                            if _next_pc <= 57 then
                                _registers[19] = _registers[4][_registers[20]]
                            end
                            if _next_pc <= 58 then
                                _registers[21] = (_registers[16] - 8.0)
                            end
                            if _next_pc <= 59 then
                                _registers[20] = _registers[4][_registers[21]]
                            end
                            if _next_pc <= 60 then
                                _registers[22] = (_registers[16] - 14.0)
                            end
                            if _next_pc <= 61 then
                                _registers[21] = _registers[4][_registers[22]]
                            end
                            if _next_pc <= 62 then
                                _registers[23] = (_registers[16] - 16.0)
                            end
                            if _next_pc <= 63 then
                                _registers[22] = _registers[4][_registers[23]]
                            end
                            if _next_pc <= 64 then
                            end
                            if _next_pc <= 65 then
                                _registers[18] = bit32["bxor"]
                            end
                            if _next_pc <= 67 then
                                _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22])
                                _result_top = 32
                            end
                            if _next_pc <= 68 then
                            end
                            if _next_pc <= 70 then
                                _registers[19] = 1.0
                            end
                            if _next_pc <= 71 then
                                _registers[17] = bit32["lrotate"]
                            end
                            if _next_pc <= 73 then
                                _registers[17] = _registers[17](_registers[18], _registers[19])
                                _result_top = 32
                            end
                            if _next_pc <= 74 then
                                _registers[4][_registers[16]] = _registers[17]
                            end
                            _registers[16] = _for_index_55 + _registers[15]
                        end
                        if not _for_entered_55 then _next_pc = 76 end
                    end
                end
                if _next_pc > 294 then break end
                if _next_pc <= 76 then
                    _registers[14] = _registers[5]
                end
                if _next_pc <= 77 then
                    _registers[15] = _registers[6]
                end
                if _next_pc <= 78 then
                    _registers[16] = _registers[7]
                end
                if _next_pc <= 79 then
                    _registers[17] = _registers[8]
                end
                if _next_pc <= 80 then
                    _registers[18] = _registers[9]
                end
                if _next_pc <= 81 then
                    _registers[19] = nil
                end
                if _next_pc <= 82 then
                    _registers[22] = 1
                end
                if _next_pc <= 83 then
                    _registers[20] = 20
                end
                if _next_pc <= 84 then
                    _registers[21] = 1
                end
                if _next_pc <= 85 then
                    do
                        for _for_check_85 = _registers[22], _registers[20], _registers[21] do break end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
                        local _for_entered_85 = false
                        for _for_index_85 = _registers[22], _registers[20], _registers[21] do
                            _next_pc = 86
                            _for_entered_85 = true
                            _registers[22] = _for_index_85
                            if _next_pc <= 86 then
                            end
                            if _next_pc <= 88 then
                                _registers[28] = _registers[14]
                            end
                            if _next_pc <= 89 then
                                _registers[29] = 5.0
                            end
                            if _next_pc <= 90 then
                                _registers[27] = bit32["lrotate"]
                            end
                            if _next_pc <= 92 then
                                _registers[27] = _registers[27](_registers[28], _registers[29])
                                _result_top = 32
                            end
                            if _next_pc <= 93 then
                            end
                            if _next_pc <= 95 then
                                _registers[29] = _registers[15]
                            end
                            if _next_pc <= 96 then
                                _registers[30] = _registers[16]
                            end
                            if _next_pc <= 97 then
                                _registers[28] = bit32["band"]
                            end
                            if _next_pc <= 99 then
                                _registers[28] = _registers[28](_registers[29], _registers[30])
                                _result_top = 32
                            end
                            if _next_pc <= 100 then
                                _registers[26] = (_registers[27] + _registers[28])
                            end
                            if _next_pc <= 101 then
                            end
                            if _next_pc <= 102 then
                                _registers[29] = _registers[15]
                            end
                            if _next_pc <= 103 then
                                _registers[28] = bit32["bnot"]
                            end
                            if _next_pc <= 105 then
                                _registers[28] = _registers[28](_registers[29])
                                _result_top = 32
                            end
                            if _next_pc <= 106 then
                            end
                            if _next_pc <= 108 then
                                _registers[29] = _registers[17]
                            end
                            if _next_pc <= 109 then
                                _registers[27] = bit32["band"]
                            end
                            if _next_pc <= 111 then
                                _registers[27] = _registers[27](_registers[28], _registers[29])
                                _result_top = 32
                            end
                            if _next_pc <= 112 then
                                _registers[25] = (_registers[26] + _registers[27])
                            end
                            if _next_pc <= 113 then
                                _registers[24] = (_registers[25] + _registers[18])
                            end
                            if _next_pc <= 114 then
                                _registers[23] = (_registers[24] + 1518500249.0)
                            end
                            if _next_pc <= 115 then
                                _registers[24] = _registers[4][_registers[22]]
                            end
                            if _next_pc <= 116 then
                                _registers[19] = (_registers[23] + _registers[24])
                            end
                            if _next_pc <= 117 then
                                _registers[18] = _registers[17]
                            end
                            if _next_pc <= 118 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 119 then
                            end
                            if _next_pc <= 121 then
                                _registers[24] = _registers[15]
                            end
                            if _next_pc <= 122 then
                                _registers[25] = 30.0
                            end
                            if _next_pc <= 123 then
                                _registers[23] = bit32["lrotate"]
                            end
                            if _next_pc <= 125 then
                                _registers[23] = _registers[23](_registers[24], _registers[25])
                                _result_top = 32
                            end
                            if _next_pc <= 126 then
                                _registers[16] = _registers[23]
                            end
                            if _next_pc <= 127 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 128 then
                                _registers[14] = _registers[19]
                            end
                            _registers[22] = _for_index_85 + _registers[21]
                        end
                        if not _for_entered_85 then _next_pc = 130 end
                    end
                end
                if _next_pc > 294 then break end
                if _next_pc <= 130 then
                    _registers[22] = 21
                end
                if _next_pc <= 131 then
                    _registers[20] = 40
                end
                if _next_pc <= 132 then
                    _registers[21] = 1
                end
                if _next_pc <= 133 then
                    do
                        for _for_check_133 = _registers[22], _registers[20], _registers[21] do break end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
                        local _for_entered_133 = false
                        for _for_index_133 = _registers[22], _registers[20], _registers[21] do
                            _next_pc = 134
                            _for_entered_133 = true
                            _registers[22] = _for_index_133
                            if _next_pc <= 134 then
                            end
                            if _next_pc <= 136 then
                                _registers[27] = _registers[14]
                            end
                            if _next_pc <= 137 then
                                _registers[28] = 5.0
                            end
                            if _next_pc <= 138 then
                                _registers[26] = bit32["lrotate"]
                            end
                            if _next_pc <= 140 then
                                _registers[26] = _registers[26](_registers[27], _registers[28])
                                _result_top = 32
                            end
                            if _next_pc <= 141 then
                            end
                            if _next_pc <= 143 then
                                _registers[28] = _registers[15]
                            end
                            if _next_pc <= 144 then
                                _registers[29] = _registers[16]
                            end
                            if _next_pc <= 145 then
                                _registers[30] = _registers[17]
                            end
                            if _next_pc <= 146 then
                                _registers[27] = bit32["bxor"]
                            end
                            if _next_pc <= 148 then
                                _registers[27] = _registers[27](_registers[28], _registers[29], _registers[30])
                                _result_top = 32
                            end
                            if _next_pc <= 149 then
                                _registers[25] = (_registers[26] + _registers[27])
                            end
                            if _next_pc <= 150 then
                                _registers[24] = (_registers[25] + _registers[18])
                            end
                            if _next_pc <= 151 then
                                _registers[23] = (_registers[24] + 1859775393.0)
                            end
                            if _next_pc <= 152 then
                                _registers[24] = _registers[4][_registers[22]]
                            end
                            if _next_pc <= 153 then
                                _registers[19] = (_registers[23] + _registers[24])
                            end
                            if _next_pc <= 154 then
                                _registers[18] = _registers[17]
                            end
                            if _next_pc <= 155 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 156 then
                            end
                            if _next_pc <= 158 then
                                _registers[24] = _registers[15]
                            end
                            if _next_pc <= 159 then
                                _registers[25] = 30.0
                            end
                            if _next_pc <= 160 then
                                _registers[23] = bit32["lrotate"]
                            end
                            if _next_pc <= 162 then
                                _registers[23] = _registers[23](_registers[24], _registers[25])
                                _result_top = 32
                            end
                            if _next_pc <= 163 then
                                _registers[16] = _registers[23]
                            end
                            if _next_pc <= 164 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 165 then
                                _registers[14] = _registers[19]
                            end
                            _registers[22] = _for_index_133 + _registers[21]
                        end
                        if not _for_entered_133 then _next_pc = 167 end
                    end
                end
                if _next_pc > 294 then break end
                if _next_pc <= 167 then
                    _registers[22] = 41
                end
                if _next_pc <= 168 then
                    _registers[20] = 60
                end
                if _next_pc <= 169 then
                    _registers[21] = 1
                end
                if _next_pc <= 170 then
                    do
                        for _for_check_170 = _registers[22], _registers[20], _registers[21] do break end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
                        local _for_entered_170 = false
                        for _for_index_170 = _registers[22], _registers[20], _registers[21] do
                            _next_pc = 171
                            _for_entered_170 = true
                            _registers[22] = _for_index_170
                            if _next_pc <= 171 then
                            end
                            if _next_pc <= 173 then
                                _registers[28] = _registers[14]
                            end
                            if _next_pc <= 174 then
                                _registers[29] = 5.0
                            end
                            if _next_pc <= 175 then
                                _registers[27] = bit32["lrotate"]
                            end
                            if _next_pc <= 177 then
                                _registers[27] = _registers[27](_registers[28], _registers[29])
                                _result_top = 32
                            end
                            if _next_pc <= 178 then
                            end
                            if _next_pc <= 180 then
                                _registers[29] = _registers[17]
                            end
                            if _next_pc <= 181 then
                                _registers[30] = _registers[16]
                            end
                            if _next_pc <= 182 then
                                _registers[28] = bit32["band"]
                            end
                            if _next_pc <= 184 then
                                _registers[28] = _registers[28](_registers[29], _registers[30])
                                _result_top = 32
                            end
                            if _next_pc <= 185 then
                                _registers[26] = (_registers[27] + _registers[28])
                            end
                            if _next_pc <= 186 then
                            end
                            if _next_pc <= 188 then
                                _registers[30] = _registers[17]
                            end
                            if _next_pc <= 189 then
                                _registers[31] = _registers[16]
                            end
                            if _next_pc <= 190 then
                                _registers[29] = bit32["bxor"]
                            end
                            if _next_pc <= 192 then
                                _registers[29] = _registers[29](_registers[30], _registers[31])
                                _result_top = 32
                            end
                            if _next_pc <= 193 then
                            end
                            if _next_pc <= 195 then
                                _registers[28] = _registers[15]
                            end
                            if _next_pc <= 196 then
                                _registers[27] = bit32["band"]
                            end
                            if _next_pc <= 198 then
                                _registers[27] = _registers[27](_registers[28], _registers[29])
                                _result_top = 32
                            end
                            if _next_pc <= 199 then
                                _registers[25] = (_registers[26] + _registers[27])
                            end
                            if _next_pc <= 200 then
                                _registers[24] = (_registers[25] + _registers[18])
                            end
                            if _next_pc <= 201 then
                                _registers[23] = (_registers[24] + 2400959708.0)
                            end
                            if _next_pc <= 202 then
                                _registers[24] = _registers[4][_registers[22]]
                            end
                            if _next_pc <= 203 then
                                _registers[19] = (_registers[23] + _registers[24])
                            end
                            if _next_pc <= 204 then
                                _registers[18] = _registers[17]
                            end
                            if _next_pc <= 205 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 206 then
                            end
                            if _next_pc <= 208 then
                                _registers[24] = _registers[15]
                            end
                            if _next_pc <= 209 then
                                _registers[25] = 30.0
                            end
                            if _next_pc <= 210 then
                                _registers[23] = bit32["lrotate"]
                            end
                            if _next_pc <= 212 then
                                _registers[23] = _registers[23](_registers[24], _registers[25])
                                _result_top = 32
                            end
                            if _next_pc <= 213 then
                                _registers[16] = _registers[23]
                            end
                            if _next_pc <= 214 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 215 then
                                _registers[14] = _registers[19]
                            end
                            _registers[22] = _for_index_170 + _registers[21]
                        end
                        if not _for_entered_170 then _next_pc = 217 end
                    end
                end
                if _next_pc > 294 then break end
                if _next_pc <= 217 then
                    _registers[22] = 61
                end
                if _next_pc <= 218 then
                    _registers[20] = 80
                end
                if _next_pc <= 219 then
                    _registers[21] = 1
                end
                if _next_pc <= 220 then
                    do
                        for _for_check_220 = _registers[22], _registers[20], _registers[21] do break end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
                        local _for_entered_220 = false
                        for _for_index_220 = _registers[22], _registers[20], _registers[21] do
                            _next_pc = 221
                            _for_entered_220 = true
                            _registers[22] = _for_index_220
                            if _next_pc <= 221 then
                            end
                            if _next_pc <= 223 then
                                _registers[27] = _registers[14]
                            end
                            if _next_pc <= 224 then
                                _registers[28] = 5.0
                            end
                            if _next_pc <= 225 then
                                _registers[26] = bit32["lrotate"]
                            end
                            if _next_pc <= 227 then
                                _registers[26] = _registers[26](_registers[27], _registers[28])
                                _result_top = 32
                            end
                            if _next_pc <= 228 then
                            end
                            if _next_pc <= 230 then
                                _registers[28] = _registers[15]
                            end
                            if _next_pc <= 231 then
                                _registers[29] = _registers[16]
                            end
                            if _next_pc <= 232 then
                                _registers[30] = _registers[17]
                            end
                            if _next_pc <= 233 then
                                _registers[27] = bit32["bxor"]
                            end
                            if _next_pc <= 235 then
                                _registers[27] = _registers[27](_registers[28], _registers[29], _registers[30])
                                _result_top = 32
                            end
                            if _next_pc <= 236 then
                                _registers[25] = (_registers[26] + _registers[27])
                            end
                            if _next_pc <= 237 then
                                _registers[24] = (_registers[25] + _registers[18])
                            end
                            if _next_pc <= 238 then
                                _registers[23] = (_registers[24] + 3395469782.0)
                            end
                            if _next_pc <= 239 then
                                _registers[24] = _registers[4][_registers[22]]
                            end
                            if _next_pc <= 240 then
                                _registers[19] = (_registers[23] + _registers[24])
                            end
                            if _next_pc <= 241 then
                                _registers[18] = _registers[17]
                            end
                            if _next_pc <= 242 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 243 then
                            end
                            if _next_pc <= 245 then
                                _registers[24] = _registers[15]
                            end
                            if _next_pc <= 246 then
                                _registers[25] = 30.0
                            end
                            if _next_pc <= 247 then
                                _registers[23] = bit32["lrotate"]
                            end
                            if _next_pc <= 249 then
                                _registers[23] = _registers[23](_registers[24], _registers[25])
                                _result_top = 32
                            end
                            if _next_pc <= 250 then
                                _registers[16] = _registers[23]
                            end
                            if _next_pc <= 251 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 252 then
                                _registers[14] = _registers[19]
                            end
                            _registers[22] = _for_index_220 + _registers[21]
                        end
                        if not _for_entered_220 then _next_pc = 254 end
                    end
                end
                if _next_pc > 294 then break end
                if _next_pc <= 254 then
                    _registers[21] = (_registers[14] + _registers[5])
                end
                if _next_pc <= 255 then
                end
                if _next_pc <= 257 then
                    _registers[22] = 0.0
                end
                if _next_pc <= 258 then
                    _registers[20] = bit32["bor"]
                end
                if _next_pc <= 260 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 32
                end
                if _next_pc <= 261 then
                    _registers[5] = _registers[20]
                end
                if _next_pc <= 262 then
                    _registers[21] = (_registers[15] + _registers[6])
                end
                if _next_pc <= 263 then
                end
                if _next_pc <= 265 then
                    _registers[22] = 0.0
                end
                if _next_pc <= 266 then
                    _registers[20] = bit32["bor"]
                end
                if _next_pc <= 268 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 32
                end
                if _next_pc <= 269 then
                    _registers[6] = _registers[20]
                end
                if _next_pc <= 270 then
                    _registers[21] = (_registers[16] + _registers[7])
                end
                if _next_pc <= 271 then
                end
                if _next_pc <= 273 then
                    _registers[22] = 0.0
                end
                if _next_pc <= 274 then
                    _registers[20] = bit32["bor"]
                end
                if _next_pc <= 276 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 32
                end
                if _next_pc <= 277 then
                    _registers[7] = _registers[20]
                end
                if _next_pc <= 278 then
                    _registers[21] = (_registers[17] + _registers[8])
                end
                if _next_pc <= 279 then
                end
                if _next_pc <= 281 then
                    _registers[22] = 0.0
                end
                if _next_pc <= 282 then
                    _registers[20] = bit32["bor"]
                end
                if _next_pc <= 284 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 32
                end
                if _next_pc <= 285 then
                    _registers[8] = _registers[20]
                end
                if _next_pc <= 286 then
                    _registers[21] = (_registers[18] + _registers[9])
                end
                if _next_pc <= 287 then
                end
                if _next_pc <= 289 then
                    _registers[22] = 0.0
                end
                if _next_pc <= 290 then
                    _registers[20] = bit32["bor"]
                end
                if _next_pc <= 292 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 32
                end
                if _next_pc <= 293 then
                    _registers[9] = _registers[20]
                end
                _registers[12] = _for_index_9 + _registers[11]
            end
            if not _for_entered_9 then _next_pc = 295 end
        end
    end
    if _next_pc <= 295 then
        _registers[0][1] = _registers[5]
    end
    if _next_pc <= 296 then
        _registers[0][2] = _registers[6]
    end
    if _next_pc <= 297 then
        _registers[0][3] = _registers[7]
    end
    if _next_pc <= 298 then
        _registers[0][4] = _registers[8]
    end
    if _next_pc <= 299 then
        _registers[0][5] = _registers[9]
    end
    if _next_pc <= 300 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
processBlocks = _registers[1]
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = 1732584193.0
    end
    if _next_pc <= 3 then
        _registers[3] = 4023233417.0
    end
    if _next_pc <= 4 then
        _registers[4] = 2562383102.0
    end
    if _next_pc <= 5 then
        _registers[5] = 271733878.0
    end
    if _next_pc <= 6 then
        _registers[6] = 3285377520.0
    end
    if _next_pc <= 7 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
        _registers[1][3] = _registers[4]
        _registers[1][4] = _registers[5]
        _registers[1][5] = _registers[6]
    end
    if _next_pc <= 9 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 10 then
        _registers[3] = (_registers[2] % 64.0)
    end
    if _next_pc <= 11 then
        _registers[4] = 64
    end
    if _next_pc <= 12 then
        if not (_registers[4] <= _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 14 then
        _registers[4] = processBlocks
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[7] = 1
    end
    if _next_pc <= 19 then
        _registers[8] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 20 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[3] + 32.0)
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[6] = 4294967232.0
    end
    if _next_pc <= 26 then
        _registers[4] = bit32["band"]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 29 then
        _registers[5] = {}
    end
    if _next_pc <= 31 then
        if (_registers[3] == 0.0) then
            _next_pc = 41
        end
    end
    if _next_pc <= 33 then
        _registers[8] = (-_registers[3])
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[6] = string["sub"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 40 then
        _next_pc = 42
    end
    if _next_pc <= 41 then
        _registers[6] = ""
    end
    if _next_pc <= 42 then
        _registers[7] = "\128"
    end
    if _next_pc <= 43 then
        _registers[8] = string["rep"]
    end
    if _next_pc <= 45 then
        _registers[9] = "\000"
    end
    if _next_pc <= 46 then
        _registers[12] = (_registers[4] - _registers[3])
    end
    if _next_pc <= 47 then
        _registers[11] = (_registers[12] - 9.0)
    end
    if _next_pc <= 48 then
        _registers[10] = (_registers[11] % 64.0)
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 51 then
        _registers[9] = string["pack"]
    end
    if _next_pc <= 53 then
        _registers[10] = ">L"
    end
    if _next_pc <= 54 then
        _registers[11] = (_registers[2] * 8.0)
    end
    if _next_pc <= 55 then
        _store_results(9, _registers[9](_registers[10], _registers[11]))
    end
    if _next_pc <= 56 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 58 then
        _registers[6] = table["concat"]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[6] = processBlocks
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 68 then
        _registers[9] = 1
    end
    if _next_pc <= 69 then
        _registers[10] = (#_registers[4])
    end
    if _next_pc <= 70 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 72 then
        _registers[5] = buffer["create"]
    end
    if _next_pc <= 74 then
        _registers[6] = 20
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 77 then
        _registers[8] = 0
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[1][1]
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 86 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 88 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 89 then
        _registers[8] = 4
    end
    if _next_pc <= 90 then
        _registers[10] = _registers[1][2]
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 100 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 101 then
        _registers[8] = 8
    end
    if _next_pc <= 102 then
        _registers[10] = _registers[1][3]
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 106 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 110 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 112 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 113 then
        _registers[8] = 12
    end
    if _next_pc <= 114 then
        _registers[10] = _registers[1][4]
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 121 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 122 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 124 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 125 then
        _registers[8] = 16
    end
    if _next_pc <= 126 then
        _registers[10] = _registers[1][5]
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 130 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 133 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 134 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 136 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 137 then
        return _registers[5]
    end
end
sha1 = _registers[1]
_registers[1] = {["Name"] = "SHA-1", ["BlockSize"] = 64.0, ["OutputSize"] = 20.0, ["Digest"] = 0, ["DigestBuffer"] = 0, ["DigestToBuffer"] = 0}
_registers[2] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = buffer["tostring"]
    _registers[2] = sha1
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[1]["Digest"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = sha1
    _registers[2] = buffer["tostring"]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[1]["DigestBuffer"] = _registers[2]
_registers[2] = sha1
_registers[1]["DigestToBuffer"] = _registers[2]
_registers[2] = table["freeze"]
_registers[3] = _registers[1]
_registers[2](_registers[3])
_result_top = 4
return _registers[1]
