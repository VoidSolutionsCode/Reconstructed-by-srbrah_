-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["IO"]
_registers[1] = _registers[1]["Crypto"]
_registers[1] = _registers[1]["Hash"]
_registers[0] = _registers[0](_registers[1])
_result_top = 20
_registers[1] = 80
_registers[2] = 0.0
_registers[0] = table["create"]
_registers[0] = _registers[0](_registers[1], _registers[2])
_result_top = 20
_registers[2] = 80
_registers[3] = 0.0
_registers[1] = table["create"]
_registers[1] = _registers[1](_registers[2], _registers[3])
_result_top = 20
_registers[2] = {}
_registers[3] = 1116352408.0
_registers[4] = 1899447441.0
_registers[5] = 3049323471.0
_registers[6] = 3921009573.0
_registers[7] = 961987163.0
_registers[8] = 1508970993.0
_registers[9] = 2453635748.0
_registers[10] = 2870763221.0
_registers[11] = 3624381080.0
_registers[12] = 310598401.0
_registers[13] = 607225278.0
_registers[14] = 1426881987.0
_registers[15] = 1925078388.0
_registers[16] = 2162078206.0
_registers[17] = 2614888103.0
_registers[18] = 3248222580.0
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[2][5] = _registers[7]
_registers[2][6] = _registers[8]
_registers[2][7] = _registers[9]
_registers[2][8] = _registers[10]
_registers[2][9] = _registers[11]
_registers[2][10] = _registers[12]
_registers[2][11] = _registers[13]
_registers[2][12] = _registers[14]
_registers[2][13] = _registers[15]
_registers[2][14] = _registers[16]
_registers[2][15] = _registers[17]
_registers[2][16] = _registers[18]
_registers[3] = 3835390401.0
_registers[4] = 4022224774.0
_registers[5] = 264347078.0
_registers[6] = 604807628.0
_registers[7] = 770255983.0
_registers[8] = 1249150122.0
_registers[9] = 1555081692.0
_registers[10] = 1996064986.0
_registers[11] = 2554220882.0
_registers[12] = 2821834349.0
_registers[13] = 2952996808.0
_registers[14] = 3210313671.0
_registers[15] = 3336571891.0
_registers[16] = 3584528711.0
_registers[17] = 113926993.0
_registers[18] = 338241895.0
_registers[2][17] = _registers[3]
_registers[2][18] = _registers[4]
_registers[2][19] = _registers[5]
_registers[2][20] = _registers[6]
_registers[2][21] = _registers[7]
_registers[2][22] = _registers[8]
_registers[2][23] = _registers[9]
_registers[2][24] = _registers[10]
_registers[2][25] = _registers[11]
_registers[2][26] = _registers[12]
_registers[2][27] = _registers[13]
_registers[2][28] = _registers[14]
_registers[2][29] = _registers[15]
_registers[2][30] = _registers[16]
_registers[2][31] = _registers[17]
_registers[2][32] = _registers[18]
_registers[3] = 666307205.0
_registers[4] = 773529912.0
_registers[5] = 1294757372.0
_registers[6] = 1396182291.0
_registers[7] = 1695183700.0
_registers[8] = 1986661051.0
_registers[9] = 2177026350.0
_registers[10] = 2456956037.0
_registers[11] = 2730485921.0
_registers[12] = 2820302411.0
_registers[13] = 3259730800.0
_registers[14] = 3345764771.0
_registers[15] = 3516065817.0
_registers[16] = 3600352804.0
_registers[17] = 4094571909.0
_registers[18] = 275423344.0
_registers[2][33] = _registers[3]
_registers[2][34] = _registers[4]
_registers[2][35] = _registers[5]
_registers[2][36] = _registers[6]
_registers[2][37] = _registers[7]
_registers[2][38] = _registers[8]
_registers[2][39] = _registers[9]
_registers[2][40] = _registers[10]
_registers[2][41] = _registers[11]
_registers[2][42] = _registers[12]
_registers[2][43] = _registers[13]
_registers[2][44] = _registers[14]
_registers[2][45] = _registers[15]
_registers[2][46] = _registers[16]
_registers[2][47] = _registers[17]
_registers[2][48] = _registers[18]
_registers[3] = 430227734.0
_registers[4] = 506948616.0
_registers[5] = 659060556.0
_registers[6] = 883997877.0
_registers[7] = 958139571.0
_registers[8] = 1322822218.0
_registers[9] = 1537002063.0
_registers[10] = 1747873779.0
_registers[11] = 1955562222.0
_registers[12] = 2024104815.0
_registers[13] = 2227730452.0
_registers[14] = 2361852424.0
_registers[15] = 2428436474.0
_registers[16] = 2756734187.0
_registers[17] = 3204031479.0
_registers[18] = 3329325298.0
_registers[2][49] = _registers[3]
_registers[2][50] = _registers[4]
_registers[2][51] = _registers[5]
_registers[2][52] = _registers[6]
_registers[2][53] = _registers[7]
_registers[2][54] = _registers[8]
_registers[2][55] = _registers[9]
_registers[2][56] = _registers[10]
_registers[2][57] = _registers[11]
_registers[2][58] = _registers[12]
_registers[2][59] = _registers[13]
_registers[2][60] = _registers[14]
_registers[2][61] = _registers[15]
_registers[2][62] = _registers[16]
_registers[2][63] = _registers[17]
_registers[2][64] = _registers[18]
_registers[3] = 3391569614.0
_registers[4] = 3515267271.0
_registers[5] = 3940187606.0
_registers[6] = 4118630271.0
_registers[7] = 116418474.0
_registers[8] = 174292421.0
_registers[9] = 289380356.0
_registers[10] = 460393269.0
_registers[11] = 685471733.0
_registers[12] = 852142971.0
_registers[13] = 1017036298.0
_registers[14] = 1126000580.0
_registers[15] = 1288033470.0
_registers[16] = 1501505948.0
_registers[17] = 1607167915.0
_registers[18] = 1816402316.0
_registers[2][65] = _registers[3]
_registers[2][66] = _registers[4]
_registers[2][67] = _registers[5]
_registers[2][68] = _registers[6]
_registers[2][69] = _registers[7]
_registers[2][70] = _registers[8]
_registers[2][71] = _registers[9]
_registers[2][72] = _registers[10]
_registers[2][73] = _registers[11]
_registers[2][74] = _registers[12]
_registers[2][75] = _registers[13]
_registers[2][76] = _registers[14]
_registers[2][77] = _registers[15]
_registers[2][78] = _registers[16]
_registers[2][79] = _registers[17]
_registers[2][80] = _registers[18]
_registers[3] = {}
_registers[4] = 3609767458.0
_registers[5] = 602891725.0
_registers[6] = 3964484399.0
_registers[7] = 2173295548.0
_registers[8] = 4081628472.0
_registers[9] = 3053834265.0
_registers[10] = 2937671579.0
_registers[11] = 3664609560.0
_registers[12] = 2734883394.0
_registers[13] = 1164996542.0
_registers[14] = 1323610764.0
_registers[15] = 3590304994.0
_registers[16] = 4068182383.0
_registers[17] = 991336113.0
_registers[18] = 633803317.0
_registers[19] = 3479774868.0
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[3][7] = _registers[10]
_registers[3][8] = _registers[11]
_registers[3][9] = _registers[12]
_registers[3][10] = _registers[13]
_registers[3][11] = _registers[14]
_registers[3][12] = _registers[15]
_registers[3][13] = _registers[16]
_registers[3][14] = _registers[17]
_registers[3][15] = _registers[18]
_registers[3][16] = _registers[19]
_registers[4] = 2666613458.0
_registers[5] = 944711139.0
_registers[6] = 2341262773.0
_registers[7] = 2007800933.0
_registers[8] = 1495990901.0
_registers[9] = 1856431235.0
_registers[10] = 3175218132.0
_registers[11] = 2198950837.0
_registers[12] = 3999719339.0
_registers[13] = 766784016.0
_registers[14] = 2566594879.0
_registers[15] = 3203337956.0
_registers[16] = 1034457026.0
_registers[17] = 2466948901.0
_registers[18] = 3758326383.0
_registers[19] = 168717936.0
_registers[3][17] = _registers[4]
_registers[3][18] = _registers[5]
_registers[3][19] = _registers[6]
_registers[3][20] = _registers[7]
_registers[3][21] = _registers[8]
_registers[3][22] = _registers[9]
_registers[3][23] = _registers[10]
_registers[3][24] = _registers[11]
_registers[3][25] = _registers[12]
_registers[3][26] = _registers[13]
_registers[3][27] = _registers[14]
_registers[3][28] = _registers[15]
_registers[3][29] = _registers[16]
_registers[3][30] = _registers[17]
_registers[3][31] = _registers[18]
_registers[3][32] = _registers[19]
_registers[4] = 1188179964.0
_registers[5] = 1546045734.0
_registers[6] = 1522805485.0
_registers[7] = 2643833823.0
_registers[8] = 2343527390.0
_registers[9] = 1014477480.0
_registers[10] = 1206759142.0
_registers[11] = 344077627.0
_registers[12] = 1290863460.0
_registers[13] = 3158454273.0
_registers[14] = 3505952657.0
_registers[15] = 106217008.0
_registers[16] = 3606008344.0
_registers[17] = 1432725776.0
_registers[18] = 1467031594.0
_registers[19] = 851169720.0
_registers[3][33] = _registers[4]
_registers[3][34] = _registers[5]
_registers[3][35] = _registers[6]
_registers[3][36] = _registers[7]
_registers[3][37] = _registers[8]
_registers[3][38] = _registers[9]
_registers[3][39] = _registers[10]
_registers[3][40] = _registers[11]
_registers[3][41] = _registers[12]
_registers[3][42] = _registers[13]
_registers[3][43] = _registers[14]
_registers[3][44] = _registers[15]
_registers[3][45] = _registers[16]
_registers[3][46] = _registers[17]
_registers[3][47] = _registers[18]
_registers[3][48] = _registers[19]
_registers[4] = 3100823752.0
_registers[5] = 1363258195.0
_registers[6] = 3750685593.0
_registers[7] = 3785050280.0
_registers[8] = 3318307427.0
_registers[9] = 3812723403.0
_registers[10] = 2003034995.0
_registers[11] = 3602036899.0
_registers[12] = 1575990012.0
_registers[13] = 1125592928.0
_registers[14] = 2716904306.0
_registers[15] = 442776044.0
_registers[16] = 593698344.0
_registers[17] = 3733110249.0
_registers[18] = 2999351573.0
_registers[19] = 3815920427.0
_registers[3][49] = _registers[4]
_registers[3][50] = _registers[5]
_registers[3][51] = _registers[6]
_registers[3][52] = _registers[7]
_registers[3][53] = _registers[8]
_registers[3][54] = _registers[9]
_registers[3][55] = _registers[10]
_registers[3][56] = _registers[11]
_registers[3][57] = _registers[12]
_registers[3][58] = _registers[13]
_registers[3][59] = _registers[14]
_registers[3][60] = _registers[15]
_registers[3][61] = _registers[16]
_registers[3][62] = _registers[17]
_registers[3][63] = _registers[18]
_registers[3][64] = _registers[19]
_registers[4] = 3928383900.0
_registers[5] = 566280711.0
_registers[6] = 3454069534.0
_registers[7] = 4000239992.0
_registers[8] = 1914138554.0
_registers[9] = 2731055270.0
_registers[10] = 3203993006.0
_registers[11] = 320620315.0
_registers[12] = 587496836.0
_registers[13] = 1086792851.0
_registers[14] = 365543100.0
_registers[15] = 2618297676.0
_registers[16] = 3409855158.0
_registers[17] = 4234509866.0
_registers[18] = 987167468.0
_registers[19] = 1246189591.0
_registers[3][65] = _registers[4]
_registers[3][66] = _registers[5]
_registers[3][67] = _registers[6]
_registers[3][68] = _registers[7]
_registers[3][69] = _registers[8]
_registers[3][70] = _registers[9]
_registers[3][71] = _registers[10]
_registers[3][72] = _registers[11]
_registers[3][73] = _registers[12]
_registers[3][74] = _registers[13]
_registers[3][75] = _registers[14]
_registers[3][76] = _registers[15]
_registers[3][77] = _registers[16]
_registers[3][78] = _registers[17]
_registers[3][79] = _registers[18]
_registers[3][80] = _registers[19]
_registers[4] = function(arg0, arg1)
    local _registers = {}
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
    _registers[4] = _registers[0]
    _registers[5] = 1.0
    _registers[3] = bit32["rshift"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 31.0
    _registers[4] = bit32["lshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 8.0
    _registers[5] = bit32["rshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 24.0
    _registers[6] = bit32["lshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 7.0
    _registers[7] = bit32["rshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[2] = bit32["bxor"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 1.0
    _registers[4] = bit32["rshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 31.0
    _registers[5] = bit32["lshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 8.0
    _registers[6] = bit32["rshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 24.0
    _registers[7] = bit32["lshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[9] = _registers[1]
    _registers[10] = 7.0
    _registers[8] = bit32["rshift"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[10] = _registers[0]
    _registers[11] = 25.0
    _registers[9] = bit32["lshift"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[3] = bit32["bxor"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 12
    return _registers[2], _registers[3]
end
lil_sig0 = _registers[4]
_registers[4] = function(arg0, arg1)
    local _registers = {}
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
    _registers[4] = _registers[0]
    _registers[5] = 19.0
    _registers[3] = bit32["rshift"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 13.0
    _registers[4] = bit32["lshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 3.0
    _registers[5] = bit32["lshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 29.0
    _registers[6] = bit32["rshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 6.0
    _registers[7] = bit32["rshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[2] = bit32["bxor"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 19.0
    _registers[4] = bit32["rshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 13.0
    _registers[5] = bit32["lshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 3.0
    _registers[6] = bit32["lshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 29.0
    _registers[7] = bit32["rshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[9] = _registers[1]
    _registers[10] = 6.0
    _registers[8] = bit32["rshift"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[10] = _registers[0]
    _registers[11] = 26.0
    _registers[9] = bit32["lshift"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[3] = bit32["bxor"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 12
    return _registers[2], _registers[3]
end
lil_sig1 = _registers[4]
_registers[4] = function(arg0, arg1)
    local _registers = {}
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
    _registers[4] = _registers[0]
    _registers[5] = 28.0
    _registers[3] = bit32["rshift"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 4.0
    _registers[4] = bit32["lshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 30.0
    _registers[5] = bit32["lshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 2.0
    _registers[6] = bit32["rshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 25.0
    _registers[7] = bit32["lshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[9] = _registers[1]
    _registers[10] = 7.0
    _registers[8] = bit32["rshift"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[2] = bit32["bxor"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 28.0
    _registers[4] = bit32["rshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 4.0
    _registers[5] = bit32["lshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 30.0
    _registers[6] = bit32["lshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 2.0
    _registers[7] = bit32["rshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[9] = _registers[1]
    _registers[10] = 25.0
    _registers[8] = bit32["lshift"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[10] = _registers[0]
    _registers[11] = 7.0
    _registers[9] = bit32["rshift"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[3] = bit32["bxor"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 12
    return _registers[2], _registers[3]
end
big_sig0 = _registers[4]
_registers[4] = function(arg0, arg1)
    local _registers = {}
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
    _registers[4] = _registers[0]
    _registers[5] = 14.0
    _registers[3] = bit32["rshift"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 18.0
    _registers[4] = bit32["lshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 18.0
    _registers[5] = bit32["rshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 14.0
    _registers[6] = bit32["lshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 23.0
    _registers[7] = bit32["lshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[9] = _registers[1]
    _registers[10] = 9.0
    _registers[8] = bit32["rshift"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[2] = bit32["bxor"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 12
    _registers[5] = _registers[1]
    _registers[6] = 14.0
    _registers[4] = bit32["rshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[6] = _registers[0]
    _registers[7] = 18.0
    _registers[5] = bit32["lshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[7] = _registers[1]
    _registers[8] = 18.0
    _registers[6] = bit32["rshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 12
    _registers[8] = _registers[0]
    _registers[9] = 14.0
    _registers[7] = bit32["lshift"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[9] = _registers[1]
    _registers[10] = 23.0
    _registers[8] = bit32["lshift"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[10] = _registers[0]
    _registers[11] = 9.0
    _registers[9] = bit32["rshift"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[3] = bit32["bxor"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 12
    return _registers[2], _registers[3]
end
big_sig1 = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 60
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
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[7] = _registers[0][1]
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[0][2]
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[0][3]
    end
    if _next_pc <= 5 then
        _registers[10] = _registers[0][4]
    end
    if _next_pc <= 6 then
        _registers[11] = _registers[0][5]
    end
    if _next_pc <= 7 then
        _registers[12] = _registers[0][6]
    end
    if _next_pc <= 8 then
        _registers[13] = _registers[0][7]
    end
    if _next_pc <= 9 then
        _registers[14] = _registers[0][8]
    end
    if _next_pc <= 10 then
        _registers[15] = _registers[1][1]
    end
    if _next_pc <= 11 then
        _registers[16] = _registers[1][2]
    end
    if _next_pc <= 12 then
        _registers[17] = _registers[1][3]
    end
    if _next_pc <= 13 then
        _registers[18] = _registers[1][4]
    end
    if _next_pc <= 14 then
        _registers[19] = _registers[1][5]
    end
    if _next_pc <= 15 then
        _registers[20] = _registers[1][6]
    end
    if _next_pc <= 16 then
        _registers[21] = _registers[1][7]
    end
    if _next_pc <= 17 then
        _registers[22] = _registers[1][8]
    end
    if _next_pc <= 18 then
        _registers[25] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[23] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[24] = 128
    end
    if _next_pc <= 21 then
        do
            for _for_check_21 = _registers[25], _registers[23], _registers[24] do break end
            if _registers[23] ~= (_registers[23] + 0) then _registers[23] = _registers[23] + 0 end
            if _registers[24] ~= (_registers[24] + 0) then _registers[24] = _registers[24] + 0 end
            if _registers[25] ~= (_registers[25] + 0) then _registers[25] = _registers[25] + 0 end
            local _for_entered_21 = false
            for _for_index_21 = _registers[25], _registers[23], _registers[24] do
                _next_pc = 22
                _for_entered_21 = true
                _registers[25] = _for_index_21
                if _next_pc <= 22 then
                    _registers[26] = _registers[25]
                end
                if _next_pc <= 23 then
                    _registers[29] = 1
                end
                if _next_pc <= 24 then
                    _registers[27] = 16
                end
                if _next_pc <= 25 then
                    _registers[28] = 1
                end
                if _next_pc <= 26 then
                    do
                        for _for_check_26 = _registers[29], _registers[27], _registers[28] do break end
                        if _registers[27] ~= (_registers[27] + 0) then _registers[27] = _registers[27] + 0 end
                        if _registers[28] ~= (_registers[28] + 0) then _registers[28] = _registers[28] + 0 end
                        if _registers[29] ~= (_registers[29] + 0) then _registers[29] = _registers[29] + 0 end
                        local _for_entered_26 = false
                        for _for_index_26 = _registers[29], _registers[27], _registers[28] do
                            _next_pc = 27
                            _for_entered_26 = true
                            _registers[29] = _for_index_26
                            if _next_pc <= 27 then
                                _registers[33] = (_registers[26] + 7.0)
                            end
                            if _next_pc <= 28 then
                            end
                            if _next_pc <= 30 then
                                _registers[31] = _registers[2]
                            end
                            if _next_pc <= 31 then
                                _registers[32] = _registers[26]
                            end
                            if _next_pc <= 32 then
                                _registers[30] = string["byte"]
                            end
                            if _next_pc <= 34 then
                                _registers[30], _registers[31], _registers[32], _registers[33], _registers[34], _registers[35], _registers[36], _registers[37] = _registers[30](_registers[31], _registers[32], _registers[33])
                                _result_top = 60
                            end
                            if _next_pc <= 35 then
                            end
                            if _next_pc <= 37 then
                                _registers[40] = _registers[30]
                            end
                            if _next_pc <= 38 then
                                _registers[41] = 24.0
                            end
                            if _next_pc <= 39 then
                                _registers[39] = bit32["lshift"]
                            end
                            if _next_pc <= 41 then
                                _registers[39] = _registers[39](_registers[40], _registers[41])
                                _result_top = 60
                            end
                            if _next_pc <= 42 then
                            end
                            if _next_pc <= 44 then
                                _registers[41] = _registers[31]
                            end
                            if _next_pc <= 45 then
                                _registers[42] = 16.0
                            end
                            if _next_pc <= 46 then
                                _registers[40] = bit32["lshift"]
                            end
                            if _next_pc <= 48 then
                                _registers[40] = _registers[40](_registers[41], _registers[42])
                                _result_top = 60
                            end
                            if _next_pc <= 49 then
                            end
                            if _next_pc <= 51 then
                                _registers[42] = _registers[32]
                            end
                            if _next_pc <= 52 then
                                _registers[43] = 8.0
                            end
                            if _next_pc <= 53 then
                                _registers[41] = bit32["lshift"]
                            end
                            if _next_pc <= 55 then
                                _registers[41] = _registers[41](_registers[42], _registers[43])
                                _result_top = 60
                            end
                            if _next_pc <= 56 then
                                _registers[42] = _registers[33]
                            end
                            if _next_pc <= 57 then
                            end
                            if _next_pc <= 58 then
                                _registers[38] = bit32["bor"]
                            end
                            if _next_pc <= 60 then
                                _registers[38] = _registers[38](_registers[39], _registers[40], _registers[41], _registers[42])
                                _result_top = 60
                            end
                            if _next_pc <= 61 then
                                _registers[5][_registers[29]] = _registers[38]
                            end
                            if _next_pc <= 62 then
                            end
                            if _next_pc <= 64 then
                                _registers[40] = _registers[34]
                            end
                            if _next_pc <= 65 then
                                _registers[41] = 24.0
                            end
                            if _next_pc <= 66 then
                                _registers[39] = bit32["lshift"]
                            end
                            if _next_pc <= 68 then
                                _registers[39] = _registers[39](_registers[40], _registers[41])
                                _result_top = 60
                            end
                            if _next_pc <= 69 then
                            end
                            if _next_pc <= 71 then
                                _registers[41] = _registers[35]
                            end
                            if _next_pc <= 72 then
                                _registers[42] = 16.0
                            end
                            if _next_pc <= 73 then
                                _registers[40] = bit32["lshift"]
                            end
                            if _next_pc <= 75 then
                                _registers[40] = _registers[40](_registers[41], _registers[42])
                                _result_top = 60
                            end
                            if _next_pc <= 76 then
                            end
                            if _next_pc <= 78 then
                                _registers[42] = _registers[36]
                            end
                            if _next_pc <= 79 then
                                _registers[43] = 8.0
                            end
                            if _next_pc <= 80 then
                                _registers[41] = bit32["lshift"]
                            end
                            if _next_pc <= 82 then
                                _registers[41] = _registers[41](_registers[42], _registers[43])
                                _result_top = 60
                            end
                            if _next_pc <= 83 then
                                _registers[42] = _registers[37]
                            end
                            if _next_pc <= 84 then
                            end
                            if _next_pc <= 85 then
                                _registers[38] = bit32["bor"]
                            end
                            if _next_pc <= 87 then
                                _registers[38] = _registers[38](_registers[39], _registers[40], _registers[41], _registers[42])
                                _result_top = 60
                            end
                            if _next_pc <= 88 then
                                _registers[6][_registers[29]] = _registers[38]
                            end
                            if _next_pc <= 89 then
                                _registers[26] = (_registers[26] + 8.0)
                            end
                            _registers[29] = _for_index_26 + _registers[28]
                        end
                        if not _for_entered_26 then _next_pc = 91 end
                    end
                end
                if _next_pc > 464 then break end
                if _next_pc <= 91 then
                    _registers[29] = 17
                end
                if _next_pc <= 92 then
                    _registers[27] = 80
                end
                if _next_pc <= 93 then
                    _registers[28] = 1
                end
                if _next_pc <= 94 then
                    do
                        for _for_check_94 = _registers[29], _registers[27], _registers[28] do break end
                        if _registers[27] ~= (_registers[27] + 0) then _registers[27] = _registers[27] + 0 end
                        if _registers[28] ~= (_registers[28] + 0) then _registers[28] = _registers[28] + 0 end
                        if _registers[29] ~= (_registers[29] + 0) then _registers[29] = _registers[29] + 0 end
                        local _for_entered_94 = false
                        for _for_index_94 = _registers[29], _registers[27], _registers[28] do
                            _next_pc = 95
                            _for_entered_94 = true
                            _registers[29] = _for_index_94
                            if _next_pc <= 95 then
                                _registers[30] = lil_sig0
                            end
                            if _next_pc <= 97 then
                                _registers[32] = (_registers[29] - 15.0)
                            end
                            if _next_pc <= 98 then
                                _registers[31] = _registers[5][_registers[32]]
                            end
                            if _next_pc <= 99 then
                                _registers[33] = (_registers[29] - 15.0)
                            end
                            if _next_pc <= 100 then
                                _registers[32] = _registers[6][_registers[33]]
                            end
                            if _next_pc <= 101 then
                                _registers[30], _registers[31] = _registers[30](_registers[31], _registers[32])
                                _result_top = 60
                            end
                            if _next_pc <= 103 then
                                _registers[32] = lil_sig1
                            end
                            if _next_pc <= 105 then
                                _registers[34] = (_registers[29] - 2.0)
                            end
                            if _next_pc <= 106 then
                                _registers[33] = _registers[5][_registers[34]]
                            end
                            if _next_pc <= 107 then
                                _registers[35] = (_registers[29] - 2.0)
                            end
                            if _next_pc <= 108 then
                                _registers[34] = _registers[6][_registers[35]]
                            end
                            if _next_pc <= 109 then
                                _registers[32], _registers[33] = _registers[32](_registers[33], _registers[34])
                                _result_top = 60
                            end
                            if _next_pc <= 111 then
                                _registers[38] = (_registers[29] - 16.0)
                            end
                            if _next_pc <= 112 then
                                _registers[37] = _registers[6][_registers[38]]
                            end
                            if _next_pc <= 113 then
                                _registers[36] = (_registers[37] + _registers[31])
                            end
                            if _next_pc <= 114 then
                                _registers[38] = (_registers[29] - 7.0)
                            end
                            if _next_pc <= 115 then
                                _registers[37] = _registers[6][_registers[38]]
                            end
                            if _next_pc <= 116 then
                                _registers[35] = (_registers[36] + _registers[37])
                            end
                            if _next_pc <= 117 then
                                _registers[34] = (_registers[35] + _registers[33])
                            end
                            if _next_pc <= 118 then
                            end
                            if _next_pc <= 120 then
                                _registers[36] = _registers[34]
                            end
                            if _next_pc <= 121 then
                                _registers[37] = 0.0
                            end
                            if _next_pc <= 122 then
                                _registers[35] = bit32["bor"]
                            end
                            if _next_pc <= 124 then
                                _registers[35] = _registers[35](_registers[36], _registers[37])
                                _result_top = 60
                            end
                            if _next_pc <= 125 then
                                _registers[6][_registers[29]] = _registers[35]
                            end
                            if _next_pc <= 126 then
                                _registers[40] = (_registers[29] - 16.0)
                            end
                            if _next_pc <= 127 then
                                _registers[39] = _registers[5][_registers[40]]
                            end
                            if _next_pc <= 128 then
                                _registers[38] = (_registers[39] + _registers[30])
                            end
                            if _next_pc <= 129 then
                                _registers[40] = (_registers[29] - 7.0)
                            end
                            if _next_pc <= 130 then
                                _registers[39] = _registers[5][_registers[40]]
                            end
                            if _next_pc <= 131 then
                                _registers[37] = (_registers[38] + _registers[39])
                            end
                            if _next_pc <= 132 then
                                _registers[36] = (_registers[37] + _registers[32])
                            end
                            if _next_pc <= 133 then
                                _registers[37] = (_registers[34] // 4294967296.0)
                            end
                            if _next_pc <= 134 then
                                _registers[35] = (_registers[36] + _registers[37])
                            end
                            if _next_pc <= 135 then
                                _registers[5][_registers[29]] = _registers[35]
                            end
                            _registers[29] = _for_index_94 + _registers[28]
                        end
                        if not _for_entered_94 then _next_pc = 137 end
                    end
                end
                if _next_pc > 464 then break end
                if _next_pc <= 137 then
                    _registers[27] = _registers[7]
                end
                if _next_pc <= 138 then
                    _registers[28] = _registers[8]
                end
                if _next_pc <= 139 then
                    _registers[29] = _registers[9]
                end
                if _next_pc <= 140 then
                    _registers[30] = _registers[10]
                end
                if _next_pc <= 141 then
                    _registers[31] = _registers[11]
                end
                if _next_pc <= 142 then
                    _registers[32] = _registers[12]
                end
                if _next_pc <= 143 then
                    _registers[33] = _registers[13]
                end
                if _next_pc <= 144 then
                    _registers[34] = _registers[14]
                end
                if _next_pc <= 145 then
                    _registers[35] = _registers[15]
                end
                if _next_pc <= 146 then
                    _registers[36] = _registers[16]
                end
                if _next_pc <= 147 then
                    _registers[37] = _registers[17]
                end
                if _next_pc <= 148 then
                    _registers[38] = _registers[18]
                end
                if _next_pc <= 149 then
                    _registers[39] = _registers[19]
                end
                if _next_pc <= 150 then
                    _registers[40] = _registers[20]
                end
                if _next_pc <= 151 then
                    _registers[41] = _registers[21]
                end
                if _next_pc <= 152 then
                    _registers[42] = _registers[22]
                end
                if _next_pc <= 153 then
                    _registers[45] = 1
                end
                if _next_pc <= 154 then
                    _registers[43] = 80
                end
                if _next_pc <= 155 then
                    _registers[44] = 1
                end
                if _next_pc <= 156 then
                    do
                        for _for_check_156 = _registers[45], _registers[43], _registers[44] do break end
                        if _registers[43] ~= (_registers[43] + 0) then _registers[43] = _registers[43] + 0 end
                        if _registers[44] ~= (_registers[44] + 0) then _registers[44] = _registers[44] + 0 end
                        if _registers[45] ~= (_registers[45] + 0) then _registers[45] = _registers[45] + 0 end
                        local _for_entered_156 = false
                        for _for_index_156 = _registers[45], _registers[43], _registers[44] do
                            _next_pc = 157
                            _for_entered_156 = true
                            _registers[45] = _for_index_156
                            if _next_pc <= 157 then
                                _registers[46] = big_sig0
                            end
                            if _next_pc <= 159 then
                                _registers[47] = _registers[27]
                            end
                            if _next_pc <= 160 then
                                _registers[48] = _registers[35]
                            end
                            if _next_pc <= 161 then
                                _registers[46], _registers[47] = _registers[46](_registers[47], _registers[48])
                                _result_top = 60
                            end
                            if _next_pc <= 163 then
                                _registers[48] = big_sig1
                            end
                            if _next_pc <= 165 then
                                _registers[49] = _registers[31]
                            end
                            if _next_pc <= 166 then
                                _registers[50] = _registers[39]
                            end
                            if _next_pc <= 167 then
                                _registers[48], _registers[49] = _registers[48](_registers[49], _registers[50])
                                _result_top = 60
                            end
                            if _next_pc <= 169 then
                                _registers[53] = (_registers[42] + _registers[49])
                            end
                            if _next_pc <= 170 then
                            end
                            if _next_pc <= 172 then
                                _registers[56] = _registers[39]
                            end
                            if _next_pc <= 173 then
                                _registers[57] = _registers[40]
                            end
                            if _next_pc <= 174 then
                                _registers[55] = bit32["band"]
                            end
                            if _next_pc <= 176 then
                                _registers[55] = _registers[55](_registers[56], _registers[57])
                                _result_top = 60
                            end
                            if _next_pc <= 177 then
                                _registers[57] = (-1.0 - _registers[39])
                            end
                            if _next_pc <= 178 then
                            end
                            if _next_pc <= 180 then
                                _registers[58] = _registers[41]
                            end
                            if _next_pc <= 181 then
                                _registers[56] = bit32["band"]
                            end
                            if _next_pc <= 183 then
                                _registers[56] = _registers[56](_registers[57], _registers[58])
                                _result_top = 60
                            end
                            if _next_pc <= 184 then
                                _registers[57] = 0
                            end
                            if _next_pc <= 185 then
                            end
                            if _next_pc <= 186 then
                                _registers[54] = bit32["bor"]
                            end
                            if _next_pc <= 188 then
                                _registers[54] = _registers[54](_registers[55], _registers[56], _registers[57])
                                _result_top = 60
                            end
                            if _next_pc <= 189 then
                                _registers[52] = (_registers[53] + _registers[54])
                            end
                            if _next_pc <= 190 then
                                _registers[54] = _upvalues[2][1]
                            end
                            if _next_pc <= 191 then
                                _registers[53] = _registers[54][_registers[45]]
                            end
                            if _next_pc <= 192 then
                                _registers[51] = (_registers[52] + _registers[53])
                            end
                            if _next_pc <= 193 then
                                _registers[52] = _registers[6][_registers[45]]
                            end
                            if _next_pc <= 194 then
                                _registers[50] = (_registers[51] + _registers[52])
                            end
                            if _next_pc <= 195 then
                                _registers[54] = (_registers[34] + _registers[48])
                            end
                            if _next_pc <= 196 then
                            end
                            if _next_pc <= 198 then
                                _registers[57] = _registers[31]
                            end
                            if _next_pc <= 199 then
                                _registers[58] = _registers[32]
                            end
                            if _next_pc <= 200 then
                                _registers[56] = bit32["band"]
                            end
                            if _next_pc <= 202 then
                                _registers[56] = _registers[56](_registers[57], _registers[58])
                                _result_top = 60
                            end
                            if _next_pc <= 203 then
                                _registers[58] = (-1.0 - _registers[31])
                            end
                            if _next_pc <= 204 then
                            end
                            if _next_pc <= 206 then
                                _registers[59] = _registers[33]
                            end
                            if _next_pc <= 207 then
                                _registers[57] = bit32["band"]
                            end
                            if _next_pc <= 209 then
                                _registers[57] = _registers[57](_registers[58], _registers[59])
                                _result_top = 60
                            end
                            if _next_pc <= 210 then
                                _registers[58] = 0
                            end
                            if _next_pc <= 211 then
                            end
                            if _next_pc <= 212 then
                                _registers[55] = bit32["bor"]
                            end
                            if _next_pc <= 214 then
                                _registers[55] = _registers[55](_registers[56], _registers[57], _registers[58])
                                _result_top = 60
                            end
                            if _next_pc <= 215 then
                                _registers[53] = (_registers[54] + _registers[55])
                            end
                            if _next_pc <= 216 then
                                _registers[55] = _upvalues[3][1]
                            end
                            if _next_pc <= 217 then
                                _registers[54] = _registers[55][_registers[45]]
                            end
                            if _next_pc <= 218 then
                                _registers[52] = (_registers[53] + _registers[54])
                            end
                            if _next_pc <= 219 then
                                _registers[53] = _registers[5][_registers[45]]
                            end
                            if _next_pc <= 220 then
                                _registers[51] = (_registers[52] + _registers[53])
                            end
                            if _next_pc <= 221 then
                                _registers[52] = (_registers[50] // 4294967296.0)
                            end
                            if _next_pc <= 222 then
                                _registers[49] = (_registers[51] + _registers[52])
                            end
                            if _next_pc <= 223 then
                            end
                            if _next_pc <= 225 then
                                _registers[52] = _registers[50]
                            end
                            if _next_pc <= 226 then
                                _registers[53] = 0.0
                            end
                            if _next_pc <= 227 then
                                _registers[51] = bit32["bor"]
                            end
                            if _next_pc <= 229 then
                                _registers[51] = _registers[51](_registers[52], _registers[53])
                                _result_top = 60
                            end
                            if _next_pc <= 230 then
                                _registers[50] = _registers[51]
                            end
                            if _next_pc <= 231 then
                            end
                            if _next_pc <= 233 then
                                _registers[53] = _registers[37]
                            end
                            if _next_pc <= 234 then
                                _registers[54] = _registers[36]
                            end
                            if _next_pc <= 235 then
                                _registers[52] = bit32["band"]
                            end
                            if _next_pc <= 237 then
                                _registers[52] = _registers[52](_registers[53], _registers[54])
                                _result_top = 60
                            end
                            if _next_pc <= 238 then
                                _registers[51] = (_registers[47] + _registers[52])
                            end
                            if _next_pc <= 239 then
                            end
                            if _next_pc <= 241 then
                                _registers[55] = _registers[37]
                            end
                            if _next_pc <= 242 then
                                _registers[56] = _registers[36]
                            end
                            if _next_pc <= 243 then
                                _registers[54] = bit32["bxor"]
                            end
                            if _next_pc <= 245 then
                                _registers[54] = _registers[54](_registers[55], _registers[56])
                                _result_top = 60
                            end
                            if _next_pc <= 246 then
                            end
                            if _next_pc <= 248 then
                                _registers[53] = _registers[35]
                            end
                            if _next_pc <= 249 then
                                _registers[52] = bit32["band"]
                            end
                            if _next_pc <= 251 then
                                _registers[52] = _registers[52](_registers[53], _registers[54])
                                _result_top = 60
                            end
                            if _next_pc <= 252 then
                                _registers[48] = (_registers[51] + _registers[52])
                            end
                            if _next_pc <= 253 then
                            end
                            if _next_pc <= 255 then
                                _registers[53] = _registers[29]
                            end
                            if _next_pc <= 256 then
                                _registers[54] = _registers[28]
                            end
                            if _next_pc <= 257 then
                                _registers[52] = bit32["band"]
                            end
                            if _next_pc <= 259 then
                                _registers[52] = _registers[52](_registers[53], _registers[54])
                                _result_top = 60
                            end
                            if _next_pc <= 260 then
                                _registers[51] = (_registers[46] + _registers[52])
                            end
                            if _next_pc <= 261 then
                            end
                            if _next_pc <= 263 then
                                _registers[55] = _registers[29]
                            end
                            if _next_pc <= 264 then
                                _registers[56] = _registers[28]
                            end
                            if _next_pc <= 265 then
                                _registers[54] = bit32["bxor"]
                            end
                            if _next_pc <= 267 then
                                _registers[54] = _registers[54](_registers[55], _registers[56])
                                _result_top = 60
                            end
                            if _next_pc <= 268 then
                            end
                            if _next_pc <= 270 then
                                _registers[53] = _registers[27]
                            end
                            if _next_pc <= 271 then
                                _registers[52] = bit32["band"]
                            end
                            if _next_pc <= 273 then
                                _registers[52] = _registers[52](_registers[53], _registers[54])
                                _result_top = 60
                            end
                            if _next_pc <= 274 then
                                _registers[47] = (_registers[51] + _registers[52])
                            end
                            if _next_pc <= 275 then
                                _registers[34] = _registers[33]
                            end
                            if _next_pc <= 276 then
                                _registers[42] = _registers[41]
                            end
                            if _next_pc <= 277 then
                                _registers[33] = _registers[32]
                            end
                            if _next_pc <= 278 then
                                _registers[41] = _registers[40]
                            end
                            if _next_pc <= 279 then
                                _registers[32] = _registers[31]
                            end
                            if _next_pc <= 280 then
                                _registers[40] = _registers[39]
                            end
                            if _next_pc <= 281 then
                                _registers[39] = (_registers[50] + _registers[38])
                            end
                            if _next_pc <= 282 then
                                _registers[51] = (_registers[49] + _registers[30])
                            end
                            if _next_pc <= 283 then
                                _registers[52] = (_registers[39] // 4294967296.0)
                            end
                            if _next_pc <= 284 then
                                _registers[31] = (_registers[51] + _registers[52])
                            end
                            if _next_pc <= 285 then
                            end
                            if _next_pc <= 287 then
                                _registers[52] = _registers[39]
                            end
                            if _next_pc <= 288 then
                                _registers[53] = 0.0
                            end
                            if _next_pc <= 289 then
                                _registers[51] = bit32["bor"]
                            end
                            if _next_pc <= 291 then
                                _registers[51] = _registers[51](_registers[52], _registers[53])
                                _result_top = 60
                            end
                            if _next_pc <= 292 then
                                _registers[39] = _registers[51]
                            end
                            if _next_pc <= 293 then
                                _registers[30] = _registers[29]
                            end
                            if _next_pc <= 294 then
                                _registers[38] = _registers[37]
                            end
                            if _next_pc <= 295 then
                                _registers[29] = _registers[28]
                            end
                            if _next_pc <= 296 then
                                _registers[37] = _registers[36]
                            end
                            if _next_pc <= 297 then
                                _registers[28] = _registers[27]
                            end
                            if _next_pc <= 298 then
                                _registers[36] = _registers[35]
                            end
                            if _next_pc <= 299 then
                                _registers[35] = (_registers[50] + _registers[48])
                            end
                            if _next_pc <= 300 then
                                _registers[51] = (_registers[49] + _registers[47])
                            end
                            if _next_pc <= 301 then
                                _registers[52] = (_registers[35] // 4294967296.0)
                            end
                            if _next_pc <= 302 then
                                _registers[27] = (_registers[51] + _registers[52])
                            end
                            if _next_pc <= 303 then
                            end
                            if _next_pc <= 305 then
                                _registers[52] = _registers[35]
                            end
                            if _next_pc <= 306 then
                                _registers[53] = 0.0
                            end
                            if _next_pc <= 307 then
                                _registers[51] = bit32["bor"]
                            end
                            if _next_pc <= 309 then
                                _registers[51] = _registers[51](_registers[52], _registers[53])
                                _result_top = 60
                            end
                            if _next_pc <= 310 then
                                _registers[35] = _registers[51]
                            end
                            _registers[45] = _for_index_156 + _registers[44]
                        end
                        if not _for_entered_156 then _next_pc = 312 end
                    end
                end
                if _next_pc > 464 then break end
                if _next_pc <= 312 then
                    _registers[15] = (_registers[15] + _registers[35])
                end
                if _next_pc <= 313 then
                    _registers[45] = (_registers[7] + _registers[27])
                end
                if _next_pc <= 314 then
                    _registers[46] = (_registers[15] // 4294967296.0)
                end
                if _next_pc <= 315 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 316 then
                end
                if _next_pc <= 318 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 319 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 321 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 322 then
                    _registers[7] = _registers[43]
                end
                if _next_pc <= 323 then
                end
                if _next_pc <= 325 then
                    _registers[44] = _registers[15]
                end
                if _next_pc <= 326 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 327 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 329 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 330 then
                    _registers[15] = _registers[43]
                end
                if _next_pc <= 331 then
                    _registers[16] = (_registers[16] + _registers[36])
                end
                if _next_pc <= 332 then
                    _registers[45] = (_registers[8] + _registers[28])
                end
                if _next_pc <= 333 then
                    _registers[46] = (_registers[16] // 4294967296.0)
                end
                if _next_pc <= 334 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 335 then
                end
                if _next_pc <= 337 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 338 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 340 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 341 then
                    _registers[8] = _registers[43]
                end
                if _next_pc <= 342 then
                end
                if _next_pc <= 344 then
                    _registers[44] = _registers[16]
                end
                if _next_pc <= 345 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 346 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 348 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 349 then
                    _registers[16] = _registers[43]
                end
                if _next_pc <= 350 then
                    _registers[17] = (_registers[17] + _registers[37])
                end
                if _next_pc <= 351 then
                    _registers[45] = (_registers[9] + _registers[29])
                end
                if _next_pc <= 352 then
                    _registers[46] = (_registers[17] // 4294967296.0)
                end
                if _next_pc <= 353 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 354 then
                end
                if _next_pc <= 356 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 357 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 359 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 360 then
                    _registers[9] = _registers[43]
                end
                if _next_pc <= 361 then
                end
                if _next_pc <= 363 then
                    _registers[44] = _registers[17]
                end
                if _next_pc <= 364 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 365 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 367 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 368 then
                    _registers[17] = _registers[43]
                end
                if _next_pc <= 369 then
                    _registers[18] = (_registers[18] + _registers[38])
                end
                if _next_pc <= 370 then
                    _registers[45] = (_registers[10] + _registers[30])
                end
                if _next_pc <= 371 then
                    _registers[46] = (_registers[18] // 4294967296.0)
                end
                if _next_pc <= 372 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 373 then
                end
                if _next_pc <= 375 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 376 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 378 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 379 then
                    _registers[10] = _registers[43]
                end
                if _next_pc <= 380 then
                end
                if _next_pc <= 382 then
                    _registers[44] = _registers[18]
                end
                if _next_pc <= 383 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 384 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 386 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 387 then
                    _registers[18] = _registers[43]
                end
                if _next_pc <= 388 then
                    _registers[19] = (_registers[19] + _registers[39])
                end
                if _next_pc <= 389 then
                    _registers[45] = (_registers[11] + _registers[31])
                end
                if _next_pc <= 390 then
                    _registers[46] = (_registers[19] // 4294967296.0)
                end
                if _next_pc <= 391 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 392 then
                end
                if _next_pc <= 394 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 395 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 397 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 398 then
                    _registers[11] = _registers[43]
                end
                if _next_pc <= 399 then
                end
                if _next_pc <= 401 then
                    _registers[44] = _registers[19]
                end
                if _next_pc <= 402 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 403 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 405 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 406 then
                    _registers[19] = _registers[43]
                end
                if _next_pc <= 407 then
                    _registers[20] = (_registers[20] + _registers[40])
                end
                if _next_pc <= 408 then
                    _registers[45] = (_registers[12] + _registers[32])
                end
                if _next_pc <= 409 then
                    _registers[46] = (_registers[20] // 4294967296.0)
                end
                if _next_pc <= 410 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 411 then
                end
                if _next_pc <= 413 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 414 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 416 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 417 then
                    _registers[12] = _registers[43]
                end
                if _next_pc <= 418 then
                end
                if _next_pc <= 420 then
                    _registers[44] = _registers[20]
                end
                if _next_pc <= 421 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 422 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 424 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 425 then
                    _registers[20] = _registers[43]
                end
                if _next_pc <= 426 then
                    _registers[21] = (_registers[21] + _registers[41])
                end
                if _next_pc <= 427 then
                    _registers[45] = (_registers[13] + _registers[33])
                end
                if _next_pc <= 428 then
                    _registers[46] = (_registers[21] // 4294967296.0)
                end
                if _next_pc <= 429 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 430 then
                end
                if _next_pc <= 432 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 433 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 435 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 436 then
                    _registers[13] = _registers[43]
                end
                if _next_pc <= 437 then
                end
                if _next_pc <= 439 then
                    _registers[44] = _registers[21]
                end
                if _next_pc <= 440 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 441 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 443 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 444 then
                    _registers[21] = _registers[43]
                end
                if _next_pc <= 445 then
                    _registers[22] = (_registers[22] + _registers[42])
                end
                if _next_pc <= 446 then
                    _registers[45] = (_registers[14] + _registers[34])
                end
                if _next_pc <= 447 then
                    _registers[46] = (_registers[22] // 4294967296.0)
                end
                if _next_pc <= 448 then
                    _registers[44] = (_registers[45] + _registers[46])
                end
                if _next_pc <= 449 then
                end
                if _next_pc <= 451 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 452 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 454 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 455 then
                    _registers[14] = _registers[43]
                end
                if _next_pc <= 456 then
                end
                if _next_pc <= 458 then
                    _registers[44] = _registers[22]
                end
                if _next_pc <= 459 then
                    _registers[45] = 0.0
                end
                if _next_pc <= 460 then
                    _registers[43] = bit32["bor"]
                end
                if _next_pc <= 462 then
                    _registers[43] = _registers[43](_registers[44], _registers[45])
                    _result_top = 60
                end
                if _next_pc <= 463 then
                    _registers[22] = _registers[43]
                end
                _registers[25] = _for_index_21 + _registers[24]
            end
            if not _for_entered_21 then _next_pc = 465 end
        end
    end
    if _next_pc <= 465 then
        _registers[0][1] = _registers[7]
    end
    if _next_pc <= 466 then
        _registers[1][1] = _registers[15]
    end
    if _next_pc <= 467 then
        _registers[0][2] = _registers[8]
    end
    if _next_pc <= 468 then
        _registers[1][2] = _registers[16]
    end
    if _next_pc <= 469 then
        _registers[0][3] = _registers[9]
    end
    if _next_pc <= 470 then
        _registers[1][3] = _registers[17]
    end
    if _next_pc <= 471 then
        _registers[0][4] = _registers[10]
    end
    if _next_pc <= 472 then
        _registers[1][4] = _registers[18]
    end
    if _next_pc <= 473 then
        _registers[0][5] = _registers[11]
    end
    if _next_pc <= 474 then
        _registers[1][5] = _registers[19]
    end
    if _next_pc <= 475 then
        _registers[0][6] = _registers[12]
    end
    if _next_pc <= 476 then
        _registers[1][6] = _registers[20]
    end
    if _next_pc <= 477 then
        _registers[0][7] = _registers[13]
    end
    if _next_pc <= 478 then
        _registers[1][7] = _registers[21]
    end
    if _next_pc <= 479 then
        _registers[0][8] = _registers[14]
    end
    if _next_pc <= 480 then
        _registers[1][8] = _registers[22]
    end
    if _next_pc <= 481 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[2]}
end
processBlocks = _registers[4]
_registers[4] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = 3418070365.0
    end
    if _next_pc <= 3 then
        _registers[3] = 1654270250.0
    end
    if _next_pc <= 4 then
        _registers[4] = 2438529370.0
    end
    if _next_pc <= 5 then
        _registers[5] = 355462360.0
    end
    if _next_pc <= 6 then
        _registers[6] = 1731405415.0
    end
    if _next_pc <= 7 then
        _registers[7] = 2394180231.0
    end
    if _next_pc <= 8 then
        _registers[8] = 3675008525.0
    end
    if _next_pc <= 9 then
        _registers[9] = 1203062813.0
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
        _registers[2] = {}
    end
    if _next_pc <= 14 then
        _registers[3] = 3238371032.0
    end
    if _next_pc <= 15 then
        _registers[4] = 914150663.0
    end
    if _next_pc <= 16 then
        _registers[5] = 812702999.0
    end
    if _next_pc <= 17 then
        _registers[6] = 4144912697.0
    end
    if _next_pc <= 18 then
        _registers[7] = 4290775857.0
    end
    if _next_pc <= 19 then
        _registers[8] = 1750603025.0
    end
    if _next_pc <= 20 then
        _registers[9] = 1694076839.0
    end
    if _next_pc <= 21 then
        _registers[10] = 3204075428.0
    end
    if _next_pc <= 22 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
        _registers[2][6] = _registers[8]
        _registers[2][7] = _registers[9]
        _registers[2][8] = _registers[10]
    end
    if _next_pc <= 24 then
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 25 then
        _registers[4] = 1125899906842624.0
    end
    if _next_pc <= 26 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 28 then
        _registers[4] = error
    end
    if _next_pc <= 30 then
        _registers[5] = "cannot calculate the SHA-384 hash of a string longer than 2^50 bytes"
    end
    if _next_pc <= 31 then
        _registers[6] = 2
    end
    if _next_pc <= 32 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 34 then
        _registers[4] = (_registers[3] % 128.0)
    end
    if _next_pc <= 35 then
        _registers[5] = 128
    end
    if _next_pc <= 36 then
        if not (_registers[5] <= _registers[3]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 38 then
        _registers[5] = processBlocks
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 43 then
        _registers[9] = 1
    end
    if _next_pc <= 44 then
        _registers[10] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 45 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 47 then
        _registers[6] = (_registers[4] + 64.0)
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[7] = 4294963200.0
    end
    if _next_pc <= 51 then
        _registers[5] = bit32["band"]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 54 then
        _registers[6] = {}
    end
    if _next_pc <= 56 then
        if (_registers[4] == 0.0) then
            _next_pc = 66
        end
    end
    if _next_pc <= 58 then
        _registers[9] = (-_registers[4])
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 62 then
        _registers[7] = string["sub"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 65 then
        _next_pc = 67
    end
    if _next_pc <= 66 then
        _registers[7] = ""
    end
    if _next_pc <= 67 then
        _registers[8] = "\128"
    end
    if _next_pc <= 68 then
        _registers[9] = string["rep"]
    end
    if _next_pc <= 70 then
        _registers[10] = "\000"
    end
    if _next_pc <= 71 then
        _registers[13] = (_registers[5] - _registers[4])
    end
    if _next_pc <= 72 then
        _registers[12] = (_registers[13] - 17.0)
    end
    if _next_pc <= 73 then
        _registers[11] = (_registers[12] % 128.0)
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 76 then
        _registers[10] = string["pack"]
    end
    if _next_pc <= 78 then
        _registers[11] = ">L"
    end
    if _next_pc <= 79 then
        _registers[13] = (_registers[3] * 8.0)
    end
    if _next_pc <= 80 then
        _registers[12] = (_registers[13] / 4294967296.0)
    end
    if _next_pc <= 81 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 83 then
        _registers[11] = string["pack"]
    end
    if _next_pc <= 85 then
        _registers[12] = ">L"
    end
    if _next_pc <= 86 then
        _registers[14] = (_registers[3] * 8.0)
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
        _registers[13] = bit32["bor"]
    end
    if _next_pc <= 90 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 15
    end
    if _next_pc <= 91 then
        _store_results(11, _registers[11](_registers[12], _registers[13]))
    end
    if _next_pc <= 92 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 94 then
        _registers[7] = table["concat"]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 100 then
        _registers[7] = processBlocks
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 103 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 104 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 105 then
        _registers[11] = 1
    end
    if _next_pc <= 106 then
        _registers[12] = (#_registers[5])
    end
    if _next_pc <= 107 then
        _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 109 then
        _registers[6] = buffer["create"]
    end
    if _next_pc <= 111 then
        _registers[7] = 48
    end
    if _next_pc <= 112 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 114 then
        _registers[9] = 1
    end
    if _next_pc <= 115 then
        _registers[7] = 6
    end
    if _next_pc <= 116 then
        _registers[8] = 1
    end
    if _next_pc <= 117 then
        do
            for _for_check_117 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_117 = false
            for _for_index_117 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 118
                _for_entered_117 = true
                _registers[9] = _for_index_117
                if _next_pc <= 118 then
                    _registers[13] = (_registers[9] - 1.0)
                end
                if _next_pc <= 119 then
                    _registers[12] = (_registers[13] * 8.0)
                end
                if _next_pc <= 120 then
                    _registers[14] = _registers[1][_registers[9]]
                end
                if _next_pc <= 121 then
                end
                if _next_pc <= 122 then
                    _registers[13] = bit32["byteswap"]
                end
                if _next_pc <= 124 then
                    _registers[13] = _registers[13](_registers[14])
                    _result_top = 15
                end
                if _next_pc <= 125 then
                end
                if _next_pc <= 127 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 128 then
                    _registers[10] = buffer["writeu32"]
                end
                if _next_pc <= 130 then
                    _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 15
                end
                if _next_pc <= 131 then
                    _registers[14] = (_registers[9] - 1.0)
                end
                if _next_pc <= 132 then
                    _registers[13] = (_registers[14] * 8.0)
                end
                if _next_pc <= 133 then
                    _registers[12] = (_registers[13] + 4.0)
                end
                if _next_pc <= 134 then
                    _registers[14] = _registers[2][_registers[9]]
                end
                if _next_pc <= 135 then
                end
                if _next_pc <= 136 then
                    _registers[13] = bit32["byteswap"]
                end
                if _next_pc <= 138 then
                    _registers[13] = _registers[13](_registers[14])
                    _result_top = 15
                end
                if _next_pc <= 139 then
                end
                if _next_pc <= 141 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 142 then
                    _registers[10] = buffer["writeu32"]
                end
                if _next_pc <= 144 then
                    _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 15
                end
                _registers[9] = _for_index_117 + _registers[8]
            end
            if not _for_entered_117 then _next_pc = 146 end
        end
    end
    if _next_pc <= 146 then
        return _registers[6]
    end
end
sha384 = _registers[4]
_registers[4] = {["Name"] = "SHA-384", ["BlockSize"] = 128.0, ["OutputSize"] = 48.0, ["Digest"] = 0, ["DigestBuffer"] = 0, ["DigestToBuffer"] = 0}
_registers[5] = function(arg0)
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
    _registers[2] = sha384
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[4]["Digest"] = _registers[5]
_registers[5] = function(arg0)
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
    _registers[1] = sha384
    _registers[2] = buffer["tostring"]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
_registers[4]["DigestBuffer"] = _registers[5]
_registers[5] = sha384
_registers[4]["DigestToBuffer"] = _registers[5]
_registers[5] = table["freeze"]
_registers[6] = _registers[4]
_registers[5](_registers[6])
_result_top = 20
return _registers[4]
