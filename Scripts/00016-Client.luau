-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[43] = {}, [44] = {}, [45] = {}}
local _result_top = 49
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
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 49
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "ReplicatedStorage"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 49
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _registers[4] = "RunService"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 49
end
if _next_pc <= 19 then
    _registers[3] = game
end
if _next_pc <= 21 then
    _registers[5] = "StarterGui"
end
if _next_pc <= 22 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 49
end
if _next_pc <= 25 then
    _registers[4] = game
end
if _next_pc <= 27 then
    _registers[6] = "TeleportService"
end
if _next_pc <= 28 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 49
end
if _next_pc <= 31 then
    _registers[5] = game
end
if _next_pc <= 33 then
    _registers[7] = "TextChatService"
end
if _next_pc <= 34 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 49
end
if _next_pc <= 37 then
    _registers[6] = game
end
if _next_pc <= 39 then
    _registers[8] = "UserInputService"
end
if _next_pc <= 40 then
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:GetService(_registers[8])
    _result_top = 49
end
if _next_pc <= 43 then
    _registers[7] = require
end
if _next_pc <= 45 then
    _registers[8] = _registers[1]["Packages"]
end
if _next_pc <= 47 then
    _registers[8] = _registers[8]["ReplicatorClient"]
end
if _next_pc <= 49 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 49
end
if _next_pc <= 50 then
    _registers[8] = require
end
if _next_pc <= 52 then
    _registers[9] = _registers[1]["Shared"]
end
if _next_pc <= 54 then
    _registers[9] = _registers[9]["Net"]
end
if _next_pc <= 56 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 49
end
if _next_pc <= 57 then
    _registers[9] = require
end
if _next_pc <= 59 then
    _registers[10] = _registers[1]["Shared"]
end
if _next_pc <= 61 then
    _registers[10] = _registers[10]["Defs"]
end
if _next_pc <= 63 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 49
end
if _next_pc <= 64 then
    _registers[10] = require
end
if _next_pc <= 66 then
    _registers[11] = _registers[1]["Shared"]
end
if _next_pc <= 68 then
    _registers[11] = _registers[11]["ServerClock"]
end
if _next_pc <= 70 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 49
end
if _next_pc <= 71 then
    _registers[11] = require
end
if _next_pc <= 73 then
    _registers[12] = _registers[1]["Client"]
end
if _next_pc <= 75 then
    _registers[12] = _registers[12]["Assets"]
end
if _next_pc <= 77 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 49
end
if _next_pc <= 78 then
    _registers[12] = require
end
if _next_pc <= 80 then
    _registers[13] = _registers[1]["Client"]
end
if _next_pc <= 82 then
    _registers[13] = _registers[13]["UI"]
end
if _next_pc <= 84 then
    _registers[12] = _registers[12](_registers[13])
    _result_top = 49
end
if _next_pc <= 85 then
    _registers[13] = require
end
if _next_pc <= 87 then
    _registers[14] = _registers[1]["Client"]
end
if _next_pc <= 89 then
    _registers[14] = _registers[14]["PixelEffects"]
end
if _next_pc <= 91 then
    _registers[13] = _registers[13](_registers[14])
    _result_top = 49
end
if _next_pc <= 92 then
    _registers[14] = require
end
if _next_pc <= 94 then
    _registers[15] = _registers[1]["Client"]
end
if _next_pc <= 96 then
    _registers[15] = _registers[15]["Field"]
end
if _next_pc <= 98 then
    _registers[14] = _registers[14](_registers[15])
    _result_top = 49
end
if _next_pc <= 99 then
    _registers[15] = require
end
if _next_pc <= 101 then
    _registers[16] = _registers[1]["Client"]
end
if _next_pc <= 103 then
    _registers[16] = _registers[16]["Moves"]
end
if _next_pc <= 105 then
    _registers[15] = _registers[15](_registers[16])
    _result_top = 49
end
if _next_pc <= 106 then
    _registers[16] = require
end
if _next_pc <= 108 then
    _registers[17] = _registers[1]["Client"]
end
if _next_pc <= 110 then
    _registers[17] = _registers[17]["PetView"]
end
if _next_pc <= 112 then
    _registers[16] = _registers[16](_registers[17])
    _result_top = 49
end
if _next_pc <= 113 then
    _registers[17] = require
end
if _next_pc <= 115 then
    _registers[18] = _registers[1]["Client"]
end
if _next_pc <= 117 then
    _registers[18] = _registers[18]["GearAbilityEffects"]
end
if _next_pc <= 119 then
    _registers[17] = _registers[17](_registers[18])
    _result_top = 49
end
if _next_pc <= 120 then
    _registers[18] = require
end
if _next_pc <= 122 then
    _registers[19] = _registers[1]["Client"]
end
if _next_pc <= 124 then
    _registers[19] = _registers[19]["BattleClock"]
end
if _next_pc <= 126 then
    _registers[18] = _registers[18](_registers[19])
    _result_top = 49
end
if _next_pc <= 127 then
    _registers[19] = require
end
if _next_pc <= 129 then
    _registers[20] = _registers[1]["Client"]
end
if _next_pc <= 131 then
    _registers[20] = _registers[20]["StallRecovery"]
end
if _next_pc <= 133 then
    _registers[19] = _registers[19](_registers[20])
    _result_top = 49
end
if _next_pc <= 134 then
    _registers[20] = require
end
if _next_pc <= 136 then
    _registers[21] = _registers[1]["Client"]
end
if _next_pc <= 138 then
    _registers[21] = _registers[21]["Screens"]
end
if _next_pc <= 140 then
    _registers[20] = _registers[20](_registers[21])
    _result_top = 49
end
if _next_pc <= 141 then
    _registers[20] = _registers[20]["Use"]
end
if _next_pc <= 143 then
    _registers[21] = "DuelUI"
end
if _next_pc <= 144 then
    _registers[20] = _registers[20](_registers[21])
    _result_top = 49
end
if _next_pc <= 145 then
    _registers[21] = require
end
if _next_pc <= 147 then
    _registers[22] = _registers[1]["Client"]
end
if _next_pc <= 149 then
    _registers[22] = _registers[22]["Screens"]
end
if _next_pc <= 151 then
    _registers[21] = _registers[21](_registers[22])
    _result_top = 49
end
if _next_pc <= 152 then
    _registers[21] = _registers[21]["Use"]
end
if _next_pc <= 154 then
    _registers[22] = "LevelUI"
end
if _next_pc <= 155 then
    _registers[21] = _registers[21](_registers[22])
    _result_top = 49
end
if _next_pc <= 156 then
    _registers[22] = require
end
if _next_pc <= 158 then
    _registers[23] = _registers[1]["Client"]
end
if _next_pc <= 160 then
    _registers[23] = _registers[23]["Screens"]
end
if _next_pc <= 162 then
    _registers[22] = _registers[22](_registers[23])
    _result_top = 49
end
if _next_pc <= 163 then
    _registers[22] = _registers[22]["Use"]
end
if _next_pc <= 165 then
    _registers[23] = "ReviveUI"
end
if _next_pc <= 166 then
    _registers[22] = _registers[22](_registers[23])
    _result_top = 49
end
if _next_pc <= 167 then
    _registers[23] = require
end
if _next_pc <= 169 then
    _registers[24] = _registers[1]["Client"]
end
if _next_pc <= 171 then
    _registers[24] = _registers[24]["Screens"]
end
if _next_pc <= 173 then
    _registers[23] = _registers[23](_registers[24])
    _result_top = 49
end
if _next_pc <= 174 then
    _registers[23] = _registers[23]["Use"]
end
if _next_pc <= 176 then
    _registers[24] = "GiftUI"
end
if _next_pc <= 177 then
    _registers[23] = _registers[23](_registers[24])
    _result_top = 49
end
if _next_pc <= 178 then
    _registers[24] = require
end
if _next_pc <= 180 then
    _registers[25] = _registers[1]["Client"]
end
if _next_pc <= 182 then
    _registers[25] = _registers[25]["BattleAudio"]
end
if _next_pc <= 184 then
    _registers[24] = _registers[24](_registers[25])
    _result_top = 49
end
if _next_pc <= 185 then
    _registers[25] = require
end
if _next_pc <= 187 then
    _registers[26] = _registers[1]["Client"]
end
if _next_pc <= 189 then
    _registers[26] = _registers[26]["PlayerData"]
end
if _next_pc <= 191 then
    _registers[25] = _registers[25](_registers[26])
    _result_top = 49
end
if _next_pc <= 192 then
    _registers[26] = require
end
if _next_pc <= 194 then
    _registers[27] = _registers[1]["Client"]
end
if _next_pc <= 196 then
    _registers[27] = _registers[27]["Screens"]
end
if _next_pc <= 198 then
    _registers[26] = _registers[26](_registers[27])
    _result_top = 49
end
if _next_pc <= 199 then
    _registers[26] = _registers[26]["Use"]
end
if _next_pc <= 201 then
    _registers[27] = "ElemRushUI"
end
if _next_pc <= 202 then
    _registers[26] = _registers[26](_registers[27])
    _result_top = 49
end
if _next_pc <= 203 then
    _registers[27] = require
end
if _next_pc <= 205 then
    _registers[28] = _registers[1]["Client"]
end
if _next_pc <= 207 then
    _registers[28] = _registers[28]["Screens"]
end
if _next_pc <= 209 then
    _registers[27] = _registers[27](_registers[28])
    _result_top = 49
