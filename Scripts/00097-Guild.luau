-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
    _result_top = 16
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Shared"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Text"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 16
end
if _next_pc <= 14 then
    _registers[0] = {}
end
if _next_pc <= 16 then
    _registers[2] = 3000
end
if _next_pc <= 17 then
    _registers[0]["CreateCost"] = _registers[2]
end
if _next_pc <= 19 then
    _registers[2] = 100000.0
end
if _next_pc <= 20 then
    _registers[0]["RenameCost"] = _registers[2]
end
if _next_pc <= 22 then
    _registers[2] = 3
end
if _next_pc <= 23 then
    _registers[0]["NameMin"] = _registers[2]
end
if _next_pc <= 25 then
    _registers[2] = 18
end
if _next_pc <= 26 then
    _registers[0]["NameMax"] = _registers[2]
end
if _next_pc <= 28 then
    _registers[2] = 120
end
if _next_pc <= 29 then
    _registers[0]["DescMax"] = _registers[2]
end
if _next_pc <= 31 then
    _registers[2] = 3
end
if _next_pc <= 32 then
    _registers[0]["LEADER"] = _registers[2]
end
if _next_pc <= 34 then
    _registers[2] = 2
end
if _next_pc <= 35 then
    _registers[0]["CO"] = _registers[2]
end
if _next_pc <= 37 then
    _registers[2] = 1
end
if _next_pc <= 38 then
    _registers[0]["MEMBER"] = _registers[2]
end
if _next_pc <= 40 then
    _registers[2] = {}
end
if _next_pc <= 42 then
    _registers[3] = "LEADER"
end
if _next_pc <= 43 then
    _registers[2][3] = _registers[3]
end
if _next_pc <= 44 then
    _registers[3] = "CO-LEADER"
end
if _next_pc <= 45 then
    _registers[2][2] = _registers[3]
end
if _next_pc <= 46 then
    _registers[3] = "MEMBER"
end
if _next_pc <= 47 then
    _registers[2][1] = _registers[3]
end
if _next_pc <= 48 then
    _registers[0]["RankNames"] = _registers[2]
end
if _next_pc <= 50 then
    _registers[2] = 4
end
if _next_pc <= 51 then
    _registers[0]["MaxCo"] = _registers[2]
end
if _next_pc <= 53 then
    _registers[2] = 80
end
if _next_pc <= 54 then
    _registers[0]["LogMax"] = _registers[2]
end
if _next_pc <= 56 then
    _registers[2] = {}
end
if _next_pc <= 58 then
    _registers[3] = "open"
end
if _next_pc <= 59 then
    _registers[4] = "request"
end
if _next_pc <= 60 then
    _registers[5] = "invite"
end
if _next_pc <= 61 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
end
if _next_pc <= 63 then
    _registers[0]["Modes"] = _registers[2]
end
if _next_pc <= 65 then
    _registers[2] = {["open"] = "OPEN", ["request"] = "BY REQUEST", ["invite"] = "INVITE ONLY"}
end
if _next_pc <= 66 then
    _registers[0]["ModeNames"] = _registers[2]
end
if _next_pc <= 68 then
    _registers[2] = 20
end
if _next_pc <= 69 then
    _registers[0]["MaxRequests"] = _registers[2]
end
if _next_pc <= 71 then
    _registers[2] = 600
end
if _next_pc <= 72 then
    _registers[0]["InviteTime"] = _registers[2]
end
if _next_pc <= 74 then
    _registers[2] = {}
end
if _next_pc <= 76 then
    _registers[3] = Color3["fromRGB"]
end
if _next_pc <= 78 then
    _registers[4] = 220
end
if _next_pc <= 79 then
    _registers[5] = 50
end
if _next_pc <= 80 then
    _registers[6] = 60
end
if _next_pc <= 81 then
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 16
end
if _next_pc <= 82 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 84 then
    _registers[5] = 255
end
if _next_pc <= 85 then
    _registers[6] = 130
end
if _next_pc <= 86 then
    _registers[7] = 40
end
if _next_pc <= 87 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 16
end
if _next_pc <= 88 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 90 then
    _registers[6] = 255
end
if _next_pc <= 91 then
    _registers[7] = 205
end
if _next_pc <= 92 then
    _registers[8] = 60
end
if _next_pc <= 93 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 16
end
if _next_pc <= 94 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 96 then
    _registers[7] = 90
end
if _next_pc <= 97 then
    _registers[8] = 200
end
if _next_pc <= 98 then
    _registers[9] = 90
end
if _next_pc <= 99 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 16
end
if _next_pc <= 100 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 102 then
    _registers[8] = 60
end
if _next_pc <= 103 then
    _registers[9] = 200
end
if _next_pc <= 104 then
    _registers[10] = 190
end
if _next_pc <= 105 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 16
end
if _next_pc <= 106 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 108 then
    _registers[9] = 70
end
if _next_pc <= 109 then
    _registers[10] = 140
end
if _next_pc <= 110 then
    _registers[11] = 255
end
if _next_pc <= 111 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 16
end
if _next_pc <= 112 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 114 then
    _registers[10] = 150
end
if _next_pc <= 115 then
    _registers[11] = 90
end
if _next_pc <= 116 then
    _registers[12] = 255
end
if _next_pc <= 117 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 16
end
if _next_pc <= 118 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 120 then
    _registers[11] = 255
end
if _next_pc <= 121 then
    _registers[12] = 100
end
if _next_pc <= 122 then
    _registers[13] = 190
