-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[25] = {}, [27] = {}, [28] = {}}
local _result_top = 45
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
    _result_top = 45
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
    _result_top = 45
end
if _next_pc <= 13 then
    _registers[2] = require
end
if _next_pc <= 15 then
    _registers[3] = _registers[1]["Client"]
end
if _next_pc <= 17 then
    _registers[3] = _registers[3]["Components"]
end
if _next_pc <= 19 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 45
end
if _next_pc <= 20 then
    _registers[3] = require
end
if _next_pc <= 22 then
    _registers[4] = _registers[1]["Client"]
end
if _next_pc <= 24 then
    _registers[4] = _registers[4]["Hud"]
end
if _next_pc <= 26 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 45
end
if _next_pc <= 27 then
    _registers[4] = require
end
if _next_pc <= 29 then
    _registers[5] = _registers[1]["Client"]
end
if _next_pc <= 31 then
    _registers[5] = _registers[5]["Theme"]
end
if _next_pc <= 33 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 45
end
if _next_pc <= 34 then
    _registers[5] = require
end
if _next_pc <= 36 then
    _registers[6] = _registers[1]["Client"]
end
if _next_pc <= 38 then
    _registers[6] = _registers[6]["VideSetup"]
end
if _next_pc <= 40 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 45
end
if _next_pc <= 41 then
    _registers[6] = require
end
if _next_pc <= 43 then
    _registers[7] = _registers[1]["Client"]
end
if _next_pc <= 45 then
    _registers[7] = _registers[7]["Windows"]
end
if _next_pc <= 47 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 45
end
if _next_pc <= 48 then
    _registers[7] = require
end
if _next_pc <= 50 then
    _registers[8] = script
end
if _next_pc <= 52 then
    _registers[8] = _registers[8]["Base"]
end
if _next_pc <= 54 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 45
end
if _next_pc <= 55 then
    _registers[1] = _registers[7]
end
if _next_pc <= 56 then
    _registers[7] = require
end
if _next_pc <= 58 then
    _registers[8] = script
end
if _next_pc <= 60 then
    _registers[8] = _registers[8]["Checks"]
end
if _next_pc <= 62 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 45
end
if _next_pc <= 63 then
    _registers[8] = require
end
if _next_pc <= 65 then
    _registers[9] = script
end
if _next_pc <= 67 then
    _registers[9] = _registers[9]["Codes"]
end
if _next_pc <= 69 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 45
end
if _next_pc <= 70 then
    _registers[9] = require
end
if _next_pc <= 72 then
    _registers[10] = script
end
if _next_pc <= 74 then
    _registers[10] = _registers[10]["Give"]
end
if _next_pc <= 76 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 45
end
if _next_pc <= 77 then
    _registers[10] = require
end
if _next_pc <= 79 then
    _registers[11] = script
end
if _next_pc <= 81 then
    _registers[11] = _registers[11]["Guilds"]
end
if _next_pc <= 83 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 45
end
if _next_pc <= 84 then
    _registers[11] = require
end
if _next_pc <= 86 then
    _registers[12] = script
end
if _next_pc <= 88 then
    _registers[12] = _registers[12]["Logs"]
end
if _next_pc <= 90 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 45
end
if _next_pc <= 91 then
    _registers[12] = require
end
if _next_pc <= 93 then
    _registers[13] = script
end
if _next_pc <= 95 then
    _registers[13] = _registers[13]["Luck"]
end
if _next_pc <= 97 then
    _registers[12] = _registers[12](_registers[13])
    _result_top = 45
end
if _next_pc <= 98 then
    _registers[13] = require
end
if _next_pc <= 100 then
    _registers[14] = script
end
if _next_pc <= 102 then
    _registers[14] = _registers[14]["Server"]
end
if _next_pc <= 104 then
    _registers[13] = _registers[13](_registers[14])
    _result_top = 45
end
if _next_pc <= 105 then
    _registers[14] = require
end
if _next_pc <= 107 then
    _registers[15] = script
end
if _next_pc <= 109 then
    _registers[15] = _registers[15]["Watch"]
end
if _next_pc <= 111 then
    _registers[14] = _registers[14](_registers[15])
    _result_top = 45
end
if _next_pc <= 112 then
    _registers[15] = _registers[4]["Colors"]
end
if _next_pc <= 114 then
    _registers[4] = Enum["TextXAlignment"]["Left"]
end
if _next_pc <= 116 then
    _registers[16] = _registers[2]["Label"]
end
if _next_pc <= 118 then
    _registers[17] = _registers[2]["Slice"]
end
if _next_pc <= 120 then
    _registers[18] = _registers[2]["Button"]
end
if _next_pc <= 122 then
    _registers[19] = _registers[2]["Frame"]
end
if _next_pc <= 124 then
    _registers[20] = _registers[2]["New"]
end
if _next_pc <= 126 then
    _registers[21] = _registers[2]["Keyed"]
end
if _next_pc <= 128 then
    _registers[22] = _registers[0]["LocalPlayer"]
end
if _next_pc <= 130 then
    _registers[23] = _registers[1]["Z"]
end
if _next_pc <= 132 then
    _registers[24] = {}
end
if _next_pc <= 134 then
    _cells[25][1] = {["id"] = "currency", ["text"] = "CURRENCY", ["build"] = 0}
end
if _next_pc <= 135 then
    _registers[26] = _registers[9]["Currency"]
end
if _next_pc <= 137 then
    _cells[25][1]["build"] = _registers[26]
end
if _next_pc <= 139 then
    _registers[26] = {["id"] = "fighters", ["text"] = "FIGHTERS", ["build"] = 0}
end
if _next_pc <= 140 then
    _cells[27][1] = _registers[9]["Fighters"]
end
if _next_pc <= 142 then
    _registers[26]["build"] = _cells[27][1]
end
if _next_pc <= 144 then
    _cells[27][1] = {["id"] = "gear", ["text"] = "GEAR", ["build"] = 0}
end
if _next_pc <= 145 then
    _cells[28][1] = _registers[9]["Gear"]
end
if _next_pc <= 147 then
    _cells[27][1]["build"] = _cells[28][1]
end
if _next_pc <= 149 then
    _cells[28][1] = {["id"] = "pets", ["text"] = "PETS", ["build"] = 0}
end
if _next_pc <= 150 then
    _registers[29] = _registers[9]["Pets"]
end
if _next_pc <= 152 then
    _cells[28][1]["build"] = _registers[29]
end
if _next_pc <= 154 then
    _registers[29] = {["id"] = "items", ["text"] = "ITEMS", ["build"] = 0}
end
if _next_pc <= 155 then
    _registers[30] = _registers[9]["Items"]
end
if _next_pc <= 157 then
    _registers[29]["build"] = _registers[30]
end
if _next_pc <= 159 then
    _registers[30] = {["id"] = "passes", ["text"] = "PASSES", ["build"] = 0, ["refresh"] = 0}
end
if _next_pc <= 160 then
    _registers[31] = _registers[9]["Passes"]
end
if _next_pc <= 162 then
    _registers[30]["build"] = _registers[31]