end
if _next_pc <= 210 then
    _registers[27] = _registers[27]["Use"]
end
if _next_pc <= 212 then
    _registers[28] = "DungeonUI"
end
if _next_pc <= 213 then
    _registers[27] = _registers[27](_registers[28])
    _result_top = 49
end
if _next_pc <= 214 then
    _registers[28] = require
end
if _next_pc <= 216 then
    _registers[29] = _registers[1]["Client"]
end
if _next_pc <= 218 then
    _registers[29] = _registers[29]["Screens"]
end
if _next_pc <= 220 then
    _registers[28] = _registers[28](_registers[29])
    _result_top = 49
end
if _next_pc <= 221 then
    _registers[28] = _registers[28]["Use"]
end
if _next_pc <= 223 then
    _registers[29] = "WorldBossUI"
end
if _next_pc <= 224 then
    _registers[28] = _registers[28](_registers[29])
    _result_top = 49
end
if _next_pc <= 225 then
    _registers[29] = require
end
if _next_pc <= 227 then
    _registers[30] = _registers[1]["Client"]
end
if _next_pc <= 229 then
    _registers[30] = _registers[30]["Screens"]
end
if _next_pc <= 231 then
    _registers[29] = _registers[29](_registers[30])
    _result_top = 49
end
if _next_pc <= 232 then
    _registers[29] = _registers[29]["Use"]
end
if _next_pc <= 234 then
    _registers[30] = "SpeedUI"
end
if _next_pc <= 235 then
    _registers[29] = _registers[29](_registers[30])
    _result_top = 49
end
if _next_pc <= 236 then
    _registers[30] = require
end
if _next_pc <= 238 then
    _registers[31] = _registers[1]["Client"]
end
if _next_pc <= 240 then
    _registers[31] = _registers[31]["Screens"]
end
if _next_pc <= 242 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 49
end
if _next_pc <= 243 then
    _registers[30] = _registers[30]["Use"]
end
if _next_pc <= 245 then
    _registers[31] = "AuctionUI"
end
if _next_pc <= 246 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 49
end
if _next_pc <= 247 then
    _registers[31] = require
end
if _next_pc <= 249 then
    _registers[32] = _registers[1]["Client"]
end
if _next_pc <= 251 then
    _registers[32] = _registers[32]["Screens"]
end
if _next_pc <= 253 then
    _registers[31] = _registers[31](_registers[32])
    _result_top = 49
end
if _next_pc <= 254 then
    _registers[31] = _registers[31]["Use"]
end
if _next_pc <= 256 then
    _registers[32] = "TavernUI"
end
if _next_pc <= 257 then
    _registers[31] = _registers[31](_registers[32])
    _result_top = 49
end
if _next_pc <= 258 then
    _registers[32] = require
end
if _next_pc <= 260 then
    _registers[33] = _registers[1]["Client"]
end
if _next_pc <= 262 then
    _registers[33] = _registers[33]["Screens"]
end
if _next_pc <= 264 then
    _registers[32] = _registers[32](_registers[33])
    _result_top = 49
end
if _next_pc <= 265 then
    _registers[32] = _registers[32]["Use"]
end
if _next_pc <= 267 then
    _registers[33] = "RamenUI"
end
if _next_pc <= 268 then
    _registers[32] = _registers[32](_registers[33])
    _result_top = 49
end
if _next_pc <= 269 then
    _registers[33] = require
end
if _next_pc <= 271 then
    _registers[34] = _registers[1]["Client"]
end
if _next_pc <= 273 then
    _registers[34] = _registers[34]["Screens"]
end
if _next_pc <= 275 then
    _registers[33] = _registers[33](_registers[34])
    _result_top = 49
end
if _next_pc <= 276 then
    _registers[33] = _registers[33]["Use"]
end
if _next_pc <= 278 then
    _registers[34] = "BondUI"
end
if _next_pc <= 279 then
    _registers[33] = _registers[33](_registers[34])
    _result_top = 49
end
if _next_pc <= 280 then
    _registers[34] = require
end
if _next_pc <= 282 then
    _registers[35] = _registers[1]["Client"]
end
if _next_pc <= 284 then
    _registers[35] = _registers[35]["Screens"]
end
if _next_pc <= 286 then
    _registers[34] = _registers[34](_registers[35])
    _result_top = 49
end
if _next_pc <= 287 then
    _registers[34] = _registers[34]["Use"]
end
if _next_pc <= 289 then
    _registers[35] = "SkillUI"
end
if _next_pc <= 290 then
    _registers[34] = _registers[34](_registers[35])
    _result_top = 49
end
if _next_pc <= 291 then
    _registers[35] = require
end
if _next_pc <= 293 then
    _registers[36] = _registers[1]["Client"]
end
if _next_pc <= 295 then
    _registers[36] = _registers[36]["Screens"]
end
if _next_pc <= 297 then
    _registers[35] = _registers[35](_registers[36])
    _result_top = 49
end
if _next_pc <= 298 then
    _registers[35] = _registers[35]["Use"]
end
if _next_pc <= 300 then
    _registers[36] = "BattleStatsUI"
end
if _next_pc <= 301 then
    _registers[35] = _registers[35](_registers[36])
    _result_top = 49
end
if _next_pc <= 302 then
    _registers[36] = require
end
if _next_pc <= 304 then
    _registers[37] = _registers[1]["Client"]
end
if _next_pc <= 306 then
    _registers[37] = _registers[37]["Screens"]
end
if _next_pc <= 308 then
    _registers[36] = _registers[36](_registers[37])
    _result_top = 49
end
if _next_pc <= 309 then
    _registers[36] = _registers[36]["Use"]
end
if _next_pc <= 311 then
    _registers[37] = "ShopUI"
end
if _next_pc <= 312 then
    _registers[36] = _registers[36](_registers[37])
    _result_top = 49
end
if _next_pc <= 313 then
    _registers[37] = require
end
if _next_pc <= 315 then
    _registers[38] = _registers[1]["Client"]
end
if _next_pc <= 317 then
    _registers[38] = _registers[38]["GamepadUI"]
end
if _next_pc <= 319 then
    _registers[37] = _registers[37](_registers[38])
    _result_top = 49
end
if _next_pc <= 320 then
    _registers[38] = require
end
if _next_pc <= 322 then
    _registers[39] = _registers[1]["Client"]
end
if _next_pc <= 324 then
    _registers[39] = _registers[39]["Screens"]
end
if _next_pc <= 326 then
    _registers[38] = _registers[38](_registers[39])
    _result_top = 49
end
if _next_pc <= 327 then
    _registers[38] = _registers[38]["Use"]
end
if _next_pc <= 329 then
    _registers[39] = "TeamUI"
end
if _next_pc <= 330 then
    _registers[38] = _registers[38](_registers[39])
    _result_top = 49
end
if _next_pc <= 331 then
    _registers[39] = require
end
if _next_pc <= 333 then
    _registers[40] = _registers[1]["Client"]
end
if _next_pc <= 335 then
    _registers[40] = _registers[40]["LoadWaitNotice"]
end
if _next_pc <= 337 then
    _registers[39] = _registers[39](_registers[40])
    _result_top = 49
end
if _next_pc <= 338 then
    _registers[40] = ipairs
end
if _next_pc <= 340 then
    _registers[41] = {}
end
if _next_pc <= 342 then
    _cells[43][1] = Enum["CoreGuiType"]["Backpack"]
end
if _next_pc <= 344 then
    _cells[44][1] = Enum["CoreGuiType"]["Health"]
end
if _next_pc <= 346 then
    _cells[45][1] = Enum["CoreGuiType"]["EmotesMenu"]
end
if _next_pc <= 348 then
    _registers[41][1] = _cells[43][1]
    _registers[41][2] = _cells[44][1]
    _registers[41][3] = _cells[45][1]