end
if _next_pc <= 123 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 16
end
if _next_pc <= 124 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 126 then
    _registers[12] = 235
end
if _next_pc <= 127 then
    _registers[13] = 235
end
if _next_pc <= 128 then
    _registers[14] = 245
end
if _next_pc <= 129 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 16
end
if _next_pc <= 130 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 132 then
    _registers[13] = 70
end
if _next_pc <= 133 then
    _registers[14] = 60
end
if _next_pc <= 134 then
    _registers[15] = 90
end
if _next_pc <= 135 then
    _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
end
if _next_pc <= 136 then
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 16
    end
end
if _next_pc <= 138 then
    _registers[0]["Colors"] = _registers[2]
end
if _next_pc <= 140 then
    _registers[2] = {}
end
if _next_pc <= 142 then
    _registers[0]["Icons"] = _registers[2]
end
if _next_pc <= 144 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 146 then
    _registers[4] = "emb_"
end
if _next_pc <= 147 then
    _registers[5] = 1
end
if _next_pc <= 148 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 149 then
    _registers[2][1] = _registers[3]
end
if _next_pc <= 150 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 152 then
    _registers[4] = "emb_"
end
if _next_pc <= 153 then
    _registers[5] = 2
end
if _next_pc <= 154 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 155 then
    _registers[2][2] = _registers[3]
end
if _next_pc <= 156 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 158 then
    _registers[4] = "emb_"
end
if _next_pc <= 159 then
    _registers[5] = 3
end
if _next_pc <= 160 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 161 then
    _registers[2][3] = _registers[3]
end
if _next_pc <= 162 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 164 then
    _registers[4] = "emb_"
end
if _next_pc <= 165 then
    _registers[5] = 4
end
if _next_pc <= 166 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 167 then
    _registers[2][4] = _registers[3]
end
if _next_pc <= 168 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 170 then
    _registers[4] = "emb_"
end
if _next_pc <= 171 then
    _registers[5] = 5
end
if _next_pc <= 172 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 173 then
    _registers[2][5] = _registers[3]
end
if _next_pc <= 174 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 176 then
    _registers[4] = "emb_"
end
if _next_pc <= 177 then
    _registers[5] = 6
end
if _next_pc <= 178 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 179 then
    _registers[2][6] = _registers[3]
end
if _next_pc <= 180 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 182 then
    _registers[4] = "emb_"
end
if _next_pc <= 183 then
    _registers[5] = 7
end
if _next_pc <= 184 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 185 then
    _registers[2][7] = _registers[3]
end
if _next_pc <= 186 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 188 then
    _registers[4] = "emb_"
end
if _next_pc <= 189 then
    _registers[5] = 8
end
if _next_pc <= 190 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 191 then
    _registers[2][8] = _registers[3]
end
if _next_pc <= 192 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 194 then
    _registers[4] = "emb_"
end
if _next_pc <= 195 then
    _registers[5] = 9
end
if _next_pc <= 196 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 197 then
    _registers[2][9] = _registers[3]
end
if _next_pc <= 198 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 200 then
    _registers[4] = "emb_"
end
if _next_pc <= 201 then
    _registers[5] = 10
end
if _next_pc <= 202 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 203 then
    _registers[2][10] = _registers[3]
end
if _next_pc <= 204 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 206 then
    _registers[4] = "emb_"
end
if _next_pc <= 207 then
    _registers[5] = 11
end
if _next_pc <= 208 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 209 then
    _registers[2][11] = _registers[3]
end
if _next_pc <= 210 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 212 then
    _registers[4] = "emb_"
end
if _next_pc <= 213 then
    _registers[5] = 12
end
if _next_pc <= 214 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 215 then
    _registers[2][12] = _registers[3]
end
if _next_pc <= 216 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 218 then
    _registers[4] = "emb_"
end
if _next_pc <= 219 then
    _registers[5] = 13
end
if _next_pc <= 220 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 221 then
    _registers[2][13] = _registers[3]
end
if _next_pc <= 222 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 224 then
    _registers[4] = "emb_"
end
if _next_pc <= 225 then
    _registers[5] = 14
end
if _next_pc <= 226 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 227 then
    _registers[2][14] = _registers[3]
end
if _next_pc <= 228 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 230 then
    _registers[4] = "emb_"
end
if _next_pc <= 231 then
    _registers[5] = 15
end
if _next_pc <= 232 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 233 then
    _registers[2][15] = _registers[3]
end
if _next_pc <= 234 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 236 then
    _registers[4] = "emb_"
end
if _next_pc <= 237 then
    _registers[5] = 16
end
if _next_pc <= 238 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 239 then
    _registers[2][16] = _registers[3]
end
if _next_pc <= 240 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 242 then
    _registers[4] = "emb_"
end
if _next_pc <= 243 then
    _registers[5] = 17
end
if _next_pc <= 244 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 245 then
    _registers[2][17] = _registers[3]
end
if _next_pc <= 246 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 248 then
    _registers[4] = "emb_"
end
if _next_pc <= 249 then
    _registers[5] = 18
end
if _next_pc <= 250 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 251 then
    _registers[2][18] = _registers[3]
end
if _next_pc <= 252 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 254 then
    _registers[4] = "emb_"
end
if _next_pc <= 255 then
    _registers[5] = 19
end
if _next_pc <= 256 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 257 then
    _registers[2][19] = _registers[3]
end
if _next_pc <= 258 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 260 then
    _registers[4] = "emb_"
end
if _next_pc <= 261 then
    _registers[5] = 20
