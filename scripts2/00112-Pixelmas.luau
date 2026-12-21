-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 41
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 41
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["UserGenerated"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["FastFlags"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 41
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = _registers[0]["UserGenerated"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["Lang"]
end
if _next_pc <= 20 then
    _registers[3] = _registers[3]["Asserts"]
end
if _next_pc <= 22 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 41
end
if _next_pc <= 23 then
    _registers[3] = _registers[2]["Range"]
end
if _next_pc <= 25 then
    _registers[4] = 0
end
if _next_pc <= 26 then
    _registers[5] = 10
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 41
end
if _next_pc <= 28 then
    _registers[4] = {}
end
if _next_pc <= 30 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Replicated"]
    _registers[3] = "Event.Pixelmas.%*.%*"
    _registers[5] = _registers[0]
    _registers[6] = _registers[1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5], _registers[6])
    _result_top = 7
    _registers[4] = _upvalues[1][1]
    _registers[5] = 1
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 7
    _registers[4] = _upvalues[2][1]
    _registers[5] = _registers[2]
    _registers[3] = table["insert"]
    _registers[3](_registers[4], _registers[5])
    _result_top = 7
    return _registers[2]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 31 then
end
if _next_pc <= 32 then
end
if _next_pc <= 33 then
end
if _next_pc <= 34 then
    _registers[6] = _registers[1]["Replicated"]
end
if _next_pc <= 36 then
    _registers[7] = "Event.Pixelmas.ShinyPercent"
end
if _next_pc <= 37 then
    _registers[8] = _registers[2]["Range"]
end
if _next_pc <= 39 then
    _registers[9] = 0
end
if _next_pc <= 40 then
    _registers[10] = 5
end
if _next_pc <= 41 then
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 41
end
if _next_pc <= 42 then
    _registers[9] = 1
end
if _next_pc <= 43 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 41
end
if _next_pc <= 44 then
end
if _next_pc <= 46 then
    _registers[8] = _registers[4]
end
if _next_pc <= 47 then
    _registers[9] = _registers[6]
end
if _next_pc <= 48 then
    _registers[7] = table["insert"]
end
if _next_pc <= 50 then
    _registers[7](_registers[8], _registers[9])
    _result_top = 41
end
if _next_pc <= 51 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function()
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Get()
    _result_top = 4
    _registers[1] = (_registers[2] * 100.0)
    _registers[0] = math["round"]
    _registers[0] = _registers[0](_registers[1])
    _result_top = 4
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[5] = _for_value_3_1
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[5]["Changed"]
            end
            if _next_pc <= 6 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[6]
                _registers[7]:Connect(_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
    _registers[9] = _registers[1]["Replicated"]
end
if _next_pc <= 57 then
    _registers[10] = "Event.Pixelmas.Enabled"
end
if _next_pc <= 58 then
    _registers[11] = _registers[2]["Boolean"]
end
if _next_pc <= 60 then
    _registers[12] = true
end
if _next_pc <= 61 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 41
end
if _next_pc <= 62 then
    _registers[10] = {}
end
if _next_pc <= 64 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Replicated"]
    _registers[5] = _registers[0]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["IntegerRange"]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[7] = _registers[3]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[6] = _upvalues[2][1]
    _registers[7] = _registers[4]
    _registers[5] = table["insert"]
    _registers[5](_registers[6], _registers[7])
    _result_top = 9
    return _registers[4]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[10]}
    end
end
if _next_pc <= 65 then
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[5] = _for_value_3_1
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[5]["Changed"]
            end
            if _next_pc <= 6 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[6]
                _registers[7]:Connect(_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
    end
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
    _registers[13] = _registers[1]["Replicated"]
end
if _next_pc <= 72 then
    _registers[14] = "Event.Pixelmas.CrystalPrice"
end
if _next_pc <= 73 then
    _registers[15] = _registers[2]["IntegerRange"]
end
if _next_pc <= 75 then
    _registers[16] = 100
end
if _next_pc <= 76 then
    _registers[17] = 400
end
if _next_pc <= 77 then
    _registers[15] = _registers[15](_registers[16], _registers[17])
    _result_top = 41
end
if _next_pc <= 78 then
    _registers[16] = 200
end
if _next_pc <= 79 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 41
end
if _next_pc <= 80 then
end
if _next_pc <= 82 then
    _registers[15] = _registers[10]
end
if _next_pc <= 83 then
    _registers[16] = _registers[13]
end
if _next_pc <= 84 then
    _registers[14] = table["insert"]
end
if _next_pc <= 86 then
    _registers[14](_registers[15], _registers[16])
    _result_top = 41
end
if _next_pc <= 87 then
    _registers[14] = require
end
if _next_pc <= 89 then
    _registers[15] = _registers[0]["Shared"]
end
if _next_pc <= 91 then
    _registers[15] = _registers[15]["AdminAccess"]
end
if _next_pc <= 93 then
    _registers[14] = _registers[14](_registers[15])
    _result_top = 41
end
if _next_pc <= 94 then
    _registers[14] = _registers[14]["PlaceName"]
end
if _next_pc <= 96 then
    _registers[14] = _registers[14]()
    _result_top = 41
end
if _next_pc <= 97 then
    _registers[15] = DateTime["fromUniversalTime"]
end
if _next_pc <= 99 then
    _registers[16] = 2027
end
if _next_pc <= 100 then
    _registers[17] = 1
end
if _next_pc <= 101 then
    _registers[18] = 2
end
if _next_pc <= 102 then
    _registers[19] = 16
end
if _next_pc <= 103 then
    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
    _result_top = 41
end
if _next_pc <= 104 then
    _registers[0] = _registers[15]
end
if _next_pc <= 105 then
    _registers[0] = _registers[0]["UnixTimestamp"]
end
if _next_pc <= 107 then
    _registers[15] = {}
end
if _next_pc <= 109 then
    _registers[16] = "waves"
end
if _next_pc <= 110 then
    _registers[17] = "kills"
end
if _next_pc <= 111 then
    _registers[18] = "specials"
end
if _next_pc <= 112 then
    _registers[19] = "bosses"
end
if _next_pc <= 113 then
    _registers[20] = "rolls"
end
if _next_pc <= 114 then
    _registers[21] = "krampus"
end
if _next_pc <= 115 then
    _registers[15][1] = _registers[16]
    _registers[15][2] = _registers[17]
    _registers[15][3] = _registers[18]
    _registers[15][4] = _registers[19]
    _registers[15][5] = _registers[20]
    _registers[15][6] = _registers[21]
end
if _next_pc <= 117 then
    _registers[16] = {}
end
if _next_pc <= 119 then
    _registers[17] = "Clear waves"
end
if _next_pc <= 120 then
    _registers[18] = "Defeat enemies"
end
if _next_pc <= 121 then
    _registers[19] = "Use specials"
end
if _next_pc <= 122 then
    _registers[20] = "Defeat bosses"
end
if _next_pc <= 123 then
    _registers[21] = "Summon fighters"
end
if _next_pc <= 124 then
    _registers[22] = "Win Krampus raids"
end
if _next_pc <= 125 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
    _registers[16][3] = _registers[19]
    _registers[16][4] = _registers[20]
    _registers[16][5] = _registers[21]
    _registers[16][6] = _registers[22]
end
if _next_pc <= 127 then
    _registers[17] = {}
end
if _next_pc <= 129 then
    _registers[18] = {}
end
if _next_pc <= 131 then
    _registers[19] = 15
end
if _next_pc <= 132 then
    _registers[20] = 45
end
if _next_pc <= 133 then
    _registers[21] = 120
end
if _next_pc <= 134 then
    _registers[18][1] = _registers[19]
    _registers[18][2] = _registers[20]
    _registers[18][3] = _registers[21]
end
if _next_pc <= 136 then
    _registers[19] = {}
end
if _next_pc <= 138 then
    _registers[20] = 50
end
if _next_pc <= 139 then
    _registers[21] = 150
end
if _next_pc <= 140 then
    _registers[22] = 400
end
if _next_pc <= 141 then
    _registers[19][1] = _registers[20]
    _registers[19][2] = _registers[21]
    _registers[19][3] = _registers[22]
end
if _next_pc <= 143 then
    _registers[20] = {}
end
if _next_pc <= 145 then
    _registers[21] = 10
end
if _next_pc <= 146 then
    _registers[22] = 30
end
if _next_pc <= 147 then
    _registers[23] = 80
end
if _next_pc <= 148 then
    _registers[20][1] = _registers[21]
    _registers[20][2] = _registers[22]
    _registers[20][3] = _registers[23]
end
if _next_pc <= 150 then
    _registers[21] = {}
end
if _next_pc <= 152 then
    _registers[22] = 2
end
if _next_pc <= 153 then
    _registers[23] = 6
end
if _next_pc <= 154 then
    _registers[24] = 16
end
if _next_pc <= 155 then
    _registers[21][1] = _registers[22]
    _registers[21][2] = _registers[23]
    _registers[21][3] = _registers[24]
end
if _next_pc <= 157 then
    _registers[22] = {}
end
if _next_pc <= 159 then
    _registers[23] = 5
end
if _next_pc <= 160 then
    _registers[24] = 15
end
if _next_pc <= 161 then
    _registers[25] = 40
end
if _next_pc <= 162 then
    _registers[22][1] = _registers[23]
    _registers[22][2] = _registers[24]
    _registers[22][3] = _registers[25]
end
if _next_pc <= 164 then
    _registers[23] = {}
end
if _next_pc <= 166 then
    _registers[24] = 1
end
if _next_pc <= 167 then
    _registers[25] = 3
end
if _next_pc <= 168 then
    _registers[26] = 6
end
if _next_pc <= 169 then
    _registers[23][1] = _registers[24]
    _registers[23][2] = _registers[25]
    _registers[23][3] = _registers[26]
end
if _next_pc <= 171 then
    _registers[17][1] = _registers[18]
    _registers[17][2] = _registers[19]
    _registers[17][3] = _registers[20]
    _registers[17][4] = _registers[21]
    _registers[17][5] = _registers[22]
    _registers[17][6] = _registers[23]
end
if _next_pc <= 173 then
    _registers[18] = {}
end
if _next_pc <= 175 then
    _registers[19] = 1
end
if _next_pc <= 176 then
    _registers[20] = 1
end
if _next_pc <= 177 then
    _registers[21] = 2
end
if _next_pc <= 178 then
    _registers[22] = 2
end
if _next_pc <= 179 then
    _registers[23] = 3
end
if _next_pc <= 180 then
    _registers[18][1] = _registers[19]
    _registers[18][2] = _registers[20]
    _registers[18][3] = _registers[21]
    _registers[18][4] = _registers[22]
    _registers[18][5] = _registers[23]
end
if _next_pc <= 182 then
    _registers[19] = {}
end
if _next_pc <= 184 then
    _registers[20] = _registers[1]["Replicated"]
end
if _next_pc <= 186 then
    _registers[21] = "Event.Pixelmas.QuestPay.Level1"
end
if _next_pc <= 187 then
    _registers[22] = _registers[2]["IntegerRange"]
end
if _next_pc <= 189 then
    _registers[23] = 0
end
if _next_pc <= 190 then
    _registers[24] = 160
end
if _next_pc <= 191 then
    _registers[22] = _registers[22](_registers[23], _registers[24])
    _result_top = 41
end
if _next_pc <= 192 then
    _registers[23] = 80
end
if _next_pc <= 193 then
    _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
    _result_top = 41
end
if _next_pc <= 194 then
end
if _next_pc <= 196 then
    _registers[22] = _registers[10]
end
if _next_pc <= 197 then
    _registers[23] = _registers[20]
end
if _next_pc <= 198 then
    _registers[21] = table["insert"]
end
if _next_pc <= 200 then
    _registers[21](_registers[22], _registers[23])
    _result_top = 41
end
if _next_pc <= 201 then
    _registers[21] = _registers[1]["Replicated"]
end
if _next_pc <= 203 then
    _registers[22] = "Event.Pixelmas.QuestPay.Level2"
end
if _next_pc <= 204 then
    _registers[23] = _registers[2]["IntegerRange"]
end
if _next_pc <= 206 then
    _registers[24] = 0
end
if _next_pc <= 207 then
    _registers[25] = 240
end
if _next_pc <= 208 then
    _registers[23] = _registers[23](_registers[24], _registers[25])
    _result_top = 41
end
if _next_pc <= 209 then
    _registers[24] = 120
end
if _next_pc <= 210 then
    _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
    _result_top = 41
end
if _next_pc <= 211 then
end
if _next_pc <= 213 then
    _registers[23] = _registers[10]
end
if _next_pc <= 214 then
    _registers[24] = _registers[21]
end
if _next_pc <= 215 then
    _registers[22] = table["insert"]
end
if _next_pc <= 217 then
    _registers[22](_registers[23], _registers[24])
    _result_top = 41
end
if _next_pc <= 218 then
    _registers[22] = _registers[1]["Replicated"]
end
if _next_pc <= 220 then
    _registers[23] = "Event.Pixelmas.QuestPay.Level3"
end
if _next_pc <= 221 then
    _registers[24] = _registers[2]["IntegerRange"]
end
if _next_pc <= 223 then
    _registers[25] = 0
end
if _next_pc <= 224 then
    _registers[26] = 400
end
if _next_pc <= 225 then
    _registers[24] = _registers[24](_registers[25], _registers[26])
    _result_top = 41
end
if _next_pc <= 226 then
    _registers[25] = 200
end
if _next_pc <= 227 then
    _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
    _result_top = 41
end
if _next_pc <= 228 then
end
if _next_pc <= 230 then
    _registers[24] = _registers[10]
end
if _next_pc <= 231 then
    _registers[25] = _registers[22]
end
if _next_pc <= 232 then
    _registers[23] = table["insert"]
end
if _next_pc <= 234 then
    _registers[23](_registers[24], _registers[25])
    _result_top = 41
end
if _next_pc <= 235 then
    _registers[19][1] = _registers[20]
    _registers[19][2] = _registers[21]
    _registers[19][3] = _registers[22]
end
if _next_pc <= 237 then
    _registers[20] = _registers[1]["Replicated"]
end
if _next_pc <= 239 then
    _registers[21] = "Event.Pixelmas.QuestPay.Bonus"
end
if _next_pc <= 240 then
    _registers[22] = _registers[2]["IntegerRange"]
end
if _next_pc <= 242 then
    _registers[23] = 0
end
if _next_pc <= 243 then
    _registers[24] = 240
end
if _next_pc <= 244 then
    _registers[22] = _registers[22](_registers[23], _registers[24])
    _result_top = 41
end
if _next_pc <= 245 then
    _registers[23] = 120
end
if _next_pc <= 246 then
    _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
    _result_top = 41
end
if _next_pc <= 247 then
end
if _next_pc <= 249 then
    _registers[22] = _registers[10]
end
if _next_pc <= 250 then
    _registers[23] = _registers[20]
end
if _next_pc <= 251 then
    _registers[21] = table["insert"]
end
if _next_pc <= 253 then
    _registers[21](_registers[22], _registers[23])
    _result_top = 41
end
if _next_pc <= 254 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = "Event.Pixelmas.ShopPrice.%*"
    _registers[5] = _registers[0]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    _result_top = 11
    _registers[5] = (_registers[1] / 2.0)
    _registers[4] = math["ceil"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[5] = (_registers[1] * 2.0)
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Replicated"]
    _registers[7] = _registers[3]
    _registers[8] = _upvalues[1][1]
    _registers[8] = _registers[8]["IntegerRange"]
    _registers[9] = _registers[4]
    _registers[10] = _registers[5]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[9] = _registers[1]
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 11
    _registers[2] = _registers[6]
    _registers[7] = _upvalues[2][1]
    _registers[8] = _registers[2]
    _registers[6] = table["insert"]
    _registers[6](_registers[7], _registers[8])
    _result_top = 11
    return _registers[2]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[10]}
    end
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
end
if _next_pc <= 257 then
end
if _next_pc <= 258 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[4] = "Event.Pixelmas.ShopLimit.%*"
    _registers[6] = _registers[0]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:format(_registers[6])
    _result_top = 10
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Replicated"]
    _registers[6] = _registers[4]
    _registers[7] = _upvalues[1][1]
    _registers[7] = _registers[7]["IntegerRange"]
    _registers[8] = 0
    _registers[9] = _registers[2]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[8] = _registers[1]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 10
    _registers[3] = _registers[5]
    _registers[6] = _upvalues[2][1]
    _registers[7] = _registers[3]
    _registers[5] = table["insert"]
    _registers[5](_registers[6], _registers[7])
    _result_top = 10
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[10]}
    end
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
    _registers[23] = table["freeze"]
end
if _next_pc <= 264 then
    _registers[24] = {}
end
if _next_pc <= 266 then
    _registers[25] = table["freeze"]
end
if _next_pc <= 268 then
    _registers[26] = {["Name"] = "Yule King", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "yule", ["Icon"] = "fskin_yuleking", ["Stack"] = "fsk_yuleking", ["Daily"] = false, ["Skin"] = true, ["Random"] = false}
end
if _next_pc <= 269 then
    _registers[27] = _registers[1]["Replicated"]
end
if _next_pc <= 271 then
    _registers[28] = "Event.Pixelmas.ShopPrice.YuleKing"
end
if _next_pc <= 272 then
    _registers[29] = _registers[2]["IntegerRange"]
end
if _next_pc <= 274 then
    _registers[30] = 4000
end
if _next_pc <= 275 then
    _registers[31] = 16000
end
if _next_pc <= 276 then
    _registers[29] = _registers[29](_registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 277 then
    _registers[30] = 8000
end
if _next_pc <= 278 then
    _registers[27] = _registers[27](_registers[28], _registers[29], _registers[30])
    _result_top = 41
end
if _next_pc <= 279 then
end
if _next_pc <= 281 then
    _registers[29] = _registers[10]
end
if _next_pc <= 282 then
    _registers[30] = _registers[27]
end
if _next_pc <= 283 then
    _registers[28] = table["insert"]
end
if _next_pc <= 285 then
    _registers[28](_registers[29], _registers[30])
    _result_top = 41
end
if _next_pc <= 286 then
    _registers[26]["Price"] = _registers[27]
end
if _next_pc <= 288 then
    _registers[27] = _registers[1]["Replicated"]
end
if _next_pc <= 290 then
    _registers[28] = "Event.Pixelmas.ShopLimit.YuleKing"
end
if _next_pc <= 291 then
    _registers[29] = _registers[2]["IntegerRange"]
end
if _next_pc <= 293 then
    _registers[30] = 0
end
if _next_pc <= 294 then
    _registers[31] = 1
end
if _next_pc <= 295 then
    _registers[29] = _registers[29](_registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 296 then
    _registers[30] = 1
end
if _next_pc <= 297 then
    _registers[27] = _registers[27](_registers[28], _registers[29], _registers[30])
    _result_top = 41
end
if _next_pc <= 298 then
end
if _next_pc <= 300 then
    _registers[29] = _registers[10]
end
if _next_pc <= 301 then
    _registers[30] = _registers[27]
end
if _next_pc <= 302 then
    _registers[28] = table["insert"]
end
if _next_pc <= 304 then
    _registers[28](_registers[29], _registers[30])
    _result_top = 41
end
if _next_pc <= 305 then
    _registers[26]["Limit"] = _registers[27]
end
if _next_pc <= 307 then
    _registers[25] = _registers[25](_registers[26])
    _result_top = 41
end
if _next_pc <= 308 then
    _registers[26] = table["freeze"]
end
if _next_pc <= 310 then
    _registers[27] = {["Name"] = "Santa Saw Pup", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "santa", ["Icon"] = "pskin_santasawpup", ["Stack"] = "psk_santasawpup", ["Daily"] = false, ["Skin"] = true, ["Random"] = false}
end
if _next_pc <= 311 then
    _registers[28] = _registers[1]["Replicated"]
end
if _next_pc <= 313 then
    _registers[29] = "Event.Pixelmas.ShopPrice.SantaSawPup"
end
if _next_pc <= 314 then
    _registers[30] = _registers[2]["IntegerRange"]
end
if _next_pc <= 316 then
    _registers[31] = 2000
end
if _next_pc <= 317 then
    _registers[32] = 8000
end
if _next_pc <= 318 then
    _registers[30] = _registers[30](_registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 319 then
    _registers[31] = 4000
end
if _next_pc <= 320 then
    _registers[28] = _registers[28](_registers[29], _registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 321 then
end
if _next_pc <= 323 then
    _registers[30] = _registers[10]
end
if _next_pc <= 324 then
    _registers[31] = _registers[28]
end
if _next_pc <= 325 then
    _registers[29] = table["insert"]
end
if _next_pc <= 327 then
    _registers[29](_registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 328 then
    _registers[27]["Price"] = _registers[28]
end
if _next_pc <= 330 then
    _registers[28] = _registers[1]["Replicated"]
end
if _next_pc <= 332 then
    _registers[29] = "Event.Pixelmas.ShopLimit.SantaSawPup"
end
if _next_pc <= 333 then
    _registers[30] = _registers[2]["IntegerRange"]
end
if _next_pc <= 335 then
    _registers[31] = 0
end
if _next_pc <= 336 then
    _registers[32] = 1
end
if _next_pc <= 337 then
    _registers[30] = _registers[30](_registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 338 then
    _registers[31] = 1
end
if _next_pc <= 339 then
    _registers[28] = _registers[28](_registers[29], _registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 340 then
end
if _next_pc <= 342 then
    _registers[30] = _registers[10]
end
if _next_pc <= 343 then
    _registers[31] = _registers[28]
end
if _next_pc <= 344 then
    _registers[29] = table["insert"]
end
if _next_pc <= 346 then
    _registers[29](_registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 347 then
    _registers[27]["Limit"] = _registers[28]
end
if _next_pc <= 349 then
    _registers[26] = _registers[26](_registers[27])
    _result_top = 41
end
if _next_pc <= 350 then
    _registers[27] = table["freeze"]
end
if _next_pc <= 352 then
    _registers[28] = {["Name"] = "Mythic Token", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "mythic", ["Icon"] = "mythic_token", ["Stack"] = "mtoken", ["Daily"] = false, ["Skin"] = false, ["Random"] = false}
end
if _next_pc <= 353 then
    _registers[29] = _registers[1]["Replicated"]
end
if _next_pc <= 355 then
    _registers[30] = "Event.Pixelmas.ShopPrice.MythicToken"
end
if _next_pc <= 356 then
    _registers[31] = _registers[2]["IntegerRange"]
end
if _next_pc <= 358 then
    _registers[32] = 400
end
if _next_pc <= 359 then
    _registers[33] = 1600
end
if _next_pc <= 360 then
    _registers[31] = _registers[31](_registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 361 then
    _registers[32] = 800
end
if _next_pc <= 362 then
    _registers[29] = _registers[29](_registers[30], _registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 363 then
end
if _next_pc <= 365 then
    _registers[31] = _registers[10]
end
if _next_pc <= 366 then
    _registers[32] = _registers[29]
end
if _next_pc <= 367 then
    _registers[30] = table["insert"]
end
if _next_pc <= 369 then
    _registers[30](_registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 370 then
    _registers[28]["Price"] = _registers[29]
end
if _next_pc <= 372 then
    _registers[29] = _registers[1]["Replicated"]
end
if _next_pc <= 374 then
    _registers[30] = "Event.Pixelmas.ShopLimit.MythicToken"
end
if _next_pc <= 375 then
    _registers[31] = _registers[2]["IntegerRange"]
end
if _next_pc <= 377 then
    _registers[32] = 0
end
if _next_pc <= 378 then
    _registers[33] = 10
end
if _next_pc <= 379 then
    _registers[31] = _registers[31](_registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 380 then
    _registers[32] = 10
end
if _next_pc <= 381 then
    _registers[29] = _registers[29](_registers[30], _registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 382 then
end
if _next_pc <= 384 then
    _registers[31] = _registers[10]
end
if _next_pc <= 385 then
    _registers[32] = _registers[29]
end
if _next_pc <= 386 then
    _registers[30] = table["insert"]
end
if _next_pc <= 388 then
    _registers[30](_registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 389 then
    _registers[28]["Limit"] = _registers[29]
end
if _next_pc <= 391 then
    _registers[27] = _registers[27](_registers[28])
    _result_top = 41
end
if _next_pc <= 392 then
    _registers[28] = table["freeze"]
end
if _next_pc <= 394 then
    _registers[29] = {["Name"] = "Charm Capsule", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "capsule", ["Icon"] = "pcap_1", ["Stack"] = "captoken", ["Daily"] = false, ["Skin"] = false, ["Random"] = true}
end
if _next_pc <= 395 then
    _registers[30] = _registers[1]["Replicated"]
end
if _next_pc <= 397 then
    _registers[31] = "Event.Pixelmas.ShopPrice.CharmCapsule"
end
if _next_pc <= 398 then
    _registers[32] = _registers[2]["IntegerRange"]
end
if _next_pc <= 400 then
    _registers[33] = 225
end
if _next_pc <= 401 then
    _registers[34] = 900
end
if _next_pc <= 402 then
    _registers[32] = _registers[32](_registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 403 then
    _registers[33] = 450
end
if _next_pc <= 404 then
    _registers[30] = _registers[30](_registers[31], _registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 405 then
end
if _next_pc <= 407 then
    _registers[32] = _registers[10]
end
if _next_pc <= 408 then
    _registers[33] = _registers[30]
end
if _next_pc <= 409 then
    _registers[31] = table["insert"]
end
if _next_pc <= 411 then
    _registers[31](_registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 412 then
    _registers[29]["Price"] = _registers[30]
end
if _next_pc <= 414 then
    _registers[30] = _registers[1]["Replicated"]
end
if _next_pc <= 416 then
    _registers[31] = "Event.Pixelmas.ShopLimit.CharmCapsule"
end
if _next_pc <= 417 then
    _registers[32] = _registers[2]["IntegerRange"]
end
if _next_pc <= 419 then
    _registers[33] = 0
end
if _next_pc <= 420 then
    _registers[34] = 10
end
if _next_pc <= 421 then
    _registers[32] = _registers[32](_registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 422 then
    _registers[33] = 5
end
if _next_pc <= 423 then
    _registers[30] = _registers[30](_registers[31], _registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 424 then
end
if _next_pc <= 426 then
    _registers[32] = _registers[10]
end
if _next_pc <= 427 then
    _registers[33] = _registers[30]
end
if _next_pc <= 428 then
    _registers[31] = table["insert"]
end
if _next_pc <= 430 then
    _registers[31](_registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 431 then
    _registers[29]["Limit"] = _registers[30]
end
if _next_pc <= 433 then
    _registers[28] = _registers[28](_registers[29])
    _result_top = 41
end
if _next_pc <= 434 then
    _registers[29] = table["freeze"]
end
if _next_pc <= 436 then
    _registers[30] = {["Name"] = "1,000 Ore", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "ore", ["Icon"] = "ore", ["Stack"] = "ore", ["Daily"] = true, ["Skin"] = false, ["Random"] = false}
end
if _next_pc <= 437 then
    _registers[31] = _registers[1]["Replicated"]
end
if _next_pc <= 439 then
    _registers[32] = "Event.Pixelmas.ShopPrice.Ore1000"
end
if _next_pc <= 440 then
    _registers[33] = _registers[2]["IntegerRange"]
end
if _next_pc <= 442 then
    _registers[34] = 50
end
if _next_pc <= 443 then
    _registers[35] = 200
end
if _next_pc <= 444 then
    _registers[33] = _registers[33](_registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 445 then
    _registers[34] = 100
end
if _next_pc <= 446 then
    _registers[31] = _registers[31](_registers[32], _registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 447 then
end
if _next_pc <= 449 then
    _registers[33] = _registers[10]
end
if _next_pc <= 450 then
    _registers[34] = _registers[31]
end
if _next_pc <= 451 then
    _registers[32] = table["insert"]
end
if _next_pc <= 453 then
    _registers[32](_registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 454 then
    _registers[30]["Price"] = _registers[31]
end
if _next_pc <= 456 then
    _registers[31] = _registers[1]["Replicated"]
end
if _next_pc <= 458 then
    _registers[32] = "Event.Pixelmas.ShopLimit.Ore1000"
end
if _next_pc <= 459 then
    _registers[33] = _registers[2]["IntegerRange"]
end
if _next_pc <= 461 then
    _registers[34] = 0
end
if _next_pc <= 462 then
    _registers[35] = 10
end
if _next_pc <= 463 then
    _registers[33] = _registers[33](_registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 464 then
    _registers[34] = 10
end
if _next_pc <= 465 then
    _registers[31] = _registers[31](_registers[32], _registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 466 then
end
if _next_pc <= 468 then
    _registers[33] = _registers[10]
end
if _next_pc <= 469 then
    _registers[34] = _registers[31]
end
if _next_pc <= 470 then
    _registers[32] = table["insert"]
end
if _next_pc <= 472 then
    _registers[32](_registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 473 then
    _registers[30]["Limit"] = _registers[31]
end
if _next_pc <= 475 then
    _registers[29] = _registers[29](_registers[30])
    _result_top = 41
end
if _next_pc <= 476 then
    _registers[30] = table["freeze"]
end
if _next_pc <= 478 then
    _registers[31] = {["Name"] = "250 Crest Tokens", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "crest", ["Icon"] = "pixelmas_crest_token", ["Stack"] = "crestTokens", ["Daily"] = true, ["Skin"] = false, ["Random"] = false}
end
if _next_pc <= 479 then
    _registers[32] = _registers[1]["Replicated"]
end
if _next_pc <= 481 then
    _registers[33] = "Event.Pixelmas.ShopPrice.CrestTokens250"
end
if _next_pc <= 482 then
    _registers[34] = _registers[2]["IntegerRange"]
end
if _next_pc <= 484 then
    _registers[35] = 63
end
if _next_pc <= 485 then
    _registers[36] = 250
end
if _next_pc <= 486 then
    _registers[34] = _registers[34](_registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 487 then
    _registers[35] = 125
end
if _next_pc <= 488 then
    _registers[32] = _registers[32](_registers[33], _registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 489 then
end
if _next_pc <= 491 then
    _registers[34] = _registers[10]
end
if _next_pc <= 492 then
    _registers[35] = _registers[32]
end
if _next_pc <= 493 then
    _registers[33] = table["insert"]
end
if _next_pc <= 495 then
    _registers[33](_registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 496 then
    _registers[31]["Price"] = _registers[32]
end
if _next_pc <= 498 then
    _registers[32] = _registers[1]["Replicated"]
end
if _next_pc <= 500 then
    _registers[33] = "Event.Pixelmas.ShopLimit.CrestTokens250"
end
if _next_pc <= 501 then
    _registers[34] = _registers[2]["IntegerRange"]
end
if _next_pc <= 503 then
    _registers[35] = 0
end
if _next_pc <= 504 then
    _registers[36] = 10
end
if _next_pc <= 505 then
    _registers[34] = _registers[34](_registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 506 then
    _registers[35] = 10
end
if _next_pc <= 507 then
    _registers[32] = _registers[32](_registers[33], _registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 508 then
end
if _next_pc <= 510 then
    _registers[34] = _registers[10]
end
if _next_pc <= 511 then
    _registers[35] = _registers[32]
end
if _next_pc <= 512 then
    _registers[33] = table["insert"]
end
if _next_pc <= 514 then
    _registers[33](_registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 515 then
    _registers[31]["Limit"] = _registers[32]
end
if _next_pc <= 517 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 41
end
if _next_pc <= 518 then
    _registers[31] = table["freeze"]
end
if _next_pc <= 520 then
    _registers[32] = {["Name"] = "Pet Egg", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "egg", ["Icon"] = "pet_egg", ["Stack"] = "egg", ["Daily"] = true, ["Skin"] = false, ["Random"] = true}
end
if _next_pc <= 521 then
    _registers[33] = _registers[1]["Replicated"]
end
if _next_pc <= 523 then
    _registers[34] = "Event.Pixelmas.ShopPrice.PetEgg"
end
if _next_pc <= 524 then
    _registers[35] = _registers[2]["IntegerRange"]
end
if _next_pc <= 526 then
    _registers[36] = 50
end
if _next_pc <= 527 then
    _registers[37] = 200
end
if _next_pc <= 528 then
    _registers[35] = _registers[35](_registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 529 then
    _registers[36] = 100
end
if _next_pc <= 530 then
    _registers[33] = _registers[33](_registers[34], _registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 531 then
end
if _next_pc <= 533 then
    _registers[35] = _registers[10]
end
if _next_pc <= 534 then
    _registers[36] = _registers[33]
end
if _next_pc <= 535 then
    _registers[34] = table["insert"]
end
if _next_pc <= 537 then
    _registers[34](_registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 538 then
    _registers[32]["Price"] = _registers[33]
end
if _next_pc <= 540 then
    _registers[33] = _registers[1]["Replicated"]
end
if _next_pc <= 542 then
    _registers[34] = "Event.Pixelmas.ShopLimit.PetEgg"
end
if _next_pc <= 543 then
    _registers[35] = _registers[2]["IntegerRange"]
end
if _next_pc <= 545 then
    _registers[36] = 0
end
if _next_pc <= 546 then
    _registers[37] = 10
end
if _next_pc <= 547 then
    _registers[35] = _registers[35](_registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 548 then
    _registers[36] = 10
end
if _next_pc <= 549 then
    _registers[33] = _registers[33](_registers[34], _registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 550 then
end
if _next_pc <= 552 then
    _registers[35] = _registers[10]
end
if _next_pc <= 553 then
    _registers[36] = _registers[33]
end
if _next_pc <= 554 then
    _registers[34] = table["insert"]
end
if _next_pc <= 556 then
    _registers[34](_registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 557 then
    _registers[32]["Limit"] = _registers[33]
end
if _next_pc <= 559 then
    _registers[31] = _registers[31](_registers[32])
    _result_top = 41
end
if _next_pc <= 560 then
    _registers[32] = table["freeze"]
end
if _next_pc <= 562 then
    _registers[33] = {["Name"] = "Arena Ticket", ["Price"] = 0, ["Limit"] = 0, ["Id"] = "ticket", ["Icon"] = "arena_ticket", ["Stack"] = "aticket", ["Daily"] = true, ["Skin"] = false, ["Random"] = false}
end
if _next_pc <= 563 then
    _registers[34] = _registers[1]["Replicated"]
end
if _next_pc <= 565 then
    _registers[35] = "Event.Pixelmas.ShopPrice.ArenaTicket"
end
if _next_pc <= 566 then
    _registers[36] = _registers[2]["IntegerRange"]
end
if _next_pc <= 568 then
    _registers[37] = 38
end
if _next_pc <= 569 then
    _registers[38] = 150
end
if _next_pc <= 570 then
    _registers[36] = _registers[36](_registers[37], _registers[38])
    _result_top = 41
end
if _next_pc <= 571 then
    _registers[37] = 75
end
if _next_pc <= 572 then
    _registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 573 then
end
if _next_pc <= 575 then
    _registers[36] = _registers[10]
end
if _next_pc <= 576 then
    _registers[37] = _registers[34]
end
if _next_pc <= 577 then
    _registers[35] = table["insert"]
end
if _next_pc <= 579 then
    _registers[35](_registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 580 then
    _registers[33]["Price"] = _registers[34]
end
if _next_pc <= 582 then
    _registers[34] = _registers[1]["Replicated"]
end
if _next_pc <= 584 then
    _registers[35] = "Event.Pixelmas.ShopLimit.ArenaTicket"
end
if _next_pc <= 585 then
    _registers[36] = _registers[2]["IntegerRange"]
end
if _next_pc <= 587 then
    _registers[37] = 0
end
if _next_pc <= 588 then
    _registers[38] = 10
end
if _next_pc <= 589 then
    _registers[36] = _registers[36](_registers[37], _registers[38])
    _result_top = 41
end
if _next_pc <= 590 then
    _registers[37] = 3
end
if _next_pc <= 591 then
    _registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 592 then
end
if _next_pc <= 594 then
    _registers[36] = _registers[10]
end
if _next_pc <= 595 then
    _registers[37] = _registers[34]
end
if _next_pc <= 596 then
    _registers[35] = table["insert"]
end
if _next_pc <= 598 then
    _registers[35](_registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 599 then
    _registers[33]["Limit"] = _registers[34]
end
if _next_pc <= 601 then
    _store_results(32, _registers[32](_registers[33]))
end
if _next_pc <= 602 then
    do
        local values = _result_pack(_read_results(25))
        for i=1,values.n do _registers[24][1+i-1] = values[i] end
        _result_top = 41
    end
end
if _next_pc <= 604 then
    _registers[23] = _registers[23](_registers[24])
    _result_top = 41
end
if _next_pc <= 605 then
    _registers[22] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["stock"]
    end
    if _next_pc <= 3 then
        if not _registers[4] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["stockDay"]
    end
    if _next_pc <= 7 then
        if (_registers[4] == _registers[3]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        return _registers[4]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]["stock"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 14 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 15 then
        return _registers[4]
    end
end
end
if _next_pc <= 606 then
    _registers[24] = table["freeze"]
end
if _next_pc <= 608 then
    _registers[25] = {}
end
if _next_pc <= 610 then
    _registers[26] = table["freeze"]
end
if _next_pc <= 612 then
    _registers[27] = {["Name"] = "Frost Chimera", ["Weight"] = 10.0, ["Key"] = "frost_chimera", ["Amount"] = 1.0, ["Tier"] = 6.0, ["Odds"] = 0}
end
if _next_pc <= 613 then
    _registers[28] = _registers[1]["Replicated"]
end
if _next_pc <= 615 then
    _registers[29] = "Event.Pixelmas.CrystalOdds.FrostChimera"
end
if _next_pc <= 616 then
    _registers[30] = _registers[3]
end
if _next_pc <= 617 then
    _registers[31] = 1
end
if _next_pc <= 618 then
    _registers[28] = _registers[28](_registers[29], _registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 619 then
end
if _next_pc <= 621 then
    _registers[30] = _registers[4]
end
if _next_pc <= 622 then
    _registers[31] = _registers[28]
end
if _next_pc <= 623 then
    _registers[29] = table["insert"]
end
if _next_pc <= 625 then
    _registers[29](_registers[30], _registers[31])
    _result_top = 41
end
if _next_pc <= 626 then
    _registers[27]["Odds"] = _registers[28]
end
if _next_pc <= 628 then
    _registers[26] = _registers[26](_registers[27])
    _result_top = 41
end
if _next_pc <= 629 then
    _registers[27] = table["freeze"]
end
if _next_pc <= 631 then
    _registers[28] = {["Name"] = "Winter Egg", ["Weight"] = 3000.0, ["Key"] = "winter_egg", ["Amount"] = 1.0, ["Tier"] = 4.0, ["Odds"] = 0}
end
if _next_pc <= 632 then
    _registers[29] = _registers[1]["Replicated"]
end
if _next_pc <= 634 then
    _registers[30] = "Event.Pixelmas.CrystalOdds.WinterEgg"
end
if _next_pc <= 635 then
    _registers[31] = _registers[3]
end
if _next_pc <= 636 then
    _registers[32] = 1
end
if _next_pc <= 637 then
    _registers[29] = _registers[29](_registers[30], _registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 638 then
end
if _next_pc <= 640 then
    _registers[31] = _registers[4]
end
if _next_pc <= 641 then
    _registers[32] = _registers[29]
end
if _next_pc <= 642 then
    _registers[30] = table["insert"]
end
if _next_pc <= 644 then
    _registers[30](_registers[31], _registers[32])
    _result_top = 41
end
if _next_pc <= 645 then
    _registers[28]["Odds"] = _registers[29]
end
if _next_pc <= 647 then
    _registers[27] = _registers[27](_registers[28])
    _result_top = 41
end
if _next_pc <= 648 then
    _registers[28] = table["freeze"]
end
if _next_pc <= 650 then
    _registers[29] = {["Name"] = "2 Christmas Charm Capsules", ["Weight"] = 4000.0, ["Key"] = "christmasCapsules", ["Amount"] = 2.0, ["Tier"] = 3.0, ["Odds"] = 0}
end
if _next_pc <= 651 then
    _registers[30] = _registers[1]["Replicated"]
end
if _next_pc <= 653 then
    _registers[31] = "Event.Pixelmas.CrystalOdds.CapsuleTokens2"
end
if _next_pc <= 654 then
    _registers[32] = _registers[3]
end
if _next_pc <= 655 then
    _registers[33] = 1
end
if _next_pc <= 656 then
    _registers[30] = _registers[30](_registers[31], _registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 657 then
end
if _next_pc <= 659 then
    _registers[32] = _registers[4]
end
if _next_pc <= 660 then
    _registers[33] = _registers[30]
end
if _next_pc <= 661 then
    _registers[31] = table["insert"]
end
if _next_pc <= 663 then
    _registers[31](_registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 664 then
    _registers[29]["Odds"] = _registers[30]
end
if _next_pc <= 666 then
    _registers[28] = _registers[28](_registers[29])
    _result_top = 41
end
if _next_pc <= 667 then
    _registers[29] = table["freeze"]
end
if _next_pc <= 669 then
    _registers[30] = {["Name"] = "Mythic Token", ["Weight"] = 5000.0, ["Key"] = "mtoken", ["Amount"] = 1.0, ["Tier"] = 3.0, ["Odds"] = 0}
end
if _next_pc <= 670 then
    _registers[31] = _registers[1]["Replicated"]
end
if _next_pc <= 672 then
    _registers[32] = "Event.Pixelmas.CrystalOdds.MythicToken"
end
if _next_pc <= 673 then
    _registers[33] = _registers[3]
end
if _next_pc <= 674 then
    _registers[34] = 1
end
if _next_pc <= 675 then
    _registers[31] = _registers[31](_registers[32], _registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 676 then
end
if _next_pc <= 678 then
    _registers[33] = _registers[4]
end
if _next_pc <= 679 then
    _registers[34] = _registers[31]
end
if _next_pc <= 680 then
    _registers[32] = table["insert"]
end
if _next_pc <= 682 then
    _registers[32](_registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 683 then
    _registers[30]["Odds"] = _registers[31]
end
if _next_pc <= 685 then
    _registers[29] = _registers[29](_registers[30])
    _result_top = 41
end
if _next_pc <= 686 then
    _registers[30] = table["freeze"]
end
if _next_pc <= 688 then
    _registers[31] = {["Name"] = "Christmas Charm Capsule", ["Weight"] = 8000.0, ["Key"] = "christmasCapsules", ["Amount"] = 1.0, ["Tier"] = 2.0, ["Odds"] = 0}
end
if _next_pc <= 689 then
    _registers[32] = _registers[1]["Replicated"]
end
if _next_pc <= 691 then
    _registers[33] = "Event.Pixelmas.CrystalOdds.CapsuleToken"
end
if _next_pc <= 692 then
    _registers[34] = _registers[3]
end
if _next_pc <= 693 then
    _registers[35] = 1
end
if _next_pc <= 694 then
    _registers[32] = _registers[32](_registers[33], _registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 695 then
end
if _next_pc <= 697 then
    _registers[34] = _registers[4]
end
if _next_pc <= 698 then
    _registers[35] = _registers[32]
end
if _next_pc <= 699 then
    _registers[33] = table["insert"]
end
if _next_pc <= 701 then
    _registers[33](_registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 702 then
    _registers[31]["Odds"] = _registers[32]
end
if _next_pc <= 704 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 41
end
if _next_pc <= 705 then
    _registers[31] = table["freeze"]
end
if _next_pc <= 707 then
    _registers[32] = {["Name"] = "2 Arena Tickets", ["Weight"] = 12000.0, ["Key"] = "aticket", ["Amount"] = 2.0, ["Tier"] = 2.0, ["Odds"] = 0}
end
if _next_pc <= 708 then
    _registers[33] = _registers[1]["Replicated"]
end
if _next_pc <= 710 then
    _registers[34] = "Event.Pixelmas.CrystalOdds.ArenaTickets2"
end
if _next_pc <= 711 then
    _registers[35] = _registers[3]
end
if _next_pc <= 712 then
    _registers[36] = 1
end
if _next_pc <= 713 then
    _registers[33] = _registers[33](_registers[34], _registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 714 then
end
if _next_pc <= 716 then
    _registers[35] = _registers[4]
end
if _next_pc <= 717 then
    _registers[36] = _registers[33]
end
if _next_pc <= 718 then
    _registers[34] = table["insert"]
end
if _next_pc <= 720 then
    _registers[34](_registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 721 then
    _registers[32]["Odds"] = _registers[33]
end
if _next_pc <= 723 then
    _registers[31] = _registers[31](_registers[32])
    _result_top = 41
end
if _next_pc <= 724 then
    _registers[32] = table["freeze"]
end
if _next_pc <= 726 then
    _registers[33] = {["Name"] = "3 Elemental Keys", ["Weight"] = 16990.0, ["Key"] = "ekey", ["Amount"] = 3.0, ["Tier"] = 1.0, ["Odds"] = 0}
end
if _next_pc <= 727 then
    _registers[34] = _registers[1]["Replicated"]
end
if _next_pc <= 729 then
    _registers[35] = "Event.Pixelmas.CrystalOdds.ElementalKeys3"
end
if _next_pc <= 730 then
    _registers[36] = _registers[3]
end
if _next_pc <= 731 then
    _registers[37] = 1
end
if _next_pc <= 732 then
    _registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 733 then
end
if _next_pc <= 735 then
    _registers[36] = _registers[4]
end
if _next_pc <= 736 then
    _registers[37] = _registers[34]
end
if _next_pc <= 737 then
    _registers[35] = table["insert"]
end
if _next_pc <= 739 then
    _registers[35](_registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 740 then
    _registers[33]["Odds"] = _registers[34]
end
if _next_pc <= 742 then
    _registers[32] = _registers[32](_registers[33])
    _result_top = 41
end
if _next_pc <= 743 then
    _registers[33] = table["freeze"]
end
if _next_pc <= 745 then
    _registers[34] = {["Name"] = "2 Pet Eggs", ["Weight"] = 17000.0, ["Key"] = "egg", ["Amount"] = 2.0, ["Tier"] = 1.0, ["Odds"] = 0}
end
if _next_pc <= 746 then
    _registers[35] = _registers[1]["Replicated"]
end
if _next_pc <= 748 then
    _registers[36] = "Event.Pixelmas.CrystalOdds.PetEggs2"
end
if _next_pc <= 749 then
    _registers[37] = _registers[3]
end
if _next_pc <= 750 then
    _registers[38] = 1
end
if _next_pc <= 751 then
    _registers[35] = _registers[35](_registers[36], _registers[37], _registers[38])
    _result_top = 41
end
if _next_pc <= 752 then
end
if _next_pc <= 754 then
    _registers[37] = _registers[4]
end
if _next_pc <= 755 then
    _registers[38] = _registers[35]
end
if _next_pc <= 756 then
    _registers[36] = table["insert"]
end
if _next_pc <= 758 then
    _registers[36](_registers[37], _registers[38])
    _result_top = 41
end
if _next_pc <= 759 then
    _registers[34]["Odds"] = _registers[35]
end
if _next_pc <= 761 then
    _registers[33] = _registers[33](_registers[34])
    _result_top = 41
end
if _next_pc <= 762 then
    _registers[34] = table["freeze"]
end
if _next_pc <= 764 then
    _registers[35] = {["Name"] = "250 Crest Tokens", ["Weight"] = 17000.0, ["Key"] = "crestTokens", ["Amount"] = 250.0, ["Tier"] = 1.0, ["Odds"] = 0}
end
if _next_pc <= 765 then
    _registers[36] = _registers[1]["Replicated"]
end
if _next_pc <= 767 then
    _registers[37] = "Event.Pixelmas.CrystalOdds.CrestTokens250"
end
if _next_pc <= 768 then
    _registers[38] = _registers[3]
end
if _next_pc <= 769 then
    _registers[39] = 1
end
if _next_pc <= 770 then
    _registers[36] = _registers[36](_registers[37], _registers[38], _registers[39])
    _result_top = 41
end
if _next_pc <= 771 then
end
if _next_pc <= 773 then
    _registers[38] = _registers[4]
end
if _next_pc <= 774 then
    _registers[39] = _registers[36]
end
if _next_pc <= 775 then
    _registers[37] = table["insert"]
end
if _next_pc <= 777 then
    _registers[37](_registers[38], _registers[39])
    _result_top = 41
end
if _next_pc <= 778 then
    _registers[35]["Odds"] = _registers[36]
end
if _next_pc <= 780 then
    _registers[34] = _registers[34](_registers[35])
    _result_top = 41
end
if _next_pc <= 781 then
    _registers[35] = table["freeze"]
end
if _next_pc <= 783 then
    _registers[36] = {["Name"] = "1,000 Ore", ["Weight"] = 17000.0, ["Key"] = "ore", ["Amount"] = 1000.0, ["Tier"] = 1.0, ["Odds"] = 0}
end
if _next_pc <= 784 then
    _registers[37] = _registers[1]["Replicated"]
end
if _next_pc <= 786 then
    _registers[38] = "Event.Pixelmas.CrystalOdds.Ore1000"
end
if _next_pc <= 787 then
    _registers[39] = _registers[3]
end
if _next_pc <= 788 then
    _registers[40] = 1
end
if _next_pc <= 789 then
    _registers[37] = _registers[37](_registers[38], _registers[39], _registers[40])
    _result_top = 41
end
if _next_pc <= 790 then
end
if _next_pc <= 792 then
    _registers[39] = _registers[4]
end
if _next_pc <= 793 then
    _registers[40] = _registers[37]
end
if _next_pc <= 794 then
    _registers[38] = table["insert"]
end
if _next_pc <= 796 then
    _registers[38](_registers[39], _registers[40])
    _result_top = 41
end
if _next_pc <= 797 then
    _registers[36]["Odds"] = _registers[37]
end
if _next_pc <= 799 then
    _store_results(35, _registers[35](_registers[36]))
end
if _next_pc <= 800 then
    do
        local values = _result_pack(_read_results(26))
        for i=1,values.n do _registers[25][1+i-1] = values[i] end
        _result_top = 41
    end
end
if _next_pc <= 802 then
    _registers[24] = _registers[24](_registers[25])
    _result_top = 41
end
if _next_pc <= 803 then
    _registers[21] = _registers[24]
end
if _next_pc <= 804 then
    _registers[24] = table["clone"]
end
if _next_pc <= 806 then
    _registers[25] = _registers[21]
end
if _next_pc <= 807 then
    _registers[24] = _registers[24](_registers[25])
    _result_top = 41
end
if _next_pc <= 808 then
    _registers[26] = (#_registers[21])
end
if _next_pc <= 809 then
    _registers[25] = (_registers[26] + 1.0)
end
if _next_pc <= 810 then
    _registers[26] = table["freeze"]
end
if _next_pc <= 812 then
    _registers[27] = {["Name"] = "Shiny Frost Chimera", ["Key"] = "frost_chimera_s", ["Amount"] = 1.0, ["Tier"] = 6.0, ["Weight"] = 0.0}
end
if _next_pc <= 813 then
    _registers[26] = _registers[26](_registers[27])
    _result_top = 41
end
if _next_pc <= 814 then
    _registers[24][_registers[25]] = _registers[26]
end
if _next_pc <= 815 then
    _registers[26] = table["freeze"]
end
if _next_pc <= 817 then
    _registers[27] = _registers[24]
end
if _next_pc <= 818 then
    _registers[26](_registers[27])
    _result_top = 41
end
if _next_pc <= 819 then
    _registers[26] = table["freeze"]
end
if _next_pc <= 821 then
    _registers[27] = {}
end
if _next_pc <= 823 then
    _registers[28] = table["freeze"]
end
if _next_pc <= 825 then
    _registers[29] = {["Key"] = "frost_mammoth", ["Weight"] = 95000.0, ["Odds"] = 0}
end
if _next_pc <= 826 then
    _registers[30] = _registers[1]["Replicated"]
end
if _next_pc <= 828 then
    _registers[31] = "Event.Pixelmas.WinterEggOdds.FrostMammoth"
end
if _next_pc <= 829 then
    _registers[32] = _registers[3]
end
if _next_pc <= 830 then
    _registers[33] = 1
end
if _next_pc <= 831 then
    _registers[30] = _registers[30](_registers[31], _registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 832 then
end
if _next_pc <= 834 then
    _registers[32] = _registers[4]
end
if _next_pc <= 835 then
    _registers[33] = _registers[30]
end
if _next_pc <= 836 then
    _registers[31] = table["insert"]
end
if _next_pc <= 838 then
    _registers[31](_registers[32], _registers[33])
    _result_top = 41
end
if _next_pc <= 839 then
    _registers[29]["Odds"] = _registers[30]
end
if _next_pc <= 841 then
    _registers[28] = _registers[28](_registers[29])
    _result_top = 41
end
if _next_pc <= 842 then
    _registers[29] = table["freeze"]
end
if _next_pc <= 844 then
    _registers[30] = {["Key"] = "sleigh_deer", ["Weight"] = 95000.0, ["Odds"] = 0}
end
if _next_pc <= 845 then
    _registers[31] = _registers[1]["Replicated"]
end
if _next_pc <= 847 then
    _registers[32] = "Event.Pixelmas.WinterEggOdds.SleighDeer"
end
if _next_pc <= 848 then
    _registers[33] = _registers[3]
end
if _next_pc <= 849 then
    _registers[34] = 1
end
if _next_pc <= 850 then
    _registers[31] = _registers[31](_registers[32], _registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 851 then
end
if _next_pc <= 853 then
    _registers[33] = _registers[4]
end
if _next_pc <= 854 then
    _registers[34] = _registers[31]
end
if _next_pc <= 855 then
    _registers[32] = table["insert"]
end
if _next_pc <= 857 then
    _registers[32](_registers[33], _registers[34])
    _result_top = 41
end
if _next_pc <= 858 then
    _registers[30]["Odds"] = _registers[31]
end
if _next_pc <= 860 then
    _registers[29] = _registers[29](_registers[30])
    _result_top = 41
end
if _next_pc <= 861 then
    _registers[30] = table["freeze"]
end
if _next_pc <= 863 then
    _registers[31] = {["Key"] = "blizzard_owl", ["Weight"] = 95000.0, ["Odds"] = 0}
end
if _next_pc <= 864 then
    _registers[32] = _registers[1]["Replicated"]
end
if _next_pc <= 866 then
    _registers[33] = "Event.Pixelmas.WinterEggOdds.BlizzardOwl"
end
if _next_pc <= 867 then
    _registers[34] = _registers[3]
end
if _next_pc <= 868 then
    _registers[35] = 1
end
if _next_pc <= 869 then
    _registers[32] = _registers[32](_registers[33], _registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 870 then
end
if _next_pc <= 872 then
    _registers[34] = _registers[4]
end
if _next_pc <= 873 then
    _registers[35] = _registers[32]
end
if _next_pc <= 874 then
    _registers[33] = table["insert"]
end
if _next_pc <= 876 then
    _registers[33](_registers[34], _registers[35])
    _result_top = 41
end
if _next_pc <= 877 then
    _registers[31]["Odds"] = _registers[32]
end
if _next_pc <= 879 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 41
end
if _next_pc <= 880 then
    _registers[31] = table["freeze"]
end
if _next_pc <= 882 then
    _registers[32] = {["Key"] = "icebreaker_ox", ["Weight"] = 95000.0, ["Odds"] = 0}
end
if _next_pc <= 883 then
    _registers[33] = _registers[1]["Replicated"]
end
if _next_pc <= 885 then
    _registers[34] = "Event.Pixelmas.WinterEggOdds.IcebreakerOx"
end
if _next_pc <= 886 then
    _registers[35] = _registers[3]
end
if _next_pc <= 887 then
    _registers[36] = 1
end
if _next_pc <= 888 then
    _registers[33] = _registers[33](_registers[34], _registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 889 then
end
if _next_pc <= 891 then
    _registers[35] = _registers[4]
end
if _next_pc <= 892 then
    _registers[36] = _registers[33]
end
if _next_pc <= 893 then
    _registers[34] = table["insert"]
end
if _next_pc <= 895 then
    _registers[34](_registers[35], _registers[36])
    _result_top = 41
end
if _next_pc <= 896 then
    _registers[32]["Odds"] = _registers[33]
end
if _next_pc <= 898 then
    _registers[31] = _registers[31](_registers[32])
    _result_top = 41
end
if _next_pc <= 899 then
    _registers[32] = table["freeze"]
end
if _next_pc <= 901 then
    _registers[33] = {["Key"] = "drift_hare", ["Weight"] = 95000.0, ["Odds"] = 0}
end
if _next_pc <= 902 then
    _registers[34] = _registers[1]["Replicated"]
end
if _next_pc <= 904 then
    _registers[35] = "Event.Pixelmas.WinterEggOdds.DriftHare"
end
if _next_pc <= 905 then
    _registers[36] = _registers[3]
end
if _next_pc <= 906 then
    _registers[37] = 1
end
if _next_pc <= 907 then
    _registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 908 then
end
if _next_pc <= 910 then
    _registers[36] = _registers[4]
end
if _next_pc <= 911 then
    _registers[37] = _registers[34]
end
if _next_pc <= 912 then
    _registers[35] = table["insert"]
end
if _next_pc <= 914 then
    _registers[35](_registers[36], _registers[37])
    _result_top = 41
end
if _next_pc <= 915 then
    _registers[33]["Odds"] = _registers[34]
end
if _next_pc <= 917 then
    _registers[32] = _registers[32](_registers[33])
    _result_top = 41
end
if _next_pc <= 918 then
    _registers[33] = table["freeze"]
end
if _next_pc <= 920 then
    _registers[34] = {["Key"] = "glacier_serpent", ["Weight"] = 95000.0, ["Odds"] = 0}
end
if _next_pc <= 921 then
    _registers[35] = _registers[1]["Replicated"]
end
if _next_pc <= 923 then
    _registers[36] = "Event.Pixelmas.WinterEggOdds.GlacierSerpent"
end
if _next_pc <= 924 then
    _registers[37] = _registers[3]
end
if _next_pc <= 925 then
    _registers[38] = 1
end
if _next_pc <= 926 then
    _registers[35] = _registers[35](_registers[36], _registers[37], _registers[38])
    _result_top = 41
end
if _next_pc <= 927 then
end
if _next_pc <= 929 then
    _registers[37] = _registers[4]
end
if _next_pc <= 930 then
    _registers[38] = _registers[35]
end
if _next_pc <= 931 then
    _registers[36] = table["insert"]
end
if _next_pc <= 933 then
    _registers[36](_registers[37], _registers[38])
    _result_top = 41
end
if _next_pc <= 934 then
    _registers[34]["Odds"] = _registers[35]
end
if _next_pc <= 936 then
    _registers[33] = _registers[33](_registers[34])
    _result_top = 41
end
if _next_pc <= 937 then
    _registers[34] = table["freeze"]
end
if _next_pc <= 939 then
    _registers[35] = {["Key"] = "snowfang_tiger", ["Weight"] = 95000.0, ["Odds"] = 0}
end
if _next_pc <= 940 then
    _registers[36] = _registers[1]["Replicated"]
end
if _next_pc <= 942 then
    _registers[37] = "Event.Pixelmas.WinterEggOdds.SnowfangTiger"
end
if _next_pc <= 943 then
    _registers[38] = _registers[3]
end
if _next_pc <= 944 then
    _registers[39] = 1
end
if _next_pc <= 945 then
    _registers[36] = _registers[36](_registers[37], _registers[38], _registers[39])
    _result_top = 41
end
if _next_pc <= 946 then
end
if _next_pc <= 948 then
    _registers[38] = _registers[4]
end
if _next_pc <= 949 then
    _registers[39] = _registers[36]
end
if _next_pc <= 950 then
    _registers[37] = table["insert"]
end
if _next_pc <= 952 then
    _registers[37](_registers[38], _registers[39])
    _result_top = 41
end
if _next_pc <= 953 then
    _registers[35]["Odds"] = _registers[36]
end
if _next_pc <= 955 then
    _registers[34] = _registers[34](_registers[35])
    _result_top = 41
end
if _next_pc <= 956 then
    _registers[35] = table["freeze"]
end
if _next_pc <= 958 then
    _registers[36] = {["Key"] = "aurora_wolf", ["Weight"] = 35000.0, ["Odds"] = 0}
end
if _next_pc <= 959 then
    _registers[37] = _registers[1]["Replicated"]
end
if _next_pc <= 961 then
    _registers[38] = "Event.Pixelmas.WinterEggOdds.AuroraWolf"
end
if _next_pc <= 962 then
    _registers[39] = _registers[3]
end
if _next_pc <= 963 then
    _registers[40] = 1
end
if _next_pc <= 964 then
    _registers[37] = _registers[37](_registers[38], _registers[39], _registers[40])
    _result_top = 41
end
if _next_pc <= 965 then
end
if _next_pc <= 967 then
    _registers[39] = _registers[4]
end
if _next_pc <= 968 then
    _registers[40] = _registers[37]
end
if _next_pc <= 969 then
    _registers[38] = table["insert"]
end
if _next_pc <= 971 then
    _registers[38](_registers[39], _registers[40])
    _result_top = 41
end
if _next_pc <= 972 then
    _registers[36]["Odds"] = _registers[37]
end
if _next_pc <= 974 then
    _store_results(35, _registers[35](_registers[36]))
end
if _next_pc <= 975 then
    do
        local values = _result_pack(_read_results(28))
        for i=1,values.n do _registers[27][1+i-1] = values[i] end
        _result_top = 41
    end
end
if _next_pc <= 977 then
    _registers[26] = _registers[26](_registers[27])
    _result_top = 41
end
if _next_pc <= 978 then
    _registers[5] = {}
end
if _next_pc <= 980 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
    return function(arg0)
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
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[2] = 0
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        _registers[5] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 11
            _registers[6] = _for_value_10_0
            _registers[7] = _for_value_10_1
            _registers[5] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[11] = _registers[7]["Weight"]
            end
            if _next_pc <= 13 then
                _registers[10] = (_registers[11] * 100.0)
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[7]["Odds"]
            end
            if _next_pc <= 16 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:Get()
                _result_top = 13
            end
            if _next_pc <= 20 then
                _registers[9] = (_registers[10] * _registers[11])
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[8] = math["round"]
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 13
            end
            if _next_pc <= 25 then
                _registers[1][_registers[6]] = _registers[8]
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[1][_registers[6]]
            end
            if _next_pc <= 27 then
                _registers[2] = (_registers[2] + _registers[8])
            end
        end
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        if not (_registers[0] == _registers[4]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[3] = "Winter Egg"
    end
    if _next_pc <= 34 then
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[3] = "Frost Crystal"
    end
    if _next_pc <= 36 then
        _registers[4] = 0
    end
    if _next_pc <= 37 then
        if not (_registers[2] <= _registers[4]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 39 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 41 then
        if _registers[4] then
            _next_pc = 51
        end
    end
    if _next_pc <= 42 then
        _registers[4] = warn
    end
    if _next_pc <= 44 then
        _registers[5] = "[Pixelmas] %* paused because all odds are zero"
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 49 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 51 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[6] = 0
    end
    if _next_pc <= 53 then
        if (_registers[2] <= _registers[6]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[5] = false
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[5] = true
    end
    if _next_pc <= 57 then
        _registers[4][_registers[3]] = _registers[5]
    end
    if _next_pc <= 58 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[26]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 981 then
end
if _next_pc <= 982 then
end
if _next_pc <= 983 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[3] = (_registers[1] or 1.0)
    end
    if _next_pc <= 1 then
        _registers[4] = 0
    end
    if _next_pc <= 2 then
        _registers[5] = 1
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 19
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 14 then
        _registers[5] = 1
    end
    if _next_pc <= 15 then
        if not (_registers[5] <= _registers[2]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 18 then
        if not _registers[0] then
            _next_pc = 84
        end
    end
    if _next_pc <= 19 then
        _registers[5] = 0
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[7] = nil
    end
    if _next_pc <= 22 then
        _registers[8] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 24
            _registers[9] = _for_value_23_0
            _registers[10] = _for_value_23_1
            _registers[8] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[11] = _registers[10]["Key"]
            end
            if _next_pc <= 26 then
                if not (_registers[11] == "aurora_wolf") then
                    _next_pc = 29
                end
            end
            if _next_pc <= 28 then
                _registers[5] = _registers[9]
            end
        end
    end
    if _next_pc <= 31 then
        _registers[6] = 0
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[8] = nil
    end
    if _next_pc <= 34 then
        _registers[9] = nil
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 36
            _registers[10] = _for_value_35_0
            _registers[11] = _for_value_35_1
            _registers[9] = _for_value_35_0
            if _next_pc <= 36 then
                if (_registers[10] == _registers[5]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 38 then
                _registers[12] = 0
            end
            if _next_pc <= 39 then
                if not (_registers[12] < _registers[11]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 41 then
                _registers[6] = (_registers[6] + 1.0)
            end
        end
    end
    if _next_pc <= 44 then
        if not (_registers[6] == 0.0) then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[3][_registers[5]]
    end
    if _next_pc <= 48 then
        _registers[11] = _registers[3][_registers[5]]
    end
    if _next_pc <= 49 then
        _registers[10] = (_registers[11] * _registers[2])
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[9] = math["round"]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 19
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[3][_registers[5]]
    end
    if _next_pc <= 56 then
        _registers[8] = (_registers[8] - _registers[7])
    end
    if _next_pc <= 57 then
        _registers[3][_registers[5]] = _registers[8]
    end
    if _next_pc <= 58 then
        _registers[8] = 0
    end
    if _next_pc <= 59 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[10] = nil
    end
    if _next_pc <= 61 then
        _registers[11] = nil
    end
    if _next_pc <= 62 then
        for _for_value_62_0 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 63
            _registers[12] = _for_value_62_0
            _registers[11] = _for_value_62_0
            if _next_pc <= 63 then
                if (_registers[12] == _registers[5]) then
                    _next_pc = 81
                end
            end
            if _next_pc <= 65 then
                _registers[14] = _registers[3][_registers[12]]
            end
            if _next_pc <= 66 then
                _registers[15] = 0
            end
            if _next_pc <= 67 then
                if not (_registers[15] < _registers[14]) then
                    _next_pc = 81
                end
            end
            if _next_pc <= 69 then
                _registers[8] = (_registers[8] + 1.0)
            end
            if _next_pc <= 70 then
                _registers[14] = _registers[3][_registers[12]]
            end
            if _next_pc <= 71 then
                _registers[16] = (_registers[7] // _registers[6])
            end
            if _next_pc <= 72 then
                _registers[18] = (_registers[7] % _registers[6])
            end
            if _next_pc <= 73 then
                if not (_registers[8] <= _registers[18]) then
                    _next_pc = 77
                end
            end
            if _next_pc <= 75 then
                _registers[17] = 1
            end
            if _next_pc <= 76 then
                _next_pc = 78
            end
            if _next_pc <= 77 then
                _registers[17] = 0
            end
            if _next_pc <= 78 then
                _registers[15] = (_registers[16] + _registers[17])
            end
            if _next_pc <= 79 then
                _registers[14] = (_registers[14] + _registers[15])
            end
            if _next_pc <= 80 then
                _registers[3][_registers[12]] = _registers[14]
            end
        end
    end
    if _next_pc <= 83 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 84 then
        _registers[5] = 0
    end
    if _next_pc <= 85 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 86 then
        _registers[7] = nil
    end
    if _next_pc <= 87 then
        _registers[8] = nil
    end
    if _next_pc <= 88 then
        for _for_value_88_0, _for_value_88_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 89
            _registers[9] = _for_value_88_0
            _registers[10] = _for_value_88_1
            _registers[8] = _for_value_88_0
            if _next_pc <= 89 then
                _registers[11] = _registers[3][_registers[9]]
            end
            if _next_pc <= 90 then
                _registers[12] = 0
            end
            if _next_pc <= 91 then
                if not (_registers[12] < _registers[11]) then
                    _next_pc = 106
                end
            end
            if _next_pc <= 93 then
                _registers[11] = _registers[10]["Key"]
            end
            if _next_pc <= 95 then
                if (_registers[11] == "frost_chimera") then
                    _next_pc = 106
                end
            end
            if _next_pc <= 97 then
                _registers[11] = _registers[10]["Key"]
            end
            if _next_pc <= 99 then
                if (_registers[11] == "winter_egg") then
                    _next_pc = 106
                end
            end
            if _next_pc <= 101 then
                _registers[5] = _registers[9]
            end
            if _next_pc <= 102 then
                _registers[11] = _registers[10]["Key"]
            end
            if _next_pc <= 104 then
                if (_registers[11] == "ore") then
                    _next_pc = 108
                    do break end
                end
            end
        end
    end
    if _next_pc <= 108 then
        if not (_registers[5] == 0.0) then
            _next_pc = 111
        end
    end
    if _next_pc <= 110 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 111 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 112 then
        _registers[7] = nil
    end
    if _next_pc <= 113 then
        _registers[8] = nil
    end
    if _next_pc <= 114 then
        for _for_value_114_0, _for_value_114_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 115
            _registers[9] = _for_value_114_0
            _registers[10] = _for_value_114_1
            _registers[8] = _for_value_114_0
            if _next_pc <= 115 then
                _registers[11] = _registers[10]["Key"]
            end
            if _next_pc <= 117 then
                if (_registers[11] == "frost_chimera") then
                    _next_pc = 123
                end
            end
            if _next_pc <= 119 then
                _registers[11] = _registers[10]["Key"]
            end
            if _next_pc <= 121 then
                if not (_registers[11] == "winter_egg") then
                    _next_pc = 135
                end
            end
            if _next_pc <= 123 then
                _registers[13] = _registers[3][_registers[9]]
            end
            if _next_pc <= 124 then
                _registers[12] = (_registers[13] * _registers[2])
            end
            if _next_pc <= 125 then
            end
            if _next_pc <= 126 then
                _registers[11] = math["round"]
            end
            if _next_pc <= 128 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 19
            end
            if _next_pc <= 129 then
                _registers[12] = _registers[3][_registers[5]]
            end
            if _next_pc <= 130 then
                _registers[14] = _registers[3][_registers[9]]
            end
            if _next_pc <= 131 then
                _registers[13] = (_registers[14] - _registers[11])
            end
            if _next_pc <= 132 then
                _registers[12] = (_registers[12] + _registers[13])
            end
            if _next_pc <= 133 then
                _registers[3][_registers[5]] = _registers[12]
            end
            if _next_pc <= 134 then
                _registers[3][_registers[9]] = _registers[11]
            end
        end
    end
    if _next_pc <= 137 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[27]}
        _captures[1] = {_registers[26]}
        _captures[2] = {_registers[21]}
    end
end
if _next_pc <= 984 then
end
if _next_pc <= 985 then
end
if _next_pc <= 986 then
end
if _next_pc <= 987 then
    _registers[29] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = "PAUSED"
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = 0
    end
    if _next_pc <= 6 then
        if not (_registers[2] < _registers[0]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[0] * 100.0)
    end
    if _next_pc <= 9 then
        _registers[2] = (_registers[3] / _registers[1])
    end
    if _next_pc <= 10 then
        _registers[3] = 1e-05
    end
    if _next_pc <= 11 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = "<0.00001%"
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 17 then
        _registers[3] = "%.5f"
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[0] * 100.0)
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] / _registers[1])
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[6] = "0+$"
    end
    if _next_pc <= 23 then
        _registers[7] = ""
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:gsub(_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 28 then
        _registers[6] = "%.$"
    end
    if _next_pc <= 29 then
        _registers[7] = ""
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:gsub(_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 34 then
        _registers[5] = "%"
    end
    if _next_pc <= 35 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 36 then
        return _registers[3]
    end
end
end
if _next_pc <= 988 then
    _registers[30] = table["freeze"]
end
if _next_pc <= 990 then
    _registers[31] = {}
end
if _next_pc <= 992 then
    _registers[32] = table["freeze"]
end
if _next_pc <= 994 then
    _registers[33] = {["Shards"] = 600.0, ["Robux"] = 79.0, ["ProductId"] = 3746946341.0}
end
if _next_pc <= 995 then
    _registers[32] = _registers[32](_registers[33])
    _result_top = 41
end
if _next_pc <= 996 then
    _registers[33] = table["freeze"]
end
if _next_pc <= 998 then
    _registers[34] = {["Shards"] = 3000.0, ["Robux"] = 299.0, ["ProductId"] = 3746946376.0}
end
if _next_pc <= 999 then
    _registers[33] = _registers[33](_registers[34])
    _result_top = 41
end
if _next_pc <= 1000 then
    _registers[34] = table["freeze"]
end
if _next_pc <= 1002 then
    _registers[35] = {["Shards"] = 5000.0, ["Robux"] = 449.0, ["ProductId"] = 3746946387.0}
end
if _next_pc <= 1003 then
    _registers[34] = _registers[34](_registers[35])
    _result_top = 41
end
if _next_pc <= 1004 then
    _registers[35] = table["freeze"]
end
if _next_pc <= 1006 then
    _registers[36] = {["Shards"] = 15000.0, ["Robux"] = 1249.0, ["ProductId"] = 3746946412.0}
end
if _next_pc <= 1007 then
    _store_results(35, _registers[35](_registers[36]))
end
if _next_pc <= 1008 then
    do
        local values = _result_pack(_read_results(32))
        for i=1,values.n do _registers[31][1+i-1] = values[i] end
        _result_top = 41
    end
end
if _next_pc <= 1010 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 41
end
if _next_pc <= 1011 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 7
            _registers[4] = _for_value_6_0
            _registers[5] = _for_value_6_1
            _registers[3] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[6] = _registers[5]["ProductId"]
            end
            if _next_pc <= 9 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 11 then
                return _registers[5]
            end
        end
    end
    if _next_pc <= 14 then
        _registers[1] = nil
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[30]}
    end
end
if _next_pc <= 1012 then
end
if _next_pc <= 1013 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["day"]
    end
    if _next_pc <= 3 then
        if not (_registers[4] == _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["prog"]
    end
    if _next_pc <= 7 then
        _next_pc = 10
    end
    if _next_pc <= 8 then
        _registers[3] = {}
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]["day"]
    end
    if _next_pc <= 13 then
        if not (_registers[5] == _registers[2]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]["mask"]
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[7] = (#_registers[8])
    end
    if _next_pc <= 21 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[5] = table["create"]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 26 then
        _registers[6] = 0
    end
    if _next_pc <= 27 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[8] = nil
    end
    if _next_pc <= 29 then
        _registers[9] = nil
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 31
            _registers[10] = _for_value_30_0
            _registers[11] = _for_value_30_1
            _registers[9] = _for_value_30_0
            if _next_pc <= 31 then
                _registers[15] = (_registers[2] + _registers[10])
            end
            if _next_pc <= 32 then
                _registers[14] = (_registers[15] - 1.0)
            end
            if _next_pc <= 33 then
                _registers[16] = _upvalues[1][1]
            end
            if _next_pc <= 34 then
                _registers[15] = (#_registers[16])
            end
            if _next_pc <= 35 then
                _registers[13] = (_registers[14] % _registers[15])
            end
            if _next_pc <= 36 then
                _registers[12] = (_registers[13] + 1.0)
            end
            if _next_pc <= 37 then
                _registers[14] = _upvalues[1][1]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[14][_registers[12]]
            end
            if _next_pc <= 39 then
                _registers[16] = _upvalues[2][1]
            end
            if _next_pc <= 40 then
                _registers[15] = _registers[16][_registers[12]]
            end
            if _next_pc <= 41 then
                _registers[14] = _registers[15][_registers[11]]
            end
            if _next_pc <= 42 then
                _registers[18] = 2
            end
            if _next_pc <= 43 then
                _registers[19] = (_registers[10] - 1.0)
            end
            if _next_pc <= 44 then
                _registers[17] = (_registers[18] ^ _registers[19])
            end
            if _next_pc <= 45 then
            end
            if _next_pc <= 47 then
                _registers[16] = _registers[4]
            end
            if _next_pc <= 48 then
                _registers[15] = bit32["btest"]
            end
            if _next_pc <= 50 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 21
            end
            if _next_pc <= 51 then
                if not _registers[15] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 52 then
                _registers[6] = (_registers[6] + 1.0)
            end
            if _next_pc <= 53 then
                _registers[16] = {["title"] = 0, ["stat"] = 0, ["goal"] = 0, ["reward"] = 0, ["progress"] = 0, ["claimed"] = 0}
            end
            if _next_pc <= 54 then
                _registers[18] = _upvalues[3][1]
            end
            if _next_pc <= 55 then
                _registers[17] = _registers[18][_registers[12]]
            end
            if _next_pc <= 56 then
                _registers[16]["title"] = _registers[17]
            end
            if _next_pc <= 58 then
                _registers[16]["stat"] = _registers[13]
            end
            if _next_pc <= 60 then
                _registers[16]["goal"] = _registers[14]
            end
            if _next_pc <= 62 then
                _registers[18] = _upvalues[4][1]
            end
            if _next_pc <= 63 then
                _registers[17] = _registers[18][_registers[11]]
            end
            if _next_pc <= 64 then
                _registers[18] = _registers[17]
                _registers[17] = _registers[18]:Get()
                _result_top = 21
            end
            if _next_pc <= 68 then
                _registers[16]["reward"] = _registers[17]
            end
            if _next_pc <= 70 then
                _registers[19] = _registers[3][_registers[13]]
            end
            if _next_pc <= 71 then
                _registers[18] = (_registers[19] or 0.0)
            end
            if _next_pc <= 72 then
                _registers[19] = 0
            end
            if _next_pc <= 73 then
            end
            if _next_pc <= 75 then
                _registers[20] = _registers[14]
            end
            if _next_pc <= 76 then
                _registers[17] = math["clamp"]
            end
            if _next_pc <= 78 then
                _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
                _result_top = 21
            end
            if _next_pc <= 79 then
                _registers[16]["progress"] = _registers[17]
            end
            if _next_pc <= 81 then
                _registers[16]["claimed"] = _registers[15]
            end
            if _next_pc <= 83 then
                _registers[5][_registers[10]] = _registers[16]
            end
        end
    end
    if _next_pc <= 86 then
        _registers[7] = {["title"] = "Claim all five", ["stat"] = "bonus", ["goal"] = 5.0, ["reward"] = 0, ["progress"] = 0, ["claimed"] = 0}
    end
    if _next_pc <= 87 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Get()
        _result_top = 21
    end
    if _next_pc <= 92 then
        _registers[7]["reward"] = _registers[8]
    end
    if _next_pc <= 94 then
        _registers[7]["progress"] = _registers[6]
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 99 then
        _registers[10] = 32.0
    end
    if _next_pc <= 100 then
        _registers[8] = bit32["btest"]
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 21
    end
    if _next_pc <= 103 then
        _registers[7]["claimed"] = _registers[8]
    end
    if _next_pc <= 105 then
        _registers[5][6] = _registers[7]
    end
    if _next_pc <= 106 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[17]}
        _captures[3] = {_registers[16]}
        _captures[4] = {_registers[19]}
        _captures[5] = {_registers[20]}
    end
end
if _next_pc <= 1014 then
end
if _next_pc <= 1015 then
end
if _next_pc <= 1016 then
end
if _next_pc <= 1017 then
end
if _next_pc <= 1018 then
end
if _next_pc <= 1019 then
end
if _next_pc <= 1020 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[7] = _registers[6]["stat"]
            end
            if _next_pc <= 11 then
                if (_registers[7] == "bonus") then
                    _next_pc = 18
                end
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[6]["stat"]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[6]["goal"]
            end
            if _next_pc <= 17 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[2] = {["day"] = 0, ["prog"] = 0}
    end
    if _next_pc <= 21 then
        _registers[2]["day"] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[2]["prog"] = _registers[1]
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[32]}
    end
end
if _next_pc <= 1021 then
end
if _next_pc <= 1022 then
    _registers[34] = table["freeze"]
end
if _next_pc <= 1024 then
    _registers[35] = {["Preview"] = 0, ["CompletedQuest"] = 0, ["Shop"] = 0, ["Purchased"] = 0, ["Packs"] = 0, ["PackForProduct"] = 0, ["CrystalPrice"] = 0, ["OnPricesChanged"] = 0, ["Weights"] = 0, ["Percent"] = 0, ["ResultRewards"] = 0, ["ShinyChimeraId"] = 0, ["Shiny"] = 0, ["ShinyPercent"] = 0, ["ShinyText"] = 0, ["UsesShinyFlag"] = 0, ["Rewards"] = 0, ["WinterPets"] = 0, ["Rows"] = 0, ["OnOddsChanged"] = 0, ["SecondsPerDay"] = 86400.0, ["IsOpen"] = 0, ["Active"] = 0, ["Enabled"] = 0, ["EndAt"] = 0, ["SlotCount"] = 0}
end
if _next_pc <= 1025 then
    _registers[36] = true
end
if _next_pc <= 1026 then
    if (_registers[14] == "STUDIO") then
        _next_pc = 1032
    end
end
if _next_pc <= 1028 then
    if (_registers[14] == "DEV") then
        _next_pc = 1031
    end
end
if _next_pc <= 1030 then
    _registers[36] = false
    _next_pc = 1032
end
if _next_pc <= 1031 then
    _registers[36] = true
end
if _next_pc <= 1032 then
    _registers[35]["Preview"] = _registers[36]
end
if _next_pc <= 1034 then
    _registers[35]["CompletedQuest"] = _registers[33]
end
if _next_pc <= 1036 then
    _registers[35]["Shop"] = _registers[23]
end
if _next_pc <= 1038 then
    _registers[35]["Purchased"] = _registers[22]
end
if _next_pc <= 1040 then
    _registers[35]["Packs"] = _registers[30]
end
if _next_pc <= 1042 then
    _registers[35]["PackForProduct"] = _registers[31]
end
if _next_pc <= 1044 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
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
    _store_results(0, _registers[1]:Get())
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[13]}
    end
end
if _next_pc <= 1045 then
end
if _next_pc <= 1046 then
    _registers[35]["CrystalPrice"] = _registers[36]
end
if _next_pc <= 1048 then
    _registers[35]["OnPricesChanged"] = _registers[12]
end
if _next_pc <= 1050 then
    _registers[35]["Weights"] = _registers[28]
end
if _next_pc <= 1052 then
    _registers[35]["Percent"] = _registers[29]
end
if _next_pc <= 1054 then
    _registers[35]["ResultRewards"] = _registers[24]
end
if _next_pc <= 1056 then
    _registers[35]["ShinyChimeraId"] = _registers[25]
end
if _next_pc <= 1058 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[5] = 10000
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:NextInteger(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Get()
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[4] = (_registers[5] * 100.0)
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[3] = math["round"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 16 then
        if (_registers[2] <= _registers[3]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[1] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[1] = true
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 1059 then
end
if _next_pc <= 1060 then
    _registers[35]["Shiny"] = _registers[36]
end
if _next_pc <= 1062 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function()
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Get()
    _result_top = 5
    _registers[2] = (_registers[3] * 100.0)
    _registers[1] = math["round"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 5
    _registers[0] = (_registers[1] / 100.0)
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 1063 then
end
if _next_pc <= 1064 then
    _registers[35]["ShinyPercent"] = _registers[36]
end
if _next_pc <= 1066 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function()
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
    _registers[0] = string["format"]
    _registers[1] = "%g"
    _registers[5] = _upvalues[0][1]
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:Get()
    _result_top = 7
    _registers[4] = (_registers[5] * 100.0)
    _registers[3] = math["round"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[2] = (_registers[3] / 100.0)
    _store_results(0, _registers[0](_registers[1], _registers[2]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 1067 then
end
if _next_pc <= 1068 then
    _registers[35]["ShinyText"] = _registers[36]
end
if _next_pc <= 1070 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        if not (_registers[0] == "frost_chimera") then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = true
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = _registers[5]["Key"]
            end
            if _next_pc <= 10 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 12 then
                _registers[6] = true
            end
            if _next_pc <= 13 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[26]}
    end
end
if _next_pc <= 1071 then
end
if _next_pc <= 1072 then
    _registers[35]["UsesShinyFlag"] = _registers[36]
end
if _next_pc <= 1074 then
    _registers[35]["Rewards"] = _registers[21]
end
if _next_pc <= 1076 then
    _registers[35]["WinterPets"] = _registers[26]
end
if _next_pc <= 1078 then
    _registers[35]["Rows"] = _registers[32]
end
if _next_pc <= 1080 then
    _registers[35]["OnOddsChanged"] = _registers[8]
end
if _next_pc <= 1082 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if (_registers[0] < _registers[2]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[1] = true
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 1083 then
end
if _next_pc <= 1084 then
    _registers[35]["IsOpen"] = _registers[36]
end
if _next_pc <= 1086 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if not (_registers[0] < _registers[2]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Get()
        _result_top = 3
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[9]}
    end
end
if _next_pc <= 1087 then
end
if _next_pc <= 1088 then
end
if _next_pc <= 1089 then
    _registers[35]["Active"] = _registers[36]
end
if _next_pc <= 1091 then
    _registers[35]["Enabled"] = _registers[9]
end
if _next_pc <= 1093 then
    _registers[35]["EndAt"] = _registers[0]
end
if _next_pc <= 1095 then
    _registers[37] = (#_registers[18])
end
if _next_pc <= 1096 then
    _registers[36] = (_registers[37] + 1.0)
end
if _next_pc <= 1097 then
    _registers[35]["SlotCount"] = _registers[36]
end
if _next_pc <= 1099 then
    _store_results(34, _registers[34](_registers[35]))
end
if _next_pc <= 1100 then
    return _read_results(34)
end