end
if _next_pc <= 350 then
    _registers[40], _registers[41], _registers[42] = _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 351 then
    for _for_value_351_0, _for_value_351_1 in _registers[40], _registers[41], _registers[42] do
        _next_pc = 352
        _cells[43][1] = _for_value_351_0
        _cells[44][1] = _for_value_351_1
        _registers[42] = _for_value_351_0
        if _next_pc <= 352 then
            do
                local _captures = {}
                _registers[46] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[3] = false
    _registers[1] = _registers[0]
    _registers[1]:SetCoreGuiEnabled(_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
                _captures[0] = {_registers[3]}
                _captures[1] = {_cells[44][1]}
            end
        end
        if _next_pc <= 353 then
        end
        if _next_pc <= 354 then
        end
        if _next_pc <= 355 then
        end
        if _next_pc <= 356 then
            _cells[45][1] = pcall
        end
        if _next_pc <= 358 then
            _cells[45][1](_registers[46])
            _result_top = 49
        end
    end
end
if _next_pc <= 361 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[2] = Enum["CoreGuiType"]["Chat"]
    _registers[3] = true
    _registers[1] = _registers[0]
    _registers[1]:SetCoreGuiEnabled(_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 362 then
end
if _next_pc <= 363 then
end
if _next_pc <= 364 then
    _registers[40] = pcall
end
if _next_pc <= 366 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 367 then
    _registers[40] = task["spawn"]
end
if _next_pc <= 369 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[2] = "ChatWindowConfiguration"
        end
        if _next_pc <= 2 then
            _registers[3] = 10
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 25
            end
        end
        if _next_pc <= 8 then
            _registers[1] = true
        end
        if _next_pc <= 9 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[1] = Enum["VerticalAlignment"]["Bottom"]
        end
        if _next_pc <= 13 then
            _registers[0]["VerticalAlignment"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[1] = Enum["HorizontalAlignment"]["Left"]
        end
        if _next_pc <= 17 then
            _registers[0]["HorizontalAlignment"] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[1] = 0.7
        end
        if _next_pc <= 20 then
            _registers[0]["HeightScale"] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[1] = 0.8
        end
        if _next_pc <= 23 then
            _registers[0]["WidthScale"] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
            _registers[2] = "ChatInputBarConfiguration"
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:FindFirstChild(_registers[2])
            _result_top = 4
        end
        if _next_pc <= 31 then
            if not _registers[0] then
                _next_pc = 35
            end
        end
        if _next_pc <= 32 then
            _registers[1] = true
        end
        if _next_pc <= 33 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0](_registers[1])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        _registers[0] = 8
    end
    if _next_pc <= 8 then
        _registers[1] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[2], _registers[0], _registers[1] do break end
            if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[2], _registers[0], _registers[1] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[2] = _for_index_9
                if _next_pc <= 10 then
                    do
                        local _captures = {}
                        _registers[4] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = "ChatActive"
        _registers[3] = false
        _registers[1] = _registers[0]
        _registers[1]:SetCore(_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
                        _captures[0] = _upvalues[1]
                    end
                end
                if _next_pc <= 11 then
                end
                if _next_pc <= 12 then
                end
                if _next_pc <= 13 then
                    _registers[3] = pcall
                end
                if _next_pc <= 15 then
                    _registers[3] = _registers[3](_registers[4])
                    _result_top = 5
                end
                if _next_pc <= 16 then
                    if _registers[3] then
                        _next_pc = 23
                        do break end
                    end
                end
                if _next_pc <= 17 then
                    _registers[3] = task["wait"]
                end
                if _next_pc <= 19 then
                    _registers[4] = 0.5
                end
                if _next_pc <= 20 then
                    _registers[3](_registers[4])
                    _result_top = 5
                end
                _registers[2] = _for_index_9 + _registers[1]
            end
            if not _for_entered_9 then _next_pc = 23 end
        end
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 370 then
end
if _next_pc <= 371 then
end
if _next_pc <= 372 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 373 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
    _registers[0] = _registers[0]["LocalPlayer"]
    _registers[2] = "PlayerGui"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 3
    _registers[1] = Enum["ScreenOrientation"]["LandscapeSensor"]
    _registers[0]["ScreenOrientation"] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 374 then
end
if _next_pc <= 375 then
end
if _next_pc <= 376 then
    _registers[40] = pcall
end
if _next_pc <= 378 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 379 then
    _registers[40] = _registers[39]["Init"]
end
if _next_pc <= 381 then
    _registers[40]()
    _result_top = 49
end
if _next_pc <= 382 then
    _registers[39] = _registers[12]["Init"]
end
if _next_pc <= 384 then
    _registers[39] = _registers[39]()
    _result_top = 49
end
if _next_pc <= 385 then
    _registers[40] = _registers[13]["Init"]
end
if _next_pc <= 387 then
    _registers[41] = _registers[39]
end
if _next_pc <= 388 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 389 then
    _registers[40] = _registers[14]["Init"]
end
if _next_pc <= 391 then
    _registers[41] = _registers[39]
end
if _next_pc <= 392 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 393 then
    _registers[40] = _registers[16]["Init"]
end
if _next_pc <= 395 then
    _registers[41] = _registers[39]
end
if _next_pc <= 396 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 397 then
    _registers[40] = _registers[17]["Init"]
end
if _next_pc <= 399 then
    _registers[41] = _registers[39]
end
if _next_pc <= 400 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 401 then
    _registers[40] = _registers[12]["SetField"]
end
if _next_pc <= 403 then
    _registers[41] = _registers[14]
end
if _next_pc <= 404 then
    _registers[40](_registers[41])
    _result_top = 49
end
if _next_pc <= 405 then
    _registers[40] = _registers[15]["Init"]
end
if _next_pc <= 407 then
    _registers[41] = _registers[39]
end
if _next_pc <= 408 then
    _registers[42] = _registers[12]
end
if _next_pc <= 409 then
    _registers[40](_registers[41], _registers[42])
    _result_top = 49
end
if _next_pc <= 410 then
    _registers[40] = _registers[12]["Build"]
end
if _next_pc <= 412 then
    _registers[40]()
    _result_top = 49
end
if _next_pc <= 413 then
    _registers[39] = {}
end
if _next_pc <= 415 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["set"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["ShowSpeed"]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["speed"]
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 416 then
end
if _next_pc <= 417 then
end
if _next_pc <= 418 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]["speed"]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["set"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["ShowSpeed"]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["speed"]
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
end
if _next_pc <= 421 then
    _registers[39]["speed"] = _registers[41]
end
if _next_pc <= 423 then
    _registers[41] = _registers[20]["Ask"]
end
if _next_pc <= 425 then
    _registers[39]["duelask"] = _registers[41]
end
if _next_pc <= 427 then
    _registers[41] = _registers[20]["Msg"]
end
if _next_pc <= 429 then
    _registers[39]["duelmsg"] = _registers[41]
end
if _next_pc <= 431 then
    _registers[41] = _registers[20]["Search"]
end
if _next_pc <= 433 then
    _registers[39]["pvpsearch"] = _registers[41]
end
if _next_pc <= 435 then
    _registers[41] = _registers[28]["Event"]
end
if _next_pc <= 437 then
    _registers[39]["worldboss"] = _registers[41]
end
if _next_pc <= 439 then
    _registers[41] = function()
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
end
if _next_pc <= 440 then
    _registers[39]["wbhit"] = _registers[41]
end
if _next_pc <= 442 then
    _registers[41] = _registers[28]["Special"]
end
if _next_pc <= 444 then
    _registers[39]["wbspecial"] = _registers[41]
end
if _next_pc <= 446 then
    _registers[41] = _registers[20]["ArenaResult"]
end
if _next_pc <= 448 then
    _registers[39]["arenaresult"] = _registers[41]
end
if _next_pc <= 450 then
    _registers[41] = _registers[12]["DuelEnd"]
end
if _next_pc <= 452 then
    _registers[39]["duelend"] = _registers[41]
end
if _next_pc <= 454 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["View"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["resync"]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:IsStudio()
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 16 then
        _registers[1] = print
    end
    if _next_pc <= 18 then
        _registers[3] = "[Client] resync: the field redrawn, "
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["dropped"]
    end
    if _next_pc <= 22 then
        _registers[5] = " animations dropped so far"
    end
    if _next_pc <= 23 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 24 then
        _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[0]["speed"]
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 43
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2]["set"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2]["ShowSpeed"]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3]["speed"]
    end
    if _next_pc <= 41 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[1]["Reset"]
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 47 then
        _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 49 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[1]["Shift"]
    end
    if _next_pc <= 52 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[2]["Shift"]
    end
    if _next_pc <= 55 then
        _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 57 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 58 then
        _registers[1] = _registers[1]["Set"]
    end
    if _next_pc <= 60 then
        _registers[2] = _registers[0]["pet"]
    end
    if _next_pc <= 62 then
        _registers[3] = true
    end
    if _next_pc <= 63 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 65 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 66 then
        _registers[1] = _registers[1]["OnState"]
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 69 then
        _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 71 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[19]}
        _captures[3] = {_registers[18]}
        _captures[4] = {_registers[12]}
        _captures[5] = {_registers[14]}
        _captures[6] = {_registers[16]}
    end
end
if _next_pc <= 455 then
end
if _next_pc <= 456 then
end
if _next_pc <= 457 then
end
if _next_pc <= 458 then
end
if _next_pc <= 459 then
end
if _next_pc <= 460 then
end
if _next_pc <= 461 then
end
if _next_pc <= 462 then
    _registers[39]["state"] = _registers[41]
end
if _next_pc <= 464 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["SpawnFoes"]
    _registers[2] = _registers[0]["foes"]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["OnWave"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 465 then
end
if _next_pc <= 466 then
end
if _next_pc <= 467 then
    _registers[39]["wave"] = _registers[41]
end
if _next_pc <= 469 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Join"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["RebuildCards"]
    _registers[1]()
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 470 then
end
if _next_pc <= 471 then
end
if _next_pc <= 472 then
    _registers[39]["join"] = _registers[41]
end
if _next_pc <= 474 then
    _registers[41] = _registers[15]["Attack"]
end
if _next_pc <= 476 then
    _registers[39]["attack"] = _registers[41]
end
if _next_pc <= 478 then
    _registers[41] = _registers[15]["Special"]
end
if _next_pc <= 480 then
    _registers[39]["special"] = _registers[41]
end
if _next_pc <= 482 then
    _registers[41] = _registers[14]["Hit"]
end
if _next_pc <= 484 then
    _registers[39]["hit"] = _registers[41]
end
if _next_pc <= 486 then
    _registers[41] = _registers[14]["Die"]
end
if _next_pc <= 488 then
    _registers[39]["die"] = _registers[41]
end
if _next_pc <= 490 then
    _registers[41] = _registers[14]["Heal"]
end
if _next_pc <= 492 then
    _registers[39]["heal"] = _registers[41]
end
if _next_pc <= 494 then
    _registers[41] = _registers[14]["Mend"]
end
if _next_pc <= 496 then
    _registers[39]["mend"] = _registers[41]
end
if _next_pc <= 498 then
    _registers[41] = _registers[14]["Evolve"]
end
if _next_pc <= 500 then
    _registers[39]["evolve"] = _registers[41]
end
if _next_pc <= 502 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["SetEnergy"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["en"]
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
    end
end
if _next_pc <= 503 then
end
if _next_pc <= 504 then
    _registers[39]["energy"] = _registers[41]
end
if _next_pc <= 506 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Cleared"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1] = type
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 11 then
        if not (_registers[1] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["run"]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]["RunStop"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["run"]
    end
    if _next_pc <= 21 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[29]}
    end
end
if _next_pc <= 507 then
end
if _next_pc <= 508 then
end
if _next_pc <= 509 then
    _registers[39]["cleared"] = _registers[41]
end
if _next_pc <= 511 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["OnPb"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[29]}
    end
end
if _next_pc <= 512 then
end
if _next_pc <= 513 then
    _registers[39]["speedpb"] = _registers[41]
end
if _next_pc <= 515 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "table") then
            _next_pc = 53
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["n"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = tonumber
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["slot"]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[1] = tonumber
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 24 then
        _registers[3] = "TEAM "
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]["slot"]
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[4] = tostring
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 31 then
        _registers[5] = "'S GEAR IS BACK ON ITS FIGHTERS ("
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[0]["n"]
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[6] = tostring
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[0]["n"]
    end
    if _next_pc <= 40 then
        if not (_registers[8] == 1.0) then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[7] = " PIECE MOVED)"
    end
    if _next_pc <= 43 then
        _next_pc = 45
    end
    if _next_pc <= 44 then
        _registers[7] = " PIECES MOVED)"
    end
    if _next_pc <= 45 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 46 then
        _registers[3] = Color3["fromRGB"]
    end
    if _next_pc <= 48 then
        _registers[4] = 90
    end
    if _next_pc <= 49 then
        _registers[5] = 220
    end
    if _next_pc <= 50 then
        _registers[6] = 255
    end
    if _next_pc <= 51 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 52 then
        _registers[1](_read_results(2))
        _result_top = 9
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 516 then
end
if _next_pc <= 517 then
    _registers[39]["teamgear"] = _registers[41]
end
if _next_pc <= 519 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "table") then
            _next_pc = 38
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["at"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = tonumber
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 17 then
        _registers[3] = "WAVE "
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]["at"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[4] = tostring
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[5] = " CLEARED - BACK TO WAVE 1 (SETTINGS > RESET AT WAVE)"
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 26 then
        _registers[3] = Color3["fromRGB"]
    end
    if _next_pc <= 28 then
        _registers[4] = 90
    end
    if _next_pc <= 29 then
        _registers[5] = 220
    end
    if _next_pc <= 30 then
        _registers[6] = 255
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 33 then
        _registers[4] = nil
    end
    if _next_pc <= 34 then
        _registers[5] = nil
    end
    if _next_pc <= 35 then
        _registers[6] = 3.5
    end
    if _next_pc <= 36 then
        _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 520 then
end
if _next_pc <= 521 then
    _registers[39]["wavereset"] = _registers[41]
end
if _next_pc <= 523 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["OnEvent"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[30]}
    end
end
if _next_pc <= 524 then
end
if _next_pc <= 525 then
    _registers[39]["auction"] = _registers[41]
end
if _next_pc <= 527 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["OnEvent"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[31]}
    end
end
if _next_pc <= 528 then
end
if _next_pc <= 529 then
    _registers[39]["tavern"] = _registers[41]
end
if _next_pc <= 531 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["OnDrop"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[32]}
    end
end
if _next_pc <= 532 then
end
if _next_pc <= 533 then
    _registers[39]["ingr"] = _registers[41]
end
if _next_pc <= 535 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["OnMeal"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[32]}
    end
end
if _next_pc <= 536 then
end
if _next_pc <= 537 then
    _registers[39]["meal"] = _registers[41]
end
if _next_pc <= 539 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["OnEvent"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[33]}
    end
end
if _next_pc <= 540 then
end
if _next_pc <= 541 then
    _registers[39]["bond"] = _registers[41]
end
if _next_pc <= 543 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["OnEvent"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[34]}
    end
end
if _next_pc <= 544 then
end
if _next_pc <= 545 then
    _registers[39]["skill"] = _registers[41]
end
if _next_pc <= 547 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["RunOver"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[29]}
    end
end
if _next_pc <= 548 then
end
if _next_pc <= 549 then
    _registers[39]["speedrun"] = _registers[41]
end
if _next_pc <= 551 then
    _registers[41] = _registers[12]["StoryEnd"]
end
if _next_pc <= 553 then
    _registers[39]["storyend"] = _registers[41]
end
if _next_pc <= 555 then
    _registers[41] = _registers[12]["StoryAuto"]
end
if _next_pc <= 557 then
    _registers[39]["storyauto"] = _registers[41]
end
if _next_pc <= 559 then
    _registers[41] = _registers[12]["Xp"]
end
if _next_pc <= 561 then
    _registers[39]["xp"] = _registers[41]
end
if _next_pc <= 563 then
    _registers[41] = _registers[21]["OnCxp"]
end
if _next_pc <= 565 then
    _registers[39]["cxp"] = _registers[41]
end
if _next_pc <= 567 then
    _registers[41] = _registers[21]["OnScrolls"]
end
if _next_pc <= 569 then
    _registers[39]["scrolls"] = _registers[41]
end
if _next_pc <= 571 then
    _registers[41] = _registers[12]["Defeat"]
end
if _next_pc <= 573 then
    _registers[39]["defeat"] = _registers[41]
end
if _next_pc <= 575 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Stats"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["RebuildCards"]
    end
    if _next_pc <= 10 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 576 then
end
if _next_pc <= 577 then
end
if _next_pc <= 578 then
    _registers[39]["stats"] = _registers[41]
end
if _next_pc <= 580 then
    _registers[41] = _registers[12]["Loot"]
end
if _next_pc <= 582 then
    _registers[39]["loot"] = _registers[41]
end
if _next_pc <= 584 then
    _registers[41] = _registers[35]["OnStats"]
end
if _next_pc <= 586 then
    _registers[39]["bstats"] = _registers[41]
end
if _next_pc <= 588 then
    _registers[41] = _registers[12]["TeamUp"]
end
if _next_pc <= 590 then
    _registers[39]["teamup"] = _registers[41]
end
if _next_pc <= 592 then
    _registers[41] = _registers[12]["PaidGems"]
end
if _next_pc <= 594 then
    _registers[39]["paidGems"] = _registers[41]
end
if _next_pc <= 596 then
    _registers[41] = _registers[12]["PassBought"]
end
if _next_pc <= 598 then
    _registers[39]["pass"] = _registers[41]
end
if _next_pc <= 600 then
    _registers[41] = _registers[12]["VipGift"]
end
if _next_pc <= 602 then
    _registers[39]["vipgift"] = _registers[41]
end
if _next_pc <= 604 then
    _registers[41] = _registers[12]["AdminGift"]
end
if _next_pc <= 606 then
    _registers[39]["admingift"] = _registers[41]
end
if _next_pc <= 608 then
    _registers[41] = _registers[12]["GlobalMsg"]
end
if _next_pc <= 610 then
    _registers[39]["globalmsg"] = _registers[41]
end
if _next_pc <= 612 then
    _registers[41] = _registers[12]["EggDrop"]
end
if _next_pc <= 614 then
    _registers[39]["eggdrop"] = _registers[41]
end
if _next_pc <= 616 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "table") then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["who"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = type
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 13 then
        if (_registers[1] == "string") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["Chars"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["key"]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2]["ChatPullShown"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]["key"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        return
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["PullLine"]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]["who"]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[0]["key"]
    end
    if _next_pc <= 43 then
        _registers[5] = false
    end
    if _next_pc <= 44 then
        if (_registers[1] == nil) then
            _next_pc = 58
        end
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[0]["id"]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[6] = tonumber
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[1]["UserId"]
    end
    if _next_pc <= 54 then
        if (_registers[6] == _registers[7]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        _registers[5] = false
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[5] = true
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 60 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 62 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
            _registers[2] = "TextChannels"
            _registers[3] = 10
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 4
            _registers[2] = "RBXGeneral"
            _registers[3] = 10
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 4
            _registers[3] = _upvalues[1][1]
            _registers[2] = _registers[0]
            _registers[2]:DisplaySystemMessage(_registers[3])
            _result_top = 4
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
        _registers[0] = pcall
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 67 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[12]}
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[5]}
    end
end
if _next_pc <= 617 then
end
if _next_pc <= 618 then
end
if _next_pc <= 619 then
end
if _next_pc <= 620 then
end
if _next_pc <= 621 then
    _registers[39]["chatmsg"] = _registers[41]
end
if _next_pc <= 623 then
    _registers[41] = _registers[22]["Event"]
end
if _next_pc <= 625 then
    _registers[39]["rvoffer"] = _registers[41]
end
if _next_pc <= 627 then
    _registers[41] = _registers[22]["Token"]
end
if _next_pc <= 629 then
    _registers[39]["reviveToken"] = _registers[41]
end
if _next_pc <= 631 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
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
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[1] = Instance["new"]
        end
        if _next_pc <= 2 then
            _registers[2] = "TextChatMessageProperties"
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 11
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[0]["TextSource"]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 8 then
            if not _registers[3] then
                _next_pc = 16
            end
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[2]["UserId"]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetPlayerByUserId(_registers[5])
            _result_top = 11
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[0]["PrefixText"]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[3]
        end
        if _next_pc <= 19 then
            if not _registers[4] then
                _next_pc = 25
            end
        end
        if _next_pc <= 20 then
            _registers[6] = "Guild"
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[3]
            _registers[4] = _registers[5]:GetAttribute(_registers[6])
            _result_top = 11
        end
        if _next_pc <= 25 then
        end
        if _next_pc <= 26 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[5] = type
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 11
        end
        if _next_pc <= 30 then
            if not (_registers[5] == "string") then
                _next_pc = 41
            end
        end
        if _next_pc <= 32 then
            if (_registers[4] == "") then
                _next_pc = 41
            end
        end
        if _next_pc <= 34 then
            _registers[5] = "<font color=\034#7FE0A0\034>["
        end
        if _next_pc <= 35 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 36 then
            _registers[7] = "]</font> "
        end
        if _next_pc <= 37 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 38 then
            _registers[2] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
        end
        if _next_pc <= 39 then
            _registers[1]["PrefixText"] = _registers[2]
        end
        if _next_pc <= 41 then
            if not _registers[3] then
                _next_pc = 77
            end
        end
        if _next_pc <= 42 then
            _registers[7] = "VIP"
        end
        if _next_pc <= 43 then
            _registers[6] = _registers[3]
            _registers[5] = _registers[6]:GetAttribute(_registers[7])
            _result_top = 11
        end
        if _next_pc <= 47 then
            if not (_registers[5] == true) then
                _next_pc = 77
            end
        end
        if _next_pc <= 49 then
            _registers[8] = "VIPLevel"
        end
        if _next_pc <= 50 then
            _registers[7] = _registers[3]
            _store_results(6, _registers[7]:GetAttribute(_registers[8]))
        end
        if _next_pc <= 53 then
        end
        if _next_pc <= 54 then
            _registers[5] = tonumber
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[5](_read_results(6))
            _result_top = 11
        end
        if _next_pc <= 57 then
            _registers[4] = (_registers[5] or 0.0)
        end
        if _next_pc <= 58 then
            _registers[6] = 0
        end
        if _next_pc <= 59 then
            if not (_registers[6] < _registers[4]) then
                _next_pc = 69
            end
        end
        if _next_pc <= 61 then
            _registers[6] = "VIP "
        end
        if _next_pc <= 62 then
        end
        if _next_pc <= 63 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 64 then
            _registers[7] = tostring
        end
        if _next_pc <= 66 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 11
        end
        if _next_pc <= 67 then
            _registers[5] = (_registers[6] .. _registers[7])
        end
        if _next_pc <= 68 then
            _next_pc = 70
        end
        if _next_pc <= 69 then
            _registers[5] = "VIP"
        end
        if _next_pc <= 70 then
            _registers[7] = "<font color=\034#FFD34D\034>["
        end
        if _next_pc <= 71 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 72 then
            _registers[9] = "]</font> "
        end
        if _next_pc <= 73 then
            _registers[10] = _registers[2]
        end
        if _next_pc <= 74 then
            _registers[6] = (_registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
        end
        if _next_pc <= 75 then
            _registers[1]["PrefixText"] = _registers[6]
        end
        if _next_pc <= 77 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[0]["OnIncomingMessage"] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 632 then
end
if _next_pc <= 633 then
end
if _next_pc <= 634 then
end
if _next_pc <= 635 then
    _registers[41] = pcall
end
if _next_pc <= 637 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 638 then
    _registers[41] = _registers[12]["BundleBought"]
end
if _next_pc <= 640 then
    _registers[39]["bundle"] = _registers[41]
end
if _next_pc <= 642 then
    _registers[41] = _registers[23]["Sent"]
end
if _next_pc <= 644 then
    _registers[39]["giftSent"] = _registers[41]
end
if _next_pc <= 646 then
    _registers[41] = _registers[23]["Token"]
end
if _next_pc <= 648 then
    _registers[39]["giftToken"] = _registers[41]
end
if _next_pc <= 650 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Received"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Refresh"]
    _registers[1]()
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[23]}
        _captures[1] = {_registers[36]}
    end
end
if _next_pc <= 651 then
end
if _next_pc <= 652 then
end
if _next_pc <= 653 then
    _registers[39]["gift"] = _registers[41]
end
if _next_pc <= 655 then
    _registers[41] = _registers[14]["Status"]
end
if _next_pc <= 657 then
    _registers[39]["st"] = _registers[41]
end
if _next_pc <= 659 then
    _registers[41] = _registers[14]["Miss"]
end
if _next_pc <= 661 then
    _registers[39]["miss"] = _registers[41]
end
if _next_pc <= 663 then
    _registers[41] = _registers[14]["Proc"]
end
if _next_pc <= 665 then
    _registers[39]["proc"] = _registers[41]
end
if _next_pc <= 667 then
    _registers[41] = _registers[14]["Counter"]
end
if _next_pc <= 669 then
    _registers[39]["counter"] = _registers[41]
end
if _next_pc <= 671 then
    _registers[41] = _registers[14]["PText"]
end
if _next_pc <= 673 then
    _registers[39]["ptext"] = _registers[41]
end
if _next_pc <= 675 then
    _registers[41] = _registers[14]["Revive"]
end
if _next_pc <= 677 then
    _registers[39]["revive"] = _registers[41]
end
if _next_pc <= 679 then
    _registers[41] = _registers[14]["Unsummon"]
end
if _next_pc <= 681 then
    _registers[39]["unsummon"] = _registers[41]
end
if _next_pc <= 683 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Summon"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
    end
end
if _next_pc <= 684 then
end
if _next_pc <= 685 then
    _registers[39]["summon"] = _registers[41]
end
if _next_pc <= 687 then
    _registers[41] = _registers[8]["Event"]
end
if _next_pc <= 689 then
    _registers[42] = "Target"
end
if _next_pc <= 690 then
    _registers[41] = _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 691 then
    _registers[35] = _registers[41]
end
if _next_pc <= 692 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4]["focus"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]["id"]
    end
    if _next_pc <= 6 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["id"]
    end
    if _next_pc <= 10 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:FireServer(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[35]}
        _captures[1] = {_registers[14]}
    end