end
if _next_pc <= 262 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 263 then
    _registers[2][20] = _registers[3]
end
if _next_pc <= 264 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 266 then
    _registers[4] = "emb_"
end
if _next_pc <= 267 then
    _registers[5] = 21
end
if _next_pc <= 268 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 269 then
    _registers[2][21] = _registers[3]
end
if _next_pc <= 270 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 272 then
    _registers[4] = "emb_"
end
if _next_pc <= 273 then
    _registers[5] = 22
end
if _next_pc <= 274 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 275 then
    _registers[2][22] = _registers[3]
end
if _next_pc <= 276 then
    _registers[2] = _registers[0]["Icons"]
end
if _next_pc <= 278 then
    _registers[4] = "emb_"
end
if _next_pc <= 279 then
    _registers[5] = 23
end
if _next_pc <= 280 then
    _registers[3] = (_registers[4] .. _registers[5])
end
if _next_pc <= 281 then
    _registers[2][23] = _registers[3]
end
if _next_pc <= 282 then
    _registers[2] = 9
end
if _next_pc <= 283 then
    _registers[0]["IconColor"] = _registers[2]
end
if _next_pc <= 285 then
    _registers[2] = 10
end
if _next_pc <= 286 then
    _registers[0]["MaxLevel"] = _registers[2]
end
if _next_pc <= 288 then
    _registers[2] = 400
end
if _next_pc <= 289 then
    _registers[0]["XpPer"] = _registers[2]
end
if _next_pc <= 291 then
    _registers[2] = 51
end
if _next_pc <= 292 then
    _registers[0]["BaseMembers"] = _registers[2]
end
if _next_pc <= 294 then
    _registers[2] = 1
end
if _next_pc <= 295 then
    _registers[0]["PerLevel"] = _registers[2]
end
if _next_pc <= 297 then
    _registers[2] = {["gems"] = 50.0, ["xp"] = 10.0, ["chest"] = 25.0, ["tokens"] = 10.0}
end
if _next_pc <= 298 then
    _registers[0]["CheckIn"] = _registers[2]
end
if _next_pc <= 300 then
    _registers[2] = {}
end
if _next_pc <= 302 then
    _registers[3] = 1000
end
if _next_pc <= 303 then
    _registers[4] = 10000
end
if _next_pc <= 304 then
    _registers[5] = 100000.0
end
if _next_pc <= 305 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
end
if _next_pc <= 307 then
    _registers[0]["Donations"] = _registers[2]
end
if _next_pc <= 309 then
    _registers[2] = {["gems"] = 20000.0, ["crest"] = 200.0, ["bag"] = 1.0}
end
if _next_pc <= 310 then
    _registers[0]["ChestLoot"] = _registers[2]
end
if _next_pc <= 312 then
    _registers[2] = 1000000.0
end
if _next_pc <= 313 then
    _registers[0]["ChestGems"] = _registers[2]
end
if _next_pc <= 315 then
    _registers[2] = 100
end
if _next_pc <= 316 then
    _registers[0]["ChestXp"] = _registers[2]
end
if _next_pc <= 318 then
    _registers[2] = {}
end
if _next_pc <= 320 then
    _registers[3] = {["id"] = "kills", ["stat"] = "kills", ["goal"] = 7500.0, ["text"] = "DEFEAT 7,500 ENEMIES"}
end
if _next_pc <= 321 then
    _registers[4] = {["id"] = "waves", ["stat"] = "waves", ["goal"] = 900.0, ["text"] = "CLEAR 900 WAVES"}
end
if _next_pc <= 322 then
    _registers[5] = {["id"] = "bosses", ["stat"] = "bosses", ["goal"] = 225.0, ["text"] = "DEFEAT 225 BOSSES"}
end
if _next_pc <= 323 then
    _registers[6] = {["id"] = "rolls", ["stat"] = "rolls", ["goal"] = 600.0, ["text"] = "SUMMON 600 FIGHTERS"}
end
if _next_pc <= 324 then
    _registers[7] = {["id"] = "specials", ["stat"] = "specials", ["goal"] = 4500.0, ["text"] = "USE 4,500 SPECIALS"}
end
if _next_pc <= 325 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
end
if _next_pc <= 327 then
    _registers[0]["Quests"] = _registers[2]
end
if _next_pc <= 329 then
    _registers[2] = 300
end
if _next_pc <= 330 then
    _registers[0]["QuestGems"] = _registers[2]
end
if _next_pc <= 332 then
    _registers[2] = 60
end
if _next_pc <= 333 then
    _registers[0]["QuestXp"] = _registers[2]
end
if _next_pc <= 335 then
    _registers[2] = 20
end
if _next_pc <= 336 then
    _registers[0]["QuestClaimXp"] = _registers[2]
end
if _next_pc <= 338 then
    _registers[2] = {}
end
if _next_pc <= 340 then
    _registers[3] = {["id"] = "lv3", ["kind"] = "level", ["n"] = 3.0, ["gems"] = 500.0, ["text"] = "REACH GUILD LEVEL 3"}
end
if _next_pc <= 341 then
    _registers[4] = {["id"] = "lv5", ["kind"] = "level", ["n"] = 5.0, ["gems"] = 1000.0, ["text"] = "REACH GUILD LEVEL 5"}
end
if _next_pc <= 342 then
    _registers[5] = {["id"] = "lv8", ["kind"] = "level", ["n"] = 8.0, ["gems"] = 2000.0, ["text"] = "REACH GUILD LEVEL 8"}
