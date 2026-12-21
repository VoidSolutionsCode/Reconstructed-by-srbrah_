-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "TweenService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 22
_registers[1] = {}
_registers[2] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[3] = {}
_registers[4] = 7
_registers[5] = 11
_registers[6] = 43
_registers[7] = 31
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["full"] = _registers[3]
_registers[3] = {}
_registers[4] = 5
_registers[5] = 47
_registers[6] = 21
_registers[7] = 15
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["tile"] = _registers[3]
_registers[3] = {}
_registers[4] = 29
_registers[5] = 48
_registers[6] = 23
_registers[7] = 13
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["badge"] = _registers[3]
_registers[3] = {}
_registers[4] = 18
_registers[5] = 71
_registers[6] = 20
_registers[7] = 7
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["label"] = _registers[3]
_registers[3] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[4] = {}
_registers[5] = 57
_registers[6] = 11
_registers[7] = 43
_registers[8] = 31
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[3]["full"] = _registers[4]
_registers[4] = {}
_registers[5] = 55
_registers[6] = 47
_registers[7] = 21
_registers[8] = 15
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[3]["tile"] = _registers[4]
_registers[4] = {}
_registers[5] = 79
_registers[6] = 48
_registers[7] = 23
_registers[8] = 13
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[3]["badge"] = _registers[4]
_registers[4] = {}
_registers[5] = 67
_registers[6] = 71
_registers[7] = 22
_registers[8] = 7
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[3]["label"] = _registers[4]
_registers[4] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[5] = {}
_registers[6] = 107
_registers[7] = 11
_registers[8] = 43
_registers[9] = 31
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[5][4] = _registers[9]
_registers[4]["full"] = _registers[5]
_registers[5] = {}
_registers[6] = 105
_registers[7] = 47
_registers[8] = 21
_registers[9] = 15
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[5][4] = _registers[9]
_registers[4]["tile"] = _registers[5]
_registers[5] = {}
_registers[6] = 129
_registers[7] = 48
_registers[8] = 23
_registers[9] = 13
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[5][4] = _registers[9]
_registers[4]["badge"] = _registers[5]
_registers[5] = {}
_registers[6] = 117
_registers[7] = 71
_registers[8] = 22
_registers[9] = 7
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[5][4] = _registers[9]
_registers[4]["label"] = _registers[5]
_registers[5] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[6] = {}
_registers[7] = 157
_registers[8] = 11
_registers[9] = 43
_registers[10] = 31
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[5]["full"] = _registers[6]
_registers[6] = {}
_registers[7] = 155
_registers[8] = 47
_registers[9] = 21
_registers[10] = 15
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[5]["tile"] = _registers[6]
_registers[6] = {}
_registers[7] = 179
_registers[8] = 47
_registers[9] = 23
_registers[10] = 14
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[5]["badge"] = _registers[6]
_registers[6] = {}
_registers[7] = 167
_registers[8] = 71
_registers[9] = 22
_registers[10] = 7
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[5]["label"] = _registers[6]
_registers[6] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[7] = {}
_registers[8] = 207
_registers[9] = 11
_registers[10] = 43
_registers[11] = 31
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[6]["full"] = _registers[7]
_registers[7] = {}
_registers[8] = 205
_registers[9] = 47
_registers[10] = 21
_registers[11] = 15
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[6]["tile"] = _registers[7]
_registers[7] = {}
_registers[8] = 230
_registers[9] = 46
_registers[10] = 21
_registers[11] = 17
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[6]["badge"] = _registers[7]
_registers[7] = {}
_registers[8] = 217
_registers[9] = 71
_registers[10] = 22
_registers[11] = 7
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[6]["label"] = _registers[7]
_registers[7] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[8] = {}
_registers[9] = 7
_registers[10] = 91
_registers[11] = 43
_registers[12] = 31
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[7]["full"] = _registers[8]
_registers[8] = {}
_registers[9] = 5
_registers[10] = 127
_registers[11] = 21
_registers[12] = 15
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[7]["tile"] = _registers[8]
_registers[8] = {}
_registers[9] = 29
_registers[10] = 126
_registers[11] = 23
_registers[12] = 16
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[7]["badge"] = _registers[8]
_registers[8] = {}
_registers[9] = 17
_registers[10] = 151
_registers[11] = 22
_registers[12] = 7
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[7]["label"] = _registers[8]
_registers[8] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[9] = {}
_registers[10] = 57
_registers[11] = 91
_registers[12] = 43
_registers[13] = 31
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[8]["full"] = _registers[9]
_registers[9] = {}
_registers[10] = 55
_registers[11] = 127
_registers[12] = 21
_registers[13] = 15
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[8]["tile"] = _registers[9]
_registers[9] = {}
_registers[10] = 79
_registers[11] = 128
_registers[12] = 23
_registers[13] = 12
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[8]["badge"] = _registers[9]
_registers[9] = {}
_registers[10] = 67
_registers[11] = 151
_registers[12] = 22
_registers[13] = 7
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[8]["label"] = _registers[9]
_registers[9] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[10] = {}
_registers[11] = 107
_registers[12] = 91
_registers[13] = 43
_registers[14] = 31
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[9]["full"] = _registers[10]
_registers[10] = {}
_registers[11] = 105
_registers[12] = 127
_registers[13] = 21
_registers[14] = 15
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[9]["tile"] = _registers[10]
_registers[10] = {}
_registers[11] = 131
_registers[12] = 126
_registers[13] = 19
_registers[14] = 17
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[9]["badge"] = _registers[10]
_registers[10] = {}
_registers[11] = 117
_registers[12] = 151
_registers[13] = 22
_registers[14] = 7
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[9]["label"] = _registers[10]
_registers[10] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[11] = {}
_registers[12] = 157
_registers[13] = 91
_registers[14] = 43
_registers[15] = 31
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[10]["full"] = _registers[11]
_registers[11] = {}
_registers[12] = 155
_registers[13] = 127
_registers[14] = 21
_registers[15] = 15
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[10]["tile"] = _registers[11]
_registers[11] = {}
_registers[12] = 181
_registers[13] = 126
_registers[14] = 19
_registers[15] = 17
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[10]["badge"] = _registers[11]
_registers[11] = {}
_registers[12] = 167
_registers[13] = 151
_registers[14] = 22
_registers[15] = 7
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[10]["label"] = _registers[11]
_registers[11] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[12] = {}
_registers[13] = 207
_registers[14] = 91
_registers[15] = 43
_registers[16] = 31
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[12][4] = _registers[16]
_registers[11]["full"] = _registers[12]
_registers[12] = {}
_registers[13] = 205
_registers[14] = 127
_registers[15] = 21
_registers[16] = 15
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[12][4] = _registers[16]
_registers[11]["tile"] = _registers[12]
_registers[12] = {}
_registers[13] = 229
_registers[14] = 127
_registers[15] = 23
_registers[16] = 15
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[12][4] = _registers[16]
_registers[11]["badge"] = _registers[12]
_registers[12] = {}
_registers[13] = 215
_registers[14] = 151
_registers[15] = 26
_registers[16] = 7
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[12][4] = _registers[16]
_registers[11]["label"] = _registers[12]
_registers[12] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[13] = {}
_registers[14] = 7
_registers[15] = 171
_registers[16] = 43
_registers[17] = 31
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[13][4] = _registers[17]
_registers[12]["full"] = _registers[13]
_registers[13] = {}
_registers[14] = 5
_registers[15] = 207
_registers[16] = 21
_registers[17] = 15
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[13][4] = _registers[17]
_registers[12]["tile"] = _registers[13]
_registers[13] = {}
_registers[14] = 30
_registers[15] = 206
_registers[16] = 21
_registers[17] = 17
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[13][4] = _registers[17]
_registers[12]["badge"] = _registers[13]
_registers[13] = {}
_registers[14] = 16
_registers[15] = 231
_registers[16] = 24
_registers[17] = 7
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[13][4] = _registers[17]
_registers[12]["label"] = _registers[13]
_registers[13] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[14] = {}
_registers[15] = 57
_registers[16] = 171
_registers[17] = 43
_registers[18] = 31
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[14][4] = _registers[18]
_registers[13]["full"] = _registers[14]
_registers[14] = {}
_registers[15] = 55
_registers[16] = 207
_registers[17] = 21
_registers[18] = 15
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[14][4] = _registers[18]
_registers[13]["tile"] = _registers[14]
_registers[14] = {}
_registers[15] = 79
_registers[16] = 206
_registers[17] = 23
_registers[18] = 17
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[14][4] = _registers[18]
_registers[13]["badge"] = _registers[14]
_registers[14] = {}
_registers[15] = 65
_registers[16] = 231
_registers[17] = 26
_registers[18] = 7
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[14][4] = _registers[18]
_registers[13]["label"] = _registers[14]
_registers[14] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[15] = {}
_registers[16] = 107
_registers[17] = 171
_registers[18] = 43
_registers[19] = 31
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[15][3] = _registers[18]
_registers[15][4] = _registers[19]
_registers[14]["full"] = _registers[15]
_registers[15] = {}
_registers[16] = 105
_registers[17] = 207
_registers[18] = 21
_registers[19] = 15
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[15][3] = _registers[18]
_registers[15][4] = _registers[19]
_registers[14]["tile"] = _registers[15]
_registers[15] = {}
_registers[16] = 129
_registers[17] = 206
_registers[18] = 23
_registers[19] = 17
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[15][3] = _registers[18]
_registers[15][4] = _registers[19]
_registers[14]["badge"] = _registers[15]
_registers[15] = {}
_registers[16] = 115
_registers[17] = 231
_registers[18] = 26
_registers[19] = 7
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[15][3] = _registers[18]
_registers[15][4] = _registers[19]
_registers[14]["label"] = _registers[15]
_registers[15] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[16] = {}
_registers[17] = 157
_registers[18] = 171
_registers[19] = 43
_registers[20] = 31
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[16][3] = _registers[19]
_registers[16][4] = _registers[20]
_registers[15]["full"] = _registers[16]
_registers[16] = {}
_registers[17] = 155
_registers[18] = 207
_registers[19] = 21
_registers[20] = 15
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[16][3] = _registers[19]
_registers[16][4] = _registers[20]
_registers[15]["tile"] = _registers[16]
_registers[16] = {}
_registers[17] = 179
_registers[18] = 206
_registers[19] = 23
_registers[20] = 17
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[16][3] = _registers[19]
_registers[16][4] = _registers[20]
_registers[15]["badge"] = _registers[16]
_registers[16] = {}
_registers[17] = 165
_registers[18] = 231
_registers[19] = 26
_registers[20] = 7
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[16][3] = _registers[19]
_registers[16][4] = _registers[20]
_registers[15]["label"] = _registers[16]
_registers[16] = {["full"] = 0, ["tile"] = 0, ["badge"] = 0, ["label"] = 0}
_registers[17] = {}
_registers[18] = 207
_registers[19] = 171
_registers[20] = 43
_registers[21] = 31
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[17][3] = _registers[20]
_registers[17][4] = _registers[21]
_registers[16]["full"] = _registers[17]
_registers[17] = {}
_registers[18] = 205
_registers[19] = 207
_registers[20] = 21
_registers[21] = 15
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[17][3] = _registers[20]
_registers[17][4] = _registers[21]
_registers[16]["tile"] = _registers[17]
_registers[17] = {}
_registers[18] = 229
_registers[19] = 206
_registers[20] = 23
_registers[21] = 17
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[17][3] = _registers[20]
_registers[17][4] = _registers[21]
_registers[16]["badge"] = _registers[17]
_registers[17] = {}
_registers[18] = 215
_registers[19] = 231
_registers[20] = 26
_registers[21] = 7
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[17][3] = _registers[20]
_registers[17][4] = _registers[21]
_registers[16]["label"] = _registers[17]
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
_registers[2] = {}
_registers[3] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = Instance["new"]
    _registers[3] = "ImageLabel"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[2]["Name"] = _registers[0]
    _registers[3] = 1
    _registers[2]["BackgroundTransparency"] = _registers[3]
    _registers[3] = 0
    _registers[2]["BorderSizePixel"] = _registers[3]
    _registers[3] = false
    _registers[2]["Active"] = _registers[3]
    _registers[3] = false
    _registers[2]["Selectable"] = _registers[3]
    _registers[3] = Enum["ResamplerMode"]["Pixelated"]
    _registers[2]["ResampleMode"] = _registers[3]
    _registers[3] = Enum["ScaleType"]["Stretch"]
    _registers[2]["ScaleType"] = _registers[3]
    _registers[2]["ZIndex"] = _registers[1]
    return _registers[2]