end
if _next_pc <= 693 then
end
if _next_pc <= 694 then
end
if _next_pc <= 695 then
    _registers[14]["OnTap"] = _registers[41]
end
if _next_pc <= 697 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["SetTarget"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 7 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
    end
end
if _next_pc <= 698 then
end
if _next_pc <= 699 then
    _registers[39]["target"] = _registers[41]
end
if _next_pc <= 701 then
    _registers[41] = _registers[15]["Transform"]
end
if _next_pc <= 703 then
    _registers[39]["transform"] = _registers[41]
end
if _next_pc <= 705 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Banner"]
    _registers[2] = "THE DEVILS FUSE!"
    _registers[3] = "FULL HP - HARDER HITS - FREEZING SUN"
    _registers[4] = Color3["fromRGB"]
    _registers[5] = 255
    _registers[6] = 70
    _registers[7] = 90
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[5] = nil
    _registers[6] = 2.2
    _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Fuse"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 8
    return
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[14]}
    end
end
if _next_pc <= 706 then
end
if _next_pc <= 707 then
end
if _next_pc <= 708 then
    _registers[39]["fuse"] = _registers[41]
end
if _next_pc <= 710 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Flash"]
    end
    if _next_pc <= 3 then
        _registers[2] = Color3["fromRGB"]
    end
    if _next_pc <= 5 then
        _registers[3] = 255
    end
    if _next_pc <= 6 then
        _registers[4] = 226
    end
    if _next_pc <= 7 then
        _registers[5] = 130
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 16
    end
    if _next_pc <= 10 then
        _registers[3] = 0.25
    end
    if _next_pc <= 11 then
        _registers[4] = 0.6
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 16
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[2] = type
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 19 then
        if not (_registers[2] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 32
        end
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[1]["View"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 16
    end
    if _next_pc <= 31 then
        if _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[1] = nil
    end
    if _next_pc <= 33 then
        if not _registers[1] then
            _next_pc = 81
        end
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[1]["key"]
    end
    if _next_pc <= 36 then
        if not (_registers[2] == "soulking") then
            _next_pc = 81
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]["root"]
    end
    if _next_pc <= 40 then
        if not _registers[2] then
            _next_pc = 81
        end
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[1]["root"]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 45 then
        if not _registers[2] then
            _next_pc = 81
        end
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[2]["HasBlend"]
    end
    if _next_pc <= 49 then
        _registers[3] = "sig_wk_skip"
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 52 then
        if not _registers[2] then
            _next_pc = 81
        end
    end
    if _next_pc <= 53 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[2]["Point"]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[4] = "chest"
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 16
    end
    if _next_pc <= 60 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3]["Blend"]
    end
    if _next_pc <= 63 then
        _registers[4] = "sig_wk_skip"
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[1]["sh"]
    end
    if _next_pc <= 70 then
        _registers[8] = (_registers[9] * 0.15)
    end
    if _next_pc <= 71 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 72 then
        _registers[7] = {["scale"] = 0, ["fps"] = 16.0, ["z"] = 4.0}
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[1]["sh"]
    end
    if _next_pc <= 75 then
        _registers[9] = (_registers[10] * 1.6)
    end
    if _next_pc <= 76 then
        _registers[8] = (_registers[9] / 230.0)
    end
    if _next_pc <= 77 then
        _registers[7]["scale"] = _registers[8]
    end
    if _next_pc <= 79 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 81 then
        _registers[2] = pairs
    end
    if _next_pc <= 83 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[3]["views"]
    end
    if _next_pc <= 86 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 88 then
        for _for_value_88_0, _for_value_88_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 89
            _registers[5] = _for_value_88_0
            _registers[6] = _for_value_88_1
            _registers[4] = _for_value_88_0
            if _next_pc <= 89 then
                _registers[7] = _registers[6]["side"]
            end
            if _next_pc <= 91 then
                if not (_registers[7] == "team") then
                    _next_pc = 138
                end
            end
            if _next_pc <= 93 then
                _registers[7] = _registers[6]["alive"]
            end
            if _next_pc <= 95 then
                if not _registers[7] then
                    _next_pc = 138
                end
            end
            if _next_pc <= 96 then
                _registers[7] = _registers[6]["root"]
            end
            if _next_pc <= 98 then
                if not _registers[7] then
                    _next_pc = 138
                end
            end
            if _next_pc <= 99 then
                _registers[7] = _registers[6]["root"]
            end
            if _next_pc <= 101 then
                _registers[7] = _registers[7]["Parent"]
            end
            if _next_pc <= 103 then
                if not _registers[7] then
                    _next_pc = 138
                end
            end
            if _next_pc <= 104 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 105 then
                _registers[7] = _registers[7]["Pos"]
            end
            if _next_pc <= 107 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 108 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 16
            end
            if _next_pc <= 110 then
                _registers[1] = _registers[7]
            end
            if _next_pc <= 111 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 112 then
                _registers[7] = _registers[7]["Blend"]
            end
            if _next_pc <= 114 then
                _registers[8] = "shock_white"
            end
            if _next_pc <= 115 then
                _registers[9] = _registers[1]["X"]
            end
            if _next_pc <= 117 then
                _registers[11] = _registers[1]["Y"]
            end
            if _next_pc <= 119 then
                _registers[10] = (_registers[11] - 50.0)
            end
            if _next_pc <= 120 then
                _registers[11] = {["scale"] = 0, ["color"] = 0}
            end
            if _next_pc <= 121 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 122 then
                _registers[13] = _registers[13]["PX"]
            end
            if _next_pc <= 124 then
                _registers[12] = (_registers[13] * 1.2)
            end
            if _next_pc <= 125 then
                _registers[11]["scale"] = _registers[12]
            end
            if _next_pc <= 127 then
                _registers[12] = Color3["fromRGB"]
            end
            if _next_pc <= 129 then
                _registers[13] = 255
            end
            if _next_pc <= 130 then
                _registers[14] = 226
            end
            if _next_pc <= 131 then
                _registers[15] = 130
            end
            if _next_pc <= 132 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 134 then
                _registers[11]["color"] = _registers[12]
            end
            if _next_pc <= 136 then
                _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 140 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[11]}
    end