end
if _next_pc <= 164 then
    _registers[31] = _registers[9]["RefreshPasses"]
end
if _next_pc <= 166 then
    _registers[30]["refresh"] = _registers[31]
end
if _next_pc <= 168 then
    _registers[31] = {["id"] = "luck", ["text"] = "LUCK", ["build"] = 0, ["owner"] = true}
end
if _next_pc <= 169 then
    _registers[32] = _registers[12]["Page"]
end
if _next_pc <= 171 then
    _registers[31]["build"] = _registers[32]
end
if _next_pc <= 173 then
    _registers[32] = {["id"] = "server", ["text"] = "SERVER", ["build"] = 0, ["owner"] = true, ["refresh"] = 0}
end
if _next_pc <= 174 then
    _registers[33] = _registers[13]["Page"]
end
if _next_pc <= 176 then
    _registers[32]["build"] = _registers[33]
end
if _next_pc <= 178 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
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
    _registers[0] = task["spawn"]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Ask"]
    _registers[2] = "status"
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[13]}
    end
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
    _registers[32]["refresh"] = _registers[33]
end
if _next_pc <= 182 then
    _registers[33] = {["id"] = "secrets", ["text"] = "SECRETS", ["build"] = 0, ["owner"] = true, ["refresh"] = 0}
end
if _next_pc <= 183 then
    _registers[34] = _registers[11]["SecretsPage"]
end
if _next_pc <= 185 then
    _registers[33]["build"] = _registers[34]
end
if _next_pc <= 187 then
    _registers[34] = _registers[11]["RefreshSecrets"]
end
if _next_pc <= 189 then
    _registers[33]["refresh"] = _registers[34]
end
if _next_pc <= 191 then
    _registers[34] = {["id"] = "watch", ["text"] = "WATCH", ["build"] = 0, ["owner"] = true, ["refresh"] = 0}
end
if _next_pc <= 192 then
    _registers[35] = _registers[14]["Page"]
end
if _next_pc <= 194 then
    _registers[34]["build"] = _registers[35]
end
if _next_pc <= 196 then
    _registers[35] = _registers[14]["Refresh"]
end
if _next_pc <= 198 then
    _registers[34]["refresh"] = _registers[35]
end
if _next_pc <= 200 then
    _registers[35] = {["id"] = "staff", ["text"] = "STAFF", ["build"] = 0, ["owner"] = true, ["refresh"] = 0}
end
if _next_pc <= 201 then
    _registers[36] = _registers[11]["StaffPage"]
end
if _next_pc <= 203 then
    _registers[35]["build"] = _registers[36]
end
if _next_pc <= 205 then
    _registers[36] = _registers[11]["RefreshStaff"]
end
if _next_pc <= 207 then
    _registers[35]["refresh"] = _registers[36]
end
if _next_pc <= 209 then
    _registers[36] = {["id"] = "codes", ["text"] = "CODES", ["build"] = 0, ["owner"] = true, ["refresh"] = 0}
end
if _next_pc <= 210 then
    _registers[37] = _registers[8]["Page"]
end
if _next_pc <= 212 then
    _registers[36]["build"] = _registers[37]
end
if _next_pc <= 214 then
    _registers[37] = _registers[8]["Refresh"]
end
if _next_pc <= 216 then
    _registers[36]["refresh"] = _registers[37]
end
if _next_pc <= 218 then
    _registers[37] = {["id"] = "lucky", ["text"] = "LUCKY", ["build"] = 0, ["owner"] = true, ["refresh"] = 0}
end
if _next_pc <= 219 then
    _registers[38] = _registers[7]["LuckyPage"]
end
if _next_pc <= 221 then
    _registers[37]["build"] = _registers[38]
end
if _next_pc <= 223 then
    _registers[38] = _registers[7]["RefreshLucky"]
end
if _next_pc <= 225 then
    _registers[37]["refresh"] = _registers[38]
end
if _next_pc <= 227 then
    _registers[38] = {["id"] = "guilds", ["text"] = "GUILDS", ["build"] = 0, ["owner"] = true}
end
if _next_pc <= 228 then
    _registers[39] = _registers[10]["Page"]
end
if _next_pc <= 230 then
    _registers[38]["build"] = _registers[39]
end
if _next_pc <= 232 then
    _registers[39] = {["id"] = "caught", ["text"] = "CAUGHT", ["build"] = 0, ["owner"] = true, ["staff"] = true, ["refresh"] = 0}
end
if _next_pc <= 233 then
    _registers[40] = _registers[7]["CaughtPage"]
end
if _next_pc <= 235 then
    _registers[39]["build"] = _registers[40]
end
if _next_pc <= 237 then
    _registers[40] = _registers[7]["RefreshCaught"]
end
if _next_pc <= 239 then
    _registers[39]["refresh"] = _registers[40]
end
if _next_pc <= 241 then
    _registers[40] = {["id"] = "dupes", ["text"] = "DUPES", ["build"] = 0, ["owner"] = true, ["staff"] = true, ["refresh"] = 0}
end
if _next_pc <= 242 then
    _registers[41] = _registers[7]["DupesPage"]
end
if _next_pc <= 244 then
    _registers[40]["build"] = _registers[41]
end
if _next_pc <= 246 then
    _registers[41] = _registers[7]["RefreshDupes"]
end
if _next_pc <= 248 then
    _registers[40]["refresh"] = _registers[41]
end
if _next_pc <= 250 then
    _registers[24][1] = _cells[25][1]
    _registers[24][2] = _registers[26]
    _registers[24][3] = _cells[27][1]
    _registers[24][4] = _cells[28][1]
    _registers[24][5] = _registers[29]
    _registers[24][6] = _registers[30]
    _registers[24][7] = _registers[31]
    _registers[24][8] = _registers[32]
    _registers[24][9] = _registers[33]
    _registers[24][10] = _registers[34]
    _registers[24][11] = _registers[35]
    _registers[24][12] = _registers[36]
    _registers[24][13] = _registers[37]
    _registers[24][14] = _registers[38]
    _registers[24][15] = _registers[39]
    _registers[24][16] = _registers[40]
end
if _next_pc <= 252 then
    _cells[25][1] = nil
end
if _next_pc <= 253 then
    _registers[26] = {}
end
if _next_pc <= 255 then
    _cells[27][1] = _registers[24]
end
if _next_pc <= 256 then
    _cells[28][1] = nil
end
if _next_pc <= 257 then
    _registers[29] = nil
end
if _next_pc <= 258 then
    for _for_value_258_0, _for_value_258_1 in _cells[27][1], _cells[28][1], _registers[29] do
        _next_pc = 259
        _registers[30] = _for_value_258_0
        _registers[31] = _for_value_258_1
        _registers[29] = _for_value_258_0
        if _next_pc <= 259 then
            _registers[32] = _registers[31]["id"]
        end
        if _next_pc <= 261 then
            _registers[33] = _registers[5]["source"]
        end
        if _next_pc <= 263 then
            _registers[34] = false
        end
        if _next_pc <= 264 then
            _registers[33] = _registers[33](_registers[34])
            _result_top = 45
        end
        if _next_pc <= 265 then
            _registers[26][_registers[32]] = _registers[33]
        end
    end
