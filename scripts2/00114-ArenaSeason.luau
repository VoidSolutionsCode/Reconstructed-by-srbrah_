-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[4] = {}, [5] = {}}
local _result_top = 25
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
    _result_top = 25
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "RunService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 25
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _cells[4][1] = "Workspace"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_cells[4][1])
    _result_top = 25
end
if _next_pc <= 19 then
    _registers[3] = require
end
if _next_pc <= 21 then
    _cells[4][1] = _registers[0]["Shared"]
end
if _next_pc <= 23 then
    _cells[4][1] = _cells[4][1]["Defs"]
end
if _next_pc <= 25 then
    _registers[3] = _registers[3](_cells[4][1])
    _result_top = 25
end
if _next_pc <= 26 then
    _cells[5][1] = _registers[1]
    _cells[4][1] = _cells[5][1]:IsStudio()
    _result_top = 25
end
if _next_pc <= 29 then
    _registers[0] = _cells[4][1]
end
if _next_pc <= 30 then
    if _registers[0] then
        _next_pc = 35
    end
end
if _next_pc <= 31 then
    _cells[4][1] = _registers[3]["IsTestGame"]
end
if _next_pc <= 33 then
    _cells[4][1] = _cells[4][1]()
    _result_top = 25
end
if _next_pc <= 34 then
    _registers[0] = _cells[4][1]
end
if _next_pc <= 35 then
    _registers[3] = {}
end
if _next_pc <= 37 then
    _cells[4][1] = 20804
end
if _next_pc <= 38 then
    _registers[3]["StartDay"] = _cells[4][1]
end
if _next_pc <= 40 then
    _cells[4][1] = 28
end
if _next_pc <= 41 then
    _registers[3]["Days"] = _cells[4][1]
end
if _next_pc <= 43 then
    _cells[4][1] = 120
end
if _next_pc <= 44 then
    _registers[3]["LastCall"] = _cells[4][1]
end
if _next_pc <= 46 then
    _cells[4][1] = 300
end
if _next_pc <= 47 then
    _registers[3]["SettleAfter"] = _cells[4][1]
end
if _next_pc <= 49 then
    _cells[4][1] = "ArenaSeasons"
end
if _next_pc <= 50 then
    _registers[3]["TestOnAttr"] = _cells[4][1]
end
if _next_pc <= 52 then
    _cells[4][1] = "ArenaSeasonShift"
end
if _next_pc <= 53 then
    _registers[3]["TestShiftAttr"] = _cells[4][1]
end
if _next_pc <= 55 then
    _cells[4][1] = 25
end
if _next_pc <= 56 then
    _registers[3]["MinLevel"] = _cells[4][1]
end
if _next_pc <= 58 then
    _cells[4][1] = 100
end
if _next_pc <= 59 then
    _registers[3]["TopSize"] = _cells[4][1]
end
if _next_pc <= 61 then
    _cells[4][1] = 1000
end
if _next_pc <= 62 then
    _registers[3]["PlaceSize"] = _cells[4][1]
end
if _next_pc <= 64 then
    _cells[4][1] = 60
end
if _next_pc <= 65 then
    _registers[3]["TimeLimit"] = _cells[4][1]
end
if _next_pc <= 67 then
    _cells[4][1] = 15
end
if _next_pc <= 68 then
    _registers[3]["RushTime"] = _cells[4][1]
end
if _next_pc <= 70 then
    _cells[4][1] = 1.5
end
if _next_pc <= 71 then
    _registers[3]["RushDamage"] = _cells[4][1]
end
if _next_pc <= 73 then
    _cells[4][1] = 40
end
if _next_pc <= 74 then
    _registers[3]["WinTokens"] = _cells[4][1]
end
if _next_pc <= 76 then
    _cells[4][1] = 5
end
if _next_pc <= 77 then
    _registers[3]["DefensesCounted"] = _cells[4][1]
end
if _next_pc <= 79 then
    _cells[4][1] = 5
end
if _next_pc <= 80 then
    _registers[3]["SamePlayerFights"] = _cells[4][1]
end
if _next_pc <= 82 then
    _cells[4][1] = 20
end
if _next_pc <= 83 then
    _registers[3]["LogSize"] = _cells[4][1]
end
if _next_pc <= 85 then
    _cells[4][1] = 5
end
if _next_pc <= 86 then
    _registers[3]["TicketMax"] = _cells[4][1]
end
if _next_pc <= 88 then
    _cells[4][1] = 7200
end
if _next_pc <= 89 then
    _registers[3]["TicketEvery"] = _cells[4][1]
end
if _next_pc <= 91 then
    _cells[4][1] = 3
end
if _next_pc <= 92 then
    _registers[3]["BonusPerDay"] = _cells[4][1]