end
_registers[4] = function(arg0, arg1)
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
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1][2]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[0]["ImageRectOffset"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1][3]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1][4]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[0]["ImageRectSize"] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["Image"]
    end
    if _next_pc <= 18 then
        if (_registers[2] == "rbxassetid://122386924179172") then
            _next_pc = 23
        end
    end
    if _next_pc <= 20 then
        _registers[2] = "rbxassetid://122386924179172"
    end
    if _next_pc <= 21 then
        _registers[0]["Image"] = _registers[2]
    end
    if _next_pc <= 23 then
        return
    end
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[4] = "Shimmer"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[3] = 11
    end
    if _next_pc <= 6 then
        if not (_registers[1] < _registers[3]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
        _registers[4]:Destroy()
        _result_top = 14
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 18 then
        _registers[3] = "Frame"
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 21 then
        _registers[3] = "Shimmer"
    end
    if _next_pc <= 22 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[3] = 0
    end
    if _next_pc <= 25 then
        _registers[2]["BorderSizePixel"] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = Color3["new"]
    end
    if _next_pc <= 29 then
        _registers[4] = 1
    end
    if _next_pc <= 30 then
        _registers[5] = 1
    end
    if _next_pc <= 31 then
        _registers[6] = 1
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 34 then
        _registers[2]["BackgroundColor3"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 38 then
        _registers[4] = 0.8
    end
    if _next_pc <= 39 then
        _registers[5] = 0.54
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 42 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 46 then
        _registers[4] = 0.1
    end
    if _next_pc <= 47 then
        _registers[5] = 0.25
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 50 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 54 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 55 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 59 then
        _registers[4] = "UIGradient"
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 62 then
        _registers[4] = 24
    end
    if _next_pc <= 63 then
        _registers[3]["Rotation"] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[4] = NumberSequence["new"]
    end
    if _next_pc <= 67 then
        _registers[5] = {}
    end
    if _next_pc <= 69 then
        _registers[6] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 71 then
        _registers[7] = 0
    end
    if _next_pc <= 72 then
        _registers[8] = 1
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 75 then
        _registers[7] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 77 then
        _registers[8] = 0.39
    end
    if _next_pc <= 78 then
        _registers[9] = 1
    end
    if _next_pc <= 79 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 81 then
        _registers[8] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 83 then
        _registers[9] = 0.5
    end
    if _next_pc <= 84 then
        _registers[10] = 0.62
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 87 then
        _registers[9] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 89 then
        _registers[10] = 0.61
    end
    if _next_pc <= 90 then
        _registers[11] = 1
    end
    if _next_pc <= 91 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 93 then
        _registers[10] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 95 then
        _registers[11] = 1
    end
    if _next_pc <= 96 then
        _registers[12] = 1
    end
    if _next_pc <= 97 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 98 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 102 then
        _registers[3]["Transparency"] = _registers[4]
    end
    if _next_pc <= 104 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 106 then
        _registers[5] = -1
    end
    if _next_pc <= 107 then
        _registers[6] = 0
    end
    if _next_pc <= 108 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 110 then
        _registers[3]["Offset"] = _registers[4]
    end
    if _next_pc <= 112 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 114 then
        _registers[2]["Parent"] = _registers[0]
    end
    if _next_pc <= 116 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 117 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 118 then
        _registers[7] = TweenInfo["new"]
    end
    if _next_pc <= 120 then
        _registers[8] = 0.7
    end
    if _next_pc <= 121 then
        _registers[9] = Enum["EasingStyle"]["Linear"]
    end
    if _next_pc <= 123 then
        _registers[10] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 125 then
        _registers[11] = -1
    end
    if _next_pc <= 126 then
        _registers[12] = false
    end
    if _next_pc <= 127 then
        _registers[13] = 3.3
    end
    if _next_pc <= 128 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 130 then
        _registers[8] = {["Offset"] = 0}
    end
    if _next_pc <= 131 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 133 then
        _registers[10] = 1
    end
    if _next_pc <= 134 then
        _registers[11] = 0
    end
    if _next_pc <= 135 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 137 then
        _registers[8]["Offset"] = _registers[9]
    end
    if _next_pc <= 139 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 143 then
        _registers[5] = _registers[2]["Destroying"]
    end
    if _next_pc <= 145 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Cancel()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
        end
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
        _registers[6] = _registers[5]
        _registers[6]:Connect(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 151 then
        _registers[6] = _registers[4]
        _registers[6]:Play()
        _result_top = 14
    end
    if _next_pc <= 155 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = 1
    end
    if _next_pc <= 2 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[8] = (#_registers[9])
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 11 then
        _registers[6] = "CrownSprite"
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 16 then
        if _registers[4] then
            _next_pc = 58
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 19 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 21 then
        _registers[7] = "ImageLabel"
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 25 then
        _registers[6] = "CrownSprite"
    end
    if _next_pc <= 26 then
        _registers[4]["Name"] = _registers[6]
    end
    if _next_pc <= 28 then
        _registers[6] = 1
    end
    if _next_pc <= 29 then
        _registers[4]["BackgroundTransparency"] = _registers[6]
    end
    if _next_pc <= 31 then
        _registers[6] = 0
    end
    if _next_pc <= 32 then
        _registers[4]["BorderSizePixel"] = _registers[6]
    end
    if _next_pc <= 34 then
        _registers[6] = false
    end
    if _next_pc <= 35 then
        _registers[4]["Active"] = _registers[6]
    end
    if _next_pc <= 37 then
        _registers[6] = false
    end
    if _next_pc <= 38 then
        _registers[4]["Selectable"] = _registers[6]
    end
    if _next_pc <= 40 then
        _registers[6] = Enum["ResamplerMode"]["Pixelated"]
    end
    if _next_pc <= 42 then
        _registers[4]["ResampleMode"] = _registers[6]
    end
    if _next_pc <= 44 then
        _registers[6] = Enum["ScaleType"]["Stretch"]
    end
    if _next_pc <= 46 then
        _registers[4]["ScaleType"] = _registers[6]
    end
    if _next_pc <= 48 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[5] = UDim2["fromScale"]
    end
    if _next_pc <= 52 then
        _registers[6] = 1
    end
    if _next_pc <= 53 then
        _registers[7] = 1
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 56 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[3]["full"]
    end
    if _next_pc <= 60 then
        _registers[7] = Vector2["new"]
    end
    if _next_pc <= 62 then
        _registers[8] = _registers[6][1]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[6][2]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 66 then
        _registers[4]["ImageRectOffset"] = _registers[7]
    end
    if _next_pc <= 68 then
        _registers[7] = Vector2["new"]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[6][3]
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[6][4]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 74 then
        _registers[4]["ImageRectSize"] = _registers[7]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[4]["Image"]
    end
    if _next_pc <= 78 then
        if (_registers[7] == "rbxassetid://122386924179172") then
            _next_pc = 83
        end
    end
    if _next_pc <= 80 then
        _registers[7] = "rbxassetid://122386924179172"
    end
    if _next_pc <= 81 then
        _registers[4]["Image"] = _registers[7]
    end
    if _next_pc <= 83 then
        if _registers[2] then
            _next_pc = 89
        end
    end
    if _next_pc <= 84 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 86 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 87 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[4]["Parent"]
    end
    if _next_pc <= 91 then
        if _registers[5] then
            _next_pc = 94
        end
    end
    if _next_pc <= 92 then
        _registers[4]["Parent"] = _registers[0]
    end
    if _next_pc <= 94 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[5]}
end
_registers[2]["Draw"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    if _next_pc <= 0 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[8][_registers[1]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[7]["label"]
    end
    if _next_pc <= 5 then
        _next_pc = 8
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[7]["badge"]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[9] = "RankText"
    end
    if _next_pc <= 10 then
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[9] = "Crown"
    end
    if _next_pc <= 12 then
        _registers[11] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[12] = 1
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[12] = 0
    end
    if _next_pc <= 18 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 19 then
        _registers[11] = Instance["new"]
    end
    if _next_pc <= 21 then
        _registers[12] = "ImageLabel"
    end
    if _next_pc <= 22 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 17
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[11]
    end
    if _next_pc <= 25 then
        _registers[7]["Name"] = _registers[9]
    end
    if _next_pc <= 27 then
        _registers[11] = 1
    end
    if _next_pc <= 28 then
        _registers[7]["BackgroundTransparency"] = _registers[11]
    end
    if _next_pc <= 30 then
        _registers[11] = 0
    end
    if _next_pc <= 31 then
        _registers[7]["BorderSizePixel"] = _registers[11]
    end
    if _next_pc <= 33 then
        _registers[11] = false
    end
    if _next_pc <= 34 then
        _registers[7]["Active"] = _registers[11]
    end
    if _next_pc <= 36 then
        _registers[11] = false
    end
    if _next_pc <= 37 then
        _registers[7]["Selectable"] = _registers[11]
    end
    if _next_pc <= 39 then
        _registers[11] = Enum["ResamplerMode"]["Pixelated"]
    end
    if _next_pc <= 41 then
        _registers[7]["ResampleMode"] = _registers[11]
    end
    if _next_pc <= 43 then
        _registers[11] = Enum["ScaleType"]["Stretch"]
    end
    if _next_pc <= 45 then
        _registers[7]["ScaleType"] = _registers[11]
    end
    if _next_pc <= 47 then
        _registers[7]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 49 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 51 then
        _registers[10] = _registers[8][1]
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[8][2]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 55 then
        _registers[7]["ImageRectOffset"] = _registers[9]
    end
    if _next_pc <= 57 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[8][3]
    end
    if _next_pc <= 60 then
        _registers[11] = _registers[8][4]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 63 then
        _registers[7]["ImageRectSize"] = _registers[9]
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[7]["Image"]
    end
    if _next_pc <= 67 then
        if (_registers[9] == "rbxassetid://122386924179172") then
            _next_pc = 72
        end
    end
    if _next_pc <= 69 then
        _registers[9] = "rbxassetid://122386924179172"
    end
    if _next_pc <= 70 then
        _registers[7]["Image"] = _registers[9]
    end
    if _next_pc <= 72 then
        _registers[11] = _registers[8][3]
    end
    if _next_pc <= 73 then
        _registers[9] = (_registers[11] * _registers[5])
    end
    if _next_pc <= 74 then
        _registers[11] = _registers[8][4]
    end
    if _next_pc <= 75 then
        _registers[10] = (_registers[11] * _registers[6])
    end
    if _next_pc <= 76 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 78 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 79 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 82 then
        _registers[7]["Size"] = _registers[11]
    end
    if _next_pc <= 84 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 86 then
        _registers[13] = 0
    end
    if _next_pc <= 87 then
        if not (_registers[3] < _registers[13]) then
            _next_pc = 91
        end
    end
    if _next_pc <= 89 then
        _registers[12] = 1
    end
    if _next_pc <= 90 then
        _next_pc = 92
    end
    if _next_pc <= 91 then
        _registers[12] = 0
    end
    if _next_pc <= 92 then
        _registers[14] = (_registers[9] // 2.0)
    end
    if _next_pc <= 93 then
        _registers[13] = (_registers[3] - _registers[14])
    end
    if _next_pc <= 94 then
        _registers[14] = 0
    end
    if _next_pc <= 95 then
        _registers[16] = (_registers[10] // 2.0)
    end
    if _next_pc <= 96 then
        _registers[15] = (_registers[4] - _registers[16])
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 99 then
        _registers[7]["Position"] = _registers[11]
    end
    if _next_pc <= 101 then
        if not _registers[2] then
            _next_pc = 110
        end
    end
    if _next_pc <= 102 then
        _registers[13] = "Text"
    end
    if _next_pc <= 103 then
        _registers[15] = "VIP "
    end
    if _next_pc <= 104 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 105 then
        _registers[14] = (_registers[15] .. _registers[16])
    end
    if _next_pc <= 106 then
        _registers[12] = _registers[7]
        _registers[12]:SetAttribute(_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 110 then
        if _registers[2] then
            _next_pc = 123
        end
    end
    if _next_pc <= 111 then
        _registers[13] = "Style"
    end
    if _next_pc <= 112 then
        _registers[12] = _registers[0]
        _registers[11] = _registers[12]:GetAttribute(_registers[13])
        _result_top = 17
    end
    if _next_pc <= 116 then
        if not (_registers[11] == "hud") then
            _next_pc = 123
        end
    end
    if _next_pc <= 118 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 119 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 120 then
        _registers[13] = _registers[1]
    end
    if _next_pc <= 121 then
        _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 123 then
        _registers[7]["Parent"] = _registers[0]
    end
    if _next_pc <= 125 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[5]}
end
_registers[2]["BadgePart"] = _registers[6]
_registers[6] = table["freeze"]
_registers[7] = _registers[2]
_store_results(6, _registers[6](_registers[7]))
return _read_results(6)
