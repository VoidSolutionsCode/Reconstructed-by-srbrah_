-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["IO"]
_registers[1] = _registers[1]["Crypto"]
_registers[1] = _registers[1]["Hash"]
_registers[0] = _registers[0](_registers[1])
_result_top = 17
_registers[0] = {}
_registers[1] = 1116352408.0
_registers[2] = 1899447441.0
_registers[3] = 3049323471.0
_registers[4] = 3921009573.0
_registers[5] = 961987163.0
_registers[6] = 1508970993.0
_registers[7] = 2453635748.0
_registers[8] = 2870763221.0
_registers[9] = 3624381080.0
_registers[10] = 310598401.0
_registers[11] = 607225278.0
_registers[12] = 1426881987.0
_registers[13] = 1925078388.0
_registers[14] = 2162078206.0
_registers[15] = 2614888103.0
_registers[16] = 3248222580.0
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
_registers[0][5] = _registers[5]
_registers[0][6] = _registers[6]
_registers[0][7] = _registers[7]
_registers[0][8] = _registers[8]
_registers[0][9] = _registers[9]
_registers[0][10] = _registers[10]
_registers[0][11] = _registers[11]
_registers[0][12] = _registers[12]
_registers[0][13] = _registers[13]
_registers[0][14] = _registers[14]
_registers[0][15] = _registers[15]
_registers[0][16] = _registers[16]
_registers[1] = 3835390401.0
_registers[2] = 4022224774.0
_registers[3] = 264347078.0
_registers[4] = 604807628.0
_registers[5] = 770255983.0
_registers[6] = 1249150122.0
_registers[7] = 1555081692.0
_registers[8] = 1996064986.0
_registers[9] = 2554220882.0
_registers[10] = 2821834349.0
_registers[11] = 2952996808.0
_registers[12] = 3210313671.0
_registers[13] = 3336571891.0
_registers[14] = 3584528711.0
_registers[15] = 113926993.0
_registers[16] = 338241895.0
_registers[0][17] = _registers[1]
_registers[0][18] = _registers[2]
_registers[0][19] = _registers[3]
_registers[0][20] = _registers[4]
_registers[0][21] = _registers[5]
_registers[0][22] = _registers[6]
_registers[0][23] = _registers[7]
_registers[0][24] = _registers[8]
_registers[0][25] = _registers[9]
_registers[0][26] = _registers[10]
_registers[0][27] = _registers[11]
_registers[0][28] = _registers[12]
_registers[0][29] = _registers[13]
_registers[0][30] = _registers[14]
_registers[0][31] = _registers[15]
_registers[0][32] = _registers[16]
_registers[1] = 666307205.0
_registers[2] = 773529912.0
_registers[3] = 1294757372.0
_registers[4] = 1396182291.0
_registers[5] = 1695183700.0
_registers[6] = 1986661051.0
_registers[7] = 2177026350.0
_registers[8] = 2456956037.0
_registers[9] = 2730485921.0
_registers[10] = 2820302411.0
_registers[11] = 3259730800.0
_registers[12] = 3345764771.0
_registers[13] = 3516065817.0
_registers[14] = 3600352804.0
_registers[15] = 4094571909.0
_registers[16] = 275423344.0
_registers[0][33] = _registers[1]
_registers[0][34] = _registers[2]
_registers[0][35] = _registers[3]
_registers[0][36] = _registers[4]
_registers[0][37] = _registers[5]
_registers[0][38] = _registers[6]
_registers[0][39] = _registers[7]
_registers[0][40] = _registers[8]
_registers[0][41] = _registers[9]
_registers[0][42] = _registers[10]
_registers[0][43] = _registers[11]
_registers[0][44] = _registers[12]
_registers[0][45] = _registers[13]
_registers[0][46] = _registers[14]
_registers[0][47] = _registers[15]
_registers[0][48] = _registers[16]
_registers[1] = 430227734.0
_registers[2] = 506948616.0
_registers[3] = 659060556.0
_registers[4] = 883997877.0
_registers[5] = 958139571.0
_registers[6] = 1322822218.0
_registers[7] = 1537002063.0
_registers[8] = 1747873779.0
_registers[9] = 1955562222.0
_registers[10] = 2024104815.0
_registers[11] = 2227730452.0
_registers[12] = 2361852424.0
_registers[13] = 2428436474.0
_registers[14] = 2756734187.0
_registers[15] = 3204031479.0
_registers[16] = 3329325298.0
_registers[0][49] = _registers[1]
_registers[0][50] = _registers[2]
_registers[0][51] = _registers[3]
_registers[0][52] = _registers[4]
_registers[0][53] = _registers[5]
_registers[0][54] = _registers[6]
_registers[0][55] = _registers[7]
_registers[0][56] = _registers[8]
_registers[0][57] = _registers[9]
_registers[0][58] = _registers[10]
_registers[0][59] = _registers[11]
_registers[0][60] = _registers[12]
_registers[0][61] = _registers[13]
_registers[0][62] = _registers[14]
_registers[0][63] = _registers[15]
_registers[0][64] = _registers[16]
_registers[2] = 64
_registers[3] = 0.0
_registers[1] = table["create"]
_registers[1] = _registers[1](_registers[2], _registers[3])
_result_top = 17
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 40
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
        _registers[10] = _registers[0][6]
    end
    if _next_pc <= 7 then
        _registers[11] = _registers[0][7]
    end
    if _next_pc <= 8 then
        _registers[12] = _registers[0][8]
    end
    if _next_pc <= 9 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[14] = 64
    end
    if _next_pc <= 12 then
        do
            for _for_check_12 = _registers[15], _registers[13], _registers[14] do break end
            if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
            if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
            if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
            local _for_entered_12 = false
            for _for_index_12 = _registers[15], _registers[13], _registers[14] do
                _next_pc = 13
                _for_entered_12 = true
                _registers[15] = _for_index_12
                if _next_pc <= 13 then
                    _registers[16] = _registers[15]
                end
                if _next_pc <= 14 then
                    _registers[19] = 1
                end
                if _next_pc <= 15 then
                    _registers[17] = 16
                end
                if _next_pc <= 16 then
                    _registers[18] = 1
                end
                if _next_pc <= 17 then
                    do
                        for _for_check_17 = _registers[19], _registers[17], _registers[18] do break end
                        if _registers[17] ~= (_registers[17] + 0) then _registers[17] = _registers[17] + 0 end
                        if _registers[18] ~= (_registers[18] + 0) then _registers[18] = _registers[18] + 0 end
                        if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                        local _for_entered_17 = false
                        for _for_index_17 = _registers[19], _registers[17], _registers[18] do
                            _next_pc = 18
                            _for_entered_17 = true
                            _registers[19] = _for_index_17
                            if _next_pc <= 18 then
                                _registers[23] = (_registers[16] + 3.0)
                            end
                            if _next_pc <= 19 then
                            end
                            if _next_pc <= 21 then
                                _registers[21] = _registers[1]
                            end
                            if _next_pc <= 22 then
                                _registers[22] = _registers[16]
                            end
                            if _next_pc <= 23 then
                                _registers[20] = string["byte"]
                            end
                            if _next_pc <= 25 then
                                _registers[20], _registers[21], _registers[22], _registers[23] = _registers[20](_registers[21], _registers[22], _registers[23])
                                _result_top = 40
                            end
                            if _next_pc <= 26 then
                            end
                            if _next_pc <= 28 then
                                _registers[26] = _registers[20]
                            end
                            if _next_pc <= 29 then
                                _registers[27] = 24.0
                            end
                            if _next_pc <= 30 then
                                _registers[25] = bit32["lshift"]
                            end
                            if _next_pc <= 32 then
                                _registers[25] = _registers[25](_registers[26], _registers[27])
                                _result_top = 40
                            end
                            if _next_pc <= 33 then
                            end
                            if _next_pc <= 35 then
                                _registers[27] = _registers[21]
                            end
                            if _next_pc <= 36 then
                                _registers[28] = 16.0
                            end
                            if _next_pc <= 37 then
                                _registers[26] = bit32["lshift"]
                            end
                            if _next_pc <= 39 then
                                _registers[26] = _registers[26](_registers[27], _registers[28])
                                _result_top = 40
                            end
                            if _next_pc <= 40 then
                            end
                            if _next_pc <= 42 then
                                _registers[28] = _registers[22]
                            end
                            if _next_pc <= 43 then
                                _registers[29] = 8.0
                            end
                            if _next_pc <= 44 then
                                _registers[27] = bit32["lshift"]
                            end
                            if _next_pc <= 46 then
                                _registers[27] = _registers[27](_registers[28], _registers[29])
                                _result_top = 40
                            end
                            if _next_pc <= 47 then
                                _registers[28] = _registers[23]
                            end
                            if _next_pc <= 48 then
                            end
                            if _next_pc <= 49 then
                                _registers[24] = bit32["bor"]
                            end
                            if _next_pc <= 51 then
                                _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27], _registers[28])
                                _result_top = 40
                            end
                            if _next_pc <= 52 then
                                _registers[4][_registers[19]] = _registers[24]
                            end
                            if _next_pc <= 53 then
                                _registers[16] = (_registers[16] + 4.0)
                            end
                            _registers[19] = _for_index_17 + _registers[18]
                        end
                        if not _for_entered_17 then _next_pc = 55 end
                    end
                end
                if _next_pc > 307 then break end
                if _next_pc <= 55 then
                    _registers[19] = 17
                end
                if _next_pc <= 56 then
                    _registers[17] = 64
                end
                if _next_pc <= 57 then
                    _registers[18] = 1
                end
                if _next_pc <= 58 then
                    do
                        for _for_check_58 = _registers[19], _registers[17], _registers[18] do break end
                        if _registers[17] ~= (_registers[17] + 0) then _registers[17] = _registers[17] + 0 end
                        if _registers[18] ~= (_registers[18] + 0) then _registers[18] = _registers[18] + 0 end
                        if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                        local _for_entered_58 = false
                        for _for_index_58 = _registers[19], _registers[17], _registers[18] do
                            _next_pc = 59
                            _for_entered_58 = true
                            _registers[19] = _for_index_58
                            if _next_pc <= 59 then
                                _registers[21] = (_registers[19] - 2.0)
                            end
                            if _next_pc <= 60 then
                                _registers[20] = _registers[4][_registers[21]]
                            end
                            if _next_pc <= 61 then
                                _registers[22] = (_registers[19] - 15.0)
                            end
                            if _next_pc <= 62 then
                                _registers[21] = _registers[4][_registers[22]]
                            end
                            if _next_pc <= 63 then
                            end
                            if _next_pc <= 65 then
                                _registers[27] = _registers[20]
                            end
                            if _next_pc <= 66 then
                                _registers[28] = 17.0
                            end
                            if _next_pc <= 67 then
                                _registers[26] = bit32["rrotate"]
                            end
                            if _next_pc <= 69 then
                                _registers[26] = _registers[26](_registers[27], _registers[28])
                                _result_top = 40
                            end
                            if _next_pc <= 70 then
                            end
                            if _next_pc <= 72 then
                                _registers[28] = _registers[20]
                            end
                            if _next_pc <= 73 then
                                _registers[29] = 19.0
                            end
                            if _next_pc <= 74 then
                                _registers[27] = bit32["rrotate"]
                            end
                            if _next_pc <= 76 then
                                _registers[27] = _registers[27](_registers[28], _registers[29])
                                _result_top = 40
                            end
                            if _next_pc <= 77 then
                            end
                            if _next_pc <= 79 then
                                _registers[29] = _registers[20]
                            end
                            if _next_pc <= 80 then
                                _registers[30] = 10.0
                            end
                            if _next_pc <= 81 then
                                _registers[28] = bit32["rshift"]
                            end
                            if _next_pc <= 83 then
                                _registers[28] = _registers[28](_registers[29], _registers[30])
                                _result_top = 40
                            end
                            if _next_pc <= 84 then
                            end
                            if _next_pc <= 85 then
                                _registers[25] = bit32["bxor"]
                            end
                            if _next_pc <= 87 then
                                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
                                _result_top = 40
                            end
                            if _next_pc <= 88 then
                                _registers[27] = (_registers[19] - 7.0)
                            end
                            if _next_pc <= 89 then
                                _registers[26] = _registers[4][_registers[27]]
                            end
                            if _next_pc <= 90 then
                                _registers[24] = (_registers[25] + _registers[26])
                            end
                            if _next_pc <= 91 then
                            end
                            if _next_pc <= 93 then
                                _registers[27] = _registers[21]
                            end
                            if _next_pc <= 94 then
                                _registers[28] = 7.0
                            end
                            if _next_pc <= 95 then
                                _registers[26] = bit32["rrotate"]
                            end
                            if _next_pc <= 97 then
                                _registers[26] = _registers[26](_registers[27], _registers[28])
                                _result_top = 40
                            end
                            if _next_pc <= 98 then
                            end
                            if _next_pc <= 100 then
                                _registers[28] = _registers[21]
                            end
                            if _next_pc <= 101 then
                                _registers[29] = 18.0
                            end
                            if _next_pc <= 102 then
                                _registers[27] = bit32["rrotate"]
                            end
                            if _next_pc <= 104 then
                                _registers[27] = _registers[27](_registers[28], _registers[29])
                                _result_top = 40
                            end
                            if _next_pc <= 105 then
                            end
                            if _next_pc <= 107 then
                                _registers[29] = _registers[21]
                            end
                            if _next_pc <= 108 then
                                _registers[30] = 3.0
                            end
                            if _next_pc <= 109 then
                                _registers[28] = bit32["rshift"]
                            end
                            if _next_pc <= 111 then
                                _registers[28] = _registers[28](_registers[29], _registers[30])
                                _result_top = 40
                            end
                            if _next_pc <= 112 then
                            end
                            if _next_pc <= 113 then
                                _registers[25] = bit32["bxor"]
                            end
                            if _next_pc <= 115 then
                                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
                                _result_top = 40
                            end
                            if _next_pc <= 116 then
                                _registers[23] = (_registers[24] + _registers[25])
                            end
                            if _next_pc <= 117 then
                                _registers[25] = (_registers[19] - 16.0)
                            end
                            if _next_pc <= 118 then
                                _registers[24] = _registers[4][_registers[25]]
                            end
                            if _next_pc <= 119 then
                                _registers[22] = (_registers[23] + _registers[24])
                            end
                            if _next_pc <= 120 then
                                _registers[4][_registers[19]] = _registers[22]
                            end
                            _registers[19] = _for_index_58 + _registers[18]
                        end
                        if not _for_entered_58 then _next_pc = 122 end
                    end
                end
                if _next_pc > 307 then break end
                if _next_pc <= 122 then
                    _registers[17] = _registers[5]
                end
                if _next_pc <= 123 then
                    _registers[18] = _registers[6]
                end
                if _next_pc <= 124 then
                    _registers[19] = _registers[7]
                end
                if _next_pc <= 125 then
                    _registers[20] = _registers[8]
                end
                if _next_pc <= 126 then
                    _registers[21] = _registers[9]
                end
                if _next_pc <= 127 then
                    _registers[22] = _registers[10]
                end
                if _next_pc <= 128 then
                    _registers[23] = _registers[11]
                end
                if _next_pc <= 129 then
                    _registers[24] = _registers[12]
                end
                if _next_pc <= 130 then
                    _registers[25] = nil
                end
                if _next_pc <= 131 then
                    _registers[26] = nil
                end
                if _next_pc <= 132 then
                    _registers[29] = 1
                end
                if _next_pc <= 133 then
                    _registers[27] = 64
                end
                if _next_pc <= 134 then
                    _registers[28] = 1
                end
                if _next_pc <= 135 then
                    do
                        for _for_check_135 = _registers[29], _registers[27], _registers[28] do break end
                        if _registers[27] ~= (_registers[27] + 0) then _registers[27] = _registers[27] + 0 end
                        if _registers[28] ~= (_registers[28] + 0) then _registers[28] = _registers[28] + 0 end
                        if _registers[29] ~= (_registers[29] + 0) then _registers[29] = _registers[29] + 0 end
                        local _for_entered_135 = false
                        for _for_index_135 = _registers[29], _registers[27], _registers[28] do
                            _next_pc = 136
                            _for_entered_135 = true
                            _registers[29] = _for_index_135
                            if _next_pc <= 136 then
                            end
                            if _next_pc <= 138 then
                                _registers[36] = _registers[21]
                            end
                            if _next_pc <= 139 then
                                _registers[37] = 6.0
                            end
                            if _next_pc <= 140 then
                                _registers[35] = bit32["rrotate"]
                            end
                            if _next_pc <= 142 then
                                _registers[35] = _registers[35](_registers[36], _registers[37])
                                _result_top = 40
                            end
                            if _next_pc <= 143 then
                            end
                            if _next_pc <= 145 then
                                _registers[37] = _registers[21]
                            end
                            if _next_pc <= 146 then
                                _registers[38] = 11.0
                            end
                            if _next_pc <= 147 then
                                _registers[36] = bit32["rrotate"]
                            end
                            if _next_pc <= 149 then
                                _registers[36] = _registers[36](_registers[37], _registers[38])
                                _result_top = 40
                            end
                            if _next_pc <= 150 then
                            end
                            if _next_pc <= 152 then
                                _registers[38] = _registers[21]
                            end
                            if _next_pc <= 153 then
                                _registers[39] = 25.0
                            end
                            if _next_pc <= 154 then
                                _registers[37] = bit32["rrotate"]
                            end
                            if _next_pc <= 156 then
                                _registers[37] = _registers[37](_registers[38], _registers[39])
                                _result_top = 40
                            end
                            if _next_pc <= 157 then
                            end
                            if _next_pc <= 158 then
                                _registers[34] = bit32["bxor"]
                            end
                            if _next_pc <= 160 then
                                _registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
                                _result_top = 40
                            end
                            if _next_pc <= 161 then
                                _registers[33] = (_registers[24] + _registers[34])
                            end
                            if _next_pc <= 162 then
                            end
                            if _next_pc <= 164 then
                                _registers[35] = _registers[21]
                            end
                            if _next_pc <= 165 then
                                _registers[36] = _registers[22]
                            end
                            if _next_pc <= 166 then
                                _registers[34] = bit32["band"]
                            end
                            if _next_pc <= 168 then
                                _registers[34] = _registers[34](_registers[35], _registers[36])
                                _result_top = 40
                            end
                            if _next_pc <= 169 then
                                _registers[32] = (_registers[33] + _registers[34])
                            end
                            if _next_pc <= 170 then
                            end
                            if _next_pc <= 171 then
                                _registers[35] = _registers[21]
                            end
                            if _next_pc <= 172 then
                                _registers[34] = bit32["bnot"]
                            end
                            if _next_pc <= 174 then
                                _registers[34] = _registers[34](_registers[35])
                                _result_top = 40
                            end
                            if _next_pc <= 175 then
                            end
                            if _next_pc <= 177 then
                                _registers[35] = _registers[23]
                            end
                            if _next_pc <= 178 then
                                _registers[33] = bit32["band"]
                            end
                            if _next_pc <= 180 then
                                _registers[33] = _registers[33](_registers[34], _registers[35])
                                _result_top = 40
                            end
                            if _next_pc <= 181 then
                                _registers[31] = (_registers[32] + _registers[33])
                            end
                            if _next_pc <= 182 then
                                _registers[33] = _upvalues[1][1]
                            end
                            if _next_pc <= 183 then
                                _registers[32] = _registers[33][_registers[29]]
                            end
                            if _next_pc <= 184 then
                                _registers[30] = (_registers[31] + _registers[32])
                            end
                            if _next_pc <= 185 then
                                _registers[31] = _registers[4][_registers[29]]
                            end
                            if _next_pc <= 186 then
                                _registers[25] = (_registers[30] + _registers[31])
                            end
                            if _next_pc <= 187 then
                            end
                            if _next_pc <= 189 then
                                _registers[32] = _registers[19]
                            end
                            if _next_pc <= 190 then
                                _registers[33] = _registers[18]
                            end
                            if _next_pc <= 191 then
                                _registers[31] = bit32["band"]
                            end
                            if _next_pc <= 193 then
                                _registers[31] = _registers[31](_registers[32], _registers[33])
                                _result_top = 40
                            end
                            if _next_pc <= 194 then
                            end
                            if _next_pc <= 196 then
                                _registers[35] = _registers[19]
                            end
                            if _next_pc <= 197 then
                                _registers[36] = _registers[18]
                            end
                            if _next_pc <= 198 then
                                _registers[34] = bit32["bxor"]
                            end
                            if _next_pc <= 200 then
                                _registers[34] = _registers[34](_registers[35], _registers[36])
                                _result_top = 40
                            end
                            if _next_pc <= 201 then
                            end
                            if _next_pc <= 203 then
                                _registers[33] = _registers[17]
                            end
                            if _next_pc <= 204 then
                                _registers[32] = bit32["band"]
                            end
                            if _next_pc <= 206 then
                                _registers[32] = _registers[32](_registers[33], _registers[34])
                                _result_top = 40
                            end
                            if _next_pc <= 207 then
                                _registers[30] = (_registers[31] + _registers[32])
                            end
                            if _next_pc <= 208 then
                            end
                            if _next_pc <= 210 then
                                _registers[33] = _registers[17]
                            end
                            if _next_pc <= 211 then
                                _registers[34] = 2.0
                            end
                            if _next_pc <= 212 then
                                _registers[32] = bit32["rrotate"]
                            end
                            if _next_pc <= 214 then
                                _registers[32] = _registers[32](_registers[33], _registers[34])
                                _result_top = 40
                            end
                            if _next_pc <= 215 then
                            end
                            if _next_pc <= 217 then
                                _registers[34] = _registers[17]
                            end
                            if _next_pc <= 218 then
                                _registers[35] = 13.0
                            end
                            if _next_pc <= 219 then
                                _registers[33] = bit32["rrotate"]
                            end
                            if _next_pc <= 221 then
                                _registers[33] = _registers[33](_registers[34], _registers[35])
                                _result_top = 40
                            end
                            if _next_pc <= 222 then
                            end
                            if _next_pc <= 224 then
                                _registers[35] = _registers[17]
                            end
                            if _next_pc <= 225 then
                                _registers[36] = 22.0
                            end
                            if _next_pc <= 226 then
                                _registers[34] = bit32["rrotate"]
                            end
                            if _next_pc <= 228 then
                                _registers[34] = _registers[34](_registers[35], _registers[36])
                                _result_top = 40
                            end
                            if _next_pc <= 229 then
                            end
                            if _next_pc <= 230 then
                                _registers[31] = bit32["bxor"]
                            end
                            if _next_pc <= 232 then
                                _registers[31] = _registers[31](_registers[32], _registers[33], _registers[34])
                                _result_top = 40
                            end
                            if _next_pc <= 233 then
                                _registers[26] = (_registers[30] + _registers[31])
                            end
                            if _next_pc <= 234 then
                                _registers[24] = _registers[23]
                            end
                            if _next_pc <= 235 then
                                _registers[23] = _registers[22]
                            end
                            if _next_pc <= 236 then
                                _registers[22] = _registers[21]
                            end
                            if _next_pc <= 237 then
                                _registers[21] = (_registers[20] + _registers[25])
                            end
                            if _next_pc <= 238 then
                                _registers[20] = _registers[19]
                            end
                            if _next_pc <= 239 then
                                _registers[19] = _registers[18]
                            end
                            if _next_pc <= 240 then
                                _registers[18] = _registers[17]
                            end
                            if _next_pc <= 241 then
                                _registers[17] = (_registers[25] + _registers[26])
                            end
                            _registers[29] = _for_index_135 + _registers[28]
                        end
                        if not _for_entered_135 then _next_pc = 243 end
                    end
                end
                if _next_pc > 307 then break end
                if _next_pc <= 243 then
                    _registers[28] = (_registers[17] + _registers[5])
                end
                if _next_pc <= 244 then
                end
                if _next_pc <= 246 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 247 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 249 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 250 then
                    _registers[5] = _registers[27]
                end
                if _next_pc <= 251 then
                    _registers[28] = (_registers[18] + _registers[6])
                end
                if _next_pc <= 252 then
                end
                if _next_pc <= 254 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 255 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 257 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 258 then
                    _registers[6] = _registers[27]
                end
                if _next_pc <= 259 then
                    _registers[28] = (_registers[19] + _registers[7])
                end
                if _next_pc <= 260 then
                end
                if _next_pc <= 262 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 263 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 265 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 266 then
                    _registers[7] = _registers[27]
                end
                if _next_pc <= 267 then
                    _registers[28] = (_registers[20] + _registers[8])
                end
                if _next_pc <= 268 then
                end
                if _next_pc <= 270 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 271 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 273 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 274 then
                    _registers[8] = _registers[27]
                end
                if _next_pc <= 275 then
                    _registers[28] = (_registers[21] + _registers[9])
                end
                if _next_pc <= 276 then
                end
                if _next_pc <= 278 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 279 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 281 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 282 then
                    _registers[9] = _registers[27]
                end
                if _next_pc <= 283 then
                    _registers[28] = (_registers[22] + _registers[10])
                end
                if _next_pc <= 284 then
                end
                if _next_pc <= 286 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 287 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 289 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 290 then
                    _registers[10] = _registers[27]
                end
                if _next_pc <= 291 then
                    _registers[28] = (_registers[23] + _registers[11])
                end
                if _next_pc <= 292 then
                end
                if _next_pc <= 294 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 295 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 297 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 298 then
                    _registers[11] = _registers[27]
                end
                if _next_pc <= 299 then
                    _registers[28] = (_registers[24] + _registers[12])
                end
                if _next_pc <= 300 then
                end
                if _next_pc <= 302 then
                    _registers[29] = 0.0
                end
                if _next_pc <= 303 then
                    _registers[27] = bit32["bor"]
                end
                if _next_pc <= 305 then
                    _registers[27] = _registers[27](_registers[28], _registers[29])
                    _result_top = 40
                end
                if _next_pc <= 306 then
                    _registers[12] = _registers[27]
                end
                _registers[15] = _for_index_12 + _registers[14]
            end
            if not _for_entered_12 then _next_pc = 308 end
        end
    end
    if _next_pc <= 308 then
        _registers[0][1] = _registers[5]
    end
    if _next_pc <= 309 then
        _registers[0][2] = _registers[6]
    end
    if _next_pc <= 310 then
        _registers[0][3] = _registers[7]
    end
    if _next_pc <= 311 then
        _registers[0][4] = _registers[8]
    end
    if _next_pc <= 312 then
        _registers[0][5] = _registers[9]
    end
    if _next_pc <= 313 then
        _registers[0][6] = _registers[10]
    end
    if _next_pc <= 314 then
        _registers[0][7] = _registers[11]
    end
    if _next_pc <= 315 then
        _registers[0][8] = _registers[12]
    end
    if _next_pc <= 316 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
