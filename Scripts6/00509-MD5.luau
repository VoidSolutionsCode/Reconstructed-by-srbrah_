-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["IO"]
_registers[1] = _registers[1]["Crypto"]
_registers[1] = _registers[1]["Hash"]
_registers[0] = _registers[0](_registers[1])
_result_top = 18
_registers[0] = {}
_registers[1] = 3614090360.0
_registers[2] = 3905402710.0
_registers[3] = 606105819.0
_registers[4] = 3250441966.0
_registers[5] = 4118548399.0
_registers[6] = 1200080426.0
_registers[7] = 2821735955.0
_registers[8] = 4249261313.0
_registers[9] = 1770035416.0
_registers[10] = 2336552879.0
_registers[11] = 4294925233.0
_registers[12] = 2304563134.0
_registers[13] = 1804603682.0
_registers[14] = 4254626195.0
_registers[15] = 2792965006.0
_registers[16] = 1236535329.0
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
_registers[1] = 4129170786.0
_registers[2] = 3225465664.0
_registers[3] = 643717713.0
_registers[4] = 3921069994.0
_registers[5] = 3593408605.0
_registers[6] = 38016083.0
_registers[7] = 3634488961.0
_registers[8] = 3889429448.0
_registers[9] = 568446438.0
_registers[10] = 3275163606.0
_registers[11] = 4107603335.0
_registers[12] = 1163531501.0
_registers[13] = 2850285829.0
_registers[14] = 4243563512.0
_registers[15] = 1735328473.0
_registers[16] = 2368359562.0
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
_registers[1] = 4294588738.0
_registers[2] = 2272392833.0
_registers[3] = 1839030562.0
_registers[4] = 4259657740.0
_registers[5] = 2763975236.0
_registers[6] = 1272893353.0
_registers[7] = 4139469664.0
_registers[8] = 3200236656.0
_registers[9] = 681279174.0
_registers[10] = 3936430074.0
_registers[11] = 3572445317.0
_registers[12] = 76029189.0
_registers[13] = 3654602809.0
_registers[14] = 3873151461.0
_registers[15] = 530742520.0
_registers[16] = 3299628645.0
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
_registers[1] = 4096336452.0
_registers[2] = 1126891415.0
_registers[3] = 2878612391.0
_registers[4] = 4237533241.0
_registers[5] = 1700485571.0
_registers[6] = 2399980690.0
_registers[7] = 4293915773.0
_registers[8] = 2240044497.0
_registers[9] = 1873313359.0
_registers[10] = 4264355552.0
_registers[11] = 2734768916.0
_registers[12] = 1309151649.0
_registers[13] = 4149444226.0
_registers[14] = 3174756917.0
_registers[15] = 718787259.0
_registers[16] = 3951481745.0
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
_registers[1] = {}
_registers[2] = 7
_registers[3] = 12
_registers[4] = 17
_registers[5] = 22
_registers[6] = 7
_registers[7] = 12
_registers[8] = 17
_registers[9] = 22
_registers[10] = 7
_registers[11] = 12
_registers[12] = 17
_registers[13] = 22
_registers[14] = 7
_registers[15] = 12
_registers[16] = 17
_registers[17] = 22
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[1][6] = _registers[7]
_registers[1][7] = _registers[8]
_registers[1][8] = _registers[9]
_registers[1][9] = _registers[10]
_registers[1][10] = _registers[11]
_registers[1][11] = _registers[12]
_registers[1][12] = _registers[13]
_registers[1][13] = _registers[14]
_registers[1][14] = _registers[15]
_registers[1][15] = _registers[16]
_registers[1][16] = _registers[17]
_registers[2] = 5
_registers[3] = 9
_registers[4] = 14
_registers[5] = 20
_registers[6] = 5
_registers[7] = 9
_registers[8] = 14
_registers[9] = 20
_registers[10] = 5
_registers[11] = 9
_registers[12] = 14
_registers[13] = 20
_registers[14] = 5
_registers[15] = 9
_registers[16] = 14
_registers[17] = 20
_registers[1][17] = _registers[2]
_registers[1][18] = _registers[3]
_registers[1][19] = _registers[4]
_registers[1][20] = _registers[5]
_registers[1][21] = _registers[6]
_registers[1][22] = _registers[7]
_registers[1][23] = _registers[8]
_registers[1][24] = _registers[9]
_registers[1][25] = _registers[10]
_registers[1][26] = _registers[11]
_registers[1][27] = _registers[12]
_registers[1][28] = _registers[13]
_registers[1][29] = _registers[14]
_registers[1][30] = _registers[15]
_registers[1][31] = _registers[16]
_registers[1][32] = _registers[17]
_registers[2] = 4
_registers[3] = 11
_registers[4] = 16
_registers[5] = 23
_registers[6] = 4
_registers[7] = 11
_registers[8] = 16
_registers[9] = 23
_registers[10] = 4
_registers[11] = 11
_registers[12] = 16
_registers[13] = 23
_registers[14] = 4
_registers[15] = 11
_registers[16] = 16
_registers[17] = 23
_registers[1][33] = _registers[2]
_registers[1][34] = _registers[3]
_registers[1][35] = _registers[4]
_registers[1][36] = _registers[5]
_registers[1][37] = _registers[6]
_registers[1][38] = _registers[7]
_registers[1][39] = _registers[8]
_registers[1][40] = _registers[9]
_registers[1][41] = _registers[10]
_registers[1][42] = _registers[11]
_registers[1][43] = _registers[12]
_registers[1][44] = _registers[13]
_registers[1][45] = _registers[14]
_registers[1][46] = _registers[15]
_registers[1][47] = _registers[16]
_registers[1][48] = _registers[17]
_registers[2] = 6
_registers[3] = 10
_registers[4] = 15
_registers[5] = 21
_registers[6] = 6
_registers[7] = 10
_registers[8] = 15
_registers[9] = 21
_registers[10] = 6
_registers[11] = 10
_registers[12] = 15
_registers[13] = 21
_registers[14] = 6
_registers[15] = 10
_registers[16] = 15
_registers[17] = 21
_registers[1][49] = _registers[2]
_registers[1][50] = _registers[3]
_registers[1][51] = _registers[4]
_registers[1][52] = _registers[5]
_registers[1][53] = _registers[6]
_registers[1][54] = _registers[7]
_registers[1][55] = _registers[8]
_registers[1][56] = _registers[9]
_registers[1][57] = _registers[10]
_registers[1][58] = _registers[11]
_registers[1][59] = _registers[12]
_registers[1][60] = _registers[13]
_registers[1][61] = _registers[14]
_registers[1][62] = _registers[15]
_registers[1][63] = _registers[16]
_registers[1][64] = _registers[17]
_registers[3] = 64
_registers[4] = 0.0
_registers[2] = table["create"]
_registers[2] = _registers[2](_registers[3], _registers[4])
_result_top = 18
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 30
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
        _registers[11] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[10] = 64
    end
    if _next_pc <= 8 then
        do
            for _for_check_8 = _registers[11], _registers[9], _registers[10] do break end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            local _for_entered_8 = false
            for _for_index_8 = _registers[11], _registers[9], _registers[10] do
                _next_pc = 9
                _for_entered_8 = true
                _registers[11] = _for_index_8
                if _next_pc <= 9 then
                    _registers[12] = _registers[11]
                end
                if _next_pc <= 10 then
                    _registers[15] = 1
                end
                if _next_pc <= 11 then
                    _registers[13] = 16
                end
                if _next_pc <= 12 then
                    _registers[14] = 1
                end
                if _next_pc <= 13 then
                    do
                        for _for_check_13 = _registers[15], _registers[13], _registers[14] do break end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        local _for_entered_13 = false
                        for _for_index_13 = _registers[15], _registers[13], _registers[14] do
                            _next_pc = 14
                            _for_entered_13 = true
                            _registers[15] = _for_index_13
                            if _next_pc <= 14 then
                                _registers[19] = (_registers[12] + 3.0)
                            end
                            if _next_pc <= 15 then
                            end
                            if _next_pc <= 17 then
                                _registers[17] = _registers[1]
                            end
                            if _next_pc <= 18 then
                                _registers[18] = _registers[12]
                            end
                            if _next_pc <= 19 then
                                _registers[16] = string["byte"]
                            end
                            if _next_pc <= 21 then
                                _registers[16], _registers[17], _registers[18], _registers[19] = _registers[16](_registers[17], _registers[18], _registers[19])
                                _result_top = 30
                            end
                            if _next_pc <= 22 then
                            end
                            if _next_pc <= 24 then
                                _registers[22] = _registers[19]
                            end
                            if _next_pc <= 25 then
                                _registers[23] = 24.0
                            end
                            if _next_pc <= 26 then
                                _registers[21] = bit32["lshift"]
                            end
                            if _next_pc <= 28 then
                                _registers[21] = _registers[21](_registers[22], _registers[23])
                                _result_top = 30
                            end
                            if _next_pc <= 29 then
                            end
                            if _next_pc <= 31 then
                                _registers[23] = _registers[18]
                            end
                            if _next_pc <= 32 then
                                _registers[24] = 16.0
                            end
                            if _next_pc <= 33 then
                                _registers[22] = bit32["lshift"]
                            end
                            if _next_pc <= 35 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 36 then
                            end
                            if _next_pc <= 38 then
                                _registers[24] = _registers[17]
                            end
                            if _next_pc <= 39 then
                                _registers[25] = 8.0
                            end
                            if _next_pc <= 40 then
                                _registers[23] = bit32["lshift"]
                            end
                            if _next_pc <= 42 then
                                _registers[23] = _registers[23](_registers[24], _registers[25])
                                _result_top = 30
                            end
                            if _next_pc <= 43 then
                                _registers[24] = _registers[16]
                            end
                            if _next_pc <= 44 then
                            end
                            if _next_pc <= 45 then
                                _registers[20] = bit32["bor"]
                            end
                            if _next_pc <= 47 then
                                _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 48 then
                                _registers[4][_registers[15]] = _registers[20]
                            end
                            if _next_pc <= 49 then
                                _registers[12] = (_registers[12] + 4.0)
                            end
                            _registers[15] = _for_index_13 + _registers[14]
                        end
                        if not _for_entered_13 then _next_pc = 51 end
                    end
                end
                if _next_pc > 260 then break end
                if _next_pc <= 51 then
                    _registers[13] = _registers[5]
                end
                if _next_pc <= 52 then
                    _registers[14] = _registers[6]
                end
                if _next_pc <= 53 then
                    _registers[15] = _registers[7]
                end
                if _next_pc <= 54 then
                    _registers[16] = _registers[8]
                end
                if _next_pc <= 55 then
                    _registers[17] = 0
                end
                if _next_pc <= 56 then
                    _registers[18] = 0
                end
                if _next_pc <= 57 then
                    _registers[21] = 0
                end
                if _next_pc <= 58 then
                    _registers[19] = 15
                end
                if _next_pc <= 59 then
                    _registers[20] = 1
                end
                if _next_pc <= 60 then
                    do
                        for _for_check_60 = _registers[21], _registers[19], _registers[20] do break end
                        if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        local _for_entered_60 = false
                        for _for_index_60 = _registers[21], _registers[19], _registers[20] do
                            _next_pc = 61
                            _for_entered_60 = true
                            _registers[21] = _for_index_60
                            if _next_pc <= 61 then
                            end
                            if _next_pc <= 63 then
                                _registers[27] = _registers[15]
                            end
                            if _next_pc <= 64 then
                                _registers[28] = _registers[16]
                            end
                            if _next_pc <= 65 then
                                _registers[26] = bit32["bxor"]
                            end
                            if _next_pc <= 67 then
                                _registers[26] = _registers[26](_registers[27], _registers[28])
                                _result_top = 30
                            end
                            if _next_pc <= 68 then
                            end
                            if _next_pc <= 70 then
                                _registers[25] = _registers[14]
                            end
                            if _next_pc <= 71 then
                                _registers[24] = bit32["band"]
                            end
                            if _next_pc <= 73 then
                                _registers[24] = _registers[24](_registers[25], _registers[26])
                                _result_top = 30
                            end
                            if _next_pc <= 74 then
                            end
                            if _next_pc <= 76 then
                                _registers[23] = _registers[16]
                            end
                            if _next_pc <= 77 then
                                _registers[22] = bit32["bxor"]
                            end
                            if _next_pc <= 79 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 80 then
                                _registers[18] = _registers[22]
                            end
                            if _next_pc <= 81 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 82 then
                                _registers[16] = _registers[15]
                            end
                            if _next_pc <= 83 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 84 then
                                _registers[25] = (_registers[13] + _registers[18])
                            end
                            if _next_pc <= 85 then
                                _registers[27] = _upvalues[1][1]
                            end
                            if _next_pc <= 86 then
                                _registers[28] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 87 then
                                _registers[26] = _registers[27][_registers[28]]
                            end
                            if _next_pc <= 88 then
                                _registers[24] = (_registers[25] + _registers[26])
                            end
                            if _next_pc <= 89 then
                                _registers[26] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 90 then
                                _registers[25] = _registers[4][_registers[26]]
                            end
                            if _next_pc <= 91 then
                                _registers[23] = (_registers[24] + _registers[25])
                            end
                            if _next_pc <= 92 then
                                _registers[25] = _upvalues[2][1]
                            end
                            if _next_pc <= 93 then
                                _registers[26] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 94 then
                                _registers[24] = _registers[25][_registers[26]]
                            end
                            if _next_pc <= 95 then
                            end
                            if _next_pc <= 97 then
                                _registers[22] = bit32["lrotate"]
                            end
                            if _next_pc <= 99 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 100 then
                                _registers[14] = (_registers[14] + _registers[22])
                            end
                            if _next_pc <= 101 then
                                _registers[13] = _registers[17]
                            end
                            _registers[21] = _for_index_60 + _registers[20]
                        end
                        if not _for_entered_60 then _next_pc = 103 end
                    end
                end
                if _next_pc > 260 then break end
                if _next_pc <= 103 then
                    _registers[21] = 16
                end
                if _next_pc <= 104 then
                    _registers[19] = 31
                end
                if _next_pc <= 105 then
                    _registers[20] = 1
                end
                if _next_pc <= 106 then
                    do
                        for _for_check_106 = _registers[21], _registers[19], _registers[20] do break end
                        if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        local _for_entered_106 = false
                        for _for_index_106 = _registers[21], _registers[19], _registers[20] do
                            _next_pc = 107
                            _for_entered_106 = true
                            _registers[21] = _for_index_106
                            if _next_pc <= 107 then
                            end
                            if _next_pc <= 109 then
                                _registers[27] = _registers[14]
                            end
                            if _next_pc <= 110 then
                                _registers[28] = _registers[15]
                            end
                            if _next_pc <= 111 then
                                _registers[26] = bit32["bxor"]
                            end
                            if _next_pc <= 113 then
                                _registers[26] = _registers[26](_registers[27], _registers[28])
                                _result_top = 30
                            end
                            if _next_pc <= 114 then
                            end
                            if _next_pc <= 116 then
                                _registers[25] = _registers[16]
                            end
                            if _next_pc <= 117 then
                                _registers[24] = bit32["band"]
                            end
                            if _next_pc <= 119 then
                                _registers[24] = _registers[24](_registers[25], _registers[26])
                                _result_top = 30
                            end
                            if _next_pc <= 120 then
                            end
                            if _next_pc <= 122 then
                                _registers[23] = _registers[15]
                            end
                            if _next_pc <= 123 then
                                _registers[22] = bit32["bxor"]
                            end
                            if _next_pc <= 125 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 126 then
                                _registers[18] = _registers[22]
                            end
                            if _next_pc <= 127 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 128 then
                                _registers[16] = _registers[15]
                            end
                            if _next_pc <= 129 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 130 then
                                _registers[25] = (_registers[13] + _registers[18])
                            end
                            if _next_pc <= 131 then
                                _registers[27] = _upvalues[1][1]
                            end
                            if _next_pc <= 132 then
                                _registers[28] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 133 then
                                _registers[26] = _registers[27][_registers[28]]
                            end
                            if _next_pc <= 134 then
                                _registers[24] = (_registers[25] + _registers[26])
                            end
                            if _next_pc <= 135 then
                                _registers[29] = (_registers[21] * 5.0)
                            end
                            if _next_pc <= 136 then
                                _registers[28] = (_registers[29] + 1.0)
                            end
                            if _next_pc <= 137 then
                                _registers[27] = (_registers[28] % 16.0)
                            end
                            if _next_pc <= 138 then
                                _registers[26] = (_registers[27] + 1.0)
                            end
                            if _next_pc <= 139 then
                                _registers[25] = _registers[4][_registers[26]]
                            end
                            if _next_pc <= 140 then
                                _registers[23] = (_registers[24] + _registers[25])
                            end
                            if _next_pc <= 141 then
                                _registers[25] = _upvalues[2][1]
                            end
                            if _next_pc <= 142 then
                                _registers[26] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 143 then
                                _registers[24] = _registers[25][_registers[26]]
                            end
                            if _next_pc <= 144 then
                            end
                            if _next_pc <= 146 then
                                _registers[22] = bit32["lrotate"]
                            end
                            if _next_pc <= 148 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 149 then
                                _registers[14] = (_registers[14] + _registers[22])
                            end
                            if _next_pc <= 150 then
                                _registers[13] = _registers[17]
                            end
                            _registers[21] = _for_index_106 + _registers[20]
                        end
                        if not _for_entered_106 then _next_pc = 152 end
                    end
                end
                if _next_pc > 260 then break end
                if _next_pc <= 152 then
                    _registers[21] = 32
                end
                if _next_pc <= 153 then
                    _registers[19] = 47
                end
                if _next_pc <= 154 then
                    _registers[20] = 1
                end
                if _next_pc <= 155 then
                    do
                        for _for_check_155 = _registers[21], _registers[19], _registers[20] do break end
                        if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        local _for_entered_155 = false
                        for _for_index_155 = _registers[21], _registers[19], _registers[20] do
                            _next_pc = 156
                            _for_entered_155 = true
                            _registers[21] = _for_index_155
                            if _next_pc <= 156 then
                            end
                            if _next_pc <= 158 then
                                _registers[23] = _registers[14]
                            end
                            if _next_pc <= 159 then
                                _registers[24] = _registers[15]
                            end
                            if _next_pc <= 160 then
                                _registers[25] = _registers[16]
                            end
                            if _next_pc <= 161 then
                                _registers[22] = bit32["bxor"]
                            end
                            if _next_pc <= 163 then
                                _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
                                _result_top = 30
                            end
                            if _next_pc <= 164 then
                                _registers[18] = _registers[22]
                            end
                            if _next_pc <= 165 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 166 then
                                _registers[16] = _registers[15]
                            end
                            if _next_pc <= 167 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 168 then
                                _registers[25] = (_registers[13] + _registers[18])
                            end
                            if _next_pc <= 169 then
                                _registers[27] = _upvalues[1][1]
                            end
                            if _next_pc <= 170 then
                                _registers[28] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 171 then
                                _registers[26] = _registers[27][_registers[28]]
                            end
                            if _next_pc <= 172 then
                                _registers[24] = (_registers[25] + _registers[26])
                            end
                            if _next_pc <= 173 then
                                _registers[29] = (_registers[21] * 3.0)
                            end
                            if _next_pc <= 174 then
                                _registers[28] = (_registers[29] + 5.0)
                            end
                            if _next_pc <= 175 then
                                _registers[27] = (_registers[28] % 16.0)
                            end
                            if _next_pc <= 176 then
                                _registers[26] = (_registers[27] + 1.0)
                            end
                            if _next_pc <= 177 then
                                _registers[25] = _registers[4][_registers[26]]
                            end
                            if _next_pc <= 178 then
                                _registers[23] = (_registers[24] + _registers[25])
                            end
                            if _next_pc <= 179 then
                                _registers[25] = _upvalues[2][1]
                            end
                            if _next_pc <= 180 then
                                _registers[26] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 181 then
                                _registers[24] = _registers[25][_registers[26]]
                            end
                            if _next_pc <= 182 then
                            end
                            if _next_pc <= 184 then
                                _registers[22] = bit32["lrotate"]
                            end
                            if _next_pc <= 186 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 187 then
                                _registers[14] = (_registers[14] + _registers[22])
                            end
                            if _next_pc <= 188 then
                                _registers[13] = _registers[17]
                            end
                            _registers[21] = _for_index_155 + _registers[20]
                        end
                        if not _for_entered_155 then _next_pc = 190 end
                    end
                end
                if _next_pc > 260 then break end
                if _next_pc <= 190 then
                    _registers[21] = 48
                end
                if _next_pc <= 191 then
                    _registers[19] = 63
                end
                if _next_pc <= 192 then
                    _registers[20] = 1
                end
                if _next_pc <= 193 then
                    do
                        for _for_check_193 = _registers[21], _registers[19], _registers[20] do break end
                        if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                        if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        local _for_entered_193 = false
                        for _for_index_193 = _registers[21], _registers[19], _registers[20] do
                            _next_pc = 194
                            _for_entered_193 = true
                            _registers[21] = _for_index_193
                            if _next_pc <= 194 then
                            end
                            if _next_pc <= 195 then
                                _registers[27] = _registers[16]
                            end
                            if _next_pc <= 196 then
                                _registers[26] = bit32["bnot"]
                            end
                            if _next_pc <= 198 then
                                _registers[26] = _registers[26](_registers[27])
                                _result_top = 30
                            end
                            if _next_pc <= 199 then
                            end
                            if _next_pc <= 201 then
                                _registers[25] = _registers[14]
                            end
                            if _next_pc <= 202 then
                                _registers[24] = bit32["bor"]
                            end
                            if _next_pc <= 204 then
                                _registers[24] = _registers[24](_registers[25], _registers[26])
                                _result_top = 30
                            end
                            if _next_pc <= 205 then
                            end
                            if _next_pc <= 207 then
                                _registers[23] = _registers[15]
                            end
                            if _next_pc <= 208 then
                                _registers[22] = bit32["bxor"]
                            end
                            if _next_pc <= 210 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 211 then
                                _registers[18] = _registers[22]
                            end
                            if _next_pc <= 212 then
                                _registers[17] = _registers[16]
                            end
                            if _next_pc <= 213 then
                                _registers[16] = _registers[15]
                            end
                            if _next_pc <= 214 then
                                _registers[15] = _registers[14]
                            end
                            if _next_pc <= 215 then
                                _registers[25] = (_registers[13] + _registers[18])
                            end
                            if _next_pc <= 216 then
                                _registers[27] = _upvalues[1][1]
                            end
                            if _next_pc <= 217 then
                                _registers[28] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 218 then
                                _registers[26] = _registers[27][_registers[28]]
                            end
                            if _next_pc <= 219 then
                                _registers[24] = (_registers[25] + _registers[26])
                            end
                            if _next_pc <= 220 then
                                _registers[28] = (_registers[21] * 7.0)
                            end
                            if _next_pc <= 221 then
                                _registers[27] = (_registers[28] % 16.0)
                            end
                            if _next_pc <= 222 then
                                _registers[26] = (_registers[27] + 1.0)
                            end
                            if _next_pc <= 223 then
                                _registers[25] = _registers[4][_registers[26]]
                            end
                            if _next_pc <= 224 then
                                _registers[23] = (_registers[24] + _registers[25])
                            end
                            if _next_pc <= 225 then
                                _registers[25] = _upvalues[2][1]
                            end
                            if _next_pc <= 226 then
                                _registers[26] = (_registers[21] + 1.0)
                            end
                            if _next_pc <= 227 then
                                _registers[24] = _registers[25][_registers[26]]
                            end
                            if _next_pc <= 228 then
                            end
                            if _next_pc <= 230 then
                                _registers[22] = bit32["lrotate"]
                            end
                            if _next_pc <= 232 then
                                _registers[22] = _registers[22](_registers[23], _registers[24])
                                _result_top = 30
                            end
                            if _next_pc <= 233 then
                                _registers[14] = (_registers[14] + _registers[22])
                            end
                            if _next_pc <= 234 then
                                _registers[13] = _registers[17]
                            end
                            _registers[21] = _for_index_193 + _registers[20]
                        end
                        if not _for_entered_193 then _next_pc = 236 end
                    end
                end
                if _next_pc > 260 then break end
                if _next_pc <= 236 then
                    _registers[20] = (_registers[13] + _registers[5])
                end
                if _next_pc <= 237 then
                end
                if _next_pc <= 238 then
                    _registers[19] = bit32["bor"]
                end
                if _next_pc <= 240 then
                    _registers[19] = _registers[19](_registers[20])
                    _result_top = 30
                end
                if _next_pc <= 241 then
                    _registers[5] = _registers[19]
                end
                if _next_pc <= 242 then
                    _registers[20] = (_registers[14] + _registers[6])
                end
                if _next_pc <= 243 then
                end
                if _next_pc <= 244 then
                    _registers[19] = bit32["bor"]
                end
                if _next_pc <= 246 then
                    _registers[19] = _registers[19](_registers[20])
                    _result_top = 30
                end
                if _next_pc <= 247 then
                    _registers[6] = _registers[19]
                end
                if _next_pc <= 248 then
                    _registers[20] = (_registers[15] + _registers[7])
                end
                if _next_pc <= 249 then
                end
                if _next_pc <= 250 then
                    _registers[19] = bit32["bor"]
                end
                if _next_pc <= 252 then
                    _registers[19] = _registers[19](_registers[20])
                    _result_top = 30
                end
                if _next_pc <= 253 then
                    _registers[7] = _registers[19]
                end
                if _next_pc <= 254 then
                    _registers[20] = (_registers[16] + _registers[8])
                end
                if _next_pc <= 255 then
                end
                if _next_pc <= 256 then
                    _registers[19] = bit32["bor"]
                end
                if _next_pc <= 258 then
                    _registers[19] = _registers[19](_registers[20])
                    _result_top = 30
                end
                if _next_pc <= 259 then
                    _registers[8] = _registers[19]
                end
                _registers[11] = _for_index_8 + _registers[10]
            end
            if not _for_entered_8 then _next_pc = 261 end
        end
    end
    if _next_pc <= 261 then
        _registers[0][1] = _registers[5]
    end
    if _next_pc <= 262 then
        _registers[0][2] = _registers[6]
    end
    if _next_pc <= 263 then
        _registers[0][3] = _registers[7]
    end
    if _next_pc <= 264 then
        _registers[0][4] = _registers[8]
    end
    if _next_pc <= 265 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[1]}