end
if _next_pc <= 268 then
    _cells[27][1] = nil
end
if _next_pc <= 269 then
    _cells[28][1] = false
end
if _next_pc <= 270 then
    _registers[29] = {}
end
if _next_pc <= 272 then
    _registers[30] = _registers[1]["IsOwner"]
end
if _next_pc <= 274 then
    _registers[29]["IsOwner"] = _registers[30]
end
if _next_pc <= 276 then
    _registers[30] = _registers[1]["IsStaff"]
end
if _next_pc <= 278 then
    _registers[29]["IsStaff"] = _registers[30]
end
if _next_pc <= 280 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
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
        _registers[0] = _registers[0]["IsOwner"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["IsStaff"]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
    _registers[29]["CanOpen"] = _registers[30]
end
if _next_pc <= 284 then
    _registers[30] = _registers[9]["RefreshPasses"]
end
if _next_pc <= 286 then
    _registers[29]["RefreshPasses"] = _registers[30]
end
if _next_pc <= 288 then
    _registers[30] = _registers[11]["RefreshSecrets"]
end
if _next_pc <= 290 then
    _registers[29]["RefreshSecrets"] = _registers[30]
end
if _next_pc <= 292 then
    _registers[30] = _registers[11]["RefreshStaff"]
end
if _next_pc <= 294 then
    _registers[29]["RefreshStaff"] = _registers[30]
end
if _next_pc <= 296 then
    _registers[30] = _registers[14]["Saves"]
end
if _next_pc <= 298 then
    _registers[29]["WatchSaves"] = _registers[30]
end
if _next_pc <= 300 then
    _registers[30] = _registers[14]["Find"]
end
if _next_pc <= 302 then
    _registers[29]["WatchFind"] = _registers[30]
end
if _next_pc <= 304 then
    _registers[30] = _registers[14]["ShowAlerts"]
end
if _next_pc <= 306 then
    _registers[29]["ShowAlerts"] = _registers[30]
end
if _next_pc <= 308 then
    _registers[30] = _registers[14]["Refresh"]
end
if _next_pc <= 310 then
    _registers[29]["RefreshWatch"] = _registers[30]
end
if _next_pc <= 312 then
    _registers[30] = _registers[8]["Refresh"]
end
if _next_pc <= 314 then
    _registers[29]["RefreshCodes"] = _registers[30]
end
if _next_pc <= 316 then
    _registers[30] = _registers[10]["Find"]
end
if _next_pc <= 318 then
    _registers[29]["FindGuild"] = _registers[30]
end
if _next_pc <= 320 then
    _registers[30] = _registers[7]["RefreshLucky"]
end
if _next_pc <= 322 then
    _registers[29]["RefreshLucky"] = _registers[30]
end
if _next_pc <= 324 then
    _registers[30] = _registers[7]["RefreshCaught"]
end
if _next_pc <= 326 then
    _registers[29]["RefreshCaught"] = _registers[30]
end
if _next_pc <= 328 then
    _registers[30] = _registers[7]["RefreshDupes"]
end
if _next_pc <= 330 then
    _registers[29]["RefreshDupes"] = _registers[30]
end
if _next_pc <= 332 then
    _registers[30] = _registers[7]["DupeLookup"]
end
if _next_pc <= 334 then
    _registers[29]["DupeLookup"] = _registers[30]
end
if _next_pc <= 336 then
    _registers[30] = _registers[1]["Links"]
end
if _next_pc <= 338 then
    _registers[31] = _registers[14]["Saves"]
end
if _next_pc <= 340 then
    _registers[30]["WatchSaves"] = _registers[31]
end
if _next_pc <= 342 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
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
                _registers[6] = _registers[5]["id"]
            end
            if _next_pc <= 6 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 8 then
                _registers[7] = _registers[5]["owner"]
            end
            if _next_pc <= 10 then
                _registers[6] = (not _registers[7])
            end
            if _next_pc <= 11 then
                if _registers[6] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 12 then
                _registers[6] = true
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[5]["staff"]
            end
            if _next_pc <= 15 then
                if (_registers[7] == true) then
                    _next_pc = 22
                end
            end
            if _next_pc <= 17 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 18 then
                _registers[6] = _registers[6]["IsOwner"]
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[6]()
                _result_top = 8
            end
            if _next_pc <= 22 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 25 then
        _registers[1] = false
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 343 then
end
if _next_pc <= 344 then
end
if _next_pc <= 345 then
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Tab"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = nil
    end
    if _next_pc <= 13 then
        _registers[3] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 15
            _registers[4] = _for_value_14_0
            _registers[5] = _for_value_14_1
            _registers[3] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[6] = _registers[5]["id"]
            end
            if _next_pc <= 17 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 26
                end
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[5]["refresh"]
            end
            if _next_pc <= 21 then
                if not _registers[6] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 22 then
                _registers[6] = _registers[5]["refresh"]
            end
            if _next_pc <= 24 then
                _registers[6]()
                _result_top = 7
            end
        end
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[26]}
        _captures[2] = {_registers[24]}
    end
end
if _next_pc <= 346 then
end
if _next_pc <= 347 then
end
if _next_pc <= 348 then
end
if _next_pc <= 349 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
        _registers[0] = _registers[0]["untrack"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Tab"]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "passes") then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["RefreshPasses"]
    end
    if _next_pc <= 13 then
        _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[9]}
    end
end
if _next_pc <= 350 then
end
if _next_pc <= 351 then
end
if _next_pc <= 352 then
end
if _next_pc <= 353 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["MailTo"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[1] = {}
    end
    if _next_pc <= 7 then
        if not _registers[0] then
            _next_pc = 32
        end
    end
    if _next_pc <= 8 then
        _registers[4] = {["id"] = 0, ["text"] = 0, ["mail"] = true}
    end
    if _next_pc <= 9 then
        _registers[6] = "mail:"
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[0]["id"]
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 13 then
        _registers[4]["id"] = _registers[5]
    end
    if _next_pc <= 15 then
        _registers[6] = "@"
    end
    if _next_pc <= 16 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[0]["name"]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 22 then
        _registers[8] = " (BY MAIL)"
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 24 then
        _registers[4]["text"] = _registers[5]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 31 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 32 then
        _registers[4] = {["id"] = "all", ["text"] = "EVERYONE HERE"}
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 38 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 39 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[2]["Players"]
    end
    if _next_pc <= 42 then
        _registers[2], _registers[3], _registers[4] = _registers[2]()
        _result_top = 14
    end
    if _next_pc <= 44 then
        for _for_value_44_0, _for_value_44_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 45
            _registers[5] = _for_value_44_0
            _registers[6] = _for_value_44_1
            _registers[4] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[9] = {["id"] = 0, ["text"] = 0}
            end
            if _next_pc <= 46 then
                _registers[10] = _registers[6]["UserId"]
            end
            if _next_pc <= 48 then
                _registers[9]["id"] = _registers[10]
            end
            if _next_pc <= 50 then
                _registers[11] = string["upper"]
            end
            if _next_pc <= 52 then
                _registers[12] = _registers[6]["DisplayName"]
            end
            if _next_pc <= 54 then
                if _registers[12] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 55 then
                _registers[12] = _registers[6]["Name"]
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 59 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 60 then
                if not (_registers[6] == _registers[13]) then
                    _next_pc = 64
                end
            end
            if _next_pc <= 62 then
                _registers[12] = " (YOU)"
            end
            if _next_pc <= 63 then
                _next_pc = 65
            end
            if _next_pc <= 64 then
                _registers[12] = ""
            end
            if _next_pc <= 65 then
                _registers[10] = (_registers[11] .. _registers[12])
            end
            if _next_pc <= 66 then
                _registers[9]["text"] = _registers[10]
            end
            if _next_pc <= 68 then
            end
            if _next_pc <= 70 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 71 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 73 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 76 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[22]}
    end