end
if _next_pc <= 711 then
end
if _next_pc <= 712 then
end
if _next_pc <= 713 then
end
if _next_pc <= 714 then
    _registers[39]["rewind"] = _registers[41]
end
if _next_pc <= 716 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["FoeSummon"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
    end
end
if _next_pc <= 717 then
end
if _next_pc <= 718 then
    _registers[39]["fsummon"] = _registers[41]
end
if _next_pc <= 720 then
    _registers[41] = _registers[16]["Event"]
end
if _next_pc <= 722 then
    _registers[39]["pet"] = _registers[41]
end
if _next_pc <= 724 then
    _registers[41] = _registers[12]["Drop"]
end
if _next_pc <= 726 then
    _registers[39]["drop"] = _registers[41]
end
if _next_pc <= 728 then
    _registers[41] = _registers[17]["Event"]
end
if _next_pc <= 730 then
    _registers[39]["gearab"] = _registers[41]
end
if _next_pc <= 732 then
    _registers[41] = _registers[17]["Chain"]
end
if _next_pc <= 734 then
    _registers[39]["glacierchain"] = _registers[41]
end
if _next_pc <= 736 then
    _registers[41] = _registers[12]["GearReady"]
end
if _next_pc <= 738 then
    _registers[39]["gearready"] = _registers[41]
end
if _next_pc <= 740 then
    _registers[41] = _registers[12]["GearCd"]
end
if _next_pc <= 742 then
    _registers[39]["gearcd"] = _registers[41]
end
if _next_pc <= 744 then
    _registers[41] = _registers[12]["RushWin"]
end
if _next_pc <= 746 then
    _registers[39]["rushwin"] = _registers[41]
end
if _next_pc <= 748 then
    _registers[41] = _registers[12]["RushEnd"]
end
if _next_pc <= 750 then
    _registers[39]["rushend"] = _registers[41]
end
if _next_pc <= 752 then
    _registers[41] = _registers[12]["ArenaEnd"]
end
if _next_pc <= 754 then
    _registers[39]["arenaend"] = _registers[41]
end
if _next_pc <= 756 then
    _registers[41] = _registers[12]["GuildBossEnd"]
end
if _next_pc <= 758 then
    _registers[39]["gbossend"] = _registers[41]
end
if _next_pc <= 760 then
    _registers[41] = _registers[26]["Domain"]
end
if _next_pc <= 762 then
    _registers[39]["domain"] = _registers[41]
end
if _next_pc <= 764 then
    _registers[41] = _registers[26]["Pulse"]
end
if _next_pc <= 766 then
    _registers[39]["domainpulse"] = _registers[41]
end
if _next_pc <= 768 then
    _registers[41] = _registers[26]["OnEnd"]
end
if _next_pc <= 770 then
    _registers[39]["erushend"] = _registers[41]
end
if _next_pc <= 772 then
    _registers[41] = _registers[27]["Turn"]
end
if _next_pc <= 774 then
    _registers[39]["dgturn"] = _registers[41]
end
if _next_pc <= 776 then
    _registers[41] = _registers[27]["OnEnd"]
end
if _next_pc <= 778 then
    _registers[39]["dgend"] = _registers[41]
end
if _next_pc <= 780 then
    _registers[41] = _registers[27]["Choice"]
end
if _next_pc <= 782 then
    _registers[39]["dgchoice"] = _registers[41]
end
if _next_pc <= 784 then
    _registers[41] = _registers[27]["Picked"]
end
if _next_pc <= 786 then
    _registers[39]["dgpicked"] = _registers[41]
end
if _next_pc <= 788 then
    _registers[41] = _registers[8]["Event"]
end
if _next_pc <= 790 then
    _registers[42] = "DungeonParty"
end
if _next_pc <= 791 then
    _registers[41] = _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 792 then
    _registers[41] = _registers[41]["OnClientEvent"]
end
if _next_pc <= 794 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Party"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[27]}
    end
end
if _next_pc <= 795 then
end
if _next_pc <= 796 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_cells[43][1])
    _result_top = 49