end
if _next_pc <= 343 then
    _registers[6] = {["id"] = "lv10", ["kind"] = "level", ["n"] = 10.0, ["gems"] = 4000.0, ["text"] = "REACH GUILD LEVEL 10"}
end
if _next_pc <= 344 then
    _registers[7] = {["id"] = "chest1", ["kind"] = "chest", ["n"] = 1.0, ["gems"] = 300.0, ["text"] = "OPEN THE GUILD CHEST"}
end
if _next_pc <= 345 then
    _registers[8] = {["id"] = "chest5", ["kind"] = "chest", ["n"] = 5.0, ["gems"] = 800.0, ["text"] = "OPEN THE GUILD CHEST 5 TIMES"}
end
if _next_pc <= 346 then
    _registers[9] = {["id"] = "chest20", ["kind"] = "chest", ["n"] = 20.0, ["gems"] = 2500.0, ["text"] = "OPEN THE GUILD CHEST 20 TIMES"}
end
if _next_pc <= 347 then
    _registers[10] = {["id"] = "kills1", ["kind"] = "kills", ["n"] = 10000.0, ["gems"] = 300.0, ["text"] = "DEFEAT 10,000 ENEMIES"}
end
if _next_pc <= 348 then
    _registers[11] = {["id"] = "kills2", ["kind"] = "kills", ["n"] = 100000.0, ["gems"] = 1000.0, ["text"] = "DEFEAT 100,000 ENEMIES"}
end
if _next_pc <= 349 then
    _registers[12] = {["id"] = "kills3", ["kind"] = "kills", ["n"] = 1000000.0, ["gems"] = 4000.0, ["text"] = "DEFEAT 1,000,000 ENEMIES"}
end
if _next_pc <= 350 then
    _registers[13] = {["id"] = "mem10", ["kind"] = "members", ["n"] = 10.0, ["gems"] = 500.0, ["text"] = "HAVE 10 MEMBERS"}
end
if _next_pc <= 351 then
    _registers[14] = {["id"] = "mem20", ["kind"] = "members", ["n"] = 20.0, ["gems"] = 1000.0, ["text"] = "HAVE 20 MEMBERS"}
end
if _next_pc <= 352 then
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
end
if _next_pc <= 354 then
    _registers[0]["Milestones"] = _registers[2]
end
if _next_pc <= 356 then
    _registers[2] = {}
end
if _next_pc <= 358 then
    _registers[0]["QuestById"] = _registers[2]
end
if _next_pc <= 360 then
    _registers[2] = {}
end
if _next_pc <= 362 then
    _registers[0]["MilestoneById"] = _registers[2]
end
if _next_pc <= 364 then
    _registers[2] = ipairs
end
if _next_pc <= 366 then
    _registers[3] = _registers[0]["Quests"]
end
if _next_pc <= 368 then
    _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
    _result_top = 16
end
if _next_pc <= 369 then
    for _for_value_369_0, _for_value_369_1 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 370
        _registers[5] = _for_value_369_0
        _registers[6] = _for_value_369_1
        _registers[4] = _for_value_369_0
        if _next_pc <= 370 then
            _registers[7] = _registers[0]["QuestById"]
        end
        if _next_pc <= 372 then
            _registers[8] = _registers[6]["id"]
        end
        if _next_pc <= 374 then
            _registers[7][_registers[8]] = _registers[6]
        end
    end
end
if _next_pc <= 377 then
    _registers[2] = ipairs
end
if _next_pc <= 379 then
    _registers[3] = _registers[0]["Milestones"]
end
if _next_pc <= 381 then
    _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
    _result_top = 16
end
if _next_pc <= 382 then
    for _for_value_382_0, _for_value_382_1 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 383
        _registers[5] = _for_value_382_0
        _registers[6] = _for_value_382_1
        _registers[4] = _for_value_382_0
        if _next_pc <= 383 then
            _registers[7] = _registers[0]["MilestoneById"]
        end
        if _next_pc <= 385 then
            _registers[8] = _registers[6]["id"]
        end
        if _next_pc <= 387 then
            _registers[7][_registers[8]] = _registers[6]
        end
    end
end
if _next_pc <= 390 then
    _registers[2] = {}
end
if _next_pc <= 392 then
    _registers[3] = "gb_void"
end
if _next_pc <= 393 then
    _registers[4] = "bj_sand"
end
if _next_pc <= 394 then
    _registers[5] = "bj_cat"
end
if _next_pc <= 395 then
    _registers[6] = "bj_turtle"
end
if _next_pc <= 396 then
    _registers[7] = "bj_ape"
end
if _next_pc <= 397 then
    _registers[8] = "bj_horse"
end
if _next_pc <= 398 then
    _registers[9] = "bj_slug"
end
if _next_pc <= 399 then
    _registers[10] = "bj_beetle"
end
if _next_pc <= 400 then
    _registers[11] = "bj_ox"
end
if _next_pc <= 401 then
    _registers[12] = "bj_fox"
end
if _next_pc <= 402 then
    _registers[13] = "bj_ten"
end
if _next_pc <= 403 then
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
end
if _next_pc <= 405 then
    _registers[0]["BossKeys"] = _registers[2]
end
if _next_pc <= 407 then
    _registers[2] = 2967
end
if _next_pc <= 408 then
    _registers[0]["BossWeek0"] = _registers[2]
end
if _next_pc <= 410 then
    _registers[2] = "gb_void"
end
if _next_pc <= 411 then
    _registers[0]["BossFixed"] = _registers[2]
end
if _next_pc <= 413 then
    _registers[2] = 3.2