end
if _next_pc <= 94 then
    do
        local _captures = {}
        _cells[4][1] = (function(_upvalues)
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
    _registers[0] = _registers[0]["WinTokens"]
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 95 then
end
if _next_pc <= 96 then
    do
        local _captures = {}
        _cells[5][1] = (function(_upvalues)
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
    _registers[0] = _registers[0]["TicketEvery"]
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 97 then
end
if _next_pc <= 98 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _upvalues[0][1] = _registers[0]
    _upvalues[1][1] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = _cells[4]
        _captures[1] = _cells[5]
    end
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[3]["UseFlags"] = _registers[6]
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
        _captures[0] = _cells[4]
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
    _registers[3]["WinTokensNow"] = _registers[6]
end
if _next_pc <= 107 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
        _captures[0] = _cells[5]
    end
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
    _registers[3]["TicketEveryNow"] = _registers[6]
end
if _next_pc <= 111 then
    _registers[6] = 1
end
if _next_pc <= 112 then
    _registers[3]["MissionTickets"] = _registers[6]
end
if _next_pc <= 114 then
    _registers[6] = 5
end
if _next_pc <= 115 then
    _registers[3]["RefreshMax"] = _registers[6]
end
if _next_pc <= 117 then
    _registers[6] = 600
end
if _next_pc <= 118 then
    _registers[3]["RefreshEvery"] = _registers[6]
end
if _next_pc <= 120 then
    _registers[6] = {["id"] = 3748151259.0, ["robux"] = 19.0}
end
if _next_pc <= 121 then
    _registers[3]["RefreshProduct"] = _registers[6]
end
if _next_pc <= 123 then
    _registers[6] = {}
end
if _next_pc <= 125 then
    _registers[7] = {["lo"] = 0.85, ["hi"] = 1.15}
end
if _next_pc <= 126 then
    _registers[8] = {["lo"] = 0.85, ["hi"] = 1.15}
end
if _next_pc <= 127 then
    _registers[9] = {["lo"] = 0.65, ["hi"] = 0.85}
end
if _next_pc <= 128 then
    _registers[10] = {["lo"] = 1.15, ["hi"] = 1.4}
end
if _next_pc <= 129 then
    _registers[11] = {["lo"] = 0.5, ["hi"] = 1.75}
end
if _next_pc <= 130 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
    _registers[6][4] = _registers[10]
    _registers[6][5] = _registers[11]
end
if _next_pc <= 132 then
    _registers[3]["Slots"] = _registers[6]
end
if _next_pc <= 134 then
    _registers[6] = {["lo"] = 0.5, ["hi"] = 1.75}
end
if _next_pc <= 135 then
    _registers[3]["Wide"] = _registers[6]
end
if _next_pc <= 137 then
    _registers[6] = {}
end
if _next_pc <= 139 then
    _registers[7] = {["name"] = "ROOKIE", ["color"] = 0, ["floor"] = 0.0, ["title"] = false}
end
if _next_pc <= 140 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 142 then
    _registers[9] = 130
end
if _next_pc <= 143 then
    _registers[10] = 175
end
if _next_pc <= 144 then
    _registers[11] = 125
end
if _next_pc <= 145 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 146 then
    _registers[7]["color"] = _registers[8]
end
if _next_pc <= 148 then
    _registers[8] = {["name"] = "BRONZE", ["color"] = 0, ["floor"] = 300.0, ["title"] = false}
end
if _next_pc <= 149 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 151 then
    _registers[10] = 205
end
if _next_pc <= 152 then
    _registers[11] = 127
end
if _next_pc <= 153 then
    _registers[12] = 50
end
if _next_pc <= 154 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 155 then
    _registers[8]["color"] = _registers[9]
end
if _next_pc <= 157 then
    _registers[9] = {["name"] = "SILVER", ["color"] = 0, ["floor"] = 500.0, ["title"] = false}
end
if _next_pc <= 158 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 160 then
    _registers[11] = 200
end
if _next_pc <= 161 then
    _registers[12] = 205
end
if _next_pc <= 162 then
    _registers[13] = 220
end
if _next_pc <= 163 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 164 then
    _registers[9]["color"] = _registers[10]
end
if _next_pc <= 166 then
    _registers[10] = {["name"] = "GOLD", ["color"] = 0, ["floor"] = 800.0, ["title"] = true}
end
if _next_pc <= 167 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 169 then
    _registers[12] = 255
end
if _next_pc <= 170 then
    _registers[13] = 200
end
if _next_pc <= 171 then
    _registers[14] = 50
end
if _next_pc <= 172 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 173 then
    _registers[10]["color"] = _registers[11]
end
if _next_pc <= 175 then
    _registers[11] = {["name"] = "PLATINUM", ["color"] = 0, ["floor"] = 1100.0, ["title"] = true}
end
if _next_pc <= 176 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 178 then
    _registers[13] = 110
end
if _next_pc <= 179 then
    _registers[14] = 230
end
if _next_pc <= 180 then
    _registers[15] = 220
end
if _next_pc <= 181 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 25
end
if _next_pc <= 182 then
    _registers[11]["color"] = _registers[12]
end
if _next_pc <= 184 then
    _registers[12] = {["name"] = "DIAMOND", ["color"] = 0, ["floor"] = 1400.0, ["title"] = true}
end
if _next_pc <= 185 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 187 then
    _registers[14] = 120
end
if _next_pc <= 188 then
    _registers[15] = 170
end
if _next_pc <= 189 then
    _registers[16] = 255
end
if _next_pc <= 190 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 25
end
if _next_pc <= 191 then
    _registers[12]["color"] = _registers[13]
end
if _next_pc <= 193 then
    _registers[13] = {["name"] = "MASTER", ["color"] = 0, ["floor"] = 2000.0, ["title"] = true}
end
if _next_pc <= 194 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 196 then
    _registers[15] = 255
end
if _next_pc <= 197 then
    _registers[16] = 80
end
if _next_pc <= 198 then
    _registers[17] = 120
end
if _next_pc <= 199 then
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
    _result_top = 25
end
if _next_pc <= 200 then
    _registers[13]["color"] = _registers[14]
end
if _next_pc <= 202 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
    _registers[6][4] = _registers[10]
    _registers[6][5] = _registers[11]
    _registers[6][6] = _registers[12]
    _registers[6][7] = _registers[13]
end
if _next_pc <= 204 then
    _registers[3]["Ranks"] = _registers[6]
end
if _next_pc <= 206 then
    _registers[7] = _registers[3]["Ranks"]
end
if _next_pc <= 208 then
    _registers[6] = (#_registers[7])
end
if _next_pc <= 209 then
    _registers[3]["Master"] = _registers[6]
end
if _next_pc <= 211 then
    _registers[6] = {}
end
if _next_pc <= 213 then
    _registers[3]["Steps"] = _registers[6]
end
if _next_pc <= 215 then
    _registers[6] = {}
end
if _next_pc <= 217 then
    _registers[9] = {["gift"] = 40.0, ["chest"] = 100.0, ["mins"] = 0}
end
if _next_pc <= 218 then
    _registers[10] = {}
end
if _next_pc <= 220 then
    _registers[11] = 0
end
if _next_pc <= 221 then
    _registers[12] = 200
end
if _next_pc <= 222 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 224 then
    _registers[9]["mins"] = _registers[10]
end
if _next_pc <= 226 then
    _registers[10] = {["gift"] = 60.0, ["chest"] = 200.0, ["mins"] = 0}
end
if _next_pc <= 227 then
    _registers[11] = {}
end
if _next_pc <= 229 then
    _registers[12] = 300
end
if _next_pc <= 230 then
    _registers[13] = 400
end
if _next_pc <= 231 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
end
if _next_pc <= 233 then
    _registers[10]["mins"] = _registers[11]
end
if _next_pc <= 235 then
    _registers[11] = {["gift"] = 80.0, ["chest"] = 400.0, ["mins"] = 0}
end
if _next_pc <= 236 then
    _registers[12] = {}
end
if _next_pc <= 238 then
    _registers[13] = 500
end
if _next_pc <= 239 then
    _registers[14] = 600
end
if _next_pc <= 240 then
    _registers[15] = 700
end
if _next_pc <= 241 then
    _registers[12][1] = _registers[13]
    _registers[12][2] = _registers[14]
    _registers[12][3] = _registers[15]
end
if _next_pc <= 243 then
    _registers[11]["mins"] = _registers[12]
end
if _next_pc <= 245 then
    _registers[12] = {["gift"] = 120.0, ["chest"] = 800.0, ["mins"] = 0}
end
if _next_pc <= 246 then
    _registers[13] = {}
end
if _next_pc <= 248 then
    _registers[14] = 800
end
if _next_pc <= 249 then
    _registers[15] = 900
end
if _next_pc <= 250 then
    _registers[16] = 1000
end
if _next_pc <= 251 then
    _registers[13][1] = _registers[14]
    _registers[13][2] = _registers[15]
    _registers[13][3] = _registers[16]
end
if _next_pc <= 253 then
    _registers[12]["mins"] = _registers[13]
end
if _next_pc <= 255 then
    _registers[13] = {["gift"] = 160.0, ["chest"] = 1200.0, ["mins"] = 0}
end
if _next_pc <= 256 then
    _registers[14] = {}
end
if _next_pc <= 258 then
    _registers[15] = 1100
end
if _next_pc <= 259 then
    _registers[16] = 1200
end
if _next_pc <= 260 then
    _registers[17] = 1300
end
if _next_pc <= 261 then
    _registers[14][1] = _registers[15]
    _registers[14][2] = _registers[16]
    _registers[14][3] = _registers[17]
end
if _next_pc <= 263 then
    _registers[13]["mins"] = _registers[14]
end
if _next_pc <= 265 then
    _registers[14] = {["gift"] = 200.0, ["chest"] = 1600.0, ["mins"] = 0}
end
if _next_pc <= 266 then
    _registers[15] = {}
end
if _next_pc <= 268 then
    _registers[16] = 1400
end
if _next_pc <= 269 then
    _registers[17] = 1600
end
if _next_pc <= 270 then
    _registers[18] = 1800
end
if _next_pc <= 271 then
    _registers[15][1] = _registers[16]
    _registers[15][2] = _registers[17]
    _registers[15][3] = _registers[18]
end
if _next_pc <= 273 then
    _registers[14]["mins"] = _registers[15]
end
if _next_pc <= 275 then
    _registers[6][1] = _registers[9]
    _registers[6][2] = _registers[10]
    _registers[6][3] = _registers[11]
    _registers[6][4] = _registers[12]
    _registers[6][5] = _registers[13]
    _registers[6][6] = _registers[14]
end
if _next_pc <= 277 then
    _registers[7] = nil
end
if _next_pc <= 278 then
    _registers[8] = nil
end
if _next_pc <= 279 then
    for _for_value_279_0, _for_value_279_1 in _registers[6], _registers[7], _registers[8] do
        _next_pc = 280
        _registers[9] = _for_value_279_0
        _registers[10] = _for_value_279_1
        _registers[8] = _for_value_279_0
        if _next_pc <= 280 then
            _registers[11] = _registers[10]["mins"]
        end
        if _next_pc <= 282 then
            _registers[12] = nil
        end
        if _next_pc <= 283 then
            _registers[13] = nil
        end
        if _next_pc <= 284 then
            for _for_value_284_0, _for_value_284_1 in _registers[11], _registers[12], _registers[13] do
                _next_pc = 285
                _registers[14] = _for_value_284_0
                _registers[15] = _for_value_284_1
                _registers[13] = _for_value_284_0
                if _next_pc <= 285 then
                    _registers[17] = _registers[3]["Steps"]
                end
                if _next_pc <= 287 then
                    _registers[18] = {["index"] = 0, ["rank"] = 0, ["mark"] = 0, ["min"] = 0, ["gift"] = 0, ["chest"] = 0}
                end
                if _next_pc <= 288 then
                    _registers[21] = _registers[3]["Steps"]
                end
                if _next_pc <= 290 then
                    _registers[20] = (#_registers[21])
                end
                if _next_pc <= 291 then
                    _registers[19] = (_registers[20] + 1.0)
                end
                if _next_pc <= 292 then
                    _registers[18]["index"] = _registers[19]
                end
                if _next_pc <= 294 then
                    _registers[18]["rank"] = _registers[9]
                end
                if _next_pc <= 296 then
                    _registers[19] = string["rep"]
                end
                if _next_pc <= 298 then
                    _registers[20] = "I"
                end
                if _next_pc <= 299 then
                    _registers[24] = _registers[10]["mins"]
                end
                if _next_pc <= 301 then
                    _registers[23] = (#_registers[24])
                end
                if _next_pc <= 302 then
                    _registers[22] = (_registers[23] - _registers[14])
                end
                if _next_pc <= 303 then
                    _registers[21] = (_registers[22] + 1.0)
                end
                if _next_pc <= 304 then
                    _registers[19] = _registers[19](_registers[20], _registers[21])
                    _result_top = 25
                end
                if _next_pc <= 305 then
                    _registers[18]["mark"] = _registers[19]
                end
                if _next_pc <= 307 then
                    _registers[18]["min"] = _registers[15]
                end
                if _next_pc <= 309 then
                    _registers[19] = _registers[10]["gift"]
                end
                if _next_pc <= 311 then
                    _registers[18]["gift"] = _registers[19]
                end
                if _next_pc <= 313 then
                    _registers[19] = _registers[10]["chest"]
                end
                if _next_pc <= 315 then
                    _registers[18]["chest"] = _registers[19]
                end
                if _next_pc <= 317 then
                end
                if _next_pc <= 319 then
                    _registers[16] = table["insert"]
                end
                if _next_pc <= 321 then
                    _registers[16](_registers[17], _registers[18])
                    _result_top = 25
                end
            end
        end
        if _next_pc > 324 then break end
    end
end
if _next_pc <= 326 then
    _registers[8] = _registers[3]["Steps"]
end
if _next_pc <= 328 then
    _registers[7] = (#_registers[8])
end
if _next_pc <= 329 then
    _registers[6] = (_registers[7] + 1.0)
end
if _next_pc <= 330 then
    _registers[3]["MasterV"] = _registers[6]
end
if _next_pc <= 332 then
    _registers[6] = {}
end
if _next_pc <= 334 then
    _registers[9] = {["mark"] = "V", ["gift"] = 300.0, ["chest"] = 1800.0}
end
if _next_pc <= 335 then
    _registers[10] = {["mark"] = "IV", ["top"] = 80.0, ["gift"] = 100.0, ["chest"] = 1900.0}
end
if _next_pc <= 336 then
    _registers[11] = {["mark"] = "III", ["top"] = 50.0, ["gift"] = 150.0, ["chest"] = 2000.0}
end
if _next_pc <= 337 then
    _registers[12] = {["mark"] = "II", ["top"] = 10.0, ["gift"] = 200.0, ["chest"] = 2200.0}
end
if _next_pc <= 338 then
    _registers[13] = {["mark"] = "I", ["top"] = 1.0, ["gift"] = 300.0, ["chest"] = 2500.0}
end
if _next_pc <= 339 then
    _registers[6][1] = _registers[9]
    _registers[6][2] = _registers[10]
    _registers[6][3] = _registers[11]
    _registers[6][4] = _registers[12]
    _registers[6][5] = _registers[13]
end
if _next_pc <= 341 then
    _registers[7] = nil
end
if _next_pc <= 342 then
    _registers[8] = nil
end
if _next_pc <= 343 then
    for _for_value_343_0, _for_value_343_1 in _registers[6], _registers[7], _registers[8] do
        _next_pc = 344
        _registers[9] = _for_value_343_0
        _registers[10] = _for_value_343_1
        _registers[8] = _for_value_343_0
        if _next_pc <= 344 then
            _registers[13] = _registers[3]["Steps"]
        end
        if _next_pc <= 346 then
            _registers[12] = (#_registers[13])
        end
        if _next_pc <= 347 then
            _registers[11] = (_registers[12] + 1.0)
        end
        if _next_pc <= 348 then
            _registers[10]["index"] = _registers[11]
        end
        if _next_pc <= 350 then
            _registers[11] = _registers[3]["Master"]
        end
        if _next_pc <= 352 then
            _registers[13] = _registers[3]["Ranks"]
        end
        if _next_pc <= 354 then
            _registers[14] = _registers[3]["Master"]
        end
        if _next_pc <= 356 then
            _registers[12] = _registers[13][_registers[14]]
        end
        if _next_pc <= 357 then
            _registers[12] = _registers[12]["floor"]
        end
        if _next_pc <= 359 then
            _registers[10]["rank"] = _registers[11]
        end
        if _next_pc <= 361 then
            _registers[10]["min"] = _registers[12]
        end
        if _next_pc <= 363 then
            _registers[12] = _registers[3]["Steps"]
        end
        if _next_pc <= 365 then
        end
        if _next_pc <= 367 then
            _registers[13] = _registers[10]
        end
        if _next_pc <= 368 then
            _registers[11] = table["insert"]
        end
        if _next_pc <= 370 then
            _registers[11](_registers[12], _registers[13])
            _result_top = 25
        end
    end
end
if _next_pc <= 373 then
    _registers[1] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = tonumber
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if not _registers[4] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        if (_registers[4] == _registers[4]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 21 then
        return _registers[5]
    end
end
end
if _next_pc <= 374 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["TestOnAttr"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        if not (_registers[2] == false) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[1] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[1] = true
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[3]}
    end
end
if _next_pc <= 375 then
end
if _next_pc <= 376 then
end
if _next_pc <= 377 then
end
if _next_pc <= 378 then
    _registers[3]["IsOn"] = _registers[6]
end
if _next_pc <= 380 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _registers[0] = _registers[0]["IsOn"]
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 381 then
end
if _next_pc <= 382 then
    _registers[3]["IsPublishing"] = _registers[6]
end
if _next_pc <= 384 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5]["TestShiftAttr"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:GetAttribute(_registers[5]))
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = tonumber
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[1] = (_registers[2] or 0.0)
    end
    if _next_pc <= 14 then
        _registers[0] = (_registers[1] * 86400.0)
    end
    if _next_pc <= 15 then
        return _registers[0]
    end
    if _next_pc <= 16 then
        _registers[0] = 0
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[3]}
    end
end
if _next_pc <= 385 then
end
if _next_pc <= 386 then
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[7] then
            _next_pc = 16
        end
    end
    if _next_pc <= 2 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 4 then
        _registers[11] = _registers[11]["TestShiftAttr"]
    end
    if _next_pc <= 6 then
        _registers[10] = _registers[9]
        _store_results(9, _registers[10]:GetAttribute(_registers[11]))
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[8] = tonumber
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[8](_read_results(9))
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 14 then
        _registers[6] = (_registers[7] * 86400.0)
    end
    if _next_pc <= 15 then
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[6] = 0
    end
    if _next_pc <= 17 then
        _registers[5] = (_registers[0] + _registers[6])
    end
    if _next_pc <= 18 then
        _registers[4] = (_registers[5] // 86400.0)
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["StartDay"]
    end
    if _next_pc <= 22 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["Days"]
    end
    if _next_pc <= 26 then
        _registers[2] = (_registers[3] // _registers[4])
    end
    if _next_pc <= 27 then
        _registers[1] = (_registers[2] + 1.0)
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[3]}
    end
end
if _next_pc <= 389 then
end
if _next_pc <= 390 then
end
if _next_pc <= 391 then
end
if _next_pc <= 392 then
    _registers[3]["SeasonOf"] = _registers[7]
end
if _next_pc <= 394 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["StartDay"]
    end
    if _next_pc <= 3 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6]["Days"]
    end
    if _next_pc <= 6 then
        _registers[5] = (_registers[0] * _registers[6])
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] * 86400.0)
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        if not _registers[4] then
            _next_pc = 25
        end
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[8]["TestShiftAttr"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:GetAttribute(_registers[8]))
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = tonumber
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_read_results(6))
        _result_top = 9
    end
    if _next_pc <= 22 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[4] * 86400.0)
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[3] = 0
    end
    if _next_pc <= 26 then
        _registers[1] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 395 then
end
if _next_pc <= 396 then
end
if _next_pc <= 397 then
end
if _next_pc <= 398 then
    _registers[3]["EndOf"] = _registers[7]
end
if _next_pc <= 400 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["EndOf"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["SeasonOf"]
    _registers[4] = _registers[0]
    _store_results(3, _registers[3](_registers[4]))
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 5
    _registers[1] = (_registers[2] - _registers[0])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 401 then
end
if _next_pc <= 402 then
    _registers[3]["TimeLeft"] = _registers[7]
end
if _next_pc <= 404 then
    _registers[7] = function(arg0)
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
    _registers[0] = arg0
    _registers[2] = (_registers[0] + 0.5)
    _registers[1] = math["floor"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
end
if _next_pc <= 405 then
    _registers[8] = function(arg0)
    local _registers = {}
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
    _registers[4] = (_registers[0] / 20.0)
    _registers[3] = (_registers[4] + 30.0)
    _registers[5] = (_registers[3] + 0.5)
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[2] = _registers[4]
    _registers[3] = 10
    _registers[4] = 50
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 6
    return _registers[1]
end
end
if _next_pc <= 406 then
    _registers[3]["WinPoints"] = _registers[8]
end
if _next_pc <= 408 then
    _registers[8] = function(arg0)
    local _registers = {}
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
    _registers[4] = (_registers[0] / 20.0)
    _registers[3] = (15.0 - _registers[4])
    _registers[5] = (_registers[3] + 0.5)
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[2] = _registers[4]
    _registers[3] = 5
    _registers[4] = 25
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 6
    return _registers[1]
end
end
if _next_pc <= 409 then
    _registers[3]["LossPoints"] = _registers[8]
end
if _next_pc <= 411 then
    _registers[8] = function(arg0)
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
    _registers[0] = arg0
    _registers[2] = (_registers[0] / 2.0)
    _registers[1] = math["ceil"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
end
if _next_pc <= 412 then
    _registers[3]["DefenseLoss"] = _registers[8]
end
if _next_pc <= 414 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Steps"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 4 then
        _registers[5] = 1
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["MasterV"]
    end
    if _next_pc <= 8 then
        _registers[4] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[5] = _for_index_9
                if _next_pc <= 10 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 11 then
                    _registers[7] = _registers[7]["Steps"]
                end
                if _next_pc <= 13 then
                    _registers[6] = _registers[7][_registers[5]]
                end
                if _next_pc <= 14 then
                    _registers[6] = _registers[6]["min"]
                end
                if _next_pc <= 16 then
                    if not (_registers[6] <= _registers[0]) then
                        _next_pc = 22
                    end
                end
                if _next_pc <= 18 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 19 then
                    _registers[6] = _registers[6]["Steps"]
                end
                if _next_pc <= 21 then
                    _registers[2] = _registers[6][_registers[5]]
                end
                _registers[5] = _for_index_9 + _registers[4]
            end
            if not _for_entered_9 then _next_pc = 23 end
        end
    end
    if _next_pc <= 23 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]["index"]
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["MasterV"]
    end
    if _next_pc <= 29 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["Steps"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
    _registers[3]["StepOf"] = _registers[8]
end
if _next_pc <= 418 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 3 then
        if not (_registers[2] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5]["MasterV"]
    end
    if _next_pc <= 9 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["Steps"]
    end
    if _next_pc <= 13 then
        _registers[2] = (#_registers[5])
    end
    if _next_pc <= 14 then
        _registers[3] = 1
    end
    if _next_pc <= 15 then
        do
            for _for_check_15 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_15 = false
            for _for_index_15 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 16
                _for_entered_15 = true
                _registers[4] = _for_index_15
                if _next_pc <= 16 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 17 then
                    _registers[6] = _registers[6]["Steps"]
                end
                if _next_pc <= 19 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 20 then
                    _registers[9] = (#_registers[0])
                end
                if _next_pc <= 21 then
                    _registers[11] = _registers[5]["top"]
                end
                if _next_pc <= 23 then
                    _registers[10] = (_registers[11] or 0.0)
                end
                if _next_pc <= 24 then
                    _registers[8] = (_registers[9] * _registers[10])
                end
                if _next_pc <= 25 then
                    _registers[7] = (_registers[8] / 100.0)
                end
                if _next_pc <= 26 then
                end
                if _next_pc <= 27 then
                    _registers[6] = math["ceil"]
                end
                if _next_pc <= 29 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 14
                end
                if _next_pc <= 30 then
                    _registers[9] = {["get"] = 0, ["keep"] = 0}
                end
                if _next_pc <= 31 then
                    _registers[11] = _registers[0][_registers[6]]
                end
                if _next_pc <= 32 then
                    _registers[13] = _registers[5]["min"]
                end
                if _next_pc <= 34 then
                    _registers[12] = (_registers[13] + 1.0)
                end
                if _next_pc <= 35 then
                end
                if _next_pc <= 37 then
                    _registers[10] = math["max"]
                end
                if _next_pc <= 39 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 40 then
                    _registers[9]["get"] = _registers[10]
                end
                if _next_pc <= 42 then
                    _registers[13] = (_registers[6] + 1.0)
                end
                if _next_pc <= 43 then
                    _registers[12] = _registers[0][_registers[13]]
                end
                if _next_pc <= 44 then
                    _registers[11] = (_registers[12] or 0.0)
                end
                if _next_pc <= 45 then
                    _registers[12] = _registers[5]["min"]
                end
                if _next_pc <= 47 then
                end
                if _next_pc <= 49 then
                    _registers[10] = math["max"]
                end
                if _next_pc <= 51 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 52 then
                    _registers[9]["keep"] = _registers[10]
                end
                if _next_pc <= 54 then
                end
                if _next_pc <= 56 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 57 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 59 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 14
                end
                _registers[4] = _for_index_15 + _registers[3]
            end
            if not _for_entered_15 then _next_pc = 61 end
        end
    end
    if _next_pc <= 61 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
    _registers[3]["CutsOf"] = _registers[8]
end
if _next_pc <= 422 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[6]["Steps"]
    end
    if _next_pc <= 3 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 4 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[6]["MasterV"]
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[6] + 1.0)
    end
    if _next_pc <= 8 then
        _registers[4] = -1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[5] = _for_index_9
                if _next_pc <= 10 then
                    _registers[8] = _upvalues[0][1]
                end
                if _next_pc <= 11 then
                    _registers[8] = _registers[8]["MasterV"]
                end
                if _next_pc <= 13 then
                    _registers[7] = (_registers[5] - _registers[8])
                end
                if _next_pc <= 14 then
                    _registers[6] = _registers[1][_registers[7]]
                end
                if _next_pc <= 15 then
                    if not _registers[6] then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[6]["get"]
                end
                if _next_pc <= 18 then
                    if (_registers[7] <= _registers[0]) then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 20 then
                    _registers[7] = _registers[6]["keep"]
                end
                if _next_pc <= 22 then
                    if not (_registers[7] < _registers[0]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 24 then
                    _registers[7] = (_registers[2] or 0.0)
                end
                if _next_pc <= 25 then
                    if not (_registers[5] <= _registers[7]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 27 then
                    return _registers[5]
                end
                _registers[5] = _for_index_9 + _registers[4]
            end
            if not _for_entered_9 then _next_pc = 29 end
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["MasterV"]
    end
    if _next_pc <= 32 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
    _registers[3]["MasterStep"] = _registers[8]
end
if _next_pc <= 426 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Ranks"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["StepOf"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[3] = _registers[3]["rank"]
    _registers[1] = _registers[2][_registers[3]]
    _registers[1] = _registers[1]["floor"]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 427 then
end
if _next_pc <= 428 then
    _registers[3]["FloorOf"] = _registers[8]
end
if _next_pc <= 430 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["FloorOf"]
    _registers[5] = _registers[1]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[5] = (_registers[0] - _registers[2])
    _registers[3] = math["max"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 431 then
end
if _next_pc <= 432 then
    _registers[3]["AfterLoss"] = _registers[8]
end
if _next_pc <= 434 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["StepOf"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 8
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Ranks"]
    _registers[5] = _registers[2]["rank"]
    _registers[3] = _registers[4][_registers[5]]
    _registers[5] = _registers[3]["name"]
    _registers[6] = " "
    _registers[7] = _registers[2]["mark"]
    _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    _registers[5] = _registers[3]["color"]
    return _registers[4], _registers[5]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 435 then
end
if _next_pc <= 436 then
    _registers[3]["Label"] = _registers[8]
end
if _next_pc <= 438 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Steps"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Ranks"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]["rank"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["name"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]["rank"]
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["Master"]
    end
    if _next_pc <= 17 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[5] = " "
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[1]["mark"]
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 24 then
        return _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 26 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 439 then
end
if _next_pc <= 440 then
    _registers[3]["TitleName"] = _registers[8]
end
if _next_pc <= 442 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[2] = _registers[2]["StepOf"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["Steps"]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[2]["index"]
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 14 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]["top"]
    end
    if _next_pc <= 17 then
        if not _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[4] = 1
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 20 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[2]["min"]
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[0] - _registers[6])
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[3]["min"]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[2]["min"]
    end
    if _next_pc <= 28 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[5] / _registers[6])
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 31 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 443 then
end
if _next_pc <= 444 then
    _registers[3]["Progress"] = _registers[8]
end
if _next_pc <= 446 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[5] = (_registers[0] + 1.0)
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = 1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[5] = _for_index_4
                if _next_pc <= 5 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 6 then
                    _registers[7] = _registers[7]["Steps"]
                end
                if _next_pc <= 8 then
                    _registers[6] = _registers[7][_registers[5]]
                end
                if _next_pc <= 9 then
                    _registers[6] = _registers[6]["gift"]
                end
                if _next_pc <= 11 then
                    _registers[2] = (_registers[2] + _registers[6])
                end
                _registers[5] = _for_index_4 + _registers[4]
            end
            if not _for_entered_4 then _next_pc = 13 end
        end
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 447 then
end
if _next_pc <= 448 then
    _registers[3]["GiftsAfter"] = _registers[8]
end
if _next_pc <= 450 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["TimeLimit"]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["RushTime"]
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 7 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["RushDamage"]
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = 1
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 451 then
end
if _next_pc <= 452 then
    _registers[3]["DamageFactor"] = _registers[8]
end
if _next_pc <= 454 then
    _registers[8] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[5] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["n"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 6 then
        _registers[6] = tonumber
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 9 then
        if not _registers[6] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        if (_registers[6] == _registers[6]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 13 then
        _next_pc = 27
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 16 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 19 then
        _registers[9] = 0
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 27 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 29 then
        _registers[5] = {["n"] = 0, ["t"] = 0}
    end
    if _next_pc <= 30 then
        _registers[5]["n"] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[5]["t"] = _registers[1]
    end
    if _next_pc <= 34 then
        return _registers[5]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 36 then
        if not _registers[8] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[0]["t"]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 41 then
        _registers[9] = tonumber
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 44 then
        if not _registers[9] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        if (_registers[9] == _registers[9]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 48 then
        _next_pc = 61
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 51 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 54 then
        _registers[12] = 0
    end
    if _next_pc <= 55 then
        _registers[13] = (1 / 0)
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[10] = math["clamp"]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 67 then
        _registers[7] = (_registers[1] - _registers[5])
    end
    if _next_pc <= 68 then
        _registers[6] = (_registers[7] // _registers[2])
    end
    if _next_pc <= 69 then
        _registers[7] = (_registers[4] + _registers[6])
    end
    if _next_pc <= 70 then
        if not (_registers[3] <= _registers[7]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 72 then
        _registers[7] = {["n"] = 0, ["t"] = 0}
    end
    if _next_pc <= 73 then
        _registers[7]["n"] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[7]["t"] = _registers[1]
    end
    if _next_pc <= 77 then
        return _registers[7]
    end
    if _next_pc <= 78 then
        _registers[7] = {["n"] = 0, ["t"] = 0}
    end
    if _next_pc <= 79 then
        _registers[8] = (_registers[4] + _registers[6])
    end
    if _next_pc <= 80 then
        _registers[7]["n"] = _registers[8]
    end
    if _next_pc <= 82 then
        _registers[9] = (_registers[6] * _registers[2])
    end
    if _next_pc <= 83 then
        _registers[8] = (_registers[5] + _registers[9])
    end
    if _next_pc <= 84 then
        _registers[7]["t"] = _registers[8]
    end
    if _next_pc <= 86 then
        return _registers[7]
    end
end
end
if _next_pc <= 455 then
    _registers[9] = function(arg0, arg1, arg2, arg3)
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
        _registers[5] = _registers[0]["n"]
    end
    if _next_pc <= 2 then
        if not (_registers[3] <= _registers[5]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        return _registers[4]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[0]["t"]
    end
    if _next_pc <= 8 then
        _registers[5] = (_registers[6] + _registers[2])
    end
    if _next_pc <= 9 then
        _registers[4] = (_registers[5] - _registers[1])
    end
    if _next_pc <= 10 then
        return _registers[4]
    end
end
end
if _next_pc <= 456 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[2] = _registers[2]["TicketEveryNow"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]()
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["tk"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[7]["TicketMax"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]["n"]
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6]["TicketMax"]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[3]["n"]
    end
    if _next_pc <= 22 then
        if not (_registers[6] <= _registers[7]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[5] = nil
    end
    if _next_pc <= 25 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[3]["t"]
    end
    if _next_pc <= 28 then
        _registers[7] = (_registers[8] + _registers[2])
    end
    if _next_pc <= 29 then
        _registers[5] = (_registers[7] - _registers[1])
    end
    if _next_pc <= 30 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[8]}
    end
end
if _next_pc <= 457 then
end
if _next_pc <= 458 then
end
if _next_pc <= 459 then
    _registers[3]["Tickets"] = _registers[10]
end
if _next_pc <= 461 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[3] = _registers[0]["rf"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["RefreshEvery"]
    end
    if _next_pc <= 7 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6]["RefreshMax"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]["n"]
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["RefreshEvery"]
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6]["RefreshMax"]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[2]["n"]
    end
    if _next_pc <= 22 then
        if not (_registers[6] <= _registers[7]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[4] = nil
    end
    if _next_pc <= 25 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[2]["t"]
    end
    if _next_pc <= 28 then
        _registers[7] = (_registers[8] + _registers[5])
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[7] - _registers[1])
    end
    if _next_pc <= 30 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 462 then
end
if _next_pc <= 463 then
end
if _next_pc <= 464 then
    _registers[3]["Refreshes"] = _registers[10]
end
if _next_pc <= 466 then
    _registers[10] = function(arg0)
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
        _registers[2] = _registers[0]["n"]
    end
    if _next_pc <= 2 then
        _registers[3] = 0
    end
    if _next_pc <= 3 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 5 then
        _registers[1] = {["n"] = 0, ["t"] = 0}
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["n"]
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] - 1.0)
    end
    if _next_pc <= 9 then
        _registers[1]["n"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["t"]
    end
    if _next_pc <= 13 then
        _registers[1]["t"] = _registers[2]
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = nil
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end
if _next_pc <= 467 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["tk"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[6]["TicketEveryNow"]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[6]()
        _result_top = 8
    end
    if _next_pc <= 9 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[7]["TicketMax"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]["n"]
    end
    if _next_pc <= 16 then
        _registers[5] = 0
    end
    if _next_pc <= 17 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 19 then
        _registers[2] = {["n"] = 0, ["t"] = 0}
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[3]["n"]
    end
    if _next_pc <= 22 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 23 then
        _registers[2]["n"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]["t"]
    end
    if _next_pc <= 27 then
        _registers[2]["t"] = _registers[4]
    end
    if _next_pc <= 29 then
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[2] = nil
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 32 then
        if _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]["tk"]
    end
    if _next_pc <= 35 then
        _registers[0]["tk"] = _registers[3]
    end
    if _next_pc <= 37 then
        if not (_registers[2] == nil) then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        _registers[3] = false
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[3] = true
    end
    if _next_pc <= 41 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 468 then
end
if _next_pc <= 469 then
end
if _next_pc <= 470 then
    _registers[3]["TakeTicket"] = _registers[11]
end
if _next_pc <= 472 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]["tk"]
    _registers[4] = _registers[1]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["TicketEveryNow"]
    _registers[5] = _registers[5]()
    _result_top = 8
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["TicketMax"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[3] = {["n"] = 0, ["t"] = 0}
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["TicketMax"]
    _registers[7] = _registers[2]["n"]
    _registers[6] = (_registers[7] + 1.0)
    _registers[4] = math["min"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 8
    _registers[3]["n"] = _registers[4]
    _registers[4] = _registers[2]["t"]
    _registers[3]["t"] = _registers[4]
    _registers[0]["tk"] = _registers[3]
    return
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 473 then
end
if _next_pc <= 474 then
end
if _next_pc <= 475 then
    _registers[3]["GiveTicketBack"] = _registers[11]
end
if _next_pc <= 477 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["rf"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[6]["RefreshEvery"]
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[7]["RefreshMax"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]["n"]
    end
    if _next_pc <= 14 then
        _registers[5] = 0
    end
    if _next_pc <= 15 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 17 then
        _registers[2] = {["n"] = 0, ["t"] = 0}
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]["n"]
    end
    if _next_pc <= 20 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 21 then
        _registers[2]["n"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3]["t"]
    end
    if _next_pc <= 25 then
        _registers[2]["t"] = _registers[4]
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[2] = nil
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 30 then
        if _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[0]["rf"]
    end
    if _next_pc <= 33 then
        _registers[0]["rf"] = _registers[3]
    end
    if _next_pc <= 35 then
        if not (_registers[2] == nil) then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[3] = false
        _next_pc = 39
    end
    if _next_pc <= 38 then
        _registers[3] = true
    end
    if _next_pc <= 39 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 478 then
end
if _next_pc <= 479 then
end
if _next_pc <= 480 then
    _registers[3]["TakeRefresh"] = _registers[11]
end
if _next_pc <= 482 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["BonusPerDay"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["day"]
    end
    if _next_pc <= 5 then
        _registers[6] = (_registers[1] // 86400.0)
    end
    if _next_pc <= 6 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]["bonus"]
    end
    if _next_pc <= 10 then
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[4] = 0
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 483 then
end
if _next_pc <= 484 then
    _registers[3]["BonusLeft"] = _registers[11]
end
if _next_pc <= 486 then
    _registers[11] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["day"]
    end
    if _next_pc <= 2 then
        _registers[5] = (_registers[2] // 86400.0)
    end
    if _next_pc <= 3 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]["vs"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[6] = tostring
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 13 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = 0
    end
    if _next_pc <= 16 then
        return _registers[3]
    end
end
end
if _next_pc <= 487 then
    _registers[3]["FightsAgainst"] = _registers[11]
end
if _next_pc <= 489 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[5] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["level"]
    end
    if _next_pc <= 9 then
        if _registers[4] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = tonumber
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[2] = (_registers[3] or 1.0)
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["MinLevel"]
    end
    if _next_pc <= 19 then
        if (_registers[3] <= _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        _registers[1] = false
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[1] = true
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 490 then
end
if _next_pc <= 491 then
    _registers[3]["LevelOk"] = _registers[11]
end
if _next_pc <= 493 then
    _registers[11] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = {["n"] = 0, ["t"] = 0}
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["n"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[5] = tonumber
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 17 then
        if not _registers[5] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        if (_registers[5] == _registers[5]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 21 then
        _next_pc = 35
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 24 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 27 then
        _registers[8] = 0
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 35 then
        _registers[2]["n"] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0]["t"]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[5] = tonumber
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 44 then
        if not _registers[5] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        if (_registers[5] == _registers[5]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 47 then
        _registers[3] = 0
    end
    if _next_pc <= 48 then
        _next_pc = 61
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 54 then
        _registers[8] = 0
    end
    if _next_pc <= 55 then
        _registers[9] = (1 / 0)
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 61 then
        _registers[2]["t"] = _registers[3]
    end
    if _next_pc <= 63 then
        return _registers[2]
    end
end
end
if _next_pc <= 494 then
    _registers[12] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = {}
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[7] = type
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 7 then
        if not (_registers[7] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _next_pc = 13
    end
    if _next_pc <= 11 then
        _registers[4] = {}
    end
    if _next_pc <= 13 then
        _registers[5] = nil
    end
    if _next_pc <= 14 then
        _registers[6] = nil
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 16
            _registers[7] = _for_value_15_0
            _registers[8] = _for_value_15_1
            _registers[6] = _for_value_15_0
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 18 then
                _registers[9] = type
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 21 then
                if not (_registers[9] == "string") then
                    _next_pc = 53
                end
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 25 then
                _registers[9] = tonumber
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 28 then
                if not _registers[9] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 31 then
                _registers[10] = tonumber
            end
            if _next_pc <= 33 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 15
            end
            if _next_pc <= 34 then
                if not _registers[10] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 35 then
                if (_registers[10] == _registers[10]) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 38 then
                _next_pc = 52
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 40 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 41 then
                _registers[12] = math["floor"]
            end
            if _next_pc <= 43 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 15
            end
            if _next_pc <= 44 then
            end
            if _next_pc <= 46 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 47 then
                _registers[14] = _registers[2]
            end
            if _next_pc <= 48 then
                _registers[11] = math["clamp"]
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 51 then
                _registers[9] = _registers[11]
            end
            if _next_pc <= 52 then
                _registers[3][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 55 then
        return _registers[3]
    end
end
end
if _next_pc <= 495 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["was"]
    end
    if _next_pc <= 3 then
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = type
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 10 then
        if not (_registers[3] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]["s"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[3] = tonumber
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[3] = nil
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = {["s"] = 0, ["gift"] = 0}
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]["s"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 28 then
        _registers[3]["s"] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[2]["gift"]
    end
    if _next_pc <= 32 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7]["Steps"]
    end
    if _next_pc <= 35 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[7] = tonumber
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 41 then
        if not _registers[7] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        if (_registers[7] == _registers[7]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 44 then
        _registers[4] = 0
    end
    if _next_pc <= 45 then
        _next_pc = 59
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 48 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 51 then
        _registers[10] = 0
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 55 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 59 then
        _registers[3]["gift"] = _registers[4]
    end
    if _next_pc <= 61 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 496 then
end
if _next_pc <= 497 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["ar"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = type
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 13 then
        if not (_registers[3] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["ar"]
    end
    if _next_pc <= 17 then
        if _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[2] = {}
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["SeasonOf"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[2]["s"]
    end
    if _next_pc <= 28 then
        if (_registers[5] == _registers[3]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[4] = false
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[4] = true
    end
    if _next_pc <= 32 then
        if not _registers[4] then
            _next_pc = 58
        end
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[2]["p"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 37 then
        _registers[7] = tonumber
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 40 then
        if not _registers[7] then
            _next_pc = 43
        end
    end
    if _next_pc <= 41 then
        if (_registers[7] == _registers[7]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[5] = 0
    end
    if _next_pc <= 44 then
        _next_pc = 59
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 47 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 19
    end
    if _next_pc <= 50 then
        _registers[10] = 0
    end
    if _next_pc <= 51 then
        _registers[11] = 1000000.0
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 57 then
        _next_pc = 59
    end
    if _next_pc <= 58 then
        _registers[5] = 0
    end
    if _next_pc <= 59 then
        _registers[6] = (_registers[1] // 86400.0)
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[2]["day"]
    end
    if _next_pc <= 62 then
        if (_registers[8] == _registers[6]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 64 then
        _registers[7] = false
        _next_pc = 66
    end
    if _next_pc <= 65 then
        _registers[7] = true
    end
    if _next_pc <= 66 then
        _registers[8] = {["s"] = 0, ["p"] = 0, ["b"] = 0, ["f"] = 0, ["gift"] = 0, ["tier"] = 0, ["tk"] = 0, ["rf"] = 0, ["rc"] = 0, ["day"] = 0, ["bonus"] = 0, ["vs"] = 0, ["seen"] = 0, ["news"] = 0, ["titles"] = 0, ["paid"] = 0, ["joined"] = 0, ["was"] = 0}
    end
    if _next_pc <= 67 then
        _registers[8]["s"] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[8]["p"] = _registers[5]
    end
    if _next_pc <= 71 then
        if not _registers[4] then
            _next_pc = 98
        end
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[2]["b"]
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 76 then
        _registers[11] = tonumber
    end
    if _next_pc <= 78 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 79 then
        if not _registers[11] then
            _next_pc = 82
        end
    end
    if _next_pc <= 80 then
        if (_registers[11] == _registers[11]) then
            _next_pc = 84
        end
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 83 then
        _next_pc = 99
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 86 then
        _registers[13] = math["floor"]
    end
    if _next_pc <= 88 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 19
    end
    if _next_pc <= 89 then
        _registers[15] = 1000000.0
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 92 then
        _registers[14] = _registers[5]
    end
    if _next_pc <= 93 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 95 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 96 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 97 then
        _next_pc = 99
    end
    if _next_pc <= 98 then
        _registers[9] = 0
    end
    if _next_pc <= 99 then
        _registers[8]["b"] = _registers[9]
    end
    if _next_pc <= 101 then
        if not _registers[4] then
            _next_pc = 127
        end
    end
    if _next_pc <= 102 then
        _registers[10] = _registers[2]["f"]
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 105 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 106 then
        _registers[11] = tonumber
    end
    if _next_pc <= 108 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 109 then
        if not _registers[11] then
            _next_pc = 112
        end
    end
    if _next_pc <= 110 then
        if (_registers[11] == _registers[11]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 112 then
        _registers[9] = 0
    end
    if _next_pc <= 113 then
        _next_pc = 128
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 116 then
        _registers[13] = math["floor"]
    end
    if _next_pc <= 118 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 19
    end
    if _next_pc <= 119 then
        _registers[14] = 0
    end
    if _next_pc <= 120 then
        _registers[15] = 1000000.0
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 124 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 125 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 126 then
        _next_pc = 128
    end
    if _next_pc <= 127 then
        _registers[9] = 0
    end
    if _next_pc <= 128 then
        _registers[8]["f"] = _registers[9]
    end
    if _next_pc <= 130 then
        if not _registers[4] then
            _next_pc = 161
        end
    end
    if _next_pc <= 131 then
        _registers[10] = _registers[2]["gift"]
    end
    if _next_pc <= 133 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 134 then
        _registers[12] = _registers[12]["Steps"]
    end
    if _next_pc <= 136 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 139 then
        _registers[12] = tonumber
    end
    if _next_pc <= 141 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 19
    end
    if _next_pc <= 142 then
        if not _registers[12] then
            _next_pc = 145
        end
    end
    if _next_pc <= 143 then
        if (_registers[12] == _registers[12]) then
            _next_pc = 147
        end
    end
    if _next_pc <= 145 then
        _registers[9] = 0
    end
    if _next_pc <= 146 then
        _next_pc = 162
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 149 then
        _registers[14] = math["floor"]
    end
    if _next_pc <= 151 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 19
    end
    if _next_pc <= 152 then
        _registers[15] = 0
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 155 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 156 then
        _registers[13] = math["clamp"]
    end
    if _next_pc <= 158 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 19
    end
    if _next_pc <= 159 then
        _registers[9] = _registers[13]
    end
    if _next_pc <= 160 then
        _next_pc = 162
    end
    if _next_pc <= 161 then
        _registers[9] = 0
    end
    if _next_pc <= 162 then
        _registers[8]["gift"] = _registers[9]
    end
    if _next_pc <= 164 then
        if not _registers[4] then
            _next_pc = 208
        end
    end
    if _next_pc <= 165 then
        _registers[11] = _registers[2]["tier"]
    end
    if _next_pc <= 167 then
    end
    if _next_pc <= 168 then
        _registers[10] = tonumber
    end
    if _next_pc <= 170 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 19
    end
    if _next_pc <= 171 then
        if not _registers[10] then
            _next_pc = 208
        end
    end
    if _next_pc <= 172 then
        _registers[10] = _registers[2]["tier"]
    end
    if _next_pc <= 174 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 175 then
        _registers[11] = _registers[11]["MasterV"]
    end
    if _next_pc <= 177 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 178 then
        _registers[13] = _registers[13]["Steps"]
    end
    if _next_pc <= 180 then
        _registers[12] = (#_registers[13])
    end
    if _next_pc <= 181 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 182 then
        _registers[13] = _registers[13]["MasterV"]
    end
    if _next_pc <= 184 then
    end
    if _next_pc <= 185 then
        _registers[15] = _registers[10]
    end
    if _next_pc <= 186 then
        _registers[14] = tonumber
    end
    if _next_pc <= 188 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 19
    end
    if _next_pc <= 189 then
        if not _registers[14] then
            _next_pc = 192
        end
    end
    if _next_pc <= 190 then
        if (_registers[14] == _registers[14]) then
            _next_pc = 194
        end
    end
    if _next_pc <= 192 then
        _registers[9] = _registers[13]
    end
    if _next_pc <= 193 then
        _next_pc = 209
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 196 then
        _registers[16] = math["floor"]
    end
    if _next_pc <= 198 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 19
    end
    if _next_pc <= 199 then
    end
    if _next_pc <= 201 then
        _registers[17] = _registers[11]
    end
    if _next_pc <= 202 then
        _registers[18] = _registers[12]
    end
    if _next_pc <= 203 then
        _registers[15] = math["clamp"]
    end
    if _next_pc <= 205 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
        _result_top = 19
    end
    if _next_pc <= 206 then
        _registers[9] = _registers[15]
    end
    if _next_pc <= 207 then
        _next_pc = 209
    end
    if _next_pc <= 208 then
        _registers[9] = nil
    end
    if _next_pc <= 209 then
        _registers[8]["tier"] = _registers[9]
    end
    if _next_pc <= 211 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 212 then
        _registers[10] = _registers[2]["tk"]
    end
    if _next_pc <= 214 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 215 then
        _registers[11] = _registers[11]["TicketMax"]
    end
    if _next_pc <= 217 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 219 then
        _registers[8]["tk"] = _registers[9]
    end
    if _next_pc <= 221 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 222 then
        _registers[10] = _registers[2]["rf"]
    end
    if _next_pc <= 224 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 225 then
        _registers[11] = _registers[11]["RefreshMax"]
    end
    if _next_pc <= 227 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 229 then
        _registers[8]["rf"] = _registers[9]
    end
    if _next_pc <= 231 then
        _registers[10] = _registers[2]["rc"]
    end
    if _next_pc <= 233 then
    end
    if _next_pc <= 234 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 235 then
        _registers[11] = tonumber
    end
    if _next_pc <= 237 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 238 then
        if not _registers[11] then
            _next_pc = 241
        end
    end
    if _next_pc <= 239 then
        if (_registers[11] == _registers[11]) then
            _next_pc = 243
        end
    end
    if _next_pc <= 241 then
        _registers[9] = 0
    end
    if _next_pc <= 242 then
        _next_pc = 255
    end
    if _next_pc <= 243 then
    end
    if _next_pc <= 244 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 245 then
        _registers[13] = math["floor"]
    end
    if _next_pc <= 247 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 19
    end
    if _next_pc <= 248 then
        _registers[14] = 0
    end
    if _next_pc <= 249 then
        _registers[15] = 999
    end
    if _next_pc <= 250 then
    end
    if _next_pc <= 251 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 253 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 254 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 255 then
        _registers[8]["rc"] = _registers[9]
    end
    if _next_pc <= 257 then
        _registers[8]["day"] = _registers[6]
    end
    if _next_pc <= 259 then
        if not _registers[7] then
            _next_pc = 289
        end
    end
    if _next_pc <= 260 then
        _registers[10] = _registers[2]["bonus"]
    end
    if _next_pc <= 262 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 263 then
        _registers[11] = _registers[11]["BonusPerDay"]
    end
    if _next_pc <= 265 then
    end
    if _next_pc <= 266 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 267 then
        _registers[12] = tonumber
    end
    if _next_pc <= 269 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 19
    end
    if _next_pc <= 270 then
        if not _registers[12] then
            _next_pc = 273
        end
    end
    if _next_pc <= 271 then
        if (_registers[12] == _registers[12]) then
            _next_pc = 275
        end
    end
    if _next_pc <= 273 then
        _registers[9] = 0
    end
    if _next_pc <= 274 then
        _next_pc = 290
    end
    if _next_pc <= 275 then
    end
    if _next_pc <= 276 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 277 then
        _registers[14] = math["floor"]
    end
    if _next_pc <= 279 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 19
    end
    if _next_pc <= 280 then
        _registers[15] = 0
    end
    if _next_pc <= 281 then
    end
    if _next_pc <= 283 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 284 then
        _registers[13] = math["clamp"]
    end
    if _next_pc <= 286 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 19
    end
    if _next_pc <= 287 then
        _registers[9] = _registers[13]
    end
    if _next_pc <= 288 then
        _next_pc = 290
    end
    if _next_pc <= 289 then
        _registers[9] = 0
    end
    if _next_pc <= 290 then
        _registers[8]["bonus"] = _registers[9]
    end
    if _next_pc <= 292 then
        if not _registers[7] then
            _next_pc = 301
        end
    end
    if _next_pc <= 293 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 294 then
        _registers[10] = _registers[2]["vs"]
    end
    if _next_pc <= 296 then
        _registers[11] = 0
    end
    if _next_pc <= 297 then
        _registers[12] = 99
    end
    if _next_pc <= 298 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 300 then
        _next_pc = 303
    end
    if _next_pc <= 301 then
        _registers[9] = {}
    end
    if _next_pc <= 303 then
        _registers[8]["vs"] = _registers[9]
    end
    if _next_pc <= 305 then
        _registers[10] = _registers[2]["seen"]
    end
    if _next_pc <= 307 then
    end
    if _next_pc <= 308 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 309 then
        _registers[11] = tonumber
    end
    if _next_pc <= 311 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 312 then
        if not _registers[11] then
            _next_pc = 315
        end
    end
    if _next_pc <= 313 then
        if (_registers[11] == _registers[11]) then
            _next_pc = 317
        end
    end
    if _next_pc <= 315 then
        _registers[9] = 0
    end
    if _next_pc <= 316 then
        _next_pc = 329
    end
    if _next_pc <= 317 then
    end
    if _next_pc <= 318 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 319 then
        _registers[13] = math["floor"]
    end
    if _next_pc <= 321 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 19
    end
    if _next_pc <= 322 then
        _registers[14] = 0
    end
    if _next_pc <= 323 then
        _registers[15] = (1 / 0)
    end
    if _next_pc <= 324 then
    end
    if _next_pc <= 325 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 327 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 328 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 329 then
        _registers[8]["seen"] = _registers[9]
    end
    if _next_pc <= 331 then
        _registers[10] = _registers[2]["news"]
    end
    if _next_pc <= 333 then
    end
    if _next_pc <= 334 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 335 then
        _registers[11] = tonumber
    end
    if _next_pc <= 337 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 338 then
        if not _registers[11] then
            _next_pc = 341
        end
    end
    if _next_pc <= 339 then
        if (_registers[11] == _registers[11]) then
            _next_pc = 343
        end
    end
    if _next_pc <= 341 then
        _registers[9] = 0
    end
    if _next_pc <= 342 then
        _next_pc = 355
    end
    if _next_pc <= 343 then
    end
    if _next_pc <= 344 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 345 then
        _registers[13] = math["floor"]
    end
    if _next_pc <= 347 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 19
    end
    if _next_pc <= 348 then
        _registers[14] = 0
    end
    if _next_pc <= 349 then
        _registers[15] = (1 / 0)
    end
    if _next_pc <= 350 then
    end
    if _next_pc <= 351 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 353 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 354 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 355 then
        _registers[8]["news"] = _registers[9]
    end
    if _next_pc <= 357 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 358 then
        _registers[10] = _registers[2]["titles"]
    end
    if _next_pc <= 360 then
        _registers[11] = 1
    end
    if _next_pc <= 361 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 362 then
        _registers[13] = _registers[13]["Steps"]
    end
    if _next_pc <= 364 then
        _registers[12] = (#_registers[13])
    end
    if _next_pc <= 365 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 367 then
        _registers[8]["titles"] = _registers[9]
    end
    if _next_pc <= 369 then
        _registers[11] = _registers[2]["paid"]
    end
    if _next_pc <= 371 then
    end
    if _next_pc <= 372 then
        _registers[10] = tonumber
    end
    if _next_pc <= 374 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 19
    end
    if _next_pc <= 375 then
        if not _registers[10] then
            _next_pc = 383
        end
    end
    if _next_pc <= 376 then
        _registers[10] = _registers[2]["paid"]
    end
    if _next_pc <= 378 then
    end
    if _next_pc <= 379 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 381 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 19
    end
    if _next_pc <= 382 then
        _next_pc = 384
    end
    if _next_pc <= 383 then
        _registers[9] = nil
    end
    if _next_pc <= 384 then
        _registers[8]["paid"] = _registers[9]
    end
    if _next_pc <= 386 then
        _registers[9] = true
    end
    if _next_pc <= 387 then
        _registers[10] = _registers[2]["joined"]
    end
    if _next_pc <= 389 then
        if (_registers[10] == true) then
            _next_pc = 392
        end
    end
    if _next_pc <= 391 then
        _registers[9] = nil
    end
    if _next_pc <= 392 then
        _registers[8]["joined"] = _registers[9]
    end
    if _next_pc <= 394 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 395 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 396 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 397 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 399 then
        _registers[8]["was"] = _registers[9]
    end
    if _next_pc <= 401 then
        return _registers[8]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[13]}
    end
end
if _next_pc <= 498 then
end
if _next_pc <= 499 then
end
if _next_pc <= 500 then
end
if _next_pc <= 501 then
end
if _next_pc <= 502 then
    _registers[3]["Of"] = _registers[14]
end
if _next_pc <= 504 then
    _registers[14] = function(arg0)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["ar"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = type
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["ar"]
    end
    if _next_pc <= 17 then
        if _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[1] = nil
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        if (_registers[1] == nil) then
            _next_pc = 40
        end
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[1]["news"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[4] = tonumber
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 28 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[1]["seen"]
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[5] = tonumber
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 36 then
        if (_registers[4] < _registers[3]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[2] = false
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[2] = true
    end
    if _next_pc <= 40 then
        return _registers[2]
    end
end
end
if _next_pc <= 505 then
    _registers[3]["HasNews"] = _registers[14]
end
if _next_pc <= 507 then
    _registers[14] = function(arg0)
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
    _registers[2] = "arena:"
    _registers[3] = _registers[0]
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
end
if _next_pc <= 508 then
    _registers[3]["TitleId"] = _registers[14]
end
if _next_pc <= 510 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "table") then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["title"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = type
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 13 then
        if (_registers[1] == "string") then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 18 then
        _registers[1] = string["match"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["title"]
    end
    if _next_pc <= 22 then
        _registers[3] = "^arena:(%-?%d+)$"
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[0]["ar"]
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[3] = type
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 31 then
        if not (_registers[3] == "table") then
            _next_pc = 38
        end
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[0]["ar"]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[2]["titles"]
    end
    if _next_pc <= 37 then
        if _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[2] = nil
    end
    if _next_pc <= 39 then
        if not _registers[1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[4] = type
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 45 then
        if not (_registers[4] == "table") then
            _next_pc = 58
        end
    end
    if _next_pc <= 47 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4]["Steps"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[2][_registers[1]]
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[6] = tonumber
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 55 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 57 then
        _next_pc = 59
    end
    if _next_pc <= 58 then
        _registers[3] = nil
    end
    if _next_pc <= 59 then
        if not _registers[3] then
            _next_pc = 67
        end
    end
    if _next_pc <= 60 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[4]["Ranks"]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[3]["rank"]
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[4][_registers[5]]
    end
    if _next_pc <= 66 then
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[2] = nil
    end
    if _next_pc <= 68 then
        if not _registers[1] then
            _next_pc = 74
        end
    end
    if _next_pc <= 69 then
        if not _registers[3] then
            _next_pc = 74
        end
    end
    if _next_pc <= 70 then
        if not _registers[2] then
            _next_pc = 74
        end
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[2]["title"]
    end
    if _next_pc <= 73 then
        if _registers[4] then
            _next_pc = 77
        end
    end
    if _next_pc <= 74 then
        _registers[4] = nil
    end
    if _next_pc <= 75 then
        _registers[5] = nil
    end
    if _next_pc <= 76 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 77 then
        _registers[5] = "SEASON "
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 79 then
        _registers[7] = " "
    end
    if _next_pc <= 80 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8]["TitleName"]
    end
    if _next_pc <= 83 then
        _registers[9] = _registers[3]["index"]
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 87 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[2]["color"]
    end
    if _next_pc <= 90 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 511 then
end
if _next_pc <= 512 then
    _registers[3]["TitleOn"] = _registers[14]
end
if _next_pc <= 514 then
    _cells[4] = {_cells[4][1]}
    _cells[5] = {_cells[5][1]}
end
if _next_pc <= 515 then
    return _registers[3]
end