end
processBlocks = _registers[3]
_registers[3] = function(arg0)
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
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
        _registers[1][3] = _registers[4]
        _registers[1][4] = _registers[5]
    end
    if _next_pc <= 8 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 9 then
        _registers[3] = (_registers[2] % 64.0)
    end
    if _next_pc <= 10 then
        _registers[4] = 64
    end
    if _next_pc <= 11 then
        if not (_registers[4] <= _registers[2]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 13 then
        _registers[4] = processBlocks
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[7] = 1
    end
    if _next_pc <= 18 then
        _registers[8] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 19 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 21 then
        _registers[5] = (_registers[3] + 32.0)
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[6] = 4294967232.0
    end
    if _next_pc <= 25 then
        _registers[4] = bit32["band"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 28 then
        _registers[5] = {}
    end
    if _next_pc <= 30 then
        if (_registers[3] == 0.0) then
            _next_pc = 40
        end
    end
    if _next_pc <= 32 then
        _registers[8] = (-_registers[3])
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[6] = string["sub"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 39 then
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[6] = ""
    end
    if _next_pc <= 41 then
        _registers[7] = "\128"
    end
    if _next_pc <= 42 then
        _registers[8] = string["rep"]
    end
    if _next_pc <= 44 then
        _registers[9] = "\000"
    end
    if _next_pc <= 45 then
        _registers[12] = (_registers[4] - _registers[3])
    end
    if _next_pc <= 46 then
        _registers[11] = (_registers[12] - 9.0)
    end
    if _next_pc <= 47 then
        _registers[10] = (_registers[11] % 64.0)
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 50 then
        _registers[9] = string["pack"]
    end
    if _next_pc <= 52 then
        _registers[10] = "<L"
    end
    if _next_pc <= 53 then
        _registers[11] = (_registers[2] * 8.0)
    end
    if _next_pc <= 54 then
        _store_results(9, _registers[9](_registers[10], _registers[11]))
    end
    if _next_pc <= 55 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 57 then
        _registers[6] = table["concat"]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 63 then
        _registers[6] = processBlocks
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[9] = 1
    end
    if _next_pc <= 68 then
        _registers[10] = (#_registers[4])
    end
    if _next_pc <= 69 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 71 then
        _registers[5] = buffer["create"]
    end
    if _next_pc <= 73 then
        _registers[6] = 16
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 76 then
        _registers[8] = 0
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[1][1]
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 80 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 81 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 83 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 84 then
        _registers[8] = 4
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[1][2]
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
        _registers[8] = 8
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[1][3]
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 96 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 99 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 100 then
        _registers[8] = 12
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[1][4]
    end
    if _next_pc <= 102 then
    end
    if _next_pc <= 104 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 105 then
        _registers[6] = buffer["writeu32"]
    end
    if _next_pc <= 107 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 108 then
        return _registers[5]
    end
end
md5 = _registers[3]
_registers[3] = {["Name"] = "MD5", ["BlockSize"] = 64.0, ["OutputSize"] = 16.0, ["Digest"] = 0, ["DigestBuffer"] = 0, ["DigestToBuffer"] = 0}
_registers[4] = function(arg0)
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
    _registers[2] = md5
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[3]["Digest"] = _registers[4]
_registers[4] = function(arg0)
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
    _registers[1] = md5
    _registers[2] = buffer["tostring"]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[3]["DigestBuffer"] = _registers[4]
_registers[4] = md5
_registers[3]["DigestToBuffer"] = _registers[4]
_registers[4] = table["freeze"]
_registers[5] = _registers[3]
_registers[4](_registers[5])
_result_top = 18
return _registers[3]