end
if _next_pc <= 414 then
    _registers[0]["BossSlamAt"] = _registers[2]
end
if _next_pc <= 416 then
    _registers[2] = 0.8
end
if _next_pc <= 417 then
    _registers[0]["BossHitAt"] = _registers[2]
end
if _next_pc <= 419 then
    _registers[2] = 11200
end
if _next_pc <= 420 then
    _registers[0]["BossHpUnits"] = _registers[2]
end
if _next_pc <= 422 then
    _registers[2] = 30000000.0
end
if _next_pc <= 423 then
    _registers[0]["BossHp"] = _registers[2]
end
if _next_pc <= 425 then
    _registers[2] = 1795064280.0
end
if _next_pc <= 426 then
    _registers[0]["TriesEpoch"] = _registers[2]
end
if _next_pc <= 428 then
    _registers[2] = 1795066320.0
end
if _next_pc <= 429 then
    _registers[0]["LootEpoch"] = _registers[2]
end
if _next_pc <= 431 then
    _registers[2] = 1795066320.0
end
if _next_pc <= 432 then
    _registers[0]["ChestEpoch"] = _registers[2]
end
if _next_pc <= 434 then
    _registers[2] = 60
end
if _next_pc <= 435 then
    _registers[0]["BossTime"] = _registers[2]
end
if _next_pc <= 437 then
    _registers[2] = 3
end
if _next_pc <= 438 then
    _registers[0]["BossTries"] = _registers[2]
end
if _next_pc <= 440 then
    _registers[2] = {["id"] = 3730280030.0, ["robux"] = 100.0}
end
if _next_pc <= 441 then
    _registers[0]["BossReset"] = _registers[2]
end
if _next_pc <= 443 then
    _registers[2] = {["gems"] = 5000.0, ["ore"] = 1500.0, ["crest"] = 5.0, ["eggs"] = 2.0, ["bags"] = 1.0, ["gtok"] = 5.0}
end
if _next_pc <= 444 then
    _registers[0]["BossLoot"] = _registers[2]
end
if _next_pc <= 446 then
    _registers[2] = {}
end
if _next_pc <= 448 then
    _registers[3] = {["name"] = "NORMAL", ["loot"] = 0}
end
if _next_pc <= 449 then
    _registers[4] = _registers[0]["BossLoot"]
end
if _next_pc <= 451 then
    _registers[3]["loot"] = _registers[4]
end
if _next_pc <= 453 then
    _registers[4] = {["name"] = "HARD", ["hp"] = 300000000.0, ["color"] = 0, ["loot"] = 0}
end
if _next_pc <= 454 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 456 then
    _registers[6] = 255
end
if _next_pc <= 457 then
    _registers[7] = 150
end
if _next_pc <= 458 then
    _registers[8] = 60
end
if _next_pc <= 459 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 16
end
if _next_pc <= 460 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 462 then
    _registers[5] = {["gems"] = 15000.0, ["ore"] = 4000.0, ["crest"] = 10.0, ["eggs"] = 2.0, ["bags"] = 1.0, ["gtok"] = 10.0}
end
if _next_pc <= 463 then
    _registers[4]["loot"] = _registers[5]
end
if _next_pc <= 465 then
    _registers[5] = {["name"] = "NIGHTMARE", ["hp"] = 1500000000.0, ["color"] = 0, ["loot"] = 0}
end
if _next_pc <= 466 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 468 then
    _registers[7] = 255
end
if _next_pc <= 469 then
    _registers[8] = 70
end
if _next_pc <= 470 then
    _registers[9] = 90
end
if _next_pc <= 471 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 16
end
if _next_pc <= 472 then
    _registers[5]["color"] = _registers[6]
end
if _next_pc <= 474 then
    _registers[6] = {["gems"] = 30000.0, ["ore"] = 8000.0, ["crest"] = 15.0, ["eggs"] = 2.0, ["bags"] = 1.0, ["gtok"] = 15.0}
end
if _next_pc <= 475 then
    _registers[5]["loot"] = _registers[6]
end
if _next_pc <= 477 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
end
if _next_pc <= 479 then
    _registers[0]["BossTiers"] = _registers[2]
