-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[23] = {}}
local _result_top = 38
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
    _result_top = 38
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Shared"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Defs"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 38
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = _registers[0]["Client"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["PixelEffects"]
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 38
end
if _next_pc <= 21 then
    _registers[3] = require
end
if _next_pc <= 23 then
    _registers[4] = _registers[0]["Client"]
end
if _next_pc <= 25 then
    _registers[4] = _registers[4]["Field"]
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 38
end
if _next_pc <= 28 then
    _registers[4] = require
end
if _next_pc <= 30 then
    _registers[5] = _registers[0]["Client"]
end
if _next_pc <= 32 then
    _registers[5] = _registers[5]["Attacks"]
end
if _next_pc <= 34 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 38
end
if _next_pc <= 35 then
    _registers[5] = require
end
if _next_pc <= 37 then
    _registers[6] = _registers[0]["Client"]
end
if _next_pc <= 39 then
    _registers[6] = _registers[6]["Specials"]
end
if _next_pc <= 41 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 38
end
if _next_pc <= 42 then
    _registers[6] = require
end
if _next_pc <= 44 then
    _registers[7] = _registers[0]["Client"]
end
if _next_pc <= 46 then
    _registers[7] = _registers[7]["BattleClock"]
end
if _next_pc <= 48 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 38
end
if _next_pc <= 49 then
    _registers[7] = require
end
if _next_pc <= 51 then
    _registers[8] = _registers[0]["Client"]
end
if _next_pc <= 53 then
    _registers[8] = _registers[8]["MovesAnimeRoster"]
end
if _next_pc <= 55 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 38
end
if _next_pc <= 56 then
    _registers[8] = require
end
if _next_pc <= 58 then
    _registers[9] = _registers[0]["Client"]
end
if _next_pc <= 60 then
    _registers[9] = _registers[9]["MovesHealersAndBeasts"]
end
if _next_pc <= 62 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 38
end
if _next_pc <= 63 then
    _registers[9] = require
end
if _next_pc <= 65 then
    _registers[10] = _registers[0]["Client"]
end
if _next_pc <= 67 then
    _registers[10] = _registers[10]["MovesStoryEnemies"]
end
if _next_pc <= 69 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 38
end
if _next_pc <= 70 then
    _registers[10] = require
end
if _next_pc <= 72 then
    _registers[11] = _registers[0]["Client"]
end
if _next_pc <= 74 then
    _registers[11] = _registers[11]["MovesRaidAndSecretBoss"]
end
if _next_pc <= 76 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 38
end
if _next_pc <= 77 then
    _registers[11] = require
end
if _next_pc <= 79 then
    _registers[12] = _registers[0]["Client"]
end
if _next_pc <= 81 then
    _registers[12] = _registers[12]["MovesKnights"]
end
if _next_pc <= 83 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 38
end
if _next_pc <= 84 then
    _registers[12] = require
end
if _next_pc <= 86 then
    _registers[13] = _registers[0]["Client"]
end
if _next_pc <= 88 then
    _registers[13] = _registers[13]["MovesGoldenAge"]
end
if _next_pc <= 90 then
    _registers[12] = _registers[12](_registers[13])
    _result_top = 38
end
if _next_pc <= 91 then
    _registers[13] = require
end
if _next_pc <= 93 then
    _registers[14] = _registers[0]["Client"]
end
if _next_pc <= 95 then
    _registers[14] = _registers[14]["MovesMedalRaidBosses"]
end
if _next_pc <= 97 then
    _registers[13] = _registers[13](_registers[14])
    _result_top = 38
end
if _next_pc <= 98 then
    _registers[14] = require
end
if _next_pc <= 100 then
    _registers[15] = _registers[0]["Client"]
end
if _next_pc <= 102 then
    _registers[15] = _registers[15]["MovesPermanentMythics"]
end
if _next_pc <= 104 then
    _registers[14] = _registers[14](_registers[15])
    _result_top = 38
end
if _next_pc <= 105 then
    _registers[15] = require
end
if _next_pc <= 107 then
    _registers[16] = _registers[0]["Client"]
end
if _next_pc <= 109 then
    _registers[16] = _registers[16]["MovesGreatTomb"]
end
if _next_pc <= 111 then
    _registers[15] = _registers[15](_registers[16])
    _result_top = 38
end
if _next_pc <= 112 then
    _registers[16] = require
end
if _next_pc <= 114 then
    _registers[17] = _registers[0]["Client"]
end
if _next_pc <= 116 then
    _registers[17] = _registers[17]["MovesElementalRush"]
end
if _next_pc <= 118 then
    _registers[16] = _registers[16](_registers[17])
    _result_top = 38
end
if _next_pc <= 119 then
    _registers[17] = require
end
if _next_pc <= 121 then
    _registers[18] = _registers[0]["Client"]
end
if _next_pc <= 123 then
    _registers[18] = _registers[18]["Moves12"]
end
if _next_pc <= 125 then
    _registers[17] = _registers[17](_registers[18])
    _result_top = 38
end
if _next_pc <= 126 then
    _registers[18] = require
end
if _next_pc <= 128 then
    _registers[19] = _registers[0]["Client"]
end
if _next_pc <= 130 then
    _registers[19] = _registers[19]["Moves13"]
end
if _next_pc <= 132 then
    _registers[18] = _registers[18](_registers[19])
    _result_top = 38
end
if _next_pc <= 133 then
    _registers[19] = require
end
if _next_pc <= 135 then
    _registers[20] = _registers[0]["Client"]
end
if _next_pc <= 137 then
    _registers[20] = _registers[20]["Moves14"]
end
if _next_pc <= 139 then
    _registers[19] = _registers[19](_registers[20])
    _result_top = 38
end
if _next_pc <= 140 then
    _registers[20] = require
end
if _next_pc <= 142 then
    _registers[21] = _registers[0]["Client"]
end
if _next_pc <= 144 then
    _registers[21] = _registers[21]["Moves15"]
end
if _next_pc <= 146 then
    _registers[20] = _registers[20](_registers[21])
    _result_top = 38
end
if _next_pc <= 147 then
    _registers[21] = {}
end
if _next_pc <= 149 then
    _registers[22] = {}
end
if _next_pc <= 151 then
    _cells[23][1] = _registers[7]
end
if _next_pc <= 152 then
    _registers[24] = _registers[8]
end
if _next_pc <= 153 then
    _registers[25] = _registers[9]
end
if _next_pc <= 154 then
    _registers[26] = _registers[10]
end
if _next_pc <= 155 then
    _registers[27] = _registers[11]
end
if _next_pc <= 156 then
    _registers[28] = _registers[12]
end
if _next_pc <= 157 then
    _registers[29] = _registers[13]
end
if _next_pc <= 158 then
    _registers[30] = _registers[14]
end
if _next_pc <= 159 then
    _registers[31] = _registers[15]
end
if _next_pc <= 160 then
    _registers[32] = _registers[16]
end
if _next_pc <= 161 then
    _registers[33] = require
end
if _next_pc <= 163 then
    _registers[34] = _registers[0]["Client"]
end
if _next_pc <= 165 then
    _registers[34] = _registers[34]["MovesKrampus"]
end
if _next_pc <= 167 then
    _registers[33] = _registers[33](_registers[34])
    _result_top = 38
end
if _next_pc <= 168 then
    _registers[34] = _registers[17]
end
if _next_pc <= 169 then
    _registers[35] = _registers[18]
end
if _next_pc <= 170 then
    _registers[36] = _registers[19]
end
if _next_pc <= 171 then
    _registers[37] = _registers[20]
end
if _next_pc <= 172 then
    _registers[22][1] = _cells[23][1]
    _registers[22][2] = _registers[24]
    _registers[22][3] = _registers[25]
    _registers[22][4] = _registers[26]
    _registers[22][5] = _registers[27]
    _registers[22][6] = _registers[28]
    _registers[22][7] = _registers[29]
    _registers[22][8] = _registers[30]
    _registers[22][9] = _registers[31]
    _registers[22][10] = _registers[32]
    _registers[22][11] = _registers[33]
    _registers[22][12] = _registers[34]
    _registers[22][13] = _registers[35]
    _registers[22][14] = _registers[36]
    _registers[22][15] = _registers[37]
end
if _next_pc <= 174 then
    _cells[23][1] = ipairs
end
if _next_pc <= 176 then
    _registers[24] = _registers[22]
end
if _next_pc <= 177 then
    _cells[23][1], _registers[24], _registers[25] = _cells[23][1](_registers[24])
    _result_top = 38
end
if _next_pc <= 178 then
    for _for_value_178_0, _for_value_178_1 in _cells[23][1], _registers[24], _registers[25] do
        _next_pc = 179
        _registers[26] = _for_value_178_0
        _registers[27] = _for_value_178_1
        _registers[25] = _for_value_178_0
        if _next_pc <= 179 then
            _registers[28] = pairs
        end
        if _next_pc <= 181 then
            _registers[29] = _registers[27]["A"]
        end
        if _next_pc <= 183 then
            _registers[28], _registers[29], _registers[30] = _registers[28](_registers[29])
            _result_top = 38
        end
        if _next_pc <= 184 then
            for _for_value_184_0, _for_value_184_1 in _registers[28], _registers[29], _registers[30] do
                _next_pc = 185
                _registers[31] = _for_value_184_0
                _registers[32] = _for_value_184_1
                _registers[30] = _for_value_184_0
                if _next_pc <= 185 then
                    _registers[4][_registers[31]] = _registers[32]
                end
            end
        end
        if _next_pc > 209 then break end
        if _next_pc <= 188 then
            _registers[28] = pairs
        end
        if _next_pc <= 190 then
            _registers[29] = _registers[27]["S"]
        end
        if _next_pc <= 192 then
            _registers[28], _registers[29], _registers[30] = _registers[28](_registers[29])
            _result_top = 38
        end
        if _next_pc <= 193 then
            for _for_value_193_0, _for_value_193_1 in _registers[28], _registers[29], _registers[30] do
                _next_pc = 194
                _registers[31] = _for_value_193_0
                _registers[32] = _for_value_193_1
                _registers[30] = _for_value_193_0
                if _next_pc <= 194 then
                    _registers[5][_registers[31]] = _registers[32]
                end
            end
        end
        if _next_pc > 209 then break end
        if _next_pc <= 197 then
            _registers[28] = pairs
        end
        if _next_pc <= 199 then
            _registers[29] = _registers[27]["T"]
        end
        if _next_pc <= 201 then
            if _registers[29] then
                _next_pc = 204
            end
        end
        if _next_pc <= 202 then
            _registers[29] = {}
        end
        if _next_pc <= 204 then
            _registers[28], _registers[29], _registers[30] = _registers[28](_registers[29])
            _result_top = 38
        end
        if _next_pc <= 205 then
            for _for_value_205_0, _for_value_205_1 in _registers[28], _registers[29], _registers[30] do
                _next_pc = 206
                _registers[31] = _for_value_205_0
                _registers[32] = _for_value_205_1
                _registers[30] = _for_value_205_0
                if _next_pc <= 206 then
                    _registers[21][_registers[31]] = _registers[32]
                end
            end
        end
        if _next_pc > 209 then break end
    end
end
if _next_pc <= 211 then
    _registers[22] = {}
end
if _next_pc <= 213 then
    _cells[23][1] = nil
end
if _next_pc <= 214 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _upvalues[0][1] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = _cells[23]
    end
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
    _registers[22]["Init"] = _registers[24]
end
if _next_pc <= 218 then
    _registers[20] = function(arg0)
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
    _registers[1] = true
    _registers[0]["busy"] = _registers[1]
    _registers[3] = _registers[0]["moveToken"]
    _registers[2] = (_registers[3] or 0.0)
    _registers[1] = (_registers[2] + 1.0)
    _registers[0]["moveToken"] = _registers[1]
    _registers[1] = _registers[0]["moveToken"]
    return _registers[1]
end
end
if _next_pc <= 219 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    if _next_pc <= 0 then
        _registers[6] = _registers[0]["anim"]
    end
    if _next_pc <= 2 then
        if not _registers[6] then
            _next_pc = 180
        end
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[0]["anim"]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[6]["first"]
    end
    if _next_pc <= 7 then
        if not _registers[6] then
            _next_pc = 180
        end
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]["anim"]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[6]["clips"]
    end
    if _next_pc <= 12 then
        if (_registers[6] == 1.0) then
            _next_pc = 180
        end
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 180
        end
    end
    if _next_pc <= 15 then
        _registers[6] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[6] < _registers[2]) then
            _next_pc = 180
        end
    end
    if _next_pc <= 18 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6]["now"]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]()
        _result_top = 17
    end
    if _next_pc <= 23 then
        _registers[0]["motionToken"] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[0]["motionStart"] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[0]["motionDuration"] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[6] = (_registers[5] or "")
    end
    if _next_pc <= 30 then
        _registers[0]["motionMove"] = _registers[6]
    end
    if _next_pc <= 32 then
        if not _registers[4] then
            _next_pc = 41
        end
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[0]["anim"]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7]["clips"]
    end
    if _next_pc <= 37 then
        if not (_registers[7] == 3.0) then
            _next_pc = 41
        end
    end
    if _next_pc <= 39 then
        _registers[6] = 2
    end
    if _next_pc <= 40 then
        _next_pc = 42
    end
    if _next_pc <= 41 then
        _registers[6] = 1
    end
    if _next_pc <= 42 then
        _registers[0]["motionClip"] = _registers[6]
    end
    if _next_pc <= 44 then
        if not _registers[4] then
            _next_pc = 84
        end
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[0]["rig"]
    end
    if _next_pc <= 47 then
        if not _registers[6] then
            _next_pc = 84
        end
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[0]["rig"]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6]["m"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]["ult"]
    end
    if _next_pc <= 54 then
        if not _registers[6] then
            _next_pc = 84
        end
    end
    if _next_pc <= 55 then
        if not (_registers[5] == "signed_sealed") then
            _next_pc = 72
        end
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]["rig"]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[0]["crimsonCharged"]
    end
    if _next_pc <= 61 then
        if not (_registers[8] == nil) then
            _next_pc = 67
        end
    end
    if _next_pc <= 63 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7]["Lively"]
    end
    if _next_pc <= 66 then
        _next_pc = 69
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[0]["crimsonCharged"]
    end
    if _next_pc <= 69 then
        _registers[6]["ultimate"] = _registers[7]
    end
    if _next_pc <= 71 then
        _next_pc = 84
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[0]["rig"]
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[0]["rig"]
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[8]["ultimate"]
    end
    if _next_pc <= 78 then
        if not (_registers[8] == true) then
            _next_pc = 81
        end
    end
    if _next_pc <= 80 then
        _registers[7] = false
        _next_pc = 82
    end
    if _next_pc <= 81 then
        _registers[7] = true
    end
    if _next_pc <= 82 then
        _registers[6]["ultimate"] = _registers[7]
    end
    if _next_pc <= 84 then
        _registers[6] = {}
    end
    if _next_pc <= 86 then
        _registers[7] = ipairs
    end
    if _next_pc <= 88 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 89 then
        if _registers[8] then
            _next_pc = 92
        end
    end
    if _next_pc <= 90 then
        _registers[8] = {}
    end
    if _next_pc <= 92 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 94 then
        for _for_value_94_0, _for_value_94_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 95
            _registers[10] = _for_value_94_0
            _registers[11] = _for_value_94_1
            _registers[9] = _for_value_94_0
            if _next_pc <= 95 then
            end
            if _next_pc <= 96 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 97 then
                _registers[13] = type
            end
            if _next_pc <= 99 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 17
            end
            if _next_pc <= 100 then
                if not (_registers[13] == "table") then
                    _next_pc = 107
                end
            end
            if _next_pc <= 102 then
                _registers[12] = _registers[11]["t"]
            end
            if _next_pc <= 104 then
                if _registers[12] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 105 then
                _registers[12] = _registers[11][1]
            end
            if _next_pc <= 106 then
                if _registers[12] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 107 then
                _registers[12] = _registers[11]
            end
            if _next_pc <= 108 then
            end
            if _next_pc <= 109 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 110 then
                _registers[13] = type
            end
            if _next_pc <= 112 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 17
            end
            if _next_pc <= 113 then
                if not (_registers[13] == "number") then
                    _next_pc = 127
                end
            end
            if _next_pc <= 115 then
                _registers[13] = 0
            end
            if _next_pc <= 116 then
                if not (_registers[13] < _registers[12]) then
                    _next_pc = 127
                end
            end
            if _next_pc <= 118 then
                if not (_registers[12] < _registers[2]) then
                    _next_pc = 127
                end
            end
            if _next_pc <= 120 then
            end
            if _next_pc <= 122 then
                _registers[14] = _registers[6]
            end
            if _next_pc <= 123 then
                _registers[15] = _registers[12]
            end
            if _next_pc <= 124 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 126 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 129 then
        _registers[7] = table["sort"]
    end
    if _next_pc <= 131 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 132 then
        _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 134 then
        _registers[7] = {}
    end
    if _next_pc <= 136 then
        _registers[0]["motionHits"] = _registers[7]
    end
    if _next_pc <= 138 then
        _registers[7] = ipairs
    end
    if _next_pc <= 140 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 141 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 143 then
        for _for_value_143_0, _for_value_143_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 144
            _registers[10] = _for_value_143_0
            _registers[11] = _for_value_143_1
            _registers[9] = _for_value_143_0
            if _next_pc <= 144 then
                _registers[13] = _registers[0]["motionHits"]
            end
            if _next_pc <= 146 then
                _registers[15] = _registers[0]["motionHits"]
            end
            if _next_pc <= 148 then
                _registers[14] = (#_registers[15])
            end
            if _next_pc <= 149 then
                _registers[12] = _registers[13][_registers[14]]
            end
            if _next_pc <= 150 then
                if (_registers[5] == "fm_slash") then
                    _next_pc = 154
                end
            end
            if _next_pc <= 152 then
                if not (_registers[5] == "fc_slash") then
                    _next_pc = 156
                end
            end
            if _next_pc <= 154 then
                _registers[13] = 0.055
            end
            if _next_pc <= 155 then
                _next_pc = 157
            end
            if _next_pc <= 156 then
                _registers[13] = 0.13
            end
            if _next_pc <= 157 then
                if not _registers[12] then
                    _next_pc = 161
                end
            end
            if _next_pc <= 158 then
                _registers[14] = (_registers[11] - _registers[12])
            end
            if _next_pc <= 159 then
                if not (_registers[13] <= _registers[14]) then
                    _next_pc = 169
                end
            end
            if _next_pc <= 161 then
                _registers[15] = _registers[0]["motionHits"]
            end
            if _next_pc <= 163 then
            end
            if _next_pc <= 165 then
                _registers[16] = _registers[11]
            end
            if _next_pc <= 166 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 168 then
                _registers[14](_registers[15], _registers[16])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 171 then
        _registers[8] = _registers[0]["motionHits"]
    end
    if _next_pc <= 173 then
        _registers[7] = (#_registers[8])
    end
    if _next_pc <= 174 then
        if not (_registers[7] == 0.0) then
            _next_pc = 180
        end
    end
    if _next_pc <= 176 then
        _registers[7] = _registers[0]["motionHits"]
    end
    if _next_pc <= 178 then
        _registers[8] = (_registers[2] * 0.5)
    end
    if _next_pc <= 179 then
        _registers[7][1] = _registers[8]
    end
    if _next_pc <= 180 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 220 then
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["moveToken"]
    end
    if _next_pc <= 3 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[2] = false
    end
    if _next_pc <= 7 then
        _registers[0]["busy"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["root"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 65
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["body"]
    end
    if _next_pc <= 16 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        _registers[5] = 0
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 22 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["sprite"]
    end
    if _next_pc <= 26 then
        _registers[3] = 0
    end
    if _next_pc <= 27 then
        _registers[2]["ImageTransparency"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["lying"]
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2]["PlaceSprite"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2]["Home"]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[0]["alive"]
    end
    if _next_pc <= 46 then
        if not _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 47 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[3]["SetPos"]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 55 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[3]["Depth"]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 63 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 65 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 223 then
end
if _next_pc <= 224 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["View"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["src"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["View"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["dst"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]["alive"]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]["k"]
    end
    if _next_pc <= 22 then
        if not _registers[4] then
            _next_pc = 36
        end
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1]["form"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4]["attacks"]
    end
    if _next_pc <= 27 then
        if not _registers[4] then
            _next_pc = 36
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]["form"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["attacks"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["k"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 35 then
        if _registers[3] then
            _next_pc = 40
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[1]["form"]
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[3]["attack"]
    end
    if _next_pc <= 40 then
        _registers[1]["curAttack"] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[5] = true
    end
    if _next_pc <= 43 then
        _registers[1]["busy"] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[1]["moveToken"]
    end
    if _next_pc <= 47 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 48 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 49 then
        _registers[1]["moveToken"] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[1]["moveToken"]
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[3]["time"]
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[3]["hits"]
    end
    if _next_pc <= 60 then
        _registers[10] = false
    end
    if _next_pc <= 61 then
        _registers[11] = _registers[3]["kind"]
    end
    if _next_pc <= 63 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 65 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[5]["Lunge"]
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[3]["time"]
    end
    if _next_pc <= 72 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 74 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 75 then
        if not _registers[5] then
            _next_pc = 98
        end
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[3]["kind"]
    end
    if _next_pc <= 78 then
        if (_registers[5] == "kr_bind") then
            _next_pc = 88
        end
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[3]["kind"]
    end
    if _next_pc <= 82 then
        if (_registers[5] == "kr_fangs") then
            _next_pc = 88
        end
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[3]["kind"]
    end
    if _next_pc <= 86 then
        if not (_registers[5] == "kr_squall") then
            _next_pc = 98
        end
    end
    if _next_pc <= 88 then
        _registers[5] = task["spawn"]
    end
    if _next_pc <= 90 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[6]["WinterCutIn"]
    end
    if _next_pc <= 93 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 94 then
        _registers[8] = _registers[3]["kind"]
    end
    if _next_pc <= 96 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 98 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 99 then
        _registers[7] = _registers[3]["kind"]
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[6][_registers[7]]
    end
    if _next_pc <= 102 then
        if not _registers[5] then
            _next_pc = 126
        end
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[6] = pcall
    end
    if _next_pc <= 109 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 110 then
        if _registers[6] then
            _next_pc = 138
        end
    end
    if _next_pc <= 111 then
        _registers[8] = warn
    end
    if _next_pc <= 113 then
        _registers[10] = "[Moves] attack "
    end
    if _next_pc <= 114 then
        _registers[11] = _registers[3]["kind"]
    end
    if _next_pc <= 116 then
        _registers[12] = ": "
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 119 then
        _registers[13] = tostring
    end
    if _next_pc <= 121 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 15
    end
    if _next_pc <= 122 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13])
    end
    if _next_pc <= 123 then
        _registers[8](_registers[9])
        _result_top = 15
    end
    if _next_pc <= 125 then
        _next_pc = 138
    end
    if _next_pc <= 126 then
        _registers[6] = warn
    end
    if _next_pc <= 128 then
        _registers[8] = "[Moves] no attack animation "
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[3]["kind"]
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
        _registers[9] = tostring
    end
    if _next_pc <= 134 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 135 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 136 then
        _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 138 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 139 then
        _registers[6] = _registers[6]["delay"]
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[3]["time"]
    end
    if _next_pc <= 143 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[4]}
        end
    end
    if _next_pc <= 144 then
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 149 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[18]}
        _captures[2] = _cells[23]
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[6]}
        _captures[5] = {_registers[17]}
    end
end
if _next_pc <= 225 then
end
if _next_pc <= 226 then
end
if _next_pc <= 227 then
end
if _next_pc <= 228 then
end
if _next_pc <= 229 then
end
if _next_pc <= 230 then
end
if _next_pc <= 231 then
    _registers[22]["Attack"] = _registers[24]
end
if _next_pc <= 233 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["View"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["src"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 18
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["targets"]
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[2] = {}
    end
    if _next_pc <= 14 then
        _registers[3] = {}
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        _registers[5] = ipairs
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 18
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 23
            _registers[8] = _for_value_22_0
            _registers[9] = _for_value_22_1
            _registers[7] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[10]["View"]
            end
            if _next_pc <= 26 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 27 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 18
            end
            if _next_pc <= 29 then
                _registers[3][_registers[8]] = _registers[10]
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[4]
            end
            if _next_pc <= 31 then
                if _registers[10] then
                    _next_pc = 33
                end
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[3][_registers[8]]
            end
            if _next_pc <= 33 then
                _registers[4] = _registers[10]
            end
        end
    end
    if _next_pc <= 36 then
        if _registers[4] then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        return
    end
    if _next_pc <= 38 then
        _registers[7] = 1
    end
    if _next_pc <= 39 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 40 then
        _registers[6] = 1
    end
    if _next_pc <= 41 then
        do
            for _for_check_41 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_41 = false
            for _for_index_41 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 42
                _for_entered_41 = true
                _registers[7] = _for_index_41
                if _next_pc <= 42 then
                    _registers[9] = _registers[3][_registers[7]]
                end
                if _next_pc <= 43 then
                    _registers[8] = (_registers[9] or _registers[4])
                end
                if _next_pc <= 44 then
                    _registers[3][_registers[7]] = _registers[8]
                end
                _registers[7] = _for_index_41 + _registers[6]
            end
            if not _for_entered_41 then _next_pc = 46 end
        end
    end
    if _next_pc <= 46 then
        _registers[5] = false
    end
    if _next_pc <= 47 then
        _registers[1]["ready"] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5]["SetEnergy"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[7] = 0
    end
    if _next_pc <= 54 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 56 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[5]["WindUp"]
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[5](_registers[6])
        _result_top = 18
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[1]["form"]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[4]["special"]
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5]["Plan"]
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[7] = (#_registers[2])
    end
    if _next_pc <= 71 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 73 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 74 then
        if not _registers[7] then
            _next_pc = 116
        end
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[4]["id"]
    end
    if _next_pc <= 77 then
        if not (_registers[7] == "kr_winter_hex") then
            _next_pc = 90
        end
    end
    if _next_pc <= 79 then
        _registers[7] = task["spawn"]
    end
    if _next_pc <= 81 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8]["WinterCutIn"]
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 85 then
        _registers[10] = _registers[4]["id"]
    end
    if _next_pc <= 87 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 89 then
        _next_pc = 116
    end
    if _next_pc <= 90 then
        _registers[7] = _registers[4]["id"]
    end
    if _next_pc <= 92 then
        if (_registers[7] == "signed_sealed") then
            _next_pc = 102
        end
    end
    if _next_pc <= 94 then
        _registers[7] = _registers[4]["id"]
    end
    if _next_pc <= 96 then
        if (_registers[7] == "junkyard_frenzy") then
            _next_pc = 102
        end
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[4]["id"]
    end
    if _next_pc <= 100 then
        if not (_registers[7] == "crimson_storm") then
            _next_pc = 110
        end
    end
    if _next_pc <= 102 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[7]["HoundsCutIn"]
    end
    if _next_pc <= 105 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 106 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 107 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 109 then
        _next_pc = 116
    end
    if _next_pc <= 110 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[7]["CutIn"]
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 114 then
        _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 116 then
        _registers[7] = true
    end
    if _next_pc <= 117 then
        _registers[1]["busy"] = _registers[7]
    end
    if _next_pc <= 119 then
        _registers[9] = _registers[1]["moveToken"]
    end
    if _next_pc <= 121 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 122 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 123 then
        _registers[1]["moveToken"] = _registers[7]
    end
    if _next_pc <= 125 then
        _registers[2] = _registers[1]["moveToken"]
    end
    if _next_pc <= 127 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 128 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 129 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 130 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 131 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 132 then
        _registers[12] = true
    end
    if _next_pc <= 133 then
        _registers[13] = _registers[4]["id"]
    end
    if _next_pc <= 135 then
        _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 137 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 138 then
        _registers[7] = _registers[7]["Dim"]
    end
    if _next_pc <= 140 then
        _registers[8] = 0.5
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 143 then
        _registers[1]["lastSp"] = _registers[0]
    end
    if _next_pc <= 145 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 146 then
        _registers[10] = _registers[4]["id"]
    end
    if _next_pc <= 148 then
        _registers[8] = _registers[9][_registers[10]]
    end
    if _next_pc <= 149 then
        if not _registers[8] then
            _next_pc = 175
        end
    end
    if _next_pc <= 150 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 151 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 152 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 153 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 154 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
        _registers[9] = pcall
    end
    if _next_pc <= 158 then
        _registers[9], _registers[10] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 159 then
        if _registers[9] then
            _next_pc = 187
        end
    end
    if _next_pc <= 160 then
        _registers[11] = warn
    end
    if _next_pc <= 162 then
        _registers[13] = "[Moves] special "
    end
    if _next_pc <= 163 then
        _registers[14] = _registers[4]["id"]
    end
    if _next_pc <= 165 then
        _registers[15] = ": "
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
        _registers[17] = _registers[10]
    end
    if _next_pc <= 168 then
        _registers[16] = tostring
    end
    if _next_pc <= 170 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 18
    end
    if _next_pc <= 171 then
        _registers[12] = (_registers[13] .. _registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 172 then
        _registers[11](_registers[12])
        _result_top = 18
    end
    if _next_pc <= 174 then
        _next_pc = 187
    end
    if _next_pc <= 175 then
        _registers[9] = warn
    end
    if _next_pc <= 177 then
        _registers[11] = "[Moves] no special animation "
    end
    if _next_pc <= 178 then
        _registers[13] = _registers[4]["id"]
    end
    if _next_pc <= 180 then
    end
    if _next_pc <= 181 then
        _registers[12] = tostring
    end
    if _next_pc <= 183 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 18
    end
    if _next_pc <= 184 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 185 then
        _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 187 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 188 then
        _registers[9] = _registers[9]["delay"]
    end
    if _next_pc <= 190 then
        _registers[11] = 0.2
    end
    if _next_pc <= 191 then
        _registers[12] = (_registers[6] - 0.2)
    end
    if _next_pc <= 192 then
    end
    if _next_pc <= 194 then
        _registers[10] = math["max"]
    end
    if _next_pc <= 196 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 197 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 198 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 200 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 201 then
        _registers[9] = _registers[9]["delay"]
    end
    if _next_pc <= 203 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 204 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 205 then
    end
    if _next_pc <= 206 then
    end
    if _next_pc <= 207 then
    end
    if _next_pc <= 208 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 210 then
        _registers[9] = _registers[4]["collapse"]
    end
    if _next_pc <= 212 then
        if not _registers[9] then
            _next_pc = 236
        end
    end
    if _next_pc <= 213 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 214 then
        _registers[9] = _registers[9]["delay"]
    end
    if _next_pc <= 216 then
        _registers[10] = (_registers[6] - 0.45)
    end
    if _next_pc <= 217 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["alive"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 44
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["moveToken"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 44
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["SetLying"]
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[2] = true
        end
        if _next_pc <= 15 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 9
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0]["Point"]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[2] = "feet"
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 9
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 25 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 31 then
            _registers[3] = (_registers[4] - 90.0)
        end
        if _next_pc <= 32 then
            _registers[4] = "...can't move..."
        end
        if _next_pc <= 33 then
            _registers[5] = Color3["fromRGB"]
        end
        if _next_pc <= 35 then
            _registers[6] = 255
        end
        if _next_pc <= 36 then
            _registers[7] = 200
        end
        if _next_pc <= 37 then
            _registers[8] = 200
        end
        if _next_pc <= 38 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 40 then
            _registers[6] = 16
        end
        if _next_pc <= 41 then
            _registers[7] = {["dur"] = 1.2}
        end
        if _next_pc <= 42 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[2]}
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[5]
        end
    end
    if _next_pc <= 218 then
    end
    if _next_pc <= 219 then
    end
    if _next_pc <= 220 then
    end
    if _next_pc <= 221 then
    end
    if _next_pc <= 222 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 224 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 225 then
        _registers[9] = _registers[9]["delay"]
    end
    if _next_pc <= 227 then
        _registers[12] = _registers[4]["collapse"]
    end
    if _next_pc <= 229 then
        _registers[11] = (_registers[6] + _registers[12])
    end
    if _next_pc <= 230 then
        _registers[10] = (_registers[11] + 0.3)
    end
    if _next_pc <= 231 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[0] = _registers[0]["lying"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["SetLying"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = false
        end
        if _next_pc <= 9 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 232 then
    end
    if _next_pc <= 233 then
    end
    if _next_pc <= 234 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 236 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
        _captures[2] = _cells[23]
        _captures[3] = {_registers[19]}
        _captures[4] = {_registers[18]}
        _captures[5] = {_registers[2]}
        _captures[6] = {_registers[5]}
        _captures[7] = {_registers[6]}
        _captures[8] = {_registers[17]}
    end
end
if _next_pc <= 234 then
end
if _next_pc <= 235 then
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
end
if _next_pc <= 238 then
end
if _next_pc <= 239 then
end
if _next_pc <= 240 then
end
if _next_pc <= 241 then
end
if _next_pc <= 242 then
end
if _next_pc <= 243 then
    _registers[22]["Special"] = _registers[24]
end
if _next_pc <= 245 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}, [4] = {}}
    local _result_top = 17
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["View"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 17
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["maxHp"]
    end
    if _next_pc <= 11 then
        _registers[1]["maxHp"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
        _registers[1]["ready"] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["SetEnergy"]
    end
    if _next_pc <= 19 then
        _cells[3][1] = _registers[1]
    end
    if _next_pc <= 20 then
        _cells[4][1] = 0
    end
    if _next_pc <= 21 then
        _registers[2](_cells[3][1], _cells[4][1])
        _result_top = 17
    end
    if _next_pc <= 23 then
        _cells[3][1] = true
    end
    if _next_pc <= 24 then
        _registers[1]["busy"] = _cells[3][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[1]["moveToken"]
    end
    if _next_pc <= 28 then
        _cells[4][1] = (_registers[5] or 0.0)
    end
    if _next_pc <= 29 then
        _cells[3][1] = (_cells[4][1] + 1.0)
    end
    if _next_pc <= 30 then
        _registers[1]["moveToken"] = _cells[3][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]["moveToken"]
    end
    if _next_pc <= 34 then
        _cells[3][1] = false
    end
    if _next_pc <= 35 then
        _cells[4][1] = false
    end
    if _next_pc <= 36 then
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
            if _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["root"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[0] = true
        end
        if _next_pc <= 10 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["SetForm"]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[2] = true
        end
        if _next_pc <= 16 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 18 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[0] = _registers[0]["SetPhase"]
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[2] = 2
        end
        if _next_pc <= 23 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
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
            if _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["root"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[0] = true
        end
        if _next_pc <= 10 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["SetHp"]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2]["hp"]
        end
        if _next_pc <= 18 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[4]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[0]}
        end
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[0]["tf"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 49 then
        if not _registers[7] then
            _next_pc = 80
        end
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 51 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[0]["dur"]
    end
    if _next_pc <= 54 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 55 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[8] = pcall
    end
    if _next_pc <= 59 then
        _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 60 then
        if _registers[8] then
            _next_pc = 92
        end
    end
    if _next_pc <= 61 then
        _registers[10] = warn
    end
    if _next_pc <= 63 then
        _registers[12] = "[Moves] transformation "
    end
    if _next_pc <= 64 then
        _registers[14] = _registers[0]["tf"]
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[13] = tostring
    end
    if _next_pc <= 69 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 17
    end
    if _next_pc <= 70 then
        _registers[14] = ": "
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[16] = _registers[9]
    end
    if _next_pc <= 73 then
        _registers[15] = tostring
    end
    if _next_pc <= 75 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 17
    end
    if _next_pc <= 76 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14] .. _registers[15])
    end
    if _next_pc <= 77 then
        _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 79 then
        _next_pc = 92
    end
    if _next_pc <= 80 then
        _registers[8] = warn
    end
    if _next_pc <= 82 then
        _registers[10] = "[Moves] no transformation "
    end
    if _next_pc <= 83 then
        _registers[12] = _registers[0]["tf"]
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
        _registers[11] = tostring
    end
    if _next_pc <= 88 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 17
    end
    if _next_pc <= 89 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 90 then
        _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 92 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 93 then
        _registers[8] = _registers[8]["delay"]
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[0]["dur"]
    end
    if _next_pc <= 97 then
        _registers[9] = (_registers[10] * 0.62)
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 99 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 101 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[8]["delay"]
    end
    if _next_pc <= 104 then
        _registers[10] = 0.2
    end
    if _next_pc <= 105 then
        _registers[12] = _registers[0]["dur"]
    end
    if _next_pc <= 107 then
        _registers[11] = (_registers[12] - 0.1)
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 110 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 113 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 20
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["root"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            _next_pc = 20
        end
        if _next_pc <= 9 then
            _registers[0] = true
        end
        if _next_pc <= 10 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["SetHp"]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2]["hp"]
        end
        if _next_pc <= 18 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 20 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[4]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[0]}
            _captures[4] = _upvalues[3]
            _captures[5] = {_registers[2]}
        end
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 122 then
        _cells[3] = {_cells[3][1]}
        _cells[4] = {_cells[4][1]}
    end
    if _next_pc <= 123 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[21]}
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[17]}
    end
end
if _next_pc <= 246 then
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
end
if _next_pc <= 250 then
    _registers[22]["Transform"] = _registers[24]
end
if _next_pc <= 252 then
    _cells[23] = {_cells[23][1]}
end
if _next_pc <= 253 then
    return _registers[22]
end