end
if _next_pc <= 354 then
end
if _next_pc <= 355 then
end
if _next_pc <= 356 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
    return function(arg0, arg1)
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
            _registers[1] = _registers[1]["Target"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 8 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            _registers[0] = false
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[0] = true
        end
        if _next_pc <= 12 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
    end
    _registers[3] = _upvalues[1][1]
    _registers[4] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    _registers[6] = "Target_"
    _registers[8] = _registers[1]["id"]
    _registers[7] = tostring
    _registers[7] = _registers[7](_registers[8])
    _result_top = 10
    _registers[5] = (_registers[6] .. _registers[7])
    _registers[4]["Name"] = _registers[5]
    _registers[5] = _registers[1]["text"]
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -12
    _registers[8] = 0
    _registers[9] = 56
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[4]["LayoutOrder"] = _registers[0]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Target"]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["id"]
        end
        if _next_pc <= 8 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            _registers[1] = false
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[1] = true
        end
        if _next_pc <= 12 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["gold"]
        end
        if _next_pc <= 16 then
            return _registers[0]
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["mail"]
        end
        if _next_pc <= 20 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0]["blue"]
        end
        if _next_pc <= 24 then
            return _registers[0]
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[1]["id"]
        end
        if _next_pc <= 28 then
            if not (_registers[1] == "all") then
                _next_pc = 34
            end
        end
        if _next_pc <= 30 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[0]["purple"]
        end
        if _next_pc <= 33 then
            return _registers[0]
        end
        if _next_pc <= 34 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 37 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[2]
    end
    _registers[4]["color"] = _registers[5]
    _registers[6] = _upvalues[3][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Target"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["id"]
        end
        if _next_pc <= 6 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["KeepTargetHere"]
        end
        if _next_pc <= 11 then
            _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1]["Tab"]
        end
        if _next_pc <= 19 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 21 then
            if not (_registers[0] == "passes") then
                _next_pc = 28
            end
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]["RefreshPasses"]
        end
        if _next_pc <= 26 then
            _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
    end
    _registers[4]["OnClick"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 10
    _registers[4] = _upvalues[4][1]
    _registers[4] = _registers[4]["effect"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = "Picked"
        end
        if _next_pc <= 2 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[4]["Target"]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]()
            _result_top = 6
        end
        if _next_pc <= 7 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[5] = _registers[5]["id"]
        end
        if _next_pc <= 10 then
            if (_registers[4] == _registers[5]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            _registers[3] = false
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[3] = true
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[0]
            _registers[1]:SetAttribute(_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = _upvalues[0]
        _captures[2] = {_registers[1]}
    end
    _registers[4](_registers[5])
    _result_top = 10
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[18]}
        _captures[2] = {_registers[15]}
        _captures[3] = {_registers[23]}
        _captures[4] = {_registers[5]}
        _captures[5] = {_registers[9]}
    end
end
if _next_pc <= 357 then
end
if _next_pc <= 358 then
end
if _next_pc <= 359 then
end
if _next_pc <= 360 then
end
if _next_pc <= 361 then
end
if _next_pc <= 362 then
end
if _next_pc <= 363 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Target"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["MailTo"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]()
        _result_top = 10
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 11 then
        _registers[3] = "mail:"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]["id"]
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 15 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 17 then
        _registers[3] = "MAILING TO: @"
    end
    if _next_pc <= 18 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]["name"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 24 then
        _registers[5] = " (GIVE ONLY)"
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
    if _next_pc <= 27 then
        if not (_registers[0] == "all") then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[2] = "GIVING TO: EVERYONE HERE"
    end
    if _next_pc <= 30 then
        return _registers[2]
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[2]["Players"]
    end
    if _next_pc <= 34 then
        _registers[2]()
        _result_top = 10
    end
    if _next_pc <= 36 then
        _registers[3] = "GIVING TO: "
    end
    if _next_pc <= 37 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 39 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[8] = tonumber
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetPlayerByUserId(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 50 then
        if _registers[5] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5]["DisplayName"]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 56 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 57 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[22]}
    end
end
if _next_pc <= 364 then
end
if _next_pc <= 365 then
end
if _next_pc <= 366 then
end
if _next_pc <= 367 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0]["Call"]
    end
    if _next_pc <= 6 then
        _registers[1] = "lookup"
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Text"]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["here"]
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 54
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1]["MailTo"]
    end
    if _next_pc <= 23 then
        _registers[2] = nil
    end
    if _next_pc <= 24 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["Target"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 31 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1]["Toast"]
    end
    if _next_pc <= 36 then
        _registers[3] = string["upper"]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[0]["display"]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[4] = tostring
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 46 then
        _registers[4] = " IS IN THIS SERVER - PICKED IN THE LIST"
    end
    if _next_pc <= 47 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 48 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[3]["green"]
    end
    if _next_pc <= 51 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 53 then
        _next_pc = 107
    end
    if _next_pc <= 54 then
        _registers[1] = {["id"] = 0, ["name"] = 0, ["display"] = 0}
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 57 then
        _registers[1]["id"] = _registers[2]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[0]["name"]
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[2] = tostring
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 65 then
        _registers[1]["name"] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[0]["display"]
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[2] = tostring
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 73 then
        _registers[1]["display"] = _registers[2]
    end
    if _next_pc <= 75 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 76 then
        _registers[2] = _registers[2]["MailTo"]
    end
    if _next_pc <= 78 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 79 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 81 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 82 then
        _registers[2] = _registers[2]["Target"]
    end
    if _next_pc <= 84 then
        _registers[4] = "mail:"
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[0]["id"]
    end
    if _next_pc <= 87 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 88 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 90 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 91 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 93 then
        _registers[4] = "FOUND @"
    end
    if _next_pc <= 94 then
        _registers[5] = string["upper"]
    end
    if _next_pc <= 96 then
        _registers[6] = _registers[1]["name"]
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 100 then
        _registers[6] = " - YOUR GIVES GO TO THEM BY GIFT MAIL"
    end
    if _next_pc <= 101 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 102 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[4]["green"]
    end
    if _next_pc <= 105 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 107 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 108 then
        _registers[1] = _registers[1]["KeepTargetHere"]
    end
    if _next_pc <= 110 then
        _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 112 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 113 then
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 115 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 116 then
        _registers[2] = _registers[2]["Tab"]
    end
    if _next_pc <= 118 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 120 then
        if not (_registers[1] == "passes") then
            _next_pc = 127
        end
    end
    if _next_pc <= 122 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 123 then
        _registers[1] = _registers[1]["RefreshPasses"]
    end
    if _next_pc <= 125 then
        _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 127 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[27]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[15]}
        _captures[4] = {_registers[5]}
        _captures[5] = {_registers[9]}
    end