end
if _next_pc <= 481 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = _registers[2]["BossTiers"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["BossTiers"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[2][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["hp"]
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["BossHp"]
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 482 then
end
if _next_pc <= 483 then
    _registers[0]["TierHp"] = _registers[2]
end
if _next_pc <= 485 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = _registers[2]["BossTiers"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["BossTiers"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[2][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["loot"]
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 486 then
end
if _next_pc <= 487 then
    _registers[0]["TierLoot"] = _registers[2]
end
if _next_pc <= 489 then
    _registers[2] = 300
end
if _next_pc <= 490 then
    _registers[0]["BossXp"] = _registers[2]
end
if _next_pc <= 492 then
    _registers[2] = 60
end
if _next_pc <= 493 then
    _registers[0]["TreasuryMax"] = _registers[2]
end
if _next_pc <= 495 then
    _registers[2] = 300
end
if _next_pc <= 496 then
    _registers[0]["Heartbeat"] = _registers[2]
end
if _next_pc <= 498 then
    _registers[2] = 420
end
if _next_pc <= 499 then
    _registers[0]["OnlineWindow"] = _registers[2]
end
if _next_pc <= 501 then
    _registers[2] = 1209600.0
end
if _next_pc <= 502 then
    _registers[0]["LeaderAway"] = _registers[2]
end
if _next_pc <= 504 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = tonumber
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = 1
    end
    if _next_pc <= 18 then
        while true do
            _next_pc = 18
            _registers[2] = _upvalues[0][1]
            if _next_pc <= 19 then
                _registers[2] = _registers[2]["MaxLevel"]
            end
            if _next_pc <= 21 then
                if not (_registers[1] < _registers[2]) then
                    _next_pc = 36
                    do break end
                end
            end
            if _next_pc <= 23 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 24 then
                _registers[3] = _registers[3]["XpPer"]
            end
            if _next_pc <= 26 then
                _registers[2] = (_registers[3] * _registers[1])
            end
            if _next_pc <= 27 then
                if not (_registers[2] <= _registers[0]) then
                    _next_pc = 36
                    do break end
                end
            end
            if _next_pc <= 29 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 30 then
                _registers[3] = _registers[3]["XpPer"]
            end
            if _next_pc <= 32 then
                _registers[2] = (_registers[3] * _registers[1])
            end
            if _next_pc <= 33 then
                _registers[0] = (_registers[0] - _registers[2])
            end
            if _next_pc <= 34 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]["XpPer"]
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[5] * _registers[1])
    end
    if _next_pc <= 42 then
        return _registers[2], _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 505 then
end
if _next_pc <= 506 then
    _registers[0]["Level"] = _registers[2]
end
if _next_pc <= 508 then
    _registers[2] = function(arg0)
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
    _registers[1] = (_registers[0] // 7.0)
    return _registers[1]
end
end
if _next_pc <= 509 then
    _registers[0]["Week"] = _registers[2]
end
if _next_pc <= 511 then
    _registers[2] = function(arg0)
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
    _registers[1] = (_registers[0] // 86400.0)
    return _registers[1]
end
end
if _next_pc <= 512 then
    _registers[0]["BossDay"] = _registers[2]
end
if _next_pc <= 514 then
    _registers[2] = function(arg0)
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
    _registers[2] = (_registers[0] % 86400.0)
    _registers[1] = (86400.0 - _registers[2])
    return _registers[1]
end
end
if _next_pc <= 515 then
    _registers[0]["BossLeft"] = _registers[2]
end
if _next_pc <= 517 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["BossFixed"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["BossFixed"]
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["BossKeys"]
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6]["Week"]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[7]["BossWeek0"]
    end
    if _next_pc <= 20 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7]["BossKeys"]
    end
    if _next_pc <= 24 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] % _registers[6])
    end
    if _next_pc <= 26 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 518 then
end
if _next_pc <= 519 then
    _registers[0]["BossKey"] = _registers[2]
end
if _next_pc <= 521 then
    _registers[2] = function(arg0)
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
    _registers[2] = (_registers[0] % 604800.0)
    _registers[1] = (604800.0 - _registers[2])
    return _registers[1]
end
end
if _next_pc <= 522 then
    _registers[0]["WeekLeft"] = _registers[2]
end
if _next_pc <= 524 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["ChestGems"]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 525 then
end
if _next_pc <= 526 then
    _registers[0]["ChestGoal"] = _registers[2]
end
if _next_pc <= 528 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["BaseMembers"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Level"]
    _registers[6] = _registers[0]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = (_registers[5] - 1.0)
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["PerLevel"]
    _registers[3] = (_registers[4] * _registers[5])
    _registers[1] = (_registers[2] + _registers[3])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 529 then
end
if _next_pc <= 530 then
    _registers[0]["Cap"] = _registers[2]
end
if _next_pc <= 532 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        if (_registers[1] == "string") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        _registers[2] = "Type a name"
    end
    if _next_pc <= 9 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 10 then
        _registers[1] = string["gsub"]
    end
    if _next_pc <= 12 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 14 then
        _registers[3] = string["gsub"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = "%s+"
    end
    if _next_pc <= 18 then
        _registers[6] = " "
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[4] = "^ "
    end
    if _next_pc <= 22 then
        _registers[5] = ""
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[3] = " $"
    end
    if _next_pc <= 26 then
        _registers[4] = ""
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[2]["NameMin"]
    end
    if _next_pc <= 34 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 36 then
        _registers[1] = nil
    end
    if _next_pc <= 37 then
        _registers[3] = "The name needs at least "
    end
    if _next_pc <= 38 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4]["NameMin"]
    end
    if _next_pc <= 41 then
        _registers[5] = " letters"
    end
    if _next_pc <= 42 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 43 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 44 then
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[2]["NameMax"]
    end
    if _next_pc <= 48 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 50 then
        _registers[1] = nil
    end
    if _next_pc <= 51 then
        _registers[3] = "The name can be "
    end
    if _next_pc <= 52 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4]["NameMax"]
    end
    if _next_pc <= 55 then
        _registers[5] = " letters at most"
    end
    if _next_pc <= 56 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 57 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 58 then
        _registers[1] = string["find"]
    end
    if _next_pc <= 60 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 61 then
        _registers[3] = "[^%w ]"
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 64 then
        if not _registers[1] then
            _next_pc = 68
        end
    end
    if _next_pc <= 65 then
        _registers[1] = nil
    end
    if _next_pc <= 66 then
        _registers[2] = "Letters, numbers and spaces only"
    end
    if _next_pc <= 67 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 68 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 533 then
end
if _next_pc <= 534 then
    _registers[0]["CleanName"] = _registers[2]
end
if _next_pc <= 536 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if (_registers[1] == "string") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = ""
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = string["gsub"]
    end
    if _next_pc <= 11 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = "[%c]"
    end
    if _next_pc <= 15 then
        _registers[5] = " "
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[3] = "%s+"
    end
    if _next_pc <= 19 then
        _registers[4] = " "
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["Cut"]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]["DescMax"]
    end
    if _next_pc <= 30 then
        _store_results(1, _registers[1](_registers[2], _registers[3]))
    end
    if _next_pc <= 31 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 537 then
end
if _next_pc <= 538 then
end
if _next_pc <= 539 then
    _registers[0]["CleanDesc"] = _registers[2]
end
if _next_pc <= 541 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[0] = (_registers[0] or 0.0)
    end
    if _next_pc <= 1 then
        if (_registers[1] == "desc") then
            _next_pc = 17
        end
    end
    if _next_pc <= 3 then
        if (_registers[1] == "log") then
            _next_pc = 17
        end
    end
    if _next_pc <= 5 then
        if (_registers[1] == "name") then
            _next_pc = 17
        end
    end
    if _next_pc <= 7 then
        if (_registers[1] == "banner") then
            _next_pc = 17
        end
    end
    if _next_pc <= 9 then
        if (_registers[1] == "rules") then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        if (_registers[1] == "invite") then
            _next_pc = 17
        end
    end
    if _next_pc <= 13 then
        if (_registers[1] == "answer") then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        if not (_registers[1] == "treasury") then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["CO"]
    end
    if _next_pc <= 20 then
        if (_registers[4] <= _registers[0]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[3] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[3] = true
    end
    if _next_pc <= 24 then
        return _registers[3]
    end
    if _next_pc <= 25 then
        if not (_registers[1] == "kick") then
            _next_pc = 51
        end
    end
    if _next_pc <= 27 then
        _registers[3] = false
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["CO"]
    end
    if _next_pc <= 31 then
        if not (_registers[4] <= _registers[0]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 33 then
        _registers[3] = false
    end
    if _next_pc <= 34 then
        _registers[4] = (_registers[2] or 0.0)
    end
    if _next_pc <= 35 then
        if not (_registers[4] < _registers[0]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 37 then
        _registers[3] = true
    end
    if _next_pc <= 38 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4]["LEADER"]
    end
    if _next_pc <= 41 then
        if (_registers[0] == _registers[4]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["MEMBER"]
    end
    if _next_pc <= 46 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 48 then
        _registers[3] = false
        _next_pc = 50
    end
    if _next_pc <= 49 then
        _registers[3] = true
    end
    if _next_pc <= 50 then
        return _registers[3]
    end
    if _next_pc <= 51 then
        if (_registers[1] == "rank") then
            _next_pc = 55
        end
    end
    if _next_pc <= 53 then
        if not (_registers[1] == "disband") then
            _next_pc = 63
        end
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4]["LEADER"]
    end
    if _next_pc <= 58 then
        if (_registers[0] == _registers[4]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 60 then
        _registers[3] = false
        _next_pc = 62
    end
    if _next_pc <= 61 then
        _registers[3] = true
    end
    if _next_pc <= 62 then
        return _registers[3]
    end
    if _next_pc <= 63 then
        _registers[3] = false
    end
    if _next_pc <= 64 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 542 then
end
if _next_pc <= 543 then
    _registers[0]["Can"] = _registers[2]
end
if _next_pc <= 545 then
    _registers[2] = function(arg0)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = tonumber
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = 60
    end
    if _next_pc <= 18 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[1] = "NOW"
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
    if _next_pc <= 22 then
        _registers[1] = 3600
    end
    if _next_pc <= 23 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[0] // 60.0)
    end
    if _next_pc <= 26 then
        _registers[3] = "M AGO"
    end
    if _next_pc <= 27 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
    if _next_pc <= 29 then
        _registers[1] = 86400.0
    end
    if _next_pc <= 30 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 32 then
        _registers[2] = (_registers[0] // 3600.0)
    end
    if _next_pc <= 33 then
        _registers[3] = "H AGO"
    end
    if _next_pc <= 34 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 35 then
        return _registers[1]
    end
    if _next_pc <= 36 then
        _registers[1] = 604800.0
    end
    if _next_pc <= 37 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 39 then
        _registers[2] = (_registers[0] // 86400.0)
    end
    if _next_pc <= 40 then
        _registers[3] = "D AGO"
    end
    if _next_pc <= 41 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 42 then
        return _registers[1]
    end
    if _next_pc <= 43 then
        _registers[2] = (_registers[0] // 604800.0)
    end
    if _next_pc <= 44 then
        _registers[3] = "W AGO"
    end
    if _next_pc <= 45 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 46 then
        return _registers[1]
    end
end
end
if _next_pc <= 546 then
    _registers[0]["Ago"] = _registers[2]
end
if _next_pc <= 548 then
    _registers[2] = function(arg0)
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
        _registers[3] = string["upper"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0]["n"]
    end
    if _next_pc <= 4 then
        _registers[5] = (_registers[6] or "?")
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[4] = tostring
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[2] = string["upper"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]["a"]
    end
    if _next_pc <= 16 then
        _registers[4] = (_registers[5] or "")
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = tostring
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]["k"]
    end
    if _next_pc <= 25 then
        if not (_registers[3] == "create") then
            _next_pc = 31
        end
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[6] = " FOUNDED THE GUILD"
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 30 then
        return _registers[4]
    end
    if _next_pc <= 31 then
        if not (_registers[3] == "join") then
            _next_pc = 37
        end
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[6] = " JOINED"
    end
    if _next_pc <= 35 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 36 then
        return _registers[4]
    end
    if _next_pc <= 37 then
        if not (_registers[3] == "leave") then
            _next_pc = 43
        end
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[6] = " LEFT"
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 42 then
        return _registers[4]
    end
    if _next_pc <= 43 then
        if not (_registers[3] == "kick") then
            _next_pc = 50
        end
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[6] = " KICKED "
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 49 then
        return _registers[4]
    end
    if _next_pc <= 50 then
        if not (_registers[3] == "promote") then
            _next_pc = 58
        end
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[6] = " PROMOTED "
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[8] = " TO CO-LEADER"
    end
    if _next_pc <= 56 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 57 then
        return _registers[4]
    end
    if _next_pc <= 58 then
        if not (_registers[3] == "demote") then
            _next_pc = 66
        end
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 61 then
        _registers[6] = " DEMOTED "
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 63 then
        _registers[8] = " TO MEMBER"
    end
    if _next_pc <= 64 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 65 then
        return _registers[4]
    end
    if _next_pc <= 66 then
        if not (_registers[3] == "leader") then
            _next_pc = 72
        end
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[6] = " IS THE NEW LEADER"
    end
    if _next_pc <= 70 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 71 then
        return _registers[4]
    end
    if _next_pc <= 72 then
        if not (_registers[3] == "desc") then
            _next_pc = 78
        end
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 75 then
        _registers[6] = " CHANGED THE DESCRIPTION"
    end
    if _next_pc <= 76 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 77 then
        return _registers[4]
    end
    if _next_pc <= 78 then
        if not (_registers[3] == "banner") then
            _next_pc = 84
        end
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 81 then
        _registers[6] = " CHANGED THE BANNER"
    end
    if _next_pc <= 82 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 83 then
        return _registers[4]
    end
    if _next_pc <= 84 then
        if not (_registers[3] == "rules") then
            _next_pc = 91
        end
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 87 then
        _registers[6] = " CHANGED WHO CAN JOIN: "
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 89 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 90 then
        return _registers[4]
    end
    if _next_pc <= 91 then
        if not (_registers[3] == "name") then
            _next_pc = 98
        end
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 94 then
        _registers[6] = " RENAMED THE GUILD: "
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 96 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 97 then
        return _registers[4]
    end
    if _next_pc <= 98 then
        if not (_registers[3] == "accept") then
            _next_pc = 105
        end
    end
    if _next_pc <= 100 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 101 then
        _registers[6] = " ACCEPTED "
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 104 then
        return _registers[4]
    end
    if _next_pc <= 105 then
        if not (_registers[3] == "deposit") then
            _next_pc = 113
        end
    end
    if _next_pc <= 107 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 108 then
        _registers[6] = " PUT "
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 110 then
        _registers[8] = " IN THE TREASURY"
    end
    if _next_pc <= 111 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 112 then
        return _registers[4]
    end
    if _next_pc <= 113 then
        if not (_registers[3] == "take") then
            _next_pc = 121
        end
    end
    if _next_pc <= 115 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 116 then
        _registers[6] = " TOOK "
    end
    if _next_pc <= 117 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 118 then
        _registers[8] = " FROM THE TREASURY"
    end
    if _next_pc <= 119 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 120 then
        return _registers[4]
    end
    if _next_pc <= 121 then
        if not (_registers[3] == "treasury") then
            _next_pc = 129
        end
    end
    if _next_pc <= 123 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 124 then
        _registers[6] = " OPENED THE TREASURY TO "
    end
    if _next_pc <= 125 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 126 then
        _registers[8] = " AND UP"
    end
    if _next_pc <= 127 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 128 then
        return _registers[4]
    end
    if _next_pc <= 129 then
        if not (_registers[3] == "chest") then
            _next_pc = 136
        end
    end
    if _next_pc <= 131 then
        _registers[5] = "THE GUILD CHEST OPENED ("
    end
    if _next_pc <= 132 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 133 then
        _registers[7] = " FILLED IT)"
    end
    if _next_pc <= 134 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 135 then
        return _registers[4]
    end
    if _next_pc <= 136 then
        if not (_registers[3] == "boss") then
            _next_pc = 143
        end
    end
    if _next_pc <= 138 then
        _registers[5] = "THE GUILD BOSS FELL! ("
    end
    if _next_pc <= 139 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 140 then
        _registers[7] = " LANDED THE LAST BLOW)"
    end
    if _next_pc <= 141 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 142 then
        return _registers[4]
    end
    if _next_pc <= 143 then
        if not (_registers[3] == "quest") then
            _next_pc = 149
        end
    end
    if _next_pc <= 145 then
        _registers[5] = "GUILD QUEST DONE: "
    end
    if _next_pc <= 146 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 147 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 148 then
        return _registers[4]
    end
    if _next_pc <= 149 then
        if not (_registers[3] == "level") then
            _next_pc = 155
        end
    end
    if _next_pc <= 151 then
        _registers[5] = "THE GUILD REACHED LEVEL "
    end
    if _next_pc <= 152 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 153 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 154 then
        return _registers[4]
    end
    if _next_pc <= 155 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 156 then
        _registers[6] = " "
    end
    if _next_pc <= 157 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 159 then
        _registers[9] = (_registers[3] or "")
    end
    if _next_pc <= 160 then
    end
    if _next_pc <= 161 then
        _registers[8] = tostring
    end
    if _next_pc <= 163 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 164 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 166 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 167 then
        return _registers[4]
    end
end
end
if _next_pc <= 549 then
    _registers[0]["LogText"] = _registers[2]
end
if _next_pc <= 551 then
    return _registers[0]
end