processBlocks = _registers[2]
_registers[2] = function(arg0)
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
        _registers[2] = 1779033703.0
    end
    if _next_pc <= 3 then
        _registers[3] = 3144134277.0
    end
    if _next_pc <= 4 then
        _registers[4] = 1013904242.0
    end
    if _next_pc <= 5 then
        _registers[5] = 2773480762.0
    end
    if _next_pc <= 6 then
        _registers[6] = 1359893119.0
    end
    if _next_pc <= 7 then
        _registers[7] = 2600822924.0
    end
    if _next_pc <= 8 then
        _registers[8] = 528734635.0
    end
    if _next_pc <= 9 then
        _registers[9] = 1541459225.0
    end
    if _next_pc <= 10 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
        _registers[1][3] = _registers[4]
        _registers[1][4] = _registers[5]
        _registers[1][5] = _registers[6]
        _registers[1][6] = _registers[7]
        _registers[1][7] = _registers[8]
        _registers[1][8] = _registers[9]
    end
    if _next_pc <= 12 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 13 then
        _registers[3] = (_registers[2] % 64.0)
    end
    if _next_pc <= 14 then
        _registers[4] = 64
    end
    if _next_pc <= 15 then
        if not (_registers[4] <= _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
        _registers[4] = processBlocks
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[7] = 1
    end
    if _next_pc <= 22 then
        _registers[8] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 23 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 25 then
        _registers[5] = (_registers[3] + 32.0)
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[6] = 4294967232.0
    end
    if _next_pc <= 29 then
        _registers[4] = bit32["band"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 32 then
        _registers[5] = {}
    end
    if _next_pc <= 34 then
        if (_registers[3] == 0.0) then
            _next_pc = 44
        end
    end
    if _next_pc <= 36 then
        _registers[8] = (-_registers[3])
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[6] = string["sub"]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 43 then
        _next_pc = 45
    end
    if _next_pc <= 44 then
        _registers[6] = ""
    end
    if _next_pc <= 45 then
        _registers[7] = "\128"
    end
    if _next_pc <= 46 then
        _registers[8] = string["rep"]
    end
    if _next_pc <= 48 then
        _registers[9] = "\000"
    end
    if _next_pc <= 49 then
        _registers[12] = (_registers[4] - _registers[3])
    end
    if _next_pc <= 50 then
        _registers[11] = (_registers[12] - 9.0)
    end
    if _next_pc <= 51 then
        _registers[10] = (_registers[11] % 64.0)
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 54 then
        _registers[9] = string["pack"]
    end
    if _next_pc <= 56 then
        _registers[10] = ">L"
    end
    if _next_pc <= 57 then
        _registers[11] = (_registers[2] * 8.0)
    end
    if _next_pc <= 58 then
        _store_results(9, _registers[9](_registers[10], _registers[11]))
    end
    if _next_pc <= 59 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 61 then
        _registers[6] = table["concat"]
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 67 then
        _registers[6] = processBlocks
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 71 then
        _registers[9] = 1
    end
    if _next_pc <= 72 then
        _registers[10] = (#_registers[4])
    end
    if _next_pc <= 73 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 75 then
        _registers[5] = buffer["create"]
    end
    if _next_pc <= 77 then
        _registers[6] = 32
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 80 then
        _registers[8] = 0
    end
    if _next_pc <= 81 then
        _registers[10] = _registers[1][1]
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 91 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 92 then
        _registers[8] = 4
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[1][2]
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 97 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 100 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 101 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 103 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 104 then
        _registers[8] = 8
    end
    if _next_pc <= 105 then
        _registers[10] = _registers[1][3]
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 112 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 113 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 115 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 116 then
        _registers[8] = 12
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[1][4]
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 121 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 124 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 125 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 127 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 128 then
        _registers[8] = 16
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[1][5]
    end
    if _next_pc <= 130 then
    end
    if _next_pc <= 131 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 133 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 136 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 137 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 139 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 140 then
        _registers[8] = 20
    end
    if _next_pc <= 141 then
        _registers[10] = _registers[1][6]
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 145 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 148 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 149 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 151 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 152 then
        _registers[8] = 24
    end
    if _next_pc <= 153 then
        _registers[10] = _registers[1][7]
    end
    if _next_pc <= 154 then
    end
    if _next_pc <= 155 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 157 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 158 then
    end
    if _next_pc <= 160 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 161 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 163 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 164 then
        _registers[8] = 28
    end
    if _next_pc <= 165 then
        _registers[10] = _registers[1][8]
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
        _registers[9] = bit32["byteswap"]
    end
    if _next_pc <= 169 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 172 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 173 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 175 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 176 then
        return _registers[5]
    end
end
sha256 = _registers[2]
_registers[2] = {["Name"] = "SHA-256", ["BlockSize"] = 64.0, ["OutputSize"] = 32.0, ["Digest"] = 0, ["DigestBuffer"] = 0, ["DigestToBuffer"] = 0}
_registers[3] = function(arg0)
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
    _registers[2] = sha256
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[2]["Digest"] = _registers[3]
_registers[3] = function(arg0)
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
    _registers[1] = sha256
    _registers[2] = buffer["tostring"]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[2]["DigestBuffer"] = _registers[3]
_registers[3] = sha256
_registers[2]["DigestToBuffer"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = _registers[2]
_registers[3](_registers[4])
_result_top = 17
return _registers[2]