end
if _next_pc <= 368 then
end
if _next_pc <= 369 then
end
if _next_pc <= 370 then
end
if _next_pc <= 371 then
end
if _next_pc <= 372 then
end
if _next_pc <= 373 then
end
if _next_pc <= 374 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["TextBox"]
    _registers[1] = {["Name"] = "MailName", ["Size"] = 0, ["Position"] = 0}
    _registers[2] = UDim2["new"]
    _registers[3] = 1
    _registers[4] = -14
    _registers[5] = 0
    _registers[6] = 48
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 12
    _registers[1]["Size"] = _registers[2]
    _registers[2] = UDim2["new"]
    _registers[3] = 0
    _registers[4] = 7
    _registers[5] = 1
    _registers[6] = -114
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 12
    _registers[1]["Position"] = _registers[2]
    _registers[2] = {["PlaceholderText"] = "USERNAME", ["FocusLost"] = 0}
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            if not _registers[0] then
                _next_pc = 4
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 4 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[2]["FocusLost"] = _registers[3]
    _registers[3] = 22
    _registers[0], _registers[1] = _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 12
    _upvalues[2][1] = _registers[1]
    _registers[2] = {}
    _registers[3] = _upvalues[3][1]
    _registers[4] = {["Text"] = "ANYONE, ANY SERVER:", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -20
    _registers[8] = 0
    _registers[9] = 20
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 12
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 0
    _registers[7] = 10
    _registers[8] = 1
    _registers[9] = -138
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 12
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[4][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[5][1]
    _registers[5] = _registers[5]["gold"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 12
    _registers[4] = _registers[0]
    _registers[5] = _upvalues[6][1]
    _registers[6] = {["Name"] = "MailFind", ["Text"] = "FIND PLAYER", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
    _registers[7] = UDim2["new"]
    _registers[8] = 1
    _registers[9] = -14
    _registers[10] = 0
    _registers[11] = 48
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 0
    _registers[9] = 7
    _registers[10] = 1
    _registers[11] = -60
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[6]["Position"] = _registers[7]
    _registers[7] = _upvalues[5][1]
    _registers[7] = _registers[7]["blue"]
    _registers[6]["color"] = _registers[7]
    _registers[8] = _upvalues[4][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[6]["OnClick"] = _registers[7]
    _store_results(5, _registers[5](_registers[6]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 12
    end
    return _registers[2]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[36]}
        _captures[2] = _cells[27]
        _captures[3] = {_registers[16]}
        _captures[4] = {_registers[23]}
        _captures[5] = {_registers[15]}
        _captures[6] = {_registers[18]}
    end
end
if _next_pc <= 375 then
end
if _next_pc <= 376 then
end
if _next_pc <= 377 then
end
if _next_pc <= 378 then
end
if _next_pc <= 379 then
end
if _next_pc <= 380 then
end
if _next_pc <= 381 then
end
if _next_pc <= 382 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = {}
    _registers[5] = "card"
    _registers[1]["slice"] = _registers[5]
    _registers[5] = "WhoList"
    _registers[1]["Name"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 250
    _registers[7] = 590
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 14
    _registers[1]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 22
    _registers[7] = 52
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 14
    _registers[1]["Position"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 1.0)
    _registers[1]["ZIndex"] = _registers[5]
    _registers[2] = _upvalues[2][1]
    _registers[3] = {["Text"] = "WHO GETS IT", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[4] = UDim2["new"]
    _registers[5] = 1
    _registers[6] = -20
    _registers[7] = 0
    _registers[8] = 24
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 14
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 10
    _registers[6] = 12
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 14
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 14
    _registers[3] = _upvalues[4][1]
    _registers[3] = _registers[3]()
    _result_top = 14
    _registers[4] = _upvalues[5][1]
    _registers[5] = "ScrollingFrame"
    _registers[6] = {}
    _registers[9] = "Targets"
    _registers[6]["Name"] = _registers[9]
    _registers[9] = 1
    _registers[6]["BackgroundTransparency"] = _registers[9]
    _registers[9] = 0
    _registers[6]["BorderSizePixel"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 1
    _registers[11] = -12
    _registers[12] = 1
    _registers[13] = -194
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 14
    _registers[6]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 6
    _registers[11] = 46
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[6]["Position"] = _registers[9]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 2.0)
    _registers[6]["ZIndex"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[9] = _registers[9]()
    _result_top = 14
    _registers[6]["CanvasSize"] = _registers[9]
    _registers[9] = Enum["AutomaticSize"]["Y"]
    _registers[6]["AutomaticCanvasSize"] = _registers[9]
    _registers[9] = Enum["ScrollingDirection"]["Y"]
    _registers[6]["ScrollingDirection"] = _registers[9]
    _registers[9] = 8
    _registers[6]["ScrollBarThickness"] = _registers[9]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["gold"]
    _registers[6]["ScrollBarImageColor3"] = _registers[9]
    _registers[7] = _upvalues[5][1]
    _registers[8] = "UIListLayout"
    _registers[9] = {["Padding"] = 0, ["SortOrder"] = 0, ["HorizontalAlignment"] = 0}
    _registers[10] = UDim["new"]
    _registers[11] = 0
    _registers[12] = 6
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 14
    _registers[9]["Padding"] = _registers[10]
    _registers[10] = Enum["SortOrder"]["LayoutOrder"]
    _registers[9]["SortOrder"] = _registers[10]
    _registers[10] = Enum["HorizontalAlignment"]["Center"]
    _registers[9]["HorizontalAlignment"] = _registers[10]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[8] = _upvalues[6][1]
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
        _registers[0] = {["entries"] = 0}
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[0]["entries"] = _registers[1]
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
    end
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
            _registers[1] = {}
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[0]["entries"]
        end
        if _next_pc <= 4 then
            _registers[3] = nil
        end
        if _next_pc <= 5 then
            _registers[4] = nil
        end
        if _next_pc <= 6 then
            for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 7
                _registers[5] = _for_value_6_0
                _registers[6] = _for_value_6_1
                _registers[4] = _for_value_6_0
                if _next_pc <= 7 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 8 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 9 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 10 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 12 then
                end
                if _next_pc <= 14 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 15 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 17 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 12
                end
            end
        end
        if _next_pc <= 20 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
    end
    _store_results(8, _registers[8](_registers[9], _registers[10]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(4, _registers[4](_registers[5], _registers[6]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(0, _registers[0](_registers[1]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[17]}
        _captures[1] = {_registers[23]}
        _captures[2] = {_registers[16]}
        _captures[3] = {_registers[15]}
        _captures[4] = {_registers[37]}
        _captures[5] = {_registers[20]}
        _captures[6] = {_registers[21]}
        _captures[7] = {_registers[33]}
        _captures[8] = {_registers[34]}
    end
end
if _next_pc <= 383 then
end
if _next_pc <= 384 then
end
if _next_pc <= 385 then
end
if _next_pc <= 386 then
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
end
if _next_pc <= 389 then
end
if _next_pc <= 390 then
end
if _next_pc <= 391 then
end
if _next_pc <= 392 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[6] = _for_value_7_1
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[6]["id"]
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 14
            end
            if _next_pc <= 13 then
                if not _registers[7] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[6]["owner"]
            end
            if _next_pc <= 16 then
                if not _registers[9] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 18 then
                _next_pc = 20
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 20 then
                _registers[9] = {["id"] = 0, ["text"] = 0, ["w"] = 0}
            end
            if _next_pc <= 21 then
                _registers[10] = _registers[6]["id"]
            end
            if _next_pc <= 23 then
                _registers[9]["id"] = _registers[10]
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[6]["text"]
            end
            if _next_pc <= 27 then
                _registers[9]["text"] = _registers[10]
            end
            if _next_pc <= 29 then
                _registers[11] = _registers[6]["owner"]
            end
            if _next_pc <= 31 then
                if not _registers[11] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 32 then
                _registers[10] = 70
            end
            if _next_pc <= 33 then
                _next_pc = 35
            end
            if _next_pc <= 34 then
                _registers[10] = 130
            end
            if _next_pc <= 35 then
                _registers[9]["w"] = _registers[10]
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 39 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 41 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 44 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[5] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
        _registers[5]["Name"] = _registers[0]
        _registers[5]["Text"] = _registers[1]
        _registers[6] = UDim2["fromOffset"]
        _registers[7] = 62
        _registers[8] = 38
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
        _registers[5]["Size"] = _registers[6]
        _registers[6] = UDim2["fromOffset"]
        _registers[7] = 284
        _registers[8] = _registers[2]
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
        _registers[5]["Position"] = _registers[6]
        _registers[7] = _upvalues[1][1]
        _registers[6] = (_registers[7] + 2.0)
        _registers[5]["ZIndex"] = _registers[6]
        _registers[6] = _upvalues[2][1]
        _registers[5]["TextXAlignment"] = _registers[6]
        _registers[5]["TextColor3"] = _registers[3]
        _store_results(4, _registers[4](_registers[5]))
        return _read_results(4)
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[4]
        end
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 49 then
        _registers[5] = 0
    end
    if _next_pc <= 50 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 52 then
        _registers[3] = false
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[3] = true
    end
    if _next_pc <= 54 then
        _registers[4] = {}
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 57 then
        _registers[6] = "RowGive"
    end
    if _next_pc <= 58 then
        _registers[7] = "GIVE"
    end
    if _next_pc <= 59 then
        _registers[8] = 48
    end
    if _next_pc <= 60 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 65 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6]["Tabs"]
    end
    if _next_pc <= 68 then
        _registers[7] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0}
    end
    if _next_pc <= 69 then
        _registers[7]["list"] = _registers[0]
    end
    if _next_pc <= 71 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8]["Tab"]
    end
    if _next_pc <= 74 then
        _registers[7]["selected"] = _registers[8]
    end
    if _next_pc <= 76 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 77 then
        _registers[7]["OnPick"] = _registers[8]
    end
    if _next_pc <= 79 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 81 then
        _registers[9] = 826
    end
    if _next_pc <= 82 then
        _registers[10] = 38
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 85 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 87 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 89 then
        _registers[9] = 352
    end
    if _next_pc <= 90 then
        _registers[10] = 48
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 93 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 95 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 96 then
        _registers[8] = (_registers[9] + 2.0)
    end
    if _next_pc <= 97 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 99 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 101 then
        if not _registers[3] then
            _next_pc = 112
        end
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[8] = "RowTools"
    end
    if _next_pc <= 104 then
        _registers[9] = "TOOLS"
    end
    if _next_pc <= 105 then
        _registers[10] = 92
    end
    if _next_pc <= 106 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 107 then
        _registers[11] = _registers[11]["cyan"]
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 111 then
        _next_pc = 114
    end
    if _next_pc <= 112 then
        _registers[7] = {}
    end
    if _next_pc <= 114 then
        if not _registers[3] then
            _next_pc = 152
        end
    end
    if _next_pc <= 115 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 116 then
        _registers[8] = _registers[8]["Tabs"]
    end
    if _next_pc <= 118 then
        _registers[9] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["scroll"] = true}
    end
    if _next_pc <= 119 then
        _registers[9]["list"] = _registers[1]
    end
    if _next_pc <= 121 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[10]["Tab"]
    end
    if _next_pc <= 124 then
        _registers[9]["selected"] = _registers[10]
    end
    if _next_pc <= 126 then
        _registers[10] = _upvalues[8][1]
    end
    if _next_pc <= 127 then
        _registers[9]["OnPick"] = _registers[10]
    end
    if _next_pc <= 129 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 131 then
        _registers[11] = 600
    end
    if _next_pc <= 132 then
        _registers[12] = 48
    end
    if _next_pc <= 133 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 135 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 137 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 139 then
        _registers[11] = 352
    end
    if _next_pc <= 140 then
        _registers[12] = 92
    end
    if _next_pc <= 141 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 143 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 145 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 146 then
        _registers[10] = (_registers[11] + 2.0)
    end
    if _next_pc <= 147 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 149 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 151 then
        _next_pc = 154
    end
    if _next_pc <= 152 then
        _registers[8] = {}
    end
    if _next_pc <= 154 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 155 then
        _registers[10] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 156 then
        _registers[11] = _upvalues[9][1]
    end
    if _next_pc <= 157 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 159 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 161 then
        if not _registers[3] then
            _next_pc = 164
        end
    end
    if _next_pc <= 162 then
        _registers[12] = 216
    end
    if _next_pc <= 163 then
        _next_pc = 165
    end
    if _next_pc <= 164 then
        _registers[12] = 600
    end
    if _next_pc <= 165 then
        _registers[13] = 22
    end
    if _next_pc <= 166 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 168 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 170 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 172 then
        if not _registers[3] then
            _next_pc = 175
        end
    end
    if _next_pc <= 173 then
        _registers[12] = 962
    end
    if _next_pc <= 174 then
        _next_pc = 176
    end
    if _next_pc <= 175 then
        _registers[12] = 290
    end
    if _next_pc <= 176 then
        if not _registers[3] then
            _next_pc = 179
        end
    end
    if _next_pc <= 177 then
        _registers[13] = 100
    end
    if _next_pc <= 178 then
        _next_pc = 180
    end
    if _next_pc <= 179 then
        _registers[13] = 104
    end
    if _next_pc <= 180 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 182 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 184 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 185 then
        _registers[11] = (_registers[12] + 2.0)
    end
    if _next_pc <= 186 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 188 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 189 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 191 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 192 then
        _registers[11] = _registers[11]["cyan"]
    end
    if _next_pc <= 194 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 196 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 197 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 199 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[30]}
        _captures[2] = {_registers[16]}
        _captures[3] = {_registers[23]}
        _captures[4] = {_registers[4]}
        _captures[5] = {_registers[15]}
        _captures[6] = {_registers[2]}
        _captures[7] = {_registers[1]}
        _captures[8] = {_registers[31]}
        _captures[9] = {_registers[35]}
    end
end
if _next_pc <= 393 then
end
if _next_pc <= 394 then
end
if _next_pc <= 395 then
end
if _next_pc <= 396 then
end
if _next_pc <= 397 then
end
if _next_pc <= 398 then
end
if _next_pc <= 399 then
end
if _next_pc <= 400 then
end
if _next_pc <= 401 then
end
if _next_pc <= 402 then
end
if _next_pc <= 403 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 7 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[8]["show"]
            end
            if _next_pc <= 10 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[11] = _registers[5]["id"]
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[10][_registers[11]]
            end
            if _next_pc <= 14 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = {}
        _registers[4] = "Page_"
        _registers[5] = _upvalues[1][1]
        _registers[5] = _registers[5]["id"]
        _registers[3] = (_registers[4] .. _registers[5])
        _registers[1]["Name"] = _registers[3]
        _registers[3] = UDim2["new"]
        _registers[4] = 1
        _registers[5] = 0
        _registers[6] = 1
        _registers[7] = 0
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[1]["Size"] = _registers[3]
        _registers[4] = _upvalues[2][1]
        _registers[3] = (_registers[4] + 1.0)
        _registers[1]["ZIndex"] = _registers[3]
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
                _registers[1] = _registers[1]["Tab"]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[1]()
                _result_top = 3
            end
            if _next_pc <= 5 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[2]["id"]
            end
            if _next_pc <= 8 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 11
                end
            end
            if _next_pc <= 10 then
                _registers[0] = false
                _next_pc = 12
            end
            if _next_pc <= 11 then
                _registers[0] = true
            end
            if _next_pc <= 12 then
                return _registers[0]
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[1]
        end
        _registers[1]["Visible"] = _registers[3]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["build"]
        _store_results(2, _registers[2]())
        do
            local values = _result_pack(_read_results(2))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 8
        end
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = {_registers[5]}
                    _captures[2] = _upvalues[4]
                    _captures[3] = _upvalues[5]
                end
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
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 23 then
                _registers[6](_read_results(7))
                _result_top = 12
            end
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[2] = {}
    end
    if _next_pc <= 29 then
        _registers[4] = "Content"
    end
    if _next_pc <= 30 then
        _registers[2]["Name"] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 34 then
        _registers[5] = 894
    end
    if _next_pc <= 35 then
        _registers[6] = 500
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 38 then
        _registers[2]["Size"] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 42 then
        _registers[5] = 284
    end
    if _next_pc <= 43 then
        _registers[6] = 140
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 46 then
        _registers[2]["Position"] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 49 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 50 then
        _registers[2]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 53 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 55 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 56 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[26]}
        _captures[3] = {_registers[19]}
        _captures[4] = {_registers[23]}
        _captures[5] = {_registers[1]}
    end
end
if _next_pc <= 404 then
end
if _next_pc <= 405 then
end
if _next_pc <= 406 then
end
if _next_pc <= 407 then
end
if _next_pc <= 408 then
end
if _next_pc <= 409 then
end
if _next_pc <= 410 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        do
            local _captures = {}
            _registers[0] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 22
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["IsOpen"]
        end
        if _next_pc <= 5 then
            _registers[1] = "AdminPanel"
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 22
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["Players"]
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[1]
            _store_results(1, _registers[2]:GetPlayers())
        end
        if _next_pc <= 16 then
            _registers[0](_read_results(1))
            _result_top = 3
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0]["KeepTargetHere"]
        end
        if _next_pc <= 20 then
            _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["PlayerAdded"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1]["PlayerRemoving"]
    end
    if _next_pc <= 21 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[0] = task["defer"]
        _registers[1] = _upvalues[0][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[28]
        _captures[1] = _cells[25]
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[0]}
    end
end
if _next_pc <= 411 then
end
if _next_pc <= 412 then
end
if _next_pc <= 413 then
end
if _next_pc <= 414 then
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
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
    _registers[0] = _registers[0]["root"]
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _upvalues[0][1] = _registers[0]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Window"]
        _registers[2] = {}
        _registers[6] = _upvalues[2][1]
        _registers[6] = _registers[6]["Frame"]
        _registers[6] = _registers[6]()
        _result_top = 7
        _registers[2]["hud"] = _registers[6]
        _registers[6] = "AdminPanel"
        _registers[2]["name"] = _registers[6]
        _registers[6] = 1200
        _registers[2]["width"] = _registers[6]
        _registers[6] = 680
        _registers[2]["height"] = _registers[6]
        _registers[6] = "ADMIN PANEL"
        _registers[2]["title"] = _registers[6]
        _registers[6] = _upvalues[3][1]
        _registers[2]["z"] = _registers[6]
        _registers[6] = function()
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
        _registers[2]["OnClose"] = _registers[6]
        _registers[3] = _upvalues[4][1]
        _registers[3] = _registers[3]()
        _result_top = 7
        _registers[4] = _upvalues[5][1]
        _registers[4] = _registers[4]()
        _result_top = 7
        _registers[5] = _upvalues[6][1]
        _store_results(5, _registers[5]())
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 7
        end
        _registers[1](_registers[2])
        _result_top = 7
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
        _captures[4] = _upvalues[5]
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[7]
    end
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[8][1]
    _registers[0]()
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = _cells[25]
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[23]}
        _captures[5] = {_registers[38]}
        _captures[6] = {_registers[39]}
        _captures[7] = {_registers[40]}
        _captures[8] = {_registers[41]}
    end
end
if _next_pc <= 417 then
end
if _next_pc <= 418 then
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
end
if _next_pc <= 421 then
end
if _next_pc <= 422 then
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
end
if _next_pc <= 425 then
end
if _next_pc <= 426 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["CanOpen"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["CloseAll"]
    end
    if _next_pc <= 10 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["root"]
    end
    if _next_pc <= 17 then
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
        _upvalues[0][1] = _registers[0]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Window"]
        _registers[2] = {}
        _registers[6] = _upvalues[2][1]
        _registers[6] = _registers[6]["Frame"]
        _registers[6] = _registers[6]()
        _result_top = 7
        _registers[2]["hud"] = _registers[6]
        _registers[6] = "AdminPanel"
        _registers[2]["name"] = _registers[6]
        _registers[6] = 1200
        _registers[2]["width"] = _registers[6]
        _registers[6] = 680
        _registers[2]["height"] = _registers[6]
        _registers[6] = "ADMIN PANEL"
        _registers[2]["title"] = _registers[6]
        _registers[6] = _upvalues[3][1]
        _registers[2]["z"] = _registers[6]
        _registers[6] = function()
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
        _registers[2]["OnClose"] = _registers[6]
        _registers[3] = _upvalues[4][1]
        _registers[3] = _registers[3]()
        _result_top = 7
        _registers[4] = _upvalues[5][1]
        _registers[4] = _registers[4]()
        _result_top = 7
        _registers[5] = _upvalues[6][1]
        _store_results(5, _registers[5]())
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 7
        end
        _registers[1](_registers[2])
        _result_top = 7
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[4]
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[7]
            _captures[6] = _upvalues[8]
        end
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 28 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2]["Target"]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 38 then
        if not (_registers[1] == nil) then
            _next_pc = 48
        end
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[1]["Target"]
    end
    if _next_pc <= 43 then
        _registers[2] = _upvalues[11][1]
    end
    if _next_pc <= 44 then
        _registers[2] = _registers[2]["UserId"]
    end
    if _next_pc <= 46 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 48 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[1]["Players"]
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:GetPlayers())
    end
    if _next_pc <= 55 then
        _registers[1](_read_results(2))
        _result_top = 4
    end
    if _next_pc <= 56 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 57 then
        _registers[1] = _registers[1]["KeepTargetHere"]
    end
    if _next_pc <= 59 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 61 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[1]["Call"]
    end
    if _next_pc <= 64 then
        _registers[2] = "hello"
    end
    if _next_pc <= 65 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 67 then
        if not _registers[1] then
            _next_pc = 77
        end
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 70 then
        if not _registers[2] then
            _next_pc = 77
        end
    end
    if _next_pc <= 71 then
        _registers[2] = _upvalues[13][1]
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[2]["ShowYours"]
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 75 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 77 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 78 then
        if _registers[1] then
            _next_pc = 89
        end
    end
    if _next_pc <= 79 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 82 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 83 then
        _registers[2] = _registers[2]["Tab"]
    end
    if _next_pc <= 85 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 87 then
        if _registers[1] then
            _next_pc = 89
        end
    end
    if _next_pc <= 88 then
        _registers[1] = "currency"
    end
    if _next_pc <= 89 then
        _registers[2] = _upvalues[14][1]
    end
    if _next_pc <= 90 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 91 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 93 then
        if _registers[2] then
            _next_pc = 95
        end
    end
    if _next_pc <= 94 then
        _registers[1] = "currency"
    end
    if _next_pc <= 95 then
        _registers[2] = _upvalues[15][1]
    end
    if _next_pc <= 96 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 97 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 99 then
        _registers[2] = _upvalues[16][1]
    end
    if _next_pc <= 100 then
        _registers[2] = _registers[2]["Open"]
    end
    if _next_pc <= 102 then
        _registers[3] = "AdminPanel"
    end
    if _next_pc <= 103 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 105 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[29]}
        _captures[1] = {_registers[3]}
        _captures[2] = _cells[25]
        _captures[3] = {_registers[5]}
        _captures[4] = {_registers[2]}
        _captures[5] = {_registers[23]}
        _captures[6] = {_registers[38]}
        _captures[7] = {_registers[39]}
        _captures[8] = {_registers[40]}
        _captures[9] = {_registers[41]}
        _captures[10] = {_registers[1]}
        _captures[11] = {_registers[22]}
        _captures[12] = {_registers[0]}
        _captures[13] = {_registers[12]}
        _captures[14] = {_registers[30]}
        _captures[15] = {_registers[31]}
        _captures[16] = {_registers[6]}
    end
end
if _next_pc <= 427 then
end
if _next_pc <= 428 then
end
if _next_pc <= 429 then
end
if _next_pc <= 430 then
end
if _next_pc <= 431 then
end
if _next_pc <= 432 then
end
if _next_pc <= 433 then
end
if _next_pc <= 434 then
end
if _next_pc <= 435 then
end
if _next_pc <= 436 then
end
if _next_pc <= 437 then
end
if _next_pc <= 438 then
end
if _next_pc <= 439 then
end
if _next_pc <= 440 then
end
if _next_pc <= 441 then
end
if _next_pc <= 442 then
end
if _next_pc <= 443 then
end
if _next_pc <= 444 then
    _registers[29]["Open"] = _registers[43]
end
if _next_pc <= 446 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 8 then
        _registers[0] = nil
    end
    if _next_pc <= 9 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["Tab"]
    end
    if _next_pc <= 13 then
        _registers[1] = nil
    end
    if _next_pc <= 14 then
        _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[1] = nil
    end
    if _next_pc <= 18 then
        _registers[2] = nil
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 20
            _registers[3] = _for_value_19_0
            _registers[4] = _for_value_19_1
            _registers[2] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[5] = _registers[4]
            end
            if _next_pc <= 21 then
                _registers[6] = false
            end
            if _next_pc <= 22 then
                _registers[5](_registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 26 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 29 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 32 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 34 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 36 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 37 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 39 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 41 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 42 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 44 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 46 then
        _registers[0] = _upvalues[8][1]
    end
    if _next_pc <= 47 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 49 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 51 then
        _registers[0] = _upvalues[9][1]
    end
    if _next_pc <= 52 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 54 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 56 then
        _registers[0] = _upvalues[10][1]
    end
    if _next_pc <= 57 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 59 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 61 then
        _registers[0] = _upvalues[11][1]
    end
    if _next_pc <= 62 then
        _registers[0] = _registers[0]["Reset"]
    end
    if _next_pc <= 64 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 66 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[25]
        _captures[1] = _cells[27]
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[26]}
        _captures[4] = {_registers[9]}
        _captures[5] = {_registers[12]}
        _captures[6] = {_registers[13]}
        _captures[7] = {_registers[11]}
        _captures[8] = {_registers[14]}
        _captures[9] = {_registers[8]}
        _captures[10] = {_registers[10]}
        _captures[11] = {_registers[7]}
    end
end
if _next_pc <= 447 then
end
if _next_pc <= 448 then
end
if _next_pc <= 449 then
end
if _next_pc <= 450 then
end
if _next_pc <= 451 then
end
if _next_pc <= 452 then
end
if _next_pc <= 453 then
end
if _next_pc <= 454 then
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
    _registers[29]["_Reset"] = _registers[43]
end
if _next_pc <= 461 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Target"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 462 then
end
if _next_pc <= 463 then
    _registers[29]["SetTarget"] = _registers[43]
end
if _next_pc <= 465 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["Hide"]
    end
    if _next_pc <= 5 then
        _registers[1] = "AdminPanel"
    end
    if _next_pc <= 6 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 8 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[25]
        _captures[1] = {_registers[6]}
    end
end
if _next_pc <= 466 then
end
if _next_pc <= 467 then
end
if _next_pc <= 468 then
    _registers[29]["Close"] = _registers[43]
end
if _next_pc <= 470 then
    do
        local _captures = {}
        _registers[43] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Add"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 471 then
end
if _next_pc <= 472 then
    _registers[29]["Init"] = _registers[43]
end
if _next_pc <= 474 then
    _registers[43] = table["freeze"]
end
if _next_pc <= 476 then
    _registers[44] = _registers[29]
end
if _next_pc <= 477 then
    _store_results(43, _registers[43](_registers[44]))
end
if _next_pc <= 478 then
    _cells[25] = {_cells[25][1]}
    _cells[27] = {_cells[27][1]}
    _cells[28] = {_cells[28][1]}
end
if _next_pc <= 479 then
    return _read_results(43)
end