end
if _next_pc <= 799 then
    _registers[28] = _registers[39]["wave"]
end
if _next_pc <= 801 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Wave"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[27]}
    end
end
if _next_pc <= 802 then
end
if _next_pc <= 803 then
end
if _next_pc <= 804 then
    _registers[39]["wave"] = _registers[41]
end
if _next_pc <= 806 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["PreviewReveal"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["key"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["admin"]
    end
    if _next_pc <= 7 then
        if not _registers[4] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["AdminBack"]
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 807 then
end
if _next_pc <= 808 then
    _registers[39]["reveal"] = _registers[41]
end
if _next_pc <= 810 then
    _registers[41] = _registers[12]["GuildBossSlam"]
end
if _next_pc <= 812 then
    _registers[39]["gbossslam"] = _registers[41]
end
if _next_pc <= 814 then
    _registers[41] = _registers[12]["BeastMode"]
end
if _next_pc <= 816 then
    _registers[39]["beastmode"] = _registers[41]
end
if _next_pc <= 818 then
    _registers[41] = _registers[12]["Fury"]
end
if _next_pc <= 820 then
    _registers[39]["fury"] = _registers[41]
end
if _next_pc <= 822 then
    _registers[41] = _registers[12]["CrestToken"]
end
if _next_pc <= 824 then
    _registers[39]["crestToken"] = _registers[41]
end
if _next_pc <= 826 then
    _registers[41] = _registers[12]["RaidEnd"]
end
if _next_pc <= 828 then
    _registers[39]["raidend"] = _registers[41]
end
if _next_pc <= 830 then
    _registers[41] = _registers[12]["Rage"]
end
if _next_pc <= 832 then
    _registers[39]["rage"] = _registers[41]
end
if _next_pc <= 834 then
    _registers[41] = _registers[12]["Secret"]
end
if _next_pc <= 836 then
    _registers[39]["secret"] = _registers[41]
end
if _next_pc <= 838 then
    _registers[41] = _registers[12]["SecretEnd"]
end
if _next_pc <= 840 then
    _registers[39]["secretend"] = _registers[41]
end
if _next_pc <= 842 then
    _registers[41] = _registers[12]["Nuke"]
end
if _next_pc <= 844 then
    _registers[39]["nuke"] = _registers[41]
end
if _next_pc <= 846 then
    _registers[41] = _registers[14]["Overshield"]
end
if _next_pc <= 848 then
    _registers[39]["oshield"] = _registers[41]
end
if _next_pc <= 850 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Event"]
    end
    if _next_pc <= 3 then
        _registers[1] = "Resync"
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
        _registers[1]:FireServer()
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:IsStudio()
        _result_top = 5
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 26
        end
    end
    if _next_pc <= 16 then
        _registers[0] = print
    end
    if _next_pc <= 18 then
        _registers[2] = "[Client] the game stood still: resync asked ("
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["stalls"]
    end
    if _next_pc <= 22 then
        _registers[4] = ")"
    end
    if _next_pc <= 23 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
    end
    if _next_pc <= 24 then
        _registers[0](_registers[1])
        _result_top = 5
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[19]}
    end
end
if _next_pc <= 851 then
end
if _next_pc <= 852 then
end
if _next_pc <= 853 then
end
if _next_pc <= 854 then
    _registers[19]["fire"] = _registers[41]
end
if _next_pc <= 856 then
    _registers[41] = _registers[2]["Heartbeat"]
end
if _next_pc <= 858 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Check"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
        _captures[0] = {_registers[19]}
    end
end
if _next_pc <= 859 then
end
if _next_pc <= 860 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_cells[43][1])
    _result_top = 49
