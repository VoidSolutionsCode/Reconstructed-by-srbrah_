-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[23] = {}}
local _result_top = 34
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 34
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 34
_registers[2] = require
_registers[3] = _registers[1]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 34
_registers[3] = require
_registers[4] = _registers[1]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 34
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["Theme"]
_registers[4] = _registers[4](_registers[5])
_result_top = 34
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["VideSetup"]
_registers[5] = _registers[5](_registers[6])
_result_top = 34
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["Windows"]
_registers[6] = _registers[6](_registers[7])
_result_top = 34
_registers[7] = require
_registers[8] = _registers[1]["Shared"]
_registers[8] = _registers[8]["Crests"]
_registers[7] = _registers[7](_registers[8])
_result_top = 34
_registers[8] = require
_registers[9] = _registers[1]["Shared"]
_registers[9] = _registers[9]["Defs"]
_registers[8] = _registers[8](_registers[9])
_result_top = 34
_registers[9] = require
_registers[10] = _registers[1]["Shared"]
_registers[10] = _registers[10]["Equip"]
_registers[9] = _registers[9](_registers[10])
_result_top = 34
_registers[10] = require
_registers[11] = _registers[1]["Shared"]
_registers[11] = _registers[11]["Luck"]
_registers[10] = _registers[10](_registers[11])
_result_top = 34
_registers[11] = require
_registers[12] = _registers[1]["Shared"]
_registers[12] = _registers[12]["Pets"]
_registers[11] = _registers[11](_registers[12])
_result_top = 34
_registers[12] = require
_registers[13] = _registers[1]["Shared"]
_registers[13] = _registers[13]["Raid"]
_registers[12] = _registers[12](_registers[13])
_result_top = 34
_registers[13] = require
_registers[14] = script
_registers[14] = _registers[14]["Parent"]
_registers[14] = _registers[14]["Base"]
_registers[13] = _registers[13](_registers[14])
_result_top = 34
_registers[1] = _registers[13]
_registers[13] = _registers[4]["Colors"]
_registers[4] = Enum["TextXAlignment"]["Left"]
_registers[14] = _registers[2]["Label"]
_registers[15] = _registers[2]["Slice"]
_registers[16] = _registers[2]["Button"]
_registers[17] = _registers[2]["Icon"]
_registers[18] = _registers[2]["Scroll"]
_registers[19] = _registers[1]["Z"]
_registers[20] = _registers[0]["LocalPlayer"]
_registers[21] = _registers[5]["source"]
_registers[22] = nil
_registers[21] = _registers[21](_registers[22])
_result_top = 34
_registers[22] = {}
_cells[23][1] = _registers[5]["source"]
_registers[24] = 1
_cells[23][1] = _cells[23][1](_registers[24])
_result_top = 34
_registers[22]["Value"] = _cells[23][1]
_cells[23][1] = nil
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["OddsOf"]
        _registers[5] = _upvalues[1][1]
        _registers[5] = _registers[5]["Weights"]
        _registers[6] = _upvalues[0][1]
        _registers[6] = _registers[6]["StandardWeights"]
        _registers[7] = _registers[1]
        _store_results(5, _registers[5](_registers[6], _registers[7]))
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 8
        _registers[3] = _registers[4][_registers[0]]
        _registers[2] = (_registers[3] / 100.0)
        return _registers[2]
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function(arg0, arg1)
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
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Weights"]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["Odds"]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 9 then
            _registers[3] = 0
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 11 then
            _registers[5] = nil
        end
        if _next_pc <= 12 then
            _registers[6] = nil
        end
        if _next_pc <= 13 then
            for _for_value_13_0, _for_value_13_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 14
                _registers[7] = _for_value_13_0
                _registers[8] = _for_value_13_1
                _registers[6] = _for_value_13_0
                if _next_pc <= 14 then
                    _registers[3] = (_registers[3] + _registers[8])
                end
            end
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[2][_registers[0]]
        end
        if _next_pc <= 18 then
            _registers[4] = (_registers[5] / _registers[3])
        end
        if _next_pc <= 19 then
            return _registers[4]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0)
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
        _registers[2] = 1
        _registers[6] = _upvalues[0][1]
        _registers[6] = _registers[6]["GuildOdds"]
        _registers[5] = _registers[6][1]
        _registers[4] = _registers[5][2]
        _registers[3] = (_registers[4] * _registers[0])
        _registers[1] = math["min"]
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = {}
    end
    if _next_pc <= 10 then
        _registers[5] = {}
    end
    if _next_pc <= 12 then
        _registers[6] = "SECRET FIGHTER SUMMON"
    end
    if _next_pc <= 13 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[8]["SecretChance"]
    end
    if _next_pc <= 16 then
        _registers[9] = false
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 23
    end
    if _next_pc <= 19 then
        _registers[7] = (_registers[8] / 100.0)
    end
    if _next_pc <= 20 then
        _registers[9] = 1
    end
    if _next_pc <= 21 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[12] = _registers[12]["SecretChance"]
    end
    if _next_pc <= 24 then
        _registers[13] = false
    end
    if _next_pc <= 25 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 23
    end
    if _next_pc <= 27 then
        _registers[11] = (_registers[12] / 100.0)
    end
    if _next_pc <= 28 then
        _registers[10] = (_registers[11] * _registers[0])
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[8] = math["min"]
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 23
    end
    if _next_pc <= 34 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[6] = {}
    end
    if _next_pc <= 38 then
        _registers[7] = "SECRET CREST"
    end
    if _next_pc <= 39 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[10] = _registers[10]["Odds"]
    end
    if _next_pc <= 42 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 43 then
        _registers[12] = _registers[12]["Odds"]
    end
    if _next_pc <= 45 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[10][_registers[11]]
    end
    if _next_pc <= 47 then
        _registers[8] = (_registers[9] / 100.0)
    end
    if _next_pc <= 48 then
        _registers[10] = 1
    end
    if _next_pc <= 49 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        _registers[14] = _registers[14]["Odds"]
    end
    if _next_pc <= 52 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 53 then
        _registers[16] = _registers[16]["Odds"]
    end
    if _next_pc <= 55 then
        _registers[15] = (#_registers[16])
    end
    if _next_pc <= 56 then
        _registers[13] = _registers[14][_registers[15]]
    end
    if _next_pc <= 57 then
        _registers[12] = (_registers[13] / 100.0)
    end
    if _next_pc <= 58 then
        _registers[11] = (_registers[12] * _registers[0])
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 61 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 23
    end
    if _next_pc <= 64 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 66 then
        _registers[7] = {}
    end
    if _next_pc <= 68 then
        _registers[8] = "SECRET PIECE FROM A GUILD LOOT BAG"
    end
    if _next_pc <= 69 then
        _registers[10] = 1
    end
    if _next_pc <= 70 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 71 then
        _registers[14] = _registers[14]["GuildOdds"]
    end
    if _next_pc <= 73 then
        _registers[13] = _registers[14][1]
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[13][2]
    end
    if _next_pc <= 75 then
        _registers[11] = (_registers[12] * 1.0)
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 78 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 23
    end
    if _next_pc <= 81 then
        _registers[11] = 1
    end
    if _next_pc <= 82 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 83 then
        _registers[15] = _registers[15]["GuildOdds"]
    end
    if _next_pc <= 85 then
        _registers[14] = _registers[15][1]
    end
    if _next_pc <= 86 then
        _registers[13] = _registers[14][2]
    end
    if _next_pc <= 87 then
        _registers[12] = (_registers[13] * _registers[0])
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 90 then
        _registers[10] = math["min"]
    end
    if _next_pc <= 92 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 23
    end
    if _next_pc <= 93 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[7][3] = _registers[10]
    end
    if _next_pc <= 95 then
        _registers[8] = {}
    end
    if _next_pc <= 97 then
        _registers[9] = "MYTHIC SUMMON"
    end
    if _next_pc <= 98 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 99 then
        _registers[12] = _registers[12]["OddsOf"]
    end
    if _next_pc <= 101 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 102 then
        _registers[13] = _registers[13]["Weights"]
    end
    if _next_pc <= 104 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 105 then
        _registers[14] = _registers[14]["StandardWeights"]
    end
    if _next_pc <= 107 then
        _registers[15] = 1
    end
    if _next_pc <= 108 then
        _store_results(13, _registers[13](_registers[14], _registers[15]))
    end
    if _next_pc <= 109 then
        _registers[12] = _registers[12](_read_results(13))
        _result_top = 23
    end
    if _next_pc <= 110 then
        _registers[11] = _registers[12][4]
    end
    if _next_pc <= 111 then
        _registers[10] = (_registers[11] / 100.0)
    end
    if _next_pc <= 112 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 113 then
        _registers[13] = _registers[13]["OddsOf"]
    end
    if _next_pc <= 115 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 116 then
        _registers[14] = _registers[14]["Weights"]
    end
    if _next_pc <= 118 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 119 then
        _registers[15] = _registers[15]["StandardWeights"]
    end
    if _next_pc <= 121 then
        _registers[16] = _registers[0]
    end
    if _next_pc <= 122 then
        _store_results(14, _registers[14](_registers[15], _registers[16]))
    end
    if _next_pc <= 123 then
        _registers[13] = _registers[13](_read_results(14))
        _result_top = 23
    end
    if _next_pc <= 124 then
        _registers[12] = _registers[13][4]
    end
    if _next_pc <= 125 then
        _registers[11] = (_registers[12] / 100.0)
    end
    if _next_pc <= 126 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
        _registers[8][3] = _registers[11]
    end
    if _next_pc <= 128 then
        _registers[9] = {}
    end
    if _next_pc <= 130 then
        _registers[10] = "LEGENDARY SUMMON"
    end
    if _next_pc <= 131 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 132 then
        _registers[13] = _registers[13]["OddsOf"]
    end
    if _next_pc <= 134 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 135 then
        _registers[14] = _registers[14]["Weights"]
    end
    if _next_pc <= 137 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 138 then
        _registers[15] = _registers[15]["StandardWeights"]
    end
    if _next_pc <= 140 then
        _registers[16] = 1
    end
    if _next_pc <= 141 then
        _store_results(14, _registers[14](_registers[15], _registers[16]))
    end
    if _next_pc <= 142 then
        _registers[13] = _registers[13](_read_results(14))
        _result_top = 23
    end
    if _next_pc <= 143 then
        _registers[12] = _registers[13][3]
    end
    if _next_pc <= 144 then
        _registers[11] = (_registers[12] / 100.0)
    end
    if _next_pc <= 145 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 146 then
        _registers[14] = _registers[14]["OddsOf"]
    end
    if _next_pc <= 148 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 149 then
        _registers[15] = _registers[15]["Weights"]
    end
    if _next_pc <= 151 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 152 then
        _registers[16] = _registers[16]["StandardWeights"]
    end
    if _next_pc <= 154 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 155 then
        _store_results(15, _registers[15](_registers[16], _registers[17]))
    end
    if _next_pc <= 156 then
        _registers[14] = _registers[14](_read_results(15))
        _result_top = 23
    end
    if _next_pc <= 157 then
        _registers[13] = _registers[14][3]
    end
    if _next_pc <= 158 then
        _registers[12] = (_registers[13] / 100.0)
    end
    if _next_pc <= 159 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
    end
    if _next_pc <= 161 then
        _registers[10] = {}
    end
    if _next_pc <= 163 then
        _registers[11] = "WISH DRAGON FROM A PET EGG"
    end
    if _next_pc <= 164 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 165 then
        _registers[13] = _registers[13]["Weights"]
    end
    if _next_pc <= 167 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 168 then
        _registers[14] = _registers[14]["Odds"]
    end
    if _next_pc <= 170 then
        _registers[15] = 1
    end
    if _next_pc <= 171 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 23
    end
    if _next_pc <= 173 then
        _registers[14] = 0
    end
    if _next_pc <= 174 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 175 then
        _registers[16] = nil
    end
    if _next_pc <= 176 then
        _registers[17] = nil
    end
    if _next_pc <= 177 then
        for _for_value_177_0, _for_value_177_1 in _registers[15], _registers[16], _registers[17] do
            _next_pc = 178
            _registers[18] = _for_value_177_0
            _registers[19] = _for_value_177_1
            _registers[17] = _for_value_177_0
            if _next_pc <= 178 then
                _registers[14] = (_registers[14] + _registers[19])
            end
        end
    end
    if _next_pc <= 181 then
        _registers[15] = _registers[13][6]
    end
    if _next_pc <= 182 then
        _registers[12] = (_registers[15] / _registers[14])
    end
    if _next_pc <= 183 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 184 then
        _registers[14] = _registers[14]["Weights"]
    end
    if _next_pc <= 186 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 187 then
        _registers[15] = _registers[15]["Odds"]
    end
    if _next_pc <= 189 then
        _registers[16] = _registers[0]
    end
    if _next_pc <= 190 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 192 then
        _registers[15] = 0
    end
    if _next_pc <= 193 then
        _registers[16] = _registers[14]
    end
    if _next_pc <= 194 then
        _registers[17] = nil
    end
    if _next_pc <= 195 then
        _registers[18] = nil
    end
    if _next_pc <= 196 then
        for _for_value_196_0, _for_value_196_1 in _registers[16], _registers[17], _registers[18] do
            _next_pc = 197
            _registers[19] = _for_value_196_0
            _registers[20] = _for_value_196_1
            _registers[18] = _for_value_196_0
            if _next_pc <= 197 then
                _registers[15] = (_registers[15] + _registers[20])
            end
        end
    end
    if _next_pc <= 200 then
        _registers[16] = _registers[14][6]
    end
    if _next_pc <= 201 then
        _registers[13] = (_registers[16] / _registers[15])
    end
    if _next_pc <= 202 then
        _registers[10][1] = _registers[11]
        _registers[10][2] = _registers[12]
        _registers[10][3] = _registers[13]
    end
    if _next_pc <= 204 then
        _registers[11] = {}
    end
    if _next_pc <= 206 then
        _registers[12] = "CURSED QUEEN FROM A PET EGG"
    end
    if _next_pc <= 207 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 208 then
        _registers[14] = _registers[14]["Weights"]
    end
    if _next_pc <= 210 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 211 then
        _registers[15] = _registers[15]["Odds"]
    end
    if _next_pc <= 213 then
        _registers[16] = 1
    end
    if _next_pc <= 214 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 216 then
        _registers[15] = 0
    end
    if _next_pc <= 217 then
        _registers[16] = _registers[14]
    end
    if _next_pc <= 218 then
        _registers[17] = nil
    end
    if _next_pc <= 219 then
        _registers[18] = nil
    end
    if _next_pc <= 220 then
        for _for_value_220_0, _for_value_220_1 in _registers[16], _registers[17], _registers[18] do
            _next_pc = 221
            _registers[19] = _for_value_220_0
            _registers[20] = _for_value_220_1
            _registers[18] = _for_value_220_0
            if _next_pc <= 221 then
                _registers[15] = (_registers[15] + _registers[20])
            end
        end
    end
    if _next_pc <= 224 then
        _registers[16] = _registers[14][5]
    end
    if _next_pc <= 225 then
        _registers[13] = (_registers[16] / _registers[15])
    end
    if _next_pc <= 226 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 227 then
        _registers[15] = _registers[15]["Weights"]
    end
    if _next_pc <= 229 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 230 then
        _registers[16] = _registers[16]["Odds"]
    end
    if _next_pc <= 232 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 233 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 23
    end
    if _next_pc <= 235 then
        _registers[16] = 0
    end
    if _next_pc <= 236 then
        _registers[17] = _registers[15]
    end
    if _next_pc <= 237 then
        _registers[18] = nil
    end
    if _next_pc <= 238 then
        _registers[19] = nil
    end
    if _next_pc <= 239 then
        for _for_value_239_0, _for_value_239_1 in _registers[17], _registers[18], _registers[19] do
            _next_pc = 240
            _registers[20] = _for_value_239_0
            _registers[21] = _for_value_239_1
            _registers[19] = _for_value_239_0
            if _next_pc <= 240 then
                _registers[16] = (_registers[16] + _registers[21])
            end
        end
    end
    if _next_pc <= 243 then
        _registers[17] = _registers[15][5]
    end
    if _next_pc <= 244 then
        _registers[14] = (_registers[17] / _registers[16])
    end
    if _next_pc <= 245 then
        _registers[11][1] = _registers[12]
        _registers[11][2] = _registers[13]
        _registers[11][3] = _registers[14]
    end
    if _next_pc <= 247 then
        _registers[12] = {}
    end
    if _next_pc <= 249 then
        _registers[13] = "TEN-TAILS FROM A BEAST EGG"
    end
    if _next_pc <= 250 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 251 then
        _registers[15] = _registers[15]["BeastTen"]
    end
    if _next_pc <= 253 then
        _registers[14] = (_registers[15] / 100.0)
    end
    if _next_pc <= 254 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 255 then
        _registers[15] = _registers[15]["Chance"]
    end
    if _next_pc <= 257 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 258 then
        _registers[17] = _registers[17]["BeastTen"]
    end
    if _next_pc <= 260 then
        _registers[16] = (_registers[17] / 100.0)
    end
    if _next_pc <= 261 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 262 then
        _store_results(15, _registers[15](_registers[16], _registers[17]))
    end
    if _next_pc <= 263 then
        do
            local values = _result_pack(_read_results(13))
            for i=1,values.n do _registers[12][1+i-1] = values[i] end
            _result_top = 23
        end
    end
    if _next_pc <= 265 then
        _registers[13] = {}
    end
    if _next_pc <= 267 then
        _registers[14] = "SHINY BEAST"
    end
    if _next_pc <= 268 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 269 then
        _registers[16] = _registers[16]["ShinyChance"]
    end
    if _next_pc <= 271 then
        _registers[15] = (_registers[16] / 100.0)
    end
    if _next_pc <= 272 then
        _registers[16] = _upvalues[1][1]
    end
    if _next_pc <= 273 then
        _registers[16] = _registers[16]["Chance"]
    end
    if _next_pc <= 275 then
        _registers[18] = _upvalues[2][1]
    end
    if _next_pc <= 276 then
        _registers[18] = _registers[18]["ShinyChance"]
    end
    if _next_pc <= 278 then
        _registers[17] = (_registers[18] / 100.0)
    end
    if _next_pc <= 279 then
        _registers[18] = _registers[0]
    end
    if _next_pc <= 280 then
        _store_results(16, _registers[16](_registers[17], _registers[18]))
    end
    if _next_pc <= 281 then
        do
            local values = _result_pack(_read_results(14))
            for i=1,values.n do _registers[13][1+i-1] = values[i] end
            _result_top = 23
        end
    end
    if _next_pc <= 283 then
        _registers[14] = {}
    end
    if _next_pc <= 285 then
        _registers[15] = "MYTHIC GEAR FROM A STORY BOSS"
    end
    if _next_pc <= 286 then
        _registers[18] = _upvalues[3][1]
    end
    if _next_pc <= 287 then
        _registers[18] = _registers[18]["DropRates"]
    end
    if _next_pc <= 289 then
        _registers[18] = _registers[18]["boss"]
    end
    if _next_pc <= 291 then
        _registers[17] = _registers[18][1]
    end
    if _next_pc <= 292 then
        _registers[16] = _registers[17][2]
    end
    if _next_pc <= 293 then
        _registers[18] = 1
    end
    if _next_pc <= 294 then
        _registers[22] = _upvalues[3][1]
    end
    if _next_pc <= 295 then
        _registers[22] = _registers[22]["DropRates"]
    end
    if _next_pc <= 297 then
        _registers[22] = _registers[22]["boss"]
    end
    if _next_pc <= 299 then
        _registers[21] = _registers[22][1]
    end
    if _next_pc <= 300 then
        _registers[20] = _registers[21][2]
    end
    if _next_pc <= 301 then
        _registers[19] = (_registers[20] * _registers[0])
    end
    if _next_pc <= 302 then
    end
    if _next_pc <= 304 then
        _registers[17] = math["min"]
    end
    if _next_pc <= 306 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 23
    end
    if _next_pc <= 307 then
        _registers[14][1] = _registers[15]
        _registers[14][2] = _registers[16]
        _registers[14][3] = _registers[17]
    end
    if _next_pc <= 309 then
        _registers[15] = {}
    end
    if _next_pc <= 311 then
        _registers[16] = "SECRET BOSS SHOWS UP (EACH WAVE)"
    end
    if _next_pc <= 312 then
        _registers[17] = _upvalues[5][1]
    end
    if _next_pc <= 313 then
        _registers[17] = _registers[17]["Secret"]
    end
    if _next_pc <= 315 then
        _registers[17] = _registers[17]["chance"]
    end
    if _next_pc <= 317 then
        _registers[18] = _upvalues[1][1]
    end
    if _next_pc <= 318 then
        _registers[18] = _registers[18]["Chance"]
    end
    if _next_pc <= 320 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 321 then
        _registers[19] = _registers[19]["Secret"]
    end
    if _next_pc <= 323 then
        _registers[19] = _registers[19]["chance"]
    end
    if _next_pc <= 325 then
        _registers[20] = _registers[0]
    end
    if _next_pc <= 326 then
        _store_results(18, _registers[18](_registers[19], _registers[20]))
    end
    if _next_pc <= 327 then
        do
            local values = _result_pack(_read_results(16))
            for i=1,values.n do _registers[15][1+i-1] = values[i] end
            _result_top = 23
        end
    end
    if _next_pc <= 329 then
        _registers[16] = {}
    end
    if _next_pc <= 331 then
        _registers[17] = "CREST TOKEN PER ENEMY"
    end
    if _next_pc <= 332 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 333 then
        _registers[18] = _registers[18]["TokenDrop"]
    end
    if _next_pc <= 335 then
        _registers[19] = _upvalues[1][1]
    end
    if _next_pc <= 336 then
        _registers[19] = _registers[19]["Chance"]
    end
    if _next_pc <= 338 then
        _registers[20] = _upvalues[4][1]
    end
    if _next_pc <= 339 then
        _registers[20] = _registers[20]["TokenDrop"]
    end
    if _next_pc <= 341 then
        _registers[21] = _registers[0]
    end
    if _next_pc <= 342 then
        _store_results(19, _registers[19](_registers[20], _registers[21]))
    end
    if _next_pc <= 343 then
        do
            local values = _result_pack(_read_results(17))
            for i=1,values.n do _registers[16][1+i-1] = values[i] end
            _result_top = 23
        end
    end
    if _next_pc <= 345 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
        _registers[4][4] = _registers[8]
        _registers[4][5] = _registers[9]
        _registers[4][6] = _registers[10]
        _registers[4][7] = _registers[11]
        _registers[4][8] = _registers[12]
        _registers[4][9] = _registers[13]
        _registers[4][10] = _registers[14]
        _registers[4][11] = _registers[15]
        _registers[4][12] = _registers[16]
    end
    if _next_pc <= 347 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[12]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = nil
    _registers[1](_registers[2])
    _result_top = 4
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Value"]
    _registers[3] = _registers[0]["luck"]
    _registers[2] = (_registers[3] or 1.0)
    _registers[1](_registers[2])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[22]}
