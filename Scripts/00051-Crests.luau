-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = Color3["fromRGB"]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    return _read_results(3)
end
end
if _next_pc <= 4 then
    _registers[2] = 0.2
end
if _next_pc <= 5 then
    _registers[0]["TokenDrop"] = _registers[2]
end
if _next_pc <= 7 then
    _registers[2] = 1
end
if _next_pc <= 8 then
    _registers[0]["RollCost"] = _registers[2]
end
if _next_pc <= 10 then
    _registers[2] = game
end
if _next_pc <= 12 then
    _registers[4] = "ReplicatedStorage"
end
if _next_pc <= 13 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 20
end
if _next_pc <= 16 then
    _registers[3] = require
end
if _next_pc <= 18 then
    _registers[4] = _registers[2]["UserGenerated"]
end
if _next_pc <= 20 then
    _registers[4] = _registers[4]["FastFlags"]
end
if _next_pc <= 22 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 20
end
if _next_pc <= 23 then
    _registers[4] = require
end
if _next_pc <= 25 then
    _registers[5] = _registers[2]["UserGenerated"]
end
if _next_pc <= 27 then
    _registers[5] = _registers[5]["Lang"]
end
if _next_pc <= 29 then
    _registers[5] = _registers[5]["Asserts"]
end
if _next_pc <= 31 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 20
end
if _next_pc <= 32 then
    _registers[5] = _registers[3]["Replicated"]
end
if _next_pc <= 34 then
    _registers[6] = "Game.Crests.EarnedOnly"
end
if _next_pc <= 35 then
    _registers[7] = _registers[4]["Boolean"]
end
if _next_pc <= 37 then
    _registers[8] = false
end
if _next_pc <= 38 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 20
end
if _next_pc <= 39 then
    _registers[0]["EarnedOnlyFlag"] = _registers[5]