end
if _next_pc <= 863 then
    _registers[41] = task["spawn"]
end
if _next_pc <= 865 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        while true do
            _next_pc = 0
            _registers[0] = task["wait"]
            if _next_pc <= 2 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[1]["SweepEvery"]
            end
            if _next_pc <= 5 then
                _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 7 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[0] = _registers[0]["Previewing"]
            end
            if _next_pc <= 10 then
                _registers[0] = _registers[0]()
                _result_top = 7
            end
            if _next_pc <= 12 then
                if _registers[0] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 13 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[1] = _registers[1]["Sweep"]
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
                _registers[0] = pcall
            end
            if _next_pc <= 19 then
                _registers[0], _registers[1] = _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 20 then
                if _registers[0] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 21 then
                _registers[2] = warn
            end
            if _next_pc <= 23 then
                _registers[4] = "[Client] sweep: "
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 26 then
                _registers[5] = tostring
            end
            if _next_pc <= 28 then
                _registers[5] = _registers[5](_registers[6])
                _result_top = 7
            end
            if _next_pc <= 29 then
                _registers[3] = (_registers[4] .. _registers[5])
            end
            if _next_pc <= 30 then
                _registers[2](_registers[3])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 866 then
end
if _next_pc <= 867 then
end
if _next_pc <= 868 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 869 then
    _registers[41] = _registers[8]["Event"]
end
if _next_pc <= 871 then
    _registers[42] = "Battle"
end
if _next_pc <= 872 then
    _registers[41] = _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 873 then
    _registers[41] = _registers[41]["OnClientEvent"]
end
if _next_pc <= 875 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Previewing"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]()
        _result_top = 13
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Skip"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 13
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
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["Event"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[2] = pcall
    end
    if _next_pc <= 24 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 25 then
        if _registers[2] then
            _next_pc = 43
        end
    end
    if _next_pc <= 26 then
        _registers[4] = warn
    end
    if _next_pc <= 28 then
        _registers[6] = "[Client] sound "
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[7] = tostring
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 34 then
        _registers[8] = ": "
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[9] = tostring
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 41 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 45 then
        if not _registers[3] then
            _next_pc = 70
        end
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[4] = pcall
    end
    if _next_pc <= 51 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 52 then
        if _registers[4] then
            _next_pc = 70
        end
    end
    if _next_pc <= 53 then
        _registers[6] = warn
    end
    if _next_pc <= 55 then
        _registers[8] = "[Client] "
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 58 then
        _registers[9] = tostring
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 61 then
        _registers[10] = ": "
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 64 then
        _registers[11] = tostring
    end
    if _next_pc <= 66 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 67 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 68 then
        _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 70 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[19]}
        _captures[2] = {_registers[24]}
        _captures[3] = {_registers[39]}
    end
end
if _next_pc <= 876 then
end
if _next_pc <= 877 then
end
if _next_pc <= 878 then
end
if _next_pc <= 879 then
end
if _next_pc <= 880 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_cells[43][1])
    _result_top = 49
end
if _next_pc <= 883 then
    _registers[41] = _registers[25]["Init"]
end
if _next_pc <= 885 then
    _registers[42] = {["onServerTime"] = 0, ["isStudio"] = 0}
end
if _next_pc <= 886 then
    _cells[43][1] = _registers[10]["Set"]
end
if _next_pc <= 888 then
    _registers[42]["onServerTime"] = _cells[43][1]
end
if _next_pc <= 890 then
    _cells[44][1] = _registers[2]
    _cells[43][1] = _cells[44][1]:IsStudio()
    _result_top = 49
end
if _next_pc <= 893 then
    _registers[42]["isStudio"] = _cells[43][1]
end
if _next_pc <= 895 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 896 then
    _registers[41] = _registers[25]["Changed"]
end
if _next_pc <= 898 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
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
    _registers[1] = _registers[1]["OnData"]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["Get"]
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[3] = _registers[0]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[25]}
    end
end
if _next_pc <= 899 then
end
if _next_pc <= 900 then
end
if _next_pc <= 901 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 902 then
    _registers[41] = task["spawn"]
end
if _next_pc <= 904 then
    _registers[42] = _registers[7]["init"]
end
if _next_pc <= 906 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 907 then
    _registers[41] = _registers[8]["Event"]
end
if _next_pc <= 909 then
    _registers[42] = "TeamSlot"
end
if _next_pc <= 910 then
    _registers[41] = _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 911 then
    _registers[41] = _registers[41]["OnClientEvent"]
end
if _next_pc <= 913 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["SlotKept"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[38]}
    end
end
if _next_pc <= 914 then
end
if _next_pc <= 915 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_cells[43][1])
    _result_top = 49
end
if _next_pc <= 918 then
    _registers[41] = _registers[8]["Event"]
end
if _next_pc <= 920 then
    _registers[42] = "Party"
end
if _next_pc <= 921 then
    _registers[41] = _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 922 then
    _registers[41] = _registers[41]["OnClientEvent"]
end
if _next_pc <= 924 then
    do
        local _captures = {}
        _cells[43][1] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Party"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[2] = pcall
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 10 then
        _registers[4] = warn
    end
    if _next_pc <= 12 then
        _registers[6] = "[Client] party: "
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[7] = tostring
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 19 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 925 then
end
if _next_pc <= 926 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_cells[43][1])
    _result_top = 49
end
if _next_pc <= 929 then
    _registers[26] = _registers[0]["LocalPlayer"]
end
if _next_pc <= 931 then
    _registers[41] = _registers[8]["Event"]
end
if _next_pc <= 933 then
    _registers[42] = "Afk"
end
if _next_pc <= 934 then
    _registers[41] = _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 935 then
    _registers[22] = _registers[41]
end
if _next_pc <= 936 then
    _cells[43][1] = Color3["fromRGB"]
end
if _next_pc <= 938 then
    _cells[44][1] = 255
end
if _next_pc <= 939 then
    _cells[45][1] = 205
end
if _next_pc <= 940 then
    _registers[46] = 50
end
if _next_pc <= 941 then
    _cells[43][1] = _cells[43][1](_cells[44][1], _cells[45][1], _registers[46])
    _result_top = 49
end
if _next_pc <= 942 then
    _registers[41] = _cells[43][1]
end
if _next_pc <= 943 then
    _registers[42] = Color3["fromRGB"]
end
if _next_pc <= 945 then
    _cells[43][1] = 255
end
if _next_pc <= 946 then
    _cells[44][1] = 90
end
if _next_pc <= 947 then
    _cells[45][1] = 90
end
if _next_pc <= 948 then
    _registers[42] = _registers[42](_cells[43][1], _cells[44][1], _cells[45][1])
    _result_top = 49
end
if _next_pc <= 949 then
    _cells[45][1] = os["clock"]
end
if _next_pc <= 951 then
    _cells[45][1] = _cells[45][1]()
    _result_top = 49
end
if _next_pc <= 952 then
    _cells[43][1] = _cells[45][1]
end
if _next_pc <= 953 then
    _cells[44][1] = nil
end
if _next_pc <= 954 then
    _cells[45][1] = 0
end
if _next_pc <= 955 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        _registers[1] = 3
    end
    if _next_pc <= 2 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 7 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = game
        _registers[2] = _registers[2]["PlaceId"]
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:Teleport(_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[0] = pcall
    end
    if _next_pc <= 14 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[45]
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[26]}
    end
end
if _next_pc <= 956 then
end
if _next_pc <= 957 then
end
if _next_pc <= 958 then
end
if _next_pc <= 959 then
    _registers[46] = _registers[4]["TeleportInitFailed"]
end
if _next_pc <= 961 then
    do
        local _captures = {}
        _registers[48] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = Enum["TeleportResult"]["IsTeleporting"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 10 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 16 then
        _registers[3] = 120
    end
    if _next_pc <= 17 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 21 then
        _registers[3] = 3
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[26]}
        _captures[1] = _cells[44]
        _captures[2] = {_registers[21]}
    end
end
if _next_pc <= 962 then
end
if _next_pc <= 963 then
end
if _next_pc <= 964 then
end
if _next_pc <= 965 then
    _registers[47] = _registers[46]
    _registers[47]:Connect(_registers[48])
    _result_top = 49
end
if _next_pc <= 968 then
    _registers[17] = Enum["UserInputType"]