end
_registers[22]["ShowYours"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Call"]
    end
    if _next_pc <= 9 then
        _registers[3] = "luck"
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[5] = {["to"] = 0}
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[1]["id"]
    end
    if _next_pc <= 15 then
        _registers[5]["to"] = _registers[6]
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[5] = nil
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[2]["ok"]
    end
    if _next_pc <= 24 then
        if not _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[2]["luck"]
    end
    if _next_pc <= 30 then
        _registers[4] = (_registers[5] or 1.0)
    end
    if _next_pc <= 31 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[22]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 7 then
        _registers[5] = 1
    end
    if _next_pc <= 8 then
        _registers[6] = -12
    end
    if _next_pc <= 9 then
        _registers[7] = 0
    end
    if _next_pc <= 10 then
        _registers[8] = 56
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["gold"]
    end
    if _next_pc <= 19 then
        _next_pc = 23
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["grey"]
    end
    if _next_pc <= 23 then
        _registers[3]["color"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = 94
    end
    if _next_pc <= 26 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[3]["OnClick"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 32 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 33 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[16]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["root"]
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _cells = {[1] = {}}
        local _result_top = 6
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                local cell = _cells[slot]
                if cell then cell[1] = values[i] else _registers[slot] = values[i] end
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                local cell = _cells[slot]
                if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        _registers[0] = arg0
        _cells[1][1] = nil
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[1] = false
            _registers[0]["Visible"] = _registers[1]
            return
        end
        end)(_captures)
            _captures[0] = _cells[1]
        end
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["Window"]
        _registers[4] = {["hud"] = 0, ["name"] = "LuckWhoPick", ["width"] = 520.0, ["height"] = 560.0, ["title"] = "WHOSE LUCK?", ["z"] = 90.0, ["keep"] = true, ["OnClose"] = 0, ["content"] = 0}
        _registers[5] = _upvalues[1][1]
        _registers[5] = _registers[5]["Frame"]
        _registers[5] = _registers[5]()
        _result_top = 6
        _registers[4]["hud"] = _registers[5]
        _registers[5] = function()
            local _registers = {}
            local _result_top = 0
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
            return
        end
        _registers[4]["OnClose"] = _registers[5]
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
            return function()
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
            if _next_pc <= 0 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["untrack"]
            end
            if _next_pc <= 3 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 4 then
                _registers[0] = _registers[0](_registers[1])
                _result_top = 16
            end
            if _next_pc <= 6 then
                _registers[1] = {}
            end
            if _next_pc <= 8 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 9 then
                _registers[3] = {["Name"] = "Who_me", ["Text"] = "YOU", ["LayoutOrder"] = 1.0, ["max"] = 18.0}
            end
            if _next_pc <= 10 then
                if (_registers[0] == nil) then
                    _next_pc = 13
                end
            end
            if _next_pc <= 12 then
                _registers[4] = false
                _next_pc = 14
            end
            if _next_pc <= 13 then
                _registers[4] = true
            end
            if _next_pc <= 14 then
                do
                    local _captures = {}
                    _registers[5] = (function(_upvalues)
                return function()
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
                if _next_pc <= 0 then
                    _registers[0] = _upvalues[0][1]
                end
                if _next_pc <= 1 then
                    _registers[1] = false
                end
                if _next_pc <= 2 then
                    _registers[0]["Visible"] = _registers[1]
                end
                if _next_pc <= 4 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 5 then
                    _registers[0] = _registers[0]["Call"]
                end
                if _next_pc <= 7 then
                    _registers[1] = "hello"
                end
                if _next_pc <= 8 then
                    _registers[0] = _registers[0](_registers[1])
                    _result_top = 3
                end
                if _next_pc <= 10 then
                    if not _registers[0] then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 11 then
                    _registers[1] = _registers[0]["ok"]
                end
                if _next_pc <= 13 then
                    if not _registers[1] then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 14 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 15 then
                    _registers[1] = _registers[1]["ShowYours"]
                end
                if _next_pc <= 17 then
                    _registers[2] = _registers[0]
                end
                if _next_pc <= 18 then
                    _registers[1](_registers[2])
                    _result_top = 3
                end
                if _next_pc <= 20 then
                    return
                end
            end
            end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = _upvalues[4]
                    _captures[2] = _upvalues[5]
                end
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 18 then
                _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
            end
            if _next_pc <= 19 then
                do
                    local values = _result_pack(_read_results(2))
                    for i=1,values.n do _registers[1][1+i-1] = values[i] end
                    _result_top = 16
                end
            end
            if _next_pc <= 21 then
                _registers[2] = _upvalues[6][1]
            end
            if _next_pc <= 22 then
                _registers[3] = _registers[2]
                _registers[2], _registers[3], _registers[4] = _registers[3]:GetPlayers()
                _result_top = 16
            end
            if _next_pc <= 26 then
                for _for_value_26_0, _for_value_26_1 in _registers[2], _registers[3], _registers[4] do
                    _next_pc = 27
                    _registers[5] = _for_value_26_0
                    _registers[6] = _for_value_26_1
                    _registers[4] = _for_value_26_0
                    if _next_pc <= 27 then
                        _registers[7] = _upvalues[7][1]
                    end
                    if _next_pc <= 28 then
                        if (_registers[6] == _registers[7]) then
                            _next_pc = 84
                        end
                    end
                    if _next_pc <= 30 then
                        _registers[8] = _registers[1]
                    end
                    if _next_pc <= 31 then
                        _registers[9] = _upvalues[2][1]
                    end
                    if _next_pc <= 32 then
                        _registers[10] = {["Name"] = 0, ["Text"] = 0, ["LayoutOrder"] = 0, ["max"] = 16.0}
                    end
                    if _next_pc <= 33 then
                        _registers[12] = "Who_"
                    end
                    if _next_pc <= 34 then
                        _registers[13] = _registers[6]["UserId"]
                    end
                    if _next_pc <= 36 then
                        _registers[11] = (_registers[12] .. _registers[13])
                    end
                    if _next_pc <= 37 then
                        _registers[10]["Name"] = _registers[11]
                    end
                    if _next_pc <= 39 then
                        _registers[12] = string["upper"]
                    end
                    if _next_pc <= 41 then
                        _registers[13] = _registers[6]["DisplayName"]
                    end
                    if _next_pc <= 43 then
                        if _registers[13] then
                            _next_pc = 46
                        end
                    end
                    if _next_pc <= 44 then
                        _registers[13] = _registers[6]["Name"]
                    end
                    if _next_pc <= 46 then
                        _registers[12] = _registers[12](_registers[13])
                        _result_top = 16
                    end
                    if _next_pc <= 48 then
                        _registers[13] = "  @"
                    end
                    if _next_pc <= 49 then
                        _registers[14] = string["upper"]
                    end
                    if _next_pc <= 51 then
                        _registers[15] = _registers[6]["Name"]
                    end
                    if _next_pc <= 53 then
                        _registers[14] = _registers[14](_registers[15])
                        _result_top = 16
                    end
                    if _next_pc <= 55 then
                        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
                    end
                    if _next_pc <= 56 then
                        _registers[10]["Text"] = _registers[11]
                    end
                    if _next_pc <= 58 then
                        _registers[12] = (#_registers[1])
                    end
                    if _next_pc <= 59 then
                        _registers[11] = (_registers[12] + 1.0)
                    end
                    if _next_pc <= 60 then
                        _registers[10]["LayoutOrder"] = _registers[11]
                    end
                    if _next_pc <= 62 then
                        _registers[11] = false
                    end
                    if _next_pc <= 63 then
                        if (_registers[0] == nil) then
                            _next_pc = 73
                        end
                    end
                    if _next_pc <= 65 then
                        _registers[12] = _registers[0]["id"]
                    end
                    if _next_pc <= 67 then
                        _registers[13] = _registers[6]["UserId"]
                    end
                    if _next_pc <= 69 then
                        if (_registers[12] == _registers[13]) then
                            _next_pc = 72
                        end
                    end
                    if _next_pc <= 71 then
                        _registers[11] = false
                        _next_pc = 73
                    end
                    if _next_pc <= 72 then
                        _registers[11] = true
                    end
                    if _next_pc <= 73 then
                        do
                            local _captures = {}
                            _registers[12] = (function(_upvalues)
                return function()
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
                if _next_pc <= 0 then
                    _registers[0] = _upvalues[0][1]
                end
                if _next_pc <= 1 then
                    _registers[1] = false
                end
                if _next_pc <= 2 then
                    _registers[0]["Visible"] = _registers[1]
                end
                if _next_pc <= 4 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 5 then
                    _registers[0] = _registers[0]["Call"]
                end
                if _next_pc <= 7 then
                    _registers[1] = "luckof"
                end
                if _next_pc <= 8 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 9 then
                    _registers[2] = _registers[2]["UserId"]
                end
                if _next_pc <= 11 then
                    _registers[0] = _registers[0](_registers[1], _registers[2])
                    _result_top = 5
                end
                if _next_pc <= 13 then
                    if not _registers[0] then
                        _next_pc = 52
                    end
                end
                if _next_pc <= 14 then
                    _registers[1] = _registers[0]["ok"]
                end
                if _next_pc <= 16 then
                    if not _registers[1] then
                        _next_pc = 52
                    end
                end
                if _next_pc <= 17 then
                    _registers[1] = _upvalues[3][1]
                end
                if _next_pc <= 18 then
                    _registers[2] = {["id"] = 0, ["name"] = 0, ["display"] = 0}
                end
                if _next_pc <= 19 then
                    _registers[3] = _registers[0]["id"]
                end
                if _next_pc <= 21 then
                    _registers[2]["id"] = _registers[3]
                end
                if _next_pc <= 23 then
                    _registers[4] = _registers[0]["name"]
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                    _registers[3] = tostring
                end
                if _next_pc <= 28 then
                    _registers[3] = _registers[3](_registers[4])
                    _result_top = 5
                end
                if _next_pc <= 29 then
                    _registers[2]["name"] = _registers[3]
                end
                if _next_pc <= 31 then
                    _registers[4] = _registers[0]["display"]
                end
                if _next_pc <= 33 then
                    if _registers[4] then
                        _next_pc = 36
                    end
                end
                if _next_pc <= 34 then
                    _registers[4] = _registers[0]["name"]
                end
                if _next_pc <= 36 then
                end
                if _next_pc <= 37 then
                    _registers[3] = tostring
                end
                if _next_pc <= 39 then
                    _registers[3] = _registers[3](_registers[4])
                    _result_top = 5
                end
                if _next_pc <= 40 then
                    _registers[2]["display"] = _registers[3]
                end
                if _next_pc <= 42 then
                    _registers[1](_registers[2])
                    _result_top = 5
                end
                if _next_pc <= 44 then
                    _registers[1] = _upvalues[4][1]
                end
                if _next_pc <= 45 then
                    _registers[1] = _registers[1]["Value"]
                end
                if _next_pc <= 47 then
                    _registers[3] = _registers[0]["luck"]
                end
                if _next_pc <= 49 then
                    _registers[2] = (_registers[3] or 1.0)
                end
                if _next_pc <= 50 then
                    _registers[1](_registers[2])
                    _result_top = 5
                end
                if _next_pc <= 52 then
                    return
                end
            end
            end)(_captures)
                            _captures[0] = _upvalues[3]
                            _captures[1] = _upvalues[4]
                            _captures[2] = {_registers[6]}
                            _captures[3] = _upvalues[1]
                            _captures[4] = _upvalues[5]
                        end
                    end
                    if _next_pc <= 74 then
                    end
                    if _next_pc <= 75 then
                    end
                    if _next_pc <= 76 then
                    end
                    if _next_pc <= 77 then
                    end
                    if _next_pc <= 78 then
                    end
                    if _next_pc <= 79 then
                        _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
                    end
                    if _next_pc <= 80 then
                    end
                    if _next_pc <= 81 then
                        _registers[7] = table["insert"]
                    end
                    if _next_pc <= 83 then
                        _registers[7](_read_results(8))
                        _result_top = 16
                    end
                end
            end
            if _next_pc <= 86 then
                _registers[2] = (#_registers[1])
            end
            if _next_pc <= 87 then
                if not (_registers[2] == 1.0) then
                    _next_pc = 112
                end
            end
            if _next_pc <= 89 then
                _registers[3] = _registers[1]
            end
            if _next_pc <= 90 then
                _registers[4] = _upvalues[8][1]
            end
            if _next_pc <= 91 then
                _registers[5] = {["Name"] = "PickAlone", ["Text"] = "NOBODY ELSE IS IN THIS SERVER", ["Size"] = 0, ["LayoutOrder"] = 2.0, ["max"] = 16.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0}
            end
            if _next_pc <= 92 then
                _registers[6] = UDim2["new"]
            end
            if _next_pc <= 94 then
                _registers[7] = 1
            end
            if _next_pc <= 95 then
                _registers[8] = -12
            end
            if _next_pc <= 96 then
                _registers[9] = 0
            end
            if _next_pc <= 97 then
                _registers[10] = 40
            end
            if _next_pc <= 98 then
                _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 16
            end
            if _next_pc <= 100 then
                _registers[5]["Size"] = _registers[6]
            end
            if _next_pc <= 102 then
                _registers[6] = _upvalues[9][1]
            end
            if _next_pc <= 103 then
                _registers[6] = _registers[6]["dim"]
            end
            if _next_pc <= 105 then
                _registers[5]["TextColor3"] = _registers[6]
            end
            if _next_pc <= 107 then
                _store_results(4, _registers[4](_registers[5]))
            end
            if _next_pc <= 108 then
            end
            if _next_pc <= 109 then
                _registers[2] = table["insert"]
            end
            if _next_pc <= 111 then
                _registers[2](_read_results(3))
                _result_top = 16
            end
            if _next_pc <= 112 then
                _registers[2] = {}
            end
            if _next_pc <= 114 then
                _registers[3] = _upvalues[8][1]
            end
            if _next_pc <= 115 then
                _registers[4] = {["Name"] = "PickNote", ["Text"] = "PLAYERS IN THIS SERVER. THEIR LUCK STAYS ON THEIR SAVE, ON EVERY SERVER, UNTIL YOU SET IT BACK TO x1.", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
            end
            if _next_pc <= 116 then
                _registers[5] = UDim2["new"]
            end
            if _next_pc <= 118 then
                _registers[6] = 1
            end
            if _next_pc <= 119 then
                _registers[7] = -40
            end
            if _next_pc <= 120 then
                _registers[8] = 0
            end
            if _next_pc <= 121 then
                _registers[9] = 40
            end
            if _next_pc <= 122 then
                _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
                _result_top = 16
            end
            if _next_pc <= 124 then
                _registers[4]["Size"] = _registers[5]
            end
            if _next_pc <= 126 then
                _registers[5] = UDim2["fromOffset"]
            end
            if _next_pc <= 128 then
                _registers[6] = 20
            end
            if _next_pc <= 129 then
                _registers[7] = 56
            end
            if _next_pc <= 130 then
                _registers[5] = _registers[5](_registers[6], _registers[7])
                _result_top = 16
            end
            if _next_pc <= 132 then
                _registers[4]["Position"] = _registers[5]
            end
            if _next_pc <= 134 then
                _registers[5] = _upvalues[9][1]
            end
            if _next_pc <= 135 then
                _registers[5] = _registers[5]["dim"]
            end
            if _next_pc <= 137 then
                _registers[4]["TextColor3"] = _registers[5]
            end
            if _next_pc <= 139 then
                _registers[3] = _registers[3](_registers[4])
                _result_top = 16
            end
            if _next_pc <= 141 then
                _registers[4] = _upvalues[10][1]
            end
            if _next_pc <= 142 then
                _registers[5] = {}
            end
            if _next_pc <= 144 then
                _registers[7] = "LuckWhoList"
            end
            if _next_pc <= 145 then
                _registers[5]["Name"] = _registers[7]
            end
            if _next_pc <= 147 then
                _registers[7] = UDim2["new"]
            end
            if _next_pc <= 149 then
                _registers[8] = 1
            end
            if _next_pc <= 150 then
                _registers[9] = -28
            end
            if _next_pc <= 151 then
                _registers[10] = 1
            end
            if _next_pc <= 152 then
                _registers[11] = -122
            end
            if _next_pc <= 153 then
                _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
                _result_top = 16
            end
            if _next_pc <= 155 then
                _registers[5]["Size"] = _registers[7]
            end
            if _next_pc <= 157 then
                _registers[7] = UDim2["fromOffset"]
            end
            if _next_pc <= 159 then
                _registers[8] = 14
            end
            if _next_pc <= 160 then
                _registers[9] = 104
            end
            if _next_pc <= 161 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 16
            end
            if _next_pc <= 163 then
                _registers[5]["Position"] = _registers[7]
            end
            if _next_pc <= 165 then
                _registers[7] = 93
            end
            if _next_pc <= 166 then
                _registers[5]["ZIndex"] = _registers[7]
            end
            if _next_pc <= 168 then
                _registers[7] = 6
            end
            if _next_pc <= 169 then
                _registers[5]["gap"] = _registers[7]
            end
            if _next_pc <= 171 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 172 then
                _registers[5][1] = _registers[6]
            end
            if _next_pc <= 174 then
                _store_results(4, _registers[4](_registers[5]))
            end
            if _next_pc <= 175 then
                do
                    local values = _result_pack(_read_results(3))
                    for i=1,values.n do _registers[2][1+i-1] = values[i] end
                    _result_top = 16
                end
            end
            if _next_pc <= 177 then
                return _registers[2]
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[4]
            _captures[3] = _cells[1]
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[6]
            _captures[6] = _upvalues[7]
            _captures[7] = _upvalues[8]
            _captures[8] = _upvalues[9]
            _captures[9] = _upvalues[10]
            _captures[10] = _upvalues[11]
        end
        _registers[4]["content"] = _registers[5]
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
        _cells[1][1] = _registers[3]
        _cells[1] = {_cells[1][1]}
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[6]
            _captures[6] = _upvalues[7]
            _captures[7] = _upvalues[8]
            _captures[8] = _upvalues[9]
            _captures[9] = _upvalues[10]
            _captures[10] = _upvalues[11]
            _captures[11] = _upvalues[12]
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 23 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[0] = _upvalues[13][1]
    end
    if _next_pc <= 25 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 27 then
        _registers[1] = "LuckWhoPick"
    end
    if _next_pc <= 28 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[23]
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[21]}
    _captures[5] = {_registers[26]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[22]}
    _captures[8] = {_registers[0]}
    _captures[9] = {_registers[20]}
    _captures[10] = {_registers[14]}
    _captures[11] = {_registers[13]}
    _captures[12] = {_registers[18]}
    _captures[13] = {_registers[6]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function()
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[2] = {["icon"] = "h_dice", ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 20
    _registers[5] = 33
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 9
    _registers[2]["Position"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[3] = (_registers[4] + 2.0)
    _registers[2]["ZIndex"] = _registers[3]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
    _registers[2] = _upvalues[2][1]
    _registers[3] = {["Name"] = "LuckTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 13
            end
        end
        if _next_pc <= 4 then
            _registers[2] = string["upper"]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]["display"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 10 then
            _registers[3] = "'S LUCK"
        end
        if _next_pc <= 11 then
            _registers[1] = (_registers[2] .. _registers[3])
        end
        if _next_pc <= 12 then
            return _registers[1]
        end
        if _next_pc <= 13 then
            _registers[1] = "YOUR LUCK"
        end
        if _next_pc <= 14 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
    end
    _registers[3]["Text"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 240
    _registers[6] = 28
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 100
    _registers[6] = 10
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _upvalues[4][1]
    _registers[3]["TextXAlignment"] = _registers[4]
    _registers[4] = _upvalues[5][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = _upvalues[2][1]
    _registers[4] = {["Name"] = "LuckNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 5
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 4 then
            _registers[2] = "@"
        end
        if _next_pc <= 5 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[0]["name"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 11 then
            _registers[4] = ": STAYS ON THEIR SAVE UNTIL YOU SET x1"
        end
        if _next_pc <= 12 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
        end
        if _next_pc <= 13 then
            return _registers[1]
        end
        if _next_pc <= 14 then
            _registers[1] = "ONLY YOUR OWN DROPS AND PULLS"
        end
        if _next_pc <= 15 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
    end
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 240
    _registers[7] = 26
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 9
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 100
    _registers[7] = 40
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 9
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[4][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[5] = _upvalues[5][1]
    _registers[5] = _registers[5]["dim"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
    _registers[4] = _upvalues[6][1]
    _registers[5] = {["Name"] = "LuckWho", ["Text"] = "CHANGE PLAYER", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 17.0, ["OnClick"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 232
    _registers[8] = 46
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 100
    _registers[8] = 72
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Position"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["blue"]
    _registers[5]["color"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[7][1]
    _registers[5]["OnClick"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 9
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[16]}
    _captures[7] = {_registers[27]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = _upvalues[0][1]
    _registers[8] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["OnClick"] = 0}
    _registers[8]["Name"] = _registers[0]
    _registers[8]["Text"] = _registers[1]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = _registers[3]
    _registers[11] = 70
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 1
    _registers[11] = _registers[2]
    _registers[12] = 0
    _registers[13] = 30
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 14
    _registers[8]["Position"] = _registers[9]
    _registers[8]["color"] = _registers[4]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 2.0)
    _registers[8]["ZIndex"] = _registers[9]
    _registers[8]["max"] = _registers[5]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _store_results(1, _registers[1]())
        _registers[0](_read_results(1))
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[6]}
    end
    _registers[8]["OnClick"] = _registers[9]
    _store_results(7, _registers[7](_registers[8]))
    return _read_results(7)
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[25]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function()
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
    do
        local _captures = {}
        _registers[0] = (function(_upvalues)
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
        _registers[0] = _registers[0]["untrack"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Value"]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[1]
    end
    _registers[1] = {}
    _registers[2] = _upvalues[2][1]
    _registers[3] = "LuckMax"
    _registers[4] = "MAX"
    _registers[5] = -546
    _registers[6] = 96
    _registers[7] = _upvalues[3][1]
    _registers[7] = _registers[7]["purple"]
    _registers[8] = 24
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
        return function()
        local _registers = {}
        local _result_top = 1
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
        _registers[0] = _registers[0]["Max"]
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
    end
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 14
    _registers[3] = _upvalues[2][1]
    _registers[4] = "LuckDown"
    _registers[5] = "-"
    _registers[6] = -440
    _registers[7] = 70
    _registers[8] = _upvalues[3][1]
    _registers[8] = _registers[8]["red"]
    _registers[9] = 34
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Step"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["untrack"]
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["Value"]
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
        _registers[2] = -1
        _store_results(0, _registers[0](_registers[1], _registers[2]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[1]
    end
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 14
    _registers[4] = _upvalues[5][1]
    _registers[5] = {["Name"] = "LuckValue", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 46.0, ["ZIndex"] = 0}
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Text"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Value"]
        _store_results(1, _registers[1]())
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[1]
    end
    _registers[5]["Text"] = _registers[6]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            _registers[2] = 1
        end
        if _next_pc <= 6 then
            if not (_registers[2] < _registers[0]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["green"]
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
        if _next_pc <= 12 then
            _registers[2] = 1
        end
        if _next_pc <= 13 then
            if not (_registers[0] < _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]["red"]
        end
        if _next_pc <= 18 then
            return _registers[1]
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1]["white"]
        end
        if _next_pc <= 22 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[3]
    end
    _registers[5]["TextColor3"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 150
    _registers[8] = 60
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 14
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -362
    _registers[9] = 0
    _registers[10] = 35
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 14
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[6][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 14
    _registers[5] = _upvalues[2][1]
    _registers[6] = "LuckUp"
    _registers[7] = "+"
    _registers[8] = -204
    _registers[9] = 70
    _registers[10] = _upvalues[3][1]
    _registers[10] = _registers[10]["green"]
    _registers[11] = 34
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Step"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["untrack"]
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["Value"]
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
        _registers[2] = 1
        _store_results(0, _registers[0](_registers[1], _registers[2]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[1]
    end
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 14
    _registers[6] = _upvalues[2][1]
    _registers[7] = "LuckReset"
    _registers[8] = "x1"
    _registers[9] = -124
    _registers[10] = 110
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11]["grey"]
    _registers[12] = 24
    _registers[13] = function()
        local _registers = {}
        local _result_top = 1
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
        _registers[0] = 1
        return _registers[0]
    end
    _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 14
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[22]}
    _captures[2] = {_registers[29]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[19]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[0] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Value"]
        _store_results(1, _registers[1]())
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 2
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[1] = {}
    end
    if _next_pc <= 5 then
        _registers[4] = 1
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[6] = 1
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 10 then
        _registers[2] = (#_registers[5])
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
                    _registers[7] = (_registers[4] - 1.0)
                end
                if _next_pc <= 14 then
                    _registers[6] = (_registers[7] * 26.0)
                end
                if _next_pc <= 15 then
                    _registers[5] = (_registers[6] + 38.0)
                end
                if _next_pc <= 16 then
                    do
                        local _captures = {}
                        _registers[6] = (function(_upvalues)
        return function()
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["Value"]
        _store_results(2, _registers[2]())
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 3
        _registers[2] = _upvalues[2][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = _upvalues[1]
                        _captures[2] = {_registers[4]}
                    end
                end
                if _next_pc <= 17 then
                end
                if _next_pc <= 18 then
                end
                if _next_pc <= 19 then
                end
                if _next_pc <= 20 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 21 then
                    _registers[9] = _upvalues[2][1]
                end
                if _next_pc <= 22 then
                    _registers[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
                end
                if _next_pc <= 23 then
                    do
                        local _captures = {}
                        _registers[11] = (function(_upvalues)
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
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["Value"]
        _store_results(3, _registers[3]())
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 4
        _registers[3] = _upvalues[2][1]
        _registers[1] = _registers[2][_registers[3]]
        _registers[0] = _registers[1][1]
        return _registers[0]
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = _upvalues[1]
                        _captures[2] = {_registers[4]}
                    end
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                end
                if _next_pc <= 27 then
                    _registers[10]["Text"] = _registers[11]
                end
                if _next_pc <= 29 then
                    _registers[11] = UDim2["fromOffset"]
                end
                if _next_pc <= 31 then
                    _registers[12] = 440
                end
                if _next_pc <= 32 then
                    _registers[13] = 26
                end
                if _next_pc <= 33 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 35 then
                    _registers[10]["Size"] = _registers[11]
                end
                if _next_pc <= 37 then
                    _registers[11] = UDim2["fromOffset"]
                end
                if _next_pc <= 39 then
                    _registers[12] = 20
                end
                if _next_pc <= 40 then
                    _registers[13] = _registers[5]
                end
                if _next_pc <= 41 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 43 then
                    _registers[10]["Position"] = _registers[11]
                end
                if _next_pc <= 45 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 46 then
                    _registers[11] = (_registers[12] + 2.0)
                end
                if _next_pc <= 47 then
                    _registers[10]["ZIndex"] = _registers[11]
                end
                if _next_pc <= 49 then
                    _registers[11] = _upvalues[4][1]
                end
                if _next_pc <= 50 then
                    _registers[10]["TextXAlignment"] = _registers[11]
                end
                if _next_pc <= 52 then
                    _store_results(9, _registers[9](_registers[10]))
                end
                if _next_pc <= 53 then
                end
                if _next_pc <= 54 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 56 then
                    _registers[7](_read_results(8))
                    _result_top = 16
                end
                if _next_pc <= 57 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 58 then
                    _registers[9] = _upvalues[2][1]
                end
                if _next_pc <= 59 then
                    _registers[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
                end
                if _next_pc <= 60 then
                    do
                        local _captures = {}
                        _registers[11] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["FormatPercent"]
        _registers[3] = _upvalues[1][1]
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["Value"]
        _store_results(4, _registers[4]())
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 5
        _registers[4] = _upvalues[3][1]
        _registers[2] = _registers[3][_registers[4]]
        _registers[1] = _registers[2][2]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
                        _captures[0] = _upvalues[5]
                        _captures[1] = _upvalues[0]
                        _captures[2] = _upvalues[1]
                        _captures[3] = {_registers[4]}
                    end
                end
                if _next_pc <= 61 then
                end
                if _next_pc <= 62 then
                end
                if _next_pc <= 63 then
                end
                if _next_pc <= 64 then
                end
                if _next_pc <= 65 then
                    _registers[10]["Text"] = _registers[11]
                end
                if _next_pc <= 67 then
                    _registers[11] = UDim2["fromOffset"]
                end
                if _next_pc <= 69 then
                    _registers[12] = 140
                end
                if _next_pc <= 70 then
                    _registers[13] = 26
                end
                if _next_pc <= 71 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 73 then
                    _registers[10]["Size"] = _registers[11]
                end
                if _next_pc <= 75 then
                    _registers[11] = UDim2["new"]
                end
                if _next_pc <= 77 then
                    _registers[12] = 1
                end
                if _next_pc <= 78 then
                    _registers[13] = -330
                end
                if _next_pc <= 79 then
                    _registers[14] = 0
                end
                if _next_pc <= 80 then
                    _registers[15] = _registers[5]
                end
                if _next_pc <= 81 then
                    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                    _result_top = 16
                end
                if _next_pc <= 83 then
                    _registers[10]["Position"] = _registers[11]
                end
                if _next_pc <= 85 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 86 then
                    _registers[11] = (_registers[12] + 2.0)
                end
                if _next_pc <= 87 then
                    _registers[10]["ZIndex"] = _registers[11]
                end
                if _next_pc <= 89 then
                    _registers[11] = _upvalues[6][1]
                end
                if _next_pc <= 90 then
                    _registers[11] = _registers[11]["dim"]
                end
                if _next_pc <= 92 then
                    _registers[10]["TextColor3"] = _registers[11]
                end
                if _next_pc <= 94 then
                    _store_results(9, _registers[9](_registers[10]))
                end
                if _next_pc <= 95 then
                end
                if _next_pc <= 96 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 98 then
                    _registers[7](_read_results(8))
                    _result_top = 16
                end
                if _next_pc <= 99 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 100 then
                    _registers[9] = _upvalues[2][1]
                end
                if _next_pc <= 101 then
                    _registers[10] = {["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0}
                end
                if _next_pc <= 102 then
                    do
                        local _captures = {}
                        _registers[11] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["FormatPercent"]
        _registers[3] = _upvalues[1][1]
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["Value"]
        _store_results(4, _registers[4]())
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 5
        _registers[4] = _upvalues[3][1]
        _registers[2] = _registers[3][_registers[4]]
        _registers[1] = _registers[2][3]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
                        _captures[0] = _upvalues[5]
                        _captures[1] = _upvalues[0]
                        _captures[2] = _upvalues[1]
                        _captures[3] = {_registers[4]}
                    end
                end
                if _next_pc <= 103 then
                end
                if _next_pc <= 104 then
                end
                if _next_pc <= 105 then
                end
                if _next_pc <= 106 then
                end
                if _next_pc <= 107 then
                    _registers[10]["Text"] = _registers[11]
                end
                if _next_pc <= 109 then
                    do
                        local _captures = {}
                        _registers[11] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[4]["Value"]
        end
        if _next_pc <= 4 then
            _store_results(4, _registers[4]())
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_read_results(4))
            _result_top = 5
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[2][2]
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["Value"]
        end
        if _next_pc <= 13 then
            _store_results(4, _registers[4]())
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[3](_read_results(4))
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[2][3]
        end
        if _next_pc <= 18 then
            _registers[3] = (_registers[0] + 1e-12)
        end
        if _next_pc <= 19 then
            if not (_registers[3] < _registers[1]) then
                _next_pc = 25
            end
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["green"]
        end
        if _next_pc <= 24 then
            return _registers[2]
        end
        if _next_pc <= 25 then
            _registers[3] = (_registers[0] - 1e-12)
        end
        if _next_pc <= 26 then
            if not (_registers[1] < _registers[3]) then
                _next_pc = 32
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[2]["red"]
        end
        if _next_pc <= 31 then
            return _registers[2]
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[2]["white"]
        end
        if _next_pc <= 35 then
            return _registers[2]
        end
    end
    end)(_captures)
                        _captures[0] = _upvalues[0]
                        _captures[1] = _upvalues[1]
                        _captures[2] = {_registers[4]}
                        _captures[3] = _upvalues[6]
                    end
                end
                if _next_pc <= 110 then
                end
                if _next_pc <= 111 then
                end
                if _next_pc <= 112 then
                end
                if _next_pc <= 113 then
                end
                if _next_pc <= 114 then
                    _registers[10]["TextColor3"] = _registers[11]
                end
                if _next_pc <= 116 then
                    _registers[11] = UDim2["fromOffset"]
                end
                if _next_pc <= 118 then
                    _registers[12] = 140
                end
                if _next_pc <= 119 then
                    _registers[13] = 26
                end
                if _next_pc <= 120 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 122 then
                    _registers[10]["Size"] = _registers[11]
                end
                if _next_pc <= 124 then
                    _registers[11] = UDim2["new"]
                end
                if _next_pc <= 126 then
                    _registers[12] = 1
                end
                if _next_pc <= 127 then
                    _registers[13] = -170
                end
                if _next_pc <= 128 then
                    _registers[14] = 0
                end
                if _next_pc <= 129 then
                    _registers[15] = _registers[5]
                end
                if _next_pc <= 130 then
                    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                    _result_top = 16
                end
                if _next_pc <= 132 then
                    _registers[10]["Position"] = _registers[11]
                end
                if _next_pc <= 134 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 135 then
                    _registers[11] = (_registers[12] + 2.0)
                end
                if _next_pc <= 136 then
                    _registers[10]["ZIndex"] = _registers[11]
                end
                if _next_pc <= 138 then
                    _store_results(9, _registers[9](_registers[10]))
                end
                if _next_pc <= 139 then
                end
                if _next_pc <= 140 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 142 then
                    _registers[7](_read_results(8))
                    _result_top = 16
                end
                _registers[4] = _for_index_12 + _registers[3]
            end
            if not _for_entered_12 then _next_pc = 144 end
        end
    end
    if _next_pc <= 144 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 145 then
        _registers[3] = {}
    end
    if _next_pc <= 147 then
        _registers[7] = "well"
    end
    if _next_pc <= 148 then
        _registers[3]["slice"] = _registers[7]
    end
    if _next_pc <= 150 then
        _registers[7] = "LuckOdds"
    end
    if _next_pc <= 151 then
        _registers[3]["Name"] = _registers[7]
    end
    if _next_pc <= 153 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 155 then
        _registers[8] = 1
    end
    if _next_pc <= 156 then
        _registers[9] = 0
    end
    if _next_pc <= 157 then
        _registers[10] = 1
    end
    if _next_pc <= 158 then
        _registers[11] = -144
    end
    if _next_pc <= 159 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 161 then
        _registers[3]["Size"] = _registers[7]
    end
    if _next_pc <= 163 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 165 then
        _registers[8] = 0
    end
    if _next_pc <= 166 then
        _registers[9] = 144
    end
    if _next_pc <= 167 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 169 then
        _registers[3]["Position"] = _registers[7]
    end
    if _next_pc <= 171 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 172 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 173 then
        _registers[3]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 175 then
        _registers[7] = 2
    end
    if _next_pc <= 176 then
        _registers[3]["px"] = _registers[7]
    end
    if _next_pc <= 178 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 179 then
        _registers[5] = {["Text"] = "NORMAL", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 180 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 182 then
        _registers[7] = 140
    end
    if _next_pc <= 183 then
        _registers[8] = 20
    end
    if _next_pc <= 184 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 186 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 188 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 190 then
        _registers[7] = 1
    end
    if _next_pc <= 191 then
        _registers[8] = -330
    end
    if _next_pc <= 192 then
        _registers[9] = 0
    end
    if _next_pc <= 193 then
        _registers[10] = 12
    end
    if _next_pc <= 194 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 196 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 198 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 199 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 200 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 202 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 203 then
        _registers[6] = _registers[6]["dim"]
    end
    if _next_pc <= 205 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 207 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 209 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 210 then
        _registers[6] = {["Name"] = "LuckCol", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 211 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "THEIRS"
        end
        if _next_pc <= 5 then
            return _registers[0]
        end
        if _next_pc <= 6 then
            _registers[0] = "YOURS"
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
        end
    end
    if _next_pc <= 212 then
    end
    if _next_pc <= 213 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 215 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 217 then
        _registers[8] = 140
    end
    if _next_pc <= 218 then
        _registers[9] = 20
    end
    if _next_pc <= 219 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 221 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 223 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 225 then
        _registers[8] = 1
    end
    if _next_pc <= 226 then
        _registers[9] = -170
    end
    if _next_pc <= 227 then
        _registers[10] = 0
    end
    if _next_pc <= 228 then
        _registers[11] = 12
    end
    if _next_pc <= 229 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 231 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 233 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 234 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 235 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 237 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 238 then
        _registers[7] = _registers[7]["gold"]
    end
    if _next_pc <= 240 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 242 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 244 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 245 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
    end
    if _next_pc <= 247 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 248 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[24]}
    _captures[1] = {_registers[22]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[19]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[15]}
    _captures[8] = {_registers[21]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function()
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[2] = {}
    _registers[5] = "card"
    _registers[2]["slice"] = _registers[5]
    _registers[5] = "LuckCard"
    _registers[2]["Name"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = 0
    _registers[8] = 0
    _registers[9] = 130
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[2]["Size"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 1.0)
    _registers[2]["ZIndex"] = _registers[5]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]()
    _result_top = 10
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4]()
    _result_top = 10
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 10
    _registers[2] = _upvalues[4][1]
    _store_results(2, _registers[2]())
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 10
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[28]}
    _captures[3] = {_registers[30]}
    _captures[4] = {_registers[31]}
end
_registers[22]["Page"] = _registers[32]
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 1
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 5 then
        _registers[0] = nil
    end
    if _next_pc <= 6 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 7 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[23]
end
_registers[22]["Reset"] = _registers[32]
_registers[32] = table["freeze"]
_registers[33] = _registers[22]
_store_results(32, _registers[32](_registers[33]))
_cells[23] = {_cells[23][1]}
return _read_results(32)