end
if _next_pc <= 41 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["EarnedOnlyFlag"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Get()
        _result_top = 3
    end
    if _next_pc <= 7 then
        if (_registers[1] == true) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[0] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[0] = true
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 42 then
end
if _next_pc <= 43 then
    _registers[0]["EarnedOnly"] = _registers[2]
end
if _next_pc <= 45 then
    _registers[2] = 10000
end
if _next_pc <= 46 then
    _registers[0]["Pity"] = _registers[2]
end
if _next_pc <= 48 then
    _registers[2] = 10000
end
if _next_pc <= 49 then
    _registers[0]["BulkMax"] = _registers[2]
end
if _next_pc <= 51 then
    _registers[2] = 1.5
end
if _next_pc <= 52 then
    _registers[0]["AutoSpeed"] = _registers[2]
end
if _next_pc <= 54 then
    _registers[2] = {}
end
if _next_pc <= 56 then
    _registers[3] = {["name"] = "Common", ["color"] = 0}
end
if _next_pc <= 57 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 59 then
    _registers[5] = 176
end
if _next_pc <= 60 then
    _registers[6] = 176
end
if _next_pc <= 61 then
    _registers[7] = 196
end
if _next_pc <= 62 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 63 then
    _registers[3]["color"] = _registers[4]
end
if _next_pc <= 65 then
    _registers[4] = {["name"] = "Epic", ["color"] = 0}
end
if _next_pc <= 66 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 68 then
    _registers[6] = 196
end
if _next_pc <= 69 then
    _registers[7] = 96
end
if _next_pc <= 70 then
    _registers[8] = 255
end
if _next_pc <= 71 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 20
end
if _next_pc <= 72 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 74 then
    _registers[5] = {["name"] = "Legendary", ["color"] = 0}
end
if _next_pc <= 75 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 77 then
    _registers[7] = 255
end
if _next_pc <= 78 then
    _registers[8] = 196
end
if _next_pc <= 79 then
    _registers[9] = 46
end
if _next_pc <= 80 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 20
end
if _next_pc <= 81 then
    _registers[5]["color"] = _registers[6]
end
if _next_pc <= 83 then
    _registers[6] = {["name"] = "Mythic", ["color"] = 0}
end
if _next_pc <= 84 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 86 then
    _registers[8] = 255
end
if _next_pc <= 87 then
    _registers[9] = 70
end
if _next_pc <= 88 then
    _registers[10] = 110
end
if _next_pc <= 89 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 20
end
if _next_pc <= 90 then
    _registers[6]["color"] = _registers[7]
end
if _next_pc <= 92 then
    _registers[7] = {["name"] = "Secret", ["color"] = 0}
end
if _next_pc <= 93 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 95 then
    _registers[9] = 226
end
if _next_pc <= 96 then
    _registers[10] = 206
end
if _next_pc <= 97 then
    _registers[11] = 255
end
if _next_pc <= 98 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 20
end
if _next_pc <= 99 then
    _registers[7]["color"] = _registers[8]
end
if _next_pc <= 101 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
end
if _next_pc <= 103 then
    _registers[0]["Rarities"] = _registers[2]
end
if _next_pc <= 105 then
    _registers[2] = {}
end
if _next_pc <= 107 then
    _registers[3] = 88.899
end
if _next_pc <= 108 then
    _registers[4] = 10
end
if _next_pc <= 109 then
    _registers[5] = 1
end
if _next_pc <= 110 then
    _registers[6] = 0.1
end
if _next_pc <= 111 then
    _registers[7] = 0.001
end
if _next_pc <= 112 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
end
if _next_pc <= 114 then
    _registers[0]["Odds"] = _registers[2]
end
if _next_pc <= 116 then
    _registers[2] = {}
end
if _next_pc <= 118 then
    _registers[3] = 88.9
end
if _next_pc <= 119 then
    _registers[4] = 10
end
if _next_pc <= 120 then
    _registers[5] = 1
end
if _next_pc <= 121 then
    _registers[6] = 0.1
end
if _next_pc <= 122 then
    _registers[7] = 0.001
end
if _next_pc <= 123 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
end
if _next_pc <= 125 then
    _registers[0]["ShownOdds"] = _registers[2]
end
if _next_pc <= 127 then
    _registers[2] = {["atk"] = "ATK", ["hp"] = "HP", ["spd"] = "SPEED", ["crit"] = "CRIT CHANCE", ["dodge"] = "DODGE CHANCE", ["sp"] = "SPECIAL", ["en"] = "ENERGY GAIN", ["dr"] = "DEFENSE", ["ls"] = "LIFESTEAL"}
end
if _next_pc <= 128 then
    _registers[0]["StatNames"] = _registers[2]
end
if _next_pc <= 130 then
    _registers[1] = {}
end
if _next_pc <= 132 then
    _registers[0]["Defs"] = _registers[1]
end
if _next_pc <= 134 then
    _registers[2] = {}
end
if _next_pc <= 136 then
    _registers[0]["Order"] = _registers[2]
end
if _next_pc <= 138 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = {}
    end
    if _next_pc <= 2 then
        _registers[5] = {}
    end
    if _next_pc <= 4 then
        _registers[8] = 1
    end
    if _next_pc <= 5 then
        _registers[6] = (#_registers[3])
    end
    if _next_pc <= 6 then
        _registers[7] = 2
    end
    if _next_pc <= 7 then
        do
            for _for_check_7 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_7 = false
            for _for_index_7 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 8
                _for_entered_7 = true
                _registers[8] = _for_index_7
                if _next_pc <= 8 then
                    _registers[9] = _registers[3][_registers[8]]
                end
                if _next_pc <= 9 then
                    _registers[11] = (_registers[8] + 1.0)
                end
                if _next_pc <= 10 then
                    _registers[10] = _registers[3][_registers[11]]
                end
                if _next_pc <= 11 then
                    _registers[4][_registers[9]] = _registers[10]
                end
                if _next_pc <= 12 then
                    _registers[11] = _registers[3][_registers[8]]
                end
                if _next_pc <= 13 then
                end
                if _next_pc <= 15 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 16 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 18 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 12
                end
                _registers[8] = _for_index_7 + _registers[7]
            end
            if not _for_entered_7 then _next_pc = 20 end
        end
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[7] = {["id"] = 0, ["r"] = 0, ["name"] = 0, ["stats"] = 0, ["order"] = 0}
    end
    if _next_pc <= 22 then
        _registers[7]["id"] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[7]["r"] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[7]["name"] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[7]["stats"] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[7]["order"] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[6][_registers[0]] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[7]["Order"]
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 41 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 139 then
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
    _registers[3] = _registers[2]
end
if _next_pc <= 142 then
    _registers[4] = "crest_wings"
end
if _next_pc <= 143 then
    _registers[5] = 1
end
if _next_pc <= 144 then
    _registers[6] = "Wings of Freedom"
end
if _next_pc <= 145 then
    _registers[7] = {}
end
if _next_pc <= 147 then
    _registers[8] = "spd"
end
if _next_pc <= 148 then
    _registers[9] = 0.08
end
if _next_pc <= 149 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 151 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 152 then
    _registers[3] = _registers[2]
end
if _next_pc <= 153 then
    _registers[4] = "crest_thunder"
end
if _next_pc <= 154 then
    _registers[5] = 1
end
if _next_pc <= 155 then
    _registers[6] = "Thunder Breathing"
end
if _next_pc <= 156 then
    _registers[7] = {}
end
if _next_pc <= 158 then
    _registers[8] = "atk"
end
if _next_pc <= 159 then
    _registers[9] = 0.1
end
if _next_pc <= 160 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 162 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 163 then
    _registers[3] = _registers[2]
end
if _next_pc <= 164 then
    _registers[4] = "crest_fire"
end
if _next_pc <= 165 then
    _registers[5] = 1
end
if _next_pc <= 166 then
    _registers[6] = "Will of Fire"
end
if _next_pc <= 167 then
    _registers[7] = {}
end
if _next_pc <= 169 then
    _registers[8] = "hp"
end
if _next_pc <= 170 then
    _registers[9] = 0.15
end
if _next_pc <= 171 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 173 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 174 then
    _registers[3] = _registers[2]
end
if _next_pc <= 175 then
    _registers[4] = "crest_sharingan"
end
if _next_pc <= 176 then
    _registers[5] = 2
end
if _next_pc <= 177 then
    _registers[6] = "Crimson Insight"
end
if _next_pc <= 178 then
    _registers[7] = {}
end
if _next_pc <= 180 then
    _registers[8] = "crit"
end
if _next_pc <= 181 then
    _registers[9] = 0.08
end
if _next_pc <= 182 then
    _registers[10] = "dodge"
end
if _next_pc <= 183 then
    _registers[11] = 0.05
end
if _next_pc <= 184 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 186 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 187 then
    _registers[3] = _registers[2]
end
if _next_pc <= 188 then
    _registers[4] = "crest_frozen"
end
if _next_pc <= 189 then
    _registers[5] = 2
end
if _next_pc <= 190 then
    _registers[6] = "Frozen Soul"
end
if _next_pc <= 191 then
    _registers[7] = {}
end
if _next_pc <= 193 then
    _registers[8] = "sp"
end
if _next_pc <= 194 then
    _registers[9] = 0.2
end
if _next_pc <= 195 then
    _registers[10] = "en"
end
if _next_pc <= 196 then
    _registers[11] = 0.15
end
if _next_pc <= 197 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 199 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 200 then
    _registers[3] = _registers[2]
end
if _next_pc <= 201 then
    _registers[4] = "crest_water"
end
if _next_pc <= 202 then
    _registers[5] = 2
end
if _next_pc <= 203 then
    _registers[6] = "Water Breathing"
end
if _next_pc <= 204 then
    _registers[7] = {}
end
if _next_pc <= 206 then
    _registers[8] = "spd"
end
if _next_pc <= 207 then
    _registers[9] = 0.15
end
if _next_pc <= 208 then
    _registers[10] = "atk"
end
if _next_pc <= 209 then
    _registers[11] = 0.1
end
if _next_pc <= 210 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 212 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 213 then
    _registers[3] = _registers[2]
end
if _next_pc <= 214 then
    _registers[4] = "crest_dragon"
end
if _next_pc <= 215 then
    _registers[5] = 3
end
if _next_pc <= 216 then
    _registers[6] = "Eternal Dragon"
end
if _next_pc <= 217 then
    _registers[7] = {}
end
if _next_pc <= 219 then
    _registers[8] = "hp"
end
if _next_pc <= 220 then
    _registers[9] = 0.3
end
if _next_pc <= 221 then
    _registers[10] = "dr"
end
if _next_pc <= 222 then
    _registers[11] = 0.1
end
if _next_pc <= 223 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 225 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 226 then
    _registers[3] = _registers[2]
end
if _next_pc <= 227 then
    _registers[4] = "crest_phoenix"
end
if _next_pc <= 228 then
    _registers[5] = 3
end
if _next_pc <= 229 then
    _registers[6] = "Phoenix of Rebirth"
end
if _next_pc <= 230 then
    _registers[7] = {}
end
if _next_pc <= 232 then
    _registers[8] = "atk"
end
if _next_pc <= 233 then
    _registers[9] = 0.2
end
if _next_pc <= 234 then
    _registers[10] = "ls"
end
if _next_pc <= 235 then
    _registers[11] = 0.04
end
if _next_pc <= 236 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 238 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 239 then
    _registers[3] = _registers[2]
end
if _next_pc <= 240 then
    _registers[4] = "crest_susanoo"
end
if _next_pc <= 241 then
    _registers[5] = 3
end
if _next_pc <= 242 then
    _registers[6] = "Perfect Susanoo"
end
if _next_pc <= 243 then
    _registers[7] = {}
end
if _next_pc <= 245 then
    _registers[8] = "atk"
end
if _next_pc <= 246 then
    _registers[9] = 0.25
end
if _next_pc <= 247 then
    _registers[10] = "dr"
end
if _next_pc <= 248 then
    _registers[11] = 0.12
end
if _next_pc <= 249 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 251 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 252 then
    _registers[3] = _registers[2]
end
if _next_pc <= 253 then
    _registers[4] = "crest_drums"
end
if _next_pc <= 254 then
    _registers[5] = 4
end
if _next_pc <= 255 then
    _registers[6] = "Drums of Liberation"
end
if _next_pc <= 256 then
    _registers[7] = {}
end
if _next_pc <= 258 then
    _registers[8] = "atk"
end
if _next_pc <= 259 then
    _registers[9] = 0.3
end
if _next_pc <= 260 then
    _registers[10] = "spd"
end
if _next_pc <= 261 then
    _registers[11] = 0.25
end
if _next_pc <= 262 then
    _registers[12] = "dodge"
end
if _next_pc <= 263 then
    _registers[13] = 0.1
end
if _next_pc <= 264 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[7][6] = _registers[13]
end
if _next_pc <= 266 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 267 then
    _registers[3] = _registers[2]
end
if _next_pc <= 268 then
    _registers[4] = "crest_twin"
end
if _next_pc <= 269 then
    _registers[5] = 4
end
if _next_pc <= 270 then
    _registers[6] = "Twin Dragon Sovereign"
end
if _next_pc <= 271 then
    _registers[7] = {}
end
if _next_pc <= 273 then
    _registers[8] = "sp"
end
if _next_pc <= 274 then
    _registers[9] = 0.4
end
if _next_pc <= 275 then
    _registers[10] = "en"
end
if _next_pc <= 276 then
    _registers[11] = 0.3
end
if _next_pc <= 277 then
    _registers[12] = "crit"
end
if _next_pc <= 278 then
    _registers[13] = 0.12
end
if _next_pc <= 279 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[7][6] = _registers[13]
end
if _next_pc <= 281 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 282 then
    _registers[3] = _registers[2]
end
if _next_pc <= 283 then
    _registers[4] = "crest_moon"
end
if _next_pc <= 284 then
    _registers[5] = 4
end
if _next_pc <= 285 then
    _registers[6] = "Moonlight Miracle"
end
if _next_pc <= 286 then
    _registers[7] = {}
end
if _next_pc <= 288 then
    _registers[8] = "hp"
end
if _next_pc <= 289 then
    _registers[9] = 0.45
end
if _next_pc <= 290 then
    _registers[10] = "dr"
end
if _next_pc <= 291 then
    _registers[11] = 0.15
end
if _next_pc <= 292 then
    _registers[12] = "ls"
end
if _next_pc <= 293 then
    _registers[13] = 0.05
end
if _next_pc <= 294 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[7][6] = _registers[13]
end
if _next_pc <= 296 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 297 then
    _registers[3] = _registers[2]
end
if _next_pc <= 298 then
    _registers[4] = "crest_void"
end
if _next_pc <= 299 then
    _registers[5] = 5
end
if _next_pc <= 300 then
    _registers[6] = "Void Monarch"
end
if _next_pc <= 301 then
    _registers[7] = {}
end
if _next_pc <= 303 then
    _registers[8] = "hp"
end
if _next_pc <= 304 then
    _registers[9] = 0.3
end
if _next_pc <= 305 then
    _registers[10] = "atk"
end
if _next_pc <= 306 then
    _registers[11] = 0.25
end
if _next_pc <= 307 then
    _registers[12] = "sp"
end
if _next_pc <= 308 then
    _registers[13] = 0.25
end
if _next_pc <= 309 then
    _registers[14] = "dr"
end
if _next_pc <= 310 then
    _registers[15] = 0.15
end
if _next_pc <= 311 then
    _registers[16] = "spd"
end
if _next_pc <= 312 then
    _registers[17] = 0.15
end
if _next_pc <= 313 then
    _registers[18] = "en"
end
if _next_pc <= 314 then
    _registers[19] = 0.2
end
if _next_pc <= 315 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[7][6] = _registers[13]
    _registers[7][7] = _registers[14]
    _registers[7][8] = _registers[15]
    _registers[7][9] = _registers[16]
    _registers[7][10] = _registers[17]
    _registers[7][11] = _registers[18]
    _registers[7][12] = _registers[19]
end
if _next_pc <= 317 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 318 then
    _registers[3] = _registers[2]
end
if _next_pc <= 319 then
    _registers[4] = "crest_celestial"
end
if _next_pc <= 320 then
    _registers[5] = 5
end
if _next_pc <= 321 then
    _registers[6] = "Celestial Sovereign"
end
if _next_pc <= 322 then
    _registers[7] = {}
end
if _next_pc <= 324 then
    _registers[8] = "hp"
end
if _next_pc <= 325 then
    _registers[9] = 0.4
end
if _next_pc <= 326 then
    _registers[10] = "atk"
end
if _next_pc <= 327 then
    _registers[11] = 0.2
end
if _next_pc <= 328 then
    _registers[12] = "sp"
end
if _next_pc <= 329 then
    _registers[13] = 0.2
end
if _next_pc <= 330 then
    _registers[14] = "dr"
end
if _next_pc <= 331 then
    _registers[15] = 0.25
end
if _next_pc <= 332 then
    _registers[16] = "spd"
end
if _next_pc <= 333 then
    _registers[17] = 0.1
end
if _next_pc <= 334 then
    _registers[18] = "en"
end
if _next_pc <= 335 then
    _registers[19] = 0.25
end
if _next_pc <= 336 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[7][6] = _registers[13]
    _registers[7][7] = _registers[14]
    _registers[7][8] = _registers[15]
    _registers[7][9] = _registers[16]
    _registers[7][10] = _registers[17]
    _registers[7][11] = _registers[18]
    _registers[7][12] = _registers[19]
end
if _next_pc <= 338 then
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 20
end
if _next_pc <= 339 then
    _registers[3] = {}
end
if _next_pc <= 341 then
    _registers[4] = {}
end
if _next_pc <= 343 then
    _registers[5] = {}
end
if _next_pc <= 345 then
    _registers[6] = {}
end
if _next_pc <= 347 then
    _registers[7] = {}
end
if _next_pc <= 349 then
    _registers[8] = {}
end
if _next_pc <= 351 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
end
if _next_pc <= 353 then
    _registers[0]["ByRarity"] = _registers[3]
end
if _next_pc <= 355 then
    _registers[3] = ipairs
end
if _next_pc <= 357 then
    _registers[4] = _registers[0]["Order"]
end
if _next_pc <= 359 then
    _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
    _result_top = 20
end
if _next_pc <= 360 then
    for _for_value_360_0, _for_value_360_1 in _registers[3], _registers[4], _registers[5] do
        _next_pc = 361
        _registers[6] = _for_value_360_0
        _registers[7] = _for_value_360_1
        _registers[5] = _for_value_360_0
        if _next_pc <= 361 then
            _registers[10] = _registers[0]["ByRarity"]
        end
        if _next_pc <= 363 then
            _registers[11] = _registers[1][_registers[7]]
        end
        if _next_pc <= 364 then
            _registers[11] = _registers[11]["r"]
        end
        if _next_pc <= 366 then
            _registers[9] = _registers[10][_registers[11]]
        end
        if _next_pc <= 367 then
        end
        if _next_pc <= 369 then
            _registers[10] = _registers[7]
        end
        if _next_pc <= 370 then
            _registers[8] = table["insert"]
        end
        if _next_pc <= 372 then
            _registers[8](_registers[9], _registers[10])
            _result_top = 20
        end
    end
end
if _next_pc <= 375 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "string") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 9 then
        if _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = nil
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 376 then
end
if _next_pc <= 377 then
    _registers[0]["Def"] = _registers[3]
end
if _next_pc <= 379 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = (_registers[0] * 100.0)
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[7]["Odds"]
    end
    if _next_pc <= 5 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 6 then
        _registers[4] = 2
    end
    if _next_pc <= 7 then
        _registers[5] = -1
    end
    if _next_pc <= 8 then
        do
            for _for_check_8 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_8 = false
            for _for_index_8 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 9
                _for_entered_8 = true
                _registers[6] = _for_index_8
                if _next_pc <= 9 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 10 then
                    _registers[9] = _registers[9]["Odds"]
                end
                if _next_pc <= 12 then
                    _registers[8] = _registers[9][_registers[6]]
                end
                if _next_pc <= 13 then
                    _registers[9] = (_registers[1] or 1.0)
                end
                if _next_pc <= 14 then
                    _registers[7] = (_registers[8] * _registers[9])
                end
                if _next_pc <= 15 then
                    _registers[3] = (_registers[3] + _registers[7])
                end
                if _next_pc <= 16 then
                    if not (_registers[2] < _registers[3]) then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 18 then
                    return _registers[6]
                end
                _registers[6] = _for_index_8 + _registers[5]
            end
            if not _for_entered_8 then _next_pc = 20 end
        end
    end
    if _next_pc <= 20 then
        _registers[4] = 1
    end
    if _next_pc <= 21 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 380 then
end
if _next_pc <= 381 then
    _registers[0]["RollRarity"] = _registers[3]
end
if _next_pc <= 383 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["ByRarity"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Rarities"]
    _registers[3] = (#_registers[4])
    _registers[1] = _registers[2][_registers[3]]
    _registers[7] = (#_registers[1])
    _registers[6] = (_registers[0] * _registers[7])
    _registers[5] = math["floor"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[4] = (_registers[5] + 1.0)
    _registers[5] = 1
    _registers[6] = (#_registers[1])
    _registers[3] = math["clamp"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[2] = _registers[1][_registers[3]]
    return _registers[2]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 384 then
end
if _next_pc <= 385 then
    _registers[0]["RollSecret"] = _registers[3]
end
if _next_pc <= 387 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["crestPity"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = tonumber
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = 0
    end
    if _next_pc <= 15 then
        if not (_registers[1] == _registers[1]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[4] = 0
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5]["Pity"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 30 then
        if _registers[2] then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[2] = 0
    end
    if _next_pc <= 32 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 388 then
end
if _next_pc <= 389 then
    _registers[0]["PityOf"] = _registers[3]
end
if _next_pc <= 391 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["ByRarity"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["RollRarity"]
    _registers[6] = _registers[0]
    _registers[7] = _registers[2]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[3] = _registers[4][_registers[5]]
    _registers[9] = (#_registers[3])
    _registers[8] = (_registers[1] * _registers[9])
    _registers[7] = math["floor"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 10
    _registers[6] = (_registers[7] + 1.0)
    _registers[7] = 1
    _registers[8] = (#_registers[3])
    _registers[5] = math["clamp"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 10
    _registers[4] = _registers[3][_registers[5]]
    return _registers[4]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 392 then
end
if _next_pc <= 393 then
    _registers[0]["Roll"] = _registers[3]
end
if _next_pc <= 395 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 2 then
        _registers[2] = false
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["crests"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[3] = type
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 9 then
        if not (_registers[3] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["crests"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["Def"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 20 then
        if not _registers[4] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 22 then
        if _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = nil
    end
    if _next_pc <= 24 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 396 then
end
if _next_pc <= 397 then
    _registers[0]["Of"] = _registers[3]
end
if _next_pc <= 399 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = {["atk"] = 0.0, ["hp"] = 0.0, ["spd"] = 0.0, ["crit"] = 0.0, ["dodge"] = 0.0, ["sp"] = 0.0, ["en"] = 0.0, ["dr"] = 0.0, ["ls"] = 0.0}
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["Of"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 9 then
        _registers[4] = pairs
    end
    if _next_pc <= 11 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[7][_registers[3]]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["stats"]
    end
    if _next_pc <= 15 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 18
            _registers[7] = _for_value_17_0
            _registers[8] = _for_value_17_1
            _registers[6] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[9] = _registers[2][_registers[7]]
            end
            if _next_pc <= 19 then
                _registers[9] = (_registers[9] + _registers[8])
            end
            if _next_pc <= 20 then
                _registers[2][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 400 then
end
if _next_pc <= 401 then
end
if _next_pc <= 402 then
    _registers[0]["Bonus"] = _registers[3]
end
if _next_pc <= 404 then
    _registers[2] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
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
        _registers[1] = (_registers[0] * 100.0)
    end
    if _next_pc <= 1 then
        _registers[5] = (_registers[1] + 0.5)
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[1] - _registers[4])
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[2] = math["abs"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 11 then
        _registers[3] = 0.01
    end
    if _next_pc <= 12 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 14 then
        _registers[4] = (_registers[1] + 0.5)
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[2] = tostring
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 26 then
        _registers[3] = "%.1f"
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 28 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 29 then
        return _read_results(2)
    end
end
end
if _next_pc <= 405 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = ipairs
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]["order"]
    end
    if _next_pc <= 10 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 13
            _registers[6] = _for_value_12_0
            _registers[7] = _for_value_12_1
            _registers[5] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[11] = "+"
            end
            if _next_pc <= 14 then
                _registers[14] = _registers[2]["stats"]
            end
            if _next_pc <= 16 then
                _registers[13] = _registers[14][_registers[7]]
            end
            if _next_pc <= 17 then
                _registers[14] = (_registers[13] * 100.0)
            end
            if _next_pc <= 18 then
                _registers[18] = (_registers[14] + 0.5)
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[17] = math["floor"]
            end
            if _next_pc <= 22 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 19
            end
            if _next_pc <= 23 then
                _registers[16] = (_registers[14] - _registers[17])
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[15] = math["abs"]
            end
            if _next_pc <= 27 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 19
            end
            if _next_pc <= 28 then
                _registers[16] = 0.01
            end
            if _next_pc <= 29 then
                if not (_registers[15] < _registers[16]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 31 then
                _registers[17] = (_registers[14] + 0.5)
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
                _registers[16] = math["floor"]
            end
            if _next_pc <= 35 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 19
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 37 then
                _registers[15] = tostring
            end
            if _next_pc <= 39 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 19
            end
            if _next_pc <= 40 then
                _registers[12] = _registers[15]
            end
            if _next_pc <= 41 then
                _next_pc = 49
            end
            if _next_pc <= 42 then
                _registers[15] = string["format"]
            end
            if _next_pc <= 44 then
                _registers[16] = "%.1f"
            end
            if _next_pc <= 45 then
                _registers[17] = _registers[14]
            end
            if _next_pc <= 46 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 19
            end
            if _next_pc <= 48 then
                _registers[12] = _registers[15]
            end
            if _next_pc <= 49 then
                _registers[13] = "% "
            end
            if _next_pc <= 50 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 51 then
                _registers[15] = _registers[15]["StatNames"]
            end
            if _next_pc <= 53 then
                _registers[14] = _registers[15][_registers[7]]
            end
            if _next_pc <= 54 then
                _registers[10] = (_registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
            end
            if _next_pc <= 55 then
            end
            if _next_pc <= 57 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 58 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 60 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 63 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 406 then
end
if _next_pc <= 407 then
end
if _next_pc <= 408 then
    _registers[0]["Lines"] = _registers[3]
end
if _next_pc <= 410 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
    _registers[1] = table["concat"]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Lines"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[3] = "  "
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 411 then
end
if _next_pc <= 412 then
    _registers[0]["Text"] = _registers[3]
end
if _next_pc <= 414 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = ipairs
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Rarities"]
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[9] = string["upper"]
            end
            if _next_pc <= 12 then
                _registers[10] = _registers[5]["name"]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 16 then
                _registers[10] = " "
            end
            if _next_pc <= 17 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[13] = _registers[13]["ShownOdds"]
            end
            if _next_pc <= 20 then
                _registers[12] = _registers[13][_registers[4]]
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[11] = tostring
            end
            if _next_pc <= 24 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 25 then
                _registers[12] = "%"
            end
            if _next_pc <= 26 then
                _registers[8] = (_registers[9] .. _registers[10] .. _registers[11] .. _registers[12])
            end
            if _next_pc <= 27 then
            end
            if _next_pc <= 29 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 30 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 32 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 35 then
        _registers[1] = table["concat"]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[3] = "  "
    end
    if _next_pc <= 39 then
        _store_results(1, _registers[1](_registers[2], _registers[3]))
    end
    if _next_pc <= 40 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
    _registers[0]["OddsText"] = _registers[3]
end
if _next_pc <= 418 then
    return _registers[0]
end