end
if _next_pc <= 970 then
    _registers[15] = {}
end
if _next_pc <= 972 then
    _registers[46] = _registers[17]["Accelerometer"]
end
if _next_pc <= 974 then
    _registers[47] = true
end
if _next_pc <= 975 then
    _registers[15][_registers[46]] = _registers[47]
end
if _next_pc <= 976 then
    _registers[46] = _registers[17]["Gyro"]
end
if _next_pc <= 978 then
    _registers[47] = true
end
if _next_pc <= 979 then
    _registers[15][_registers[46]] = _registers[47]
end
if _next_pc <= 980 then
    _registers[46] = _registers[17]["Focus"]
end
if _next_pc <= 982 then
    _registers[47] = true
end
if _next_pc <= 983 then
    _registers[15][_registers[46]] = _registers[47]
end
if _next_pc <= 984 then
    _registers[46] = _registers[17]["None"]
end
if _next_pc <= 986 then
    _registers[47] = true
end
if _next_pc <= 987 then
    _registers[15][_registers[46]] = _registers[47]
end
if _next_pc <= 988 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["UserInputType"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 10 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
        _captures[1] = _cells[43]
    end
end
if _next_pc <= 989 then
end
if _next_pc <= 990 then
end
if _next_pc <= 991 then
    _registers[46] = _registers[6]["InputBegan"]
end
if _next_pc <= 993 then
    _registers[48] = _registers[17]
end
if _next_pc <= 994 then
    _registers[47] = _registers[46]
    _registers[47]:Connect(_registers[48])
    _result_top = 49
end
if _next_pc <= 997 then
    _registers[46] = _registers[6]["InputChanged"]
end
if _next_pc <= 999 then
    _registers[48] = _registers[17]
end
if _next_pc <= 1000 then
    _registers[47] = _registers[46]
    _registers[47]:Connect(_registers[48])
    _result_top = 49
end
if _next_pc <= 1003 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = (_registers[1] - _registers[3])
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Afk"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["again"]
    end
    if _next_pc <= 13 then
        _registers[3] = (_registers[4] + 30.0)
    end
    if _next_pc <= 14 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]["AfkDue"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[4] = (_registers[1] - _registers[5])
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 54
        end
    end
    if _next_pc <= 26 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[2] = 0
    end
    if _next_pc <= 28 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 32 then
        _registers[4] = "YOU ARE AFK: REJOINING SO ROBLOX DOESN'T KICK YOU..."
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[2] = pcall
    end
    if _next_pc <= 37 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[2]
        _registers[3]:FireServer()
        _result_top = 6
    end
    if _next_pc <= 43 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 45 then
        _registers[3] = 25
    end
    if _next_pc <= 46 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 23
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[1] = 3
        end
        if _next_pc <= 10 then
            if not (_registers[1] <= _registers[0]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[0] = (_registers[0] + 1.0)
        end
        if _next_pc <= 15 then
            _upvalues[3][1] = _registers[0]
        end
        if _next_pc <= 16 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
            _registers[2] = game
            _registers[2] = _registers[2]["PlaceId"]
            _registers[3] = _upvalues[1][1]
            _registers[1] = _registers[0]
            _registers[1]:Teleport(_registers[2], _registers[3])
            _result_top = 4
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[4]
                _captures[1] = _upvalues[2]
            end
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
            _registers[0] = pcall
        end
        if _next_pc <= 22 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[7]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[8]
        end
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[44]
        _captures[1] = {_registers[9]}
        _captures[2] = _cells[43]
        _captures[3] = _cells[45]
        _captures[4] = {_registers[12]}
        _captures[5] = {_registers[41]}
        _captures[6] = {_registers[22]}
        _captures[7] = {_registers[26]}
        _captures[8] = {_registers[4]}
    end
end
if _next_pc <= 1004 then
end
if _next_pc <= 1005 then
end
if _next_pc <= 1006 then
end
if _next_pc <= 1007 then
end
if _next_pc <= 1008 then
end
if _next_pc <= 1009 then
end
if _next_pc <= 1010 then
end
if _next_pc <= 1011 then
end
if _next_pc <= 1012 then
end
if _next_pc <= 1013 then
    _registers[46] = _registers[26]["Idled"]
end
if _next_pc <= 1015 then
    do
        local _captures = {}
        _registers[48] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[3] = tonumber
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[2] = (_registers[3] or 0.0)
    _registers[1](_registers[2])
    _result_top = 5
    return
end
end)(_captures)
        _captures[0] = {_registers[17]}
    end
end
if _next_pc <= 1016 then
end
if _next_pc <= 1017 then
    _registers[47] = _registers[46]
    _registers[47]:Connect(_registers[48])
    _result_top = 49
end
if _next_pc <= 1020 then
    _registers[46] = task["spawn"]
end
if _next_pc <= 1022 then
    do
        local _captures = {}
        _registers[47] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = task["wait"]
            if _next_pc <= 2 then
                _registers[1] = 20
            end
            if _next_pc <= 3 then
                _registers[0](_registers[1])
                _result_top = 2
            end
            if _next_pc <= 5 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 6 then
                _registers[1] = 0
            end
            if _next_pc <= 7 then
                _registers[0](_registers[1])
                _result_top = 2
            end
        end
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
    end
end
if _next_pc <= 1023 then
end
if _next_pc <= 1024 then
    _registers[46](_registers[47])
    _result_top = 49
end
if _next_pc <= 1025 then
    _registers[10] = {["story"] = "BACK IN YOUR STORY STAGE", ["raid"] = "BACK IN YOUR AUTO RAID", ["waves"] = "BACK IN THE WAVES", ["party"] = "BACK IN YOUR RAID PARTY - YOU JOIN THE NEXT RAID"}
end
if _next_pc <= 1026 then
    _registers[46] = _registers[22]["OnClientEvent"]
end
if _next_pc <= 1028 then
    do
        local _captures = {}
        _registers[48] = (function(_upvalues)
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
        if not (_registers[0] == "back") then
            _next_pc = 16
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 5 then
        _registers[5] = "REJOINED - "
    end
    if _next_pc <= 6 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[8][_registers[1]]
    end
    if _next_pc <= 8 then
        _registers[6] = (_registers[7] or "WELCOME BACK")
    end
    if _next_pc <= 9 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[2] = pcall
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        if not (_registers[0] == "hold") then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[2] = nil
    end
    if _next_pc <= 19 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        if not (_registers[0] == "failed") then
            _next_pc = 52
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[3] = 3
    end
    if _next_pc <= 25 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 28 then
        _registers[3] = 3
    end
    if _next_pc <= 29 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 33 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 34 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 35 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = game
        _registers[2] = _registers[2]["PlaceId"]
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:Teleport(_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = _upvalues[6]
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[2] = pcall
    end
    if _next_pc <= 41 then
        _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 42 then
        return
    end
    if _next_pc <= 43 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 46 then
        _registers[4] = "AFK REJOIN FAILED - MOVE OR TAP SO YOU DON'T GET KICKED"
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[2] = pcall
    end
    if _next_pc <= 51 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[41]}
        _captures[3] = _cells[44]
        _captures[4] = _cells[45]
        _captures[5] = {_registers[4]}
        _captures[6] = {_registers[26]}
        _captures[7] = {_registers[42]}
    end
end
if _next_pc <= 1029 then
end
if _next_pc <= 1030 then
end
if _next_pc <= 1031 then
end
if _next_pc <= 1032 then
end
if _next_pc <= 1033 then
end
if _next_pc <= 1034 then
end
if _next_pc <= 1035 then
end
if _next_pc <= 1036 then
end
if _next_pc <= 1037 then
    _registers[47] = _registers[46]
    _registers[47]:Connect(_registers[48])
    _result_top = 49
end
if _next_pc <= 1040 then
    _cells[43] = {_cells[43][1]}
    _cells[44] = {_cells[44][1]}
    _cells[45] = {_cells[45][1]}
end
if _next_pc <= 1041 then
    _registers[41] = task["spawn"]
end
if _next_pc <= 1043 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Init"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 7 then
        _registers[2] = warn
    end
    if _next_pc <= 9 then
        _registers[4] = "GamepadUI: "
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[5] = tostring
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[37]}
    end
end
if _next_pc <= 1044 then
end
if _next_pc <= 1045 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 1046 then
    _registers[41] = _registers[8]["Event"]
end
if _next_pc <= 1048 then
    _registers[42] = "Ready"
end
if _next_pc <= 1049 then
    _registers[41] = _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 1050 then
    _registers[42] = _registers[41]
    _registers[42]:FireServer()
    _result_top = 49
end
if _next_pc <= 1053 then
    _registers[41] = print
end
if _next_pc <= 1055 then
    _registers[42] = "client ready"
end
if _next_pc <= 1056 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 1057 then
    _registers[41] = _registers[11]["Preload"]
end
if _next_pc <= 1059 then
    _registers[42] = require
end
if _next_pc <= 1061 then
    _cells[43][1] = _registers[1]["Client"]
end
if _next_pc <= 1063 then
    _cells[43][1] = _cells[43][1]["State"]
end
if _next_pc <= 1065 then
    _registers[42] = _registers[42](_cells[43][1])
    _result_top = 49
end
if _next_pc <= 1066 then
    _registers[42] = _registers[42]["IsLoaded"]
end
if _next_pc <= 1068 then
    _registers[41](_registers[42])
    _result_top = 49
end
if _next_pc <= 1069 then
    return
end
