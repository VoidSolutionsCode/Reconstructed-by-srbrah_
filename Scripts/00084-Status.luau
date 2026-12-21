-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = {}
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
_registers[2] = {["burn"] = 0, ["poison"] = 0, ["bleed"] = 0, ["freeze"] = 0, ["stun"] = 0, ["slow"] = 0, ["weaken"] = 0, ["armorbreak"] = 0, ["blind"] = 0, ["seal"] = 0, ["despair"] = 0, ["moonless"] = 0, ["flat"] = 0, ["timestop"] = 0, ["shield"] = 0, ["regen"] = 0, ["haste"] = 0, ["might"] = 0, ["guard"] = 0, ["taunt"] = 0, ["undying"] = 0, ["reflect"] = 0}
_registers[3] = {["name"] = "BURN", ["bad"] = true, ["icon"] = "s_burn", ["color"] = 0, ["v"] = 0.05, ["dur"] = 5.0, ["dot"] = "atk", ["text"] = "takes %d%% of the caster's ATK as fire damage every second"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 140
_registers[7] = 40
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["burn"] = _registers[3]
_registers[3] = {["name"] = "POISON", ["bad"] = true, ["icon"] = "s_poison", ["color"] = 0, ["v"] = 0.01, ["dur"] = 6.0, ["dot"] = "maxhp", ["cap"] = 0.6, ["text"] = "loses %s%% of its max HP every second (up to 60%% of the caster's ATK per tick)"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 120
_registers[6] = 230
_registers[7] = 90
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["poison"] = _registers[3]
_registers[3] = {["name"] = "BLEED", ["bad"] = true, ["icon"] = "s_bleed", ["color"] = 0, ["v"] = 0.08, ["dur"] = 4.0, ["dot"] = "atk", ["text"] = "takes %d%% of the caster's ATK every second"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 230
_registers[6] = 40
_registers[7] = 60
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["bleed"] = _registers[3]
_registers[3] = {["name"] = "FREEZE", ["bad"] = true, ["icon"] = "s_freeze", ["color"] = 0, ["cc"] = true, ["dur"] = 1.5, ["text"] = "is frozen solid and can't act"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 150
_registers[6] = 220
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["freeze"] = _registers[3]
_registers[3] = {["name"] = "STUN", ["bad"] = true, ["icon"] = "s_stun", ["color"] = 0, ["cc"] = true, ["dur"] = 1.0, ["text"] = "is stunned and can't act"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 230
_registers[7] = 90
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["stun"] = _registers[3]
_registers[3] = {["name"] = "SLOW", ["bad"] = true, ["icon"] = "s_slow", ["color"] = 0, ["v"] = 0.4, ["dur"] = 4.0, ["text"] = "attacks %d%% slower"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 120
_registers[6] = 160
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["slow"] = _registers[3]
_registers[3] = {["name"] = "WEAKEN", ["bad"] = true, ["icon"] = "s_weaken", ["color"] = 0, ["v"] = 0.25, ["dur"] = 5.0, ["text"] = "deals %d%% less damage"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 190
_registers[6] = 140
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["weaken"] = _registers[3]
_registers[3] = {["name"] = "ARMOR BREAK", ["bad"] = true, ["icon"] = "s_break", ["color"] = 0, ["v"] = 0.2, ["dur"] = 5.0, ["text"] = "takes %d%% more damage"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 170
_registers[7] = 60
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["armorbreak"] = _registers[3]
_registers[3] = {["name"] = "BLIND", ["bad"] = true, ["icon"] = "s_blind", ["color"] = 0, ["v"] = 0.5, ["dur"] = 4.0, ["text"] = "misses %d%% of its normal attacks"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 150
_registers[6] = 150
_registers[7] = 170
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["blind"] = _registers[3]
_registers[3] = {["name"] = "SEAL", ["bad"] = true, ["icon"] = "s_seal", ["color"] = 0, ["dur"] = 4.0, ["text"] = "can't gain energy or use its special"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 90
_registers[6] = 200
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["seal"] = _registers[3]
_registers[3] = {["name"] = "DESPAIR", ["bad"] = true, ["icon"] = "s_seal", ["tint"] = 0, ["color"] = 0, ["v"] = 0.25, ["dur"] = 6.0, ["text"] = "deals %d%% less damage and can't gain energy"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 205
_registers[6] = 120
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["tint"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 160
_registers[6] = 70
_registers[7] = 240
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["despair"] = _registers[3]
_registers[3] = {["name"] = "MOONLESS", ["bad"] = true, ["icon"] = "s_break", ["tint"] = 0, ["color"] = 0, ["v"] = 0.2, ["dur"] = 6.0, ["text"] = "takes %d%% more damage and can't be healed"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 160
_registers[6] = 140
_registers[7] = 230
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["tint"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 90
_registers[6] = 70
_registers[7] = 150
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["moonless"] = _registers[3]
_registers[3] = {["name"] = "FLATTENED", ["bad"] = true, ["icon"] = "s_slow", ["tint"] = 0, ["color"] = 0, ["v"] = 0.2, ["dur"] = 6.0, ["text"] = "is pressed flat into a drawing: takes %d%% more damage and attacks that much slower"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 90
_registers[7] = 215
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["tint"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 60
_registers[6] = 235
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["flat"] = _registers[3]
_registers[3] = {["name"] = "TIME STOP", ["bad"] = true, ["icon"] = "s_freeze", ["tint"] = 0, ["color"] = 0, ["cc"] = true, ["v"] = 0.2, ["dur"] = 5.0, ["text"] = "is stopped in time: can't act and takes %d%% more damage"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 226
_registers[7] = 130
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["tint"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 226
_registers[7] = 130
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["timestop"] = _registers[3]
_registers[3] = {["name"] = "SHIELD", ["good"] = true, ["icon"] = "s_shield", ["color"] = 0, ["dur"] = 10.0, ["text"] = "a barrier soaks up damage before HP"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 230
_registers[7] = 120
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["shield"] = _registers[3]
_registers[3] = {["name"] = "REGEN", ["good"] = true, ["icon"] = "s_regen", ["color"] = 0, ["v"] = 0.03, ["dur"] = 4.0, ["text"] = "heals %d%% of max HP every second"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 110
_registers[6] = 255
_registers[7] = 140
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["regen"] = _registers[3]
_registers[3] = {["name"] = "HASTE", ["good"] = true, ["icon"] = "s_haste", ["color"] = 0, ["v"] = 0.3, ["dur"] = 5.0, ["text"] = "attacks %d%% faster"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 120
_registers[6] = 255
_registers[7] = 230
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["haste"] = _registers[3]
_registers[3] = {["name"] = "MIGHT", ["good"] = true, ["icon"] = "s_might", ["color"] = 0, ["v"] = 0.25, ["dur"] = 5.0, ["text"] = "deals %d%% more damage"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 90
_registers[7] = 70
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["might"] = _registers[3]
_registers[3] = {["name"] = "GUARD", ["good"] = true, ["icon"] = "s_guard", ["color"] = 0, ["v"] = 0.3, ["dur"] = 5.0, ["text"] = "takes %d%% less damage"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 110
_registers[6] = 170
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["guard"] = _registers[3]
_registers[3] = {["name"] = "TAUNT", ["good"] = true, ["icon"] = "s_taunt", ["color"] = 0, ["dur"] = 5.0, ["text"] = "every enemy is forced to attack this fighter"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 120
_registers[7] = 90
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["taunt"] = _registers[3]
_registers[3] = {["name"] = "UNDYING", ["good"] = true, ["icon"] = "s_undying", ["color"] = 0, ["dur"] = 3.0, ["text"] = "HP can't drop below 1"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 250
_registers[7] = 200
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["undying"] = _registers[3]
_registers[3] = {["name"] = "REFLECT", ["good"] = true, ["icon"] = "s_reflect", ["color"] = 0, ["v"] = 0.3, ["dur"] = 5.0, ["text"] = "sends %d%% of the damage it takes back at the attacker"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 220
_registers[6] = 240
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 19
_registers[3]["color"] = _registers[4]
_registers[2]["reflect"] = _registers[3]
_registers[0]["Defs"] = _registers[2]
_registers[2] = {}
_registers[3] = "burn"
_registers[4] = "poison"
_registers[5] = "bleed"
_registers[6] = "freeze"
_registers[7] = "stun"
_registers[8] = "slow"
_registers[9] = "weaken"
_registers[10] = "armorbreak"
_registers[11] = "blind"
_registers[12] = "seal"
_registers[13] = "despair"
_registers[14] = "moonless"
_registers[15] = "flat"
_registers[16] = "timestop"
_registers[17] = "shield"
_registers[18] = "regen"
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
_registers[3] = "haste"
_registers[4] = "might"
_registers[5] = "guard"
_registers[6] = "taunt"
_registers[7] = "undying"
_registers[8] = "reflect"
_registers[2][17] = _registers[3]
_registers[2][18] = _registers[4]
_registers[2][19] = _registers[5]
_registers[2][20] = _registers[6]
_registers[2][21] = _registers[7]
_registers[2][22] = _registers[8]
_registers[0]["Order"] = _registers[2]
_registers[2] = 0.5
_registers[0]["BossCC"] = _registers[2]
_registers[2] = 2.5
_registers[0]["BossCCImmune"] = _registers[2]
_registers[2] = 5
_registers[0]["TimeStopRest"] = _registers[2]
_registers[2] = 0.75
_registers[0]["MaxDR"] = _registers[2]
_registers[1] = function(arg0)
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
_registers[0]["Pct"] = _registers[1]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["Defs"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 9 then
        return _read_results(4)
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        if _registers[4] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]["v"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 16 then
        if _registers[4] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]["dur"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[3]["name"]
    end
    if _next_pc <= 22 then
        if (_registers[0] == "burn") then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        if not (_registers[0] == "bleed") then
            _next_pc = 65
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[6] = " ("
    end
    if _next_pc <= 28 then
        _registers[9] = (_registers[1] * 100.0)
    end
    if _next_pc <= 29 then
        _registers[13] = (_registers[9] + 0.5)
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[12] = math["floor"]
    end
    if _next_pc <= 33 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 14
    end
    if _next_pc <= 34 then
        _registers[11] = (_registers[9] - _registers[12])
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 39 then
        _registers[11] = 0.01
    end
    if _next_pc <= 40 then
        if not (_registers[10] < _registers[11]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 42 then
        _registers[12] = (_registers[9] + 0.5)
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[10] = tostring
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 52 then
        _next_pc = 60
    end
    if _next_pc <= 53 then
        _registers[10] = string["format"]
    end
    if _next_pc <= 55 then
        _registers[11] = "%.1f"
    end
    if _next_pc <= 56 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 57 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 60 then
        _registers[8] = "% ATK/s, "
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[10] = "s)"
    end
    if _next_pc <= 63 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 64 then
        return _registers[4]
    end
    if _next_pc <= 65 then
        if not (_registers[0] == "poison") then
            _next_pc = 106
        end
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 68 then
        _registers[6] = " ("
    end
    if _next_pc <= 69 then
        _registers[9] = (_registers[1] * 100.0)
    end
    if _next_pc <= 70 then
        _registers[13] = (_registers[9] + 0.5)
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[12] = math["floor"]
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 14
    end
    if _next_pc <= 75 then
        _registers[11] = (_registers[9] - _registers[12])
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 79 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 80 then
        _registers[11] = 0.01
    end
    if _next_pc <= 81 then
        if not (_registers[10] < _registers[11]) then
            _next_pc = 94
        end
    end
    if _next_pc <= 83 then
        _registers[12] = (_registers[9] + 0.5)
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 87 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[10] = tostring
    end
    if _next_pc <= 91 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 92 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 93 then
        _next_pc = 101
    end
    if _next_pc <= 94 then
        _registers[10] = string["format"]
    end
    if _next_pc <= 96 then
        _registers[11] = "%.1f"
    end
    if _next_pc <= 97 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 100 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 101 then
        _registers[8] = "% max HP/s, "
    end
    if _next_pc <= 102 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[10] = "s)"
    end
    if _next_pc <= 104 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 105 then
        return _registers[4]
    end
    if _next_pc <= 106 then
        if not (_registers[0] == "shield") then
            _next_pc = 145
        end
    end
    if _next_pc <= 108 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 109 then
        _registers[6] = " ("
    end
    if _next_pc <= 110 then
        _registers[9] = (_registers[1] * 100.0)
    end
    if _next_pc <= 111 then
        _registers[13] = (_registers[9] + 0.5)
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[12] = math["floor"]
    end
    if _next_pc <= 115 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 14
    end
    if _next_pc <= 116 then
        _registers[11] = (_registers[9] - _registers[12])
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 120 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 121 then
        _registers[11] = 0.01
    end
    if _next_pc <= 122 then
        if not (_registers[10] < _registers[11]) then
            _next_pc = 135
        end
    end
    if _next_pc <= 124 then
        _registers[12] = (_registers[9] + 0.5)
    end
    if _next_pc <= 125 then
    end
    if _next_pc <= 126 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 128 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 129 then
    end
    if _next_pc <= 130 then
        _registers[10] = tostring
    end
    if _next_pc <= 132 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 133 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 134 then
        _next_pc = 142
    end
    if _next_pc <= 135 then
        _registers[10] = string["format"]
    end
    if _next_pc <= 137 then
        _registers[11] = "%.1f"
    end
    if _next_pc <= 138 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 142 then
        _registers[8] = "% max HP)"
    end
    if _next_pc <= 143 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 144 then
        return _registers[4]
    end
    if _next_pc <= 145 then
        if not _registers[1] then
            _next_pc = 188
        end
    end
    if _next_pc <= 146 then
        _registers[5] = _registers[3]["v"]
    end
    if _next_pc <= 148 then
        if not _registers[5] then
            _next_pc = 188
        end
    end
    if _next_pc <= 149 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 150 then
        _registers[6] = " ("
    end
    if _next_pc <= 151 then
        _registers[9] = (_registers[1] * 100.0)
    end
    if _next_pc <= 152 then
        _registers[13] = (_registers[9] + 0.5)
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
        _registers[12] = math["floor"]
    end
    if _next_pc <= 156 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 14
    end
    if _next_pc <= 157 then
        _registers[11] = (_registers[9] - _registers[12])
    end
    if _next_pc <= 158 then
    end
    if _next_pc <= 159 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 161 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 162 then
        _registers[11] = 0.01
    end
    if _next_pc <= 163 then
        if not (_registers[10] < _registers[11]) then
            _next_pc = 176
        end
    end
    if _next_pc <= 165 then
        _registers[12] = (_registers[9] + 0.5)
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 169 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
        _registers[10] = tostring
    end
    if _next_pc <= 173 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 174 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 175 then
        _next_pc = 183
    end
    if _next_pc <= 176 then
        _registers[10] = string["format"]
    end
    if _next_pc <= 178 then
        _registers[11] = "%.1f"
    end
    if _next_pc <= 179 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 180 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 182 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 183 then
        _registers[8] = "%, "
    end
    if _next_pc <= 184 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 185 then
        _registers[10] = "s)"
    end
    if _next_pc <= 186 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 187 then
        return _registers[4]
    end
    if _next_pc <= 188 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 189 then
        _registers[6] = " ("
    end
    if _next_pc <= 190 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 191 then
        _registers[8] = "s)"
    end
    if _next_pc <= 192 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 193 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Short"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]["text"]
    end
    if _next_pc <= 6 then
        _registers[5] = "%%s"
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:find(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 12 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[1]["v"]
    end
    if _next_pc <= 18 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 10
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 21 then
        _next_pc = 43
    end
    if _next_pc <= 22 then
        _registers[5] = "%%d"
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:find(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 27 then
        if not _registers[3] then
            _next_pc = 43
        end
    end
    if _next_pc <= 28 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[1]["v"]
    end
    if _next_pc <= 33 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 34 then
        _registers[7] = (_registers[8] * 100.0)
    end
    if _next_pc <= 35 then
        _registers[6] = (_registers[7] + 0.5)
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[1]["name"]
    end
    if _next_pc <= 45 then
        _registers[5] = ": "
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[7] = " ("
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[1]["dur"]
    end
    if _next_pc <= 50 then
        _registers[9] = "s)"
    end
    if _next_pc <= 51 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 52 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[0]["Describe"] = _registers[2]
return _registers[0]
