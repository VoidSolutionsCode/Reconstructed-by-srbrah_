-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 23
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["Defs"]
_registers[1] = _registers[1](_registers[2])
_result_top = 23
_registers[0] = {}
_registers[2] = 80
_registers[0]["UnlockLevel"] = _registers[2]
_registers[2] = 12
_registers[0]["MaxPoints"] = _registers[2]
_registers[2] = 8
_registers[0]["PerBranch"] = _registers[2]
_registers[2] = 150000.0
_registers[0]["PointXp"] = _registers[2]
_registers[2] = 25000
_registers[0]["ResetCost"] = _registers[2]
_registers[2] = {}
_registers[3] = 3000
_registers[4] = 8000
_registers[5] = 15000
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[0]["RaidXp"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2)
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
_registers[3] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = {["name"] = 0, ["text"] = 0, ["stats"] = 0}
    _registers[3]["name"] = _registers[0]
    _registers[3]["text"] = _registers[1]
    _registers[3]["stats"] = _registers[2]
    return _registers[3]
end
_registers[3] = function(arg0, arg1)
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
    _registers[2] = {["name"] = 0, ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
    _registers[2]["name"] = _registers[0]
    _registers[4] = "+"
    _registers[5] = _registers[1]
    _registers[6] = " ATK"
    _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    _registers[2]["text"] = _registers[3]
    _registers[3] = {["atkFlat"] = 0}
    _registers[3]["atkFlat"] = _registers[1]
    _registers[2]["stats"] = _registers[3]
    _registers[4] = "+"
    _registers[5] = _registers[1]
    _registers[3] = (_registers[4] .. _registers[5])
    _registers[2]["tag"] = _registers[3]
    return _registers[2]
end
_registers[4] = function(arg0, arg1)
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
    _registers[2] = {["name"] = 0, ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
    _registers[2]["name"] = _registers[0]
    _registers[4] = "+"
    _registers[5] = _registers[1]
    _registers[6] = " HP"
    _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    _registers[2]["text"] = _registers[3]
    _registers[3] = {["hpFlat"] = 0}
    _registers[3]["hpFlat"] = _registers[1]
    _registers[2]["stats"] = _registers[3]
    _registers[4] = "+"
    _registers[5] = _registers[1]
    _registers[3] = (_registers[4] .. _registers[5])
    _registers[2]["tag"] = _registers[3]
    return _registers[2]
end
_registers[5] = function(arg0, arg1, arg2, arg3)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = {["name"] = 0, ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
    _registers[4]["name"] = _registers[0]
    _registers[4]["text"] = _registers[1]
    _registers[4]["stats"] = _registers[2]
    _registers[4]["tag"] = _registers[3]
    return _registers[4]
end
_registers[6] = {["ranged"] = 0, ["tank"] = 0, ["fighter"] = 0, ["healer"] = 0, ["support"] = 0}
_registers[7] = {}
_registers[8] = {["id"] = "sniper", ["name"] = "SNIPER", ["color"] = 0, ["line"] = "CRITS THAT END FIGHTS", ["nodes"] = 0}
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 214
_registers[12] = 80
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 23
_registers[8]["color"] = _registers[9]
_registers[9] = {}
_registers[10] = {["name"] = "STEADY AIM", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[12] = "+"
_registers[13] = 12
_registers[14] = " ATK"
_registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
_registers[10]["text"] = _registers[11]
_registers[11] = {["atkFlat"] = 12.0}
_registers[10]["stats"] = _registers[11]
_registers[12] = "+"
_registers[13] = 12
_registers[11] = (_registers[12] .. _registers[13])
_registers[10]["tag"] = _registers[11]
_registers[11] = {["name"] = "SHARP ROUNDS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 14
_registers[15] = " ATK"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["atkFlat"] = 14.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 14
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "WEAK SPOT", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 16
_registers[16] = " ATK"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["atkFlat"] = 16.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 16
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[14] = {["crit"] = 0.1, ["critDmg"] = 0.25}
_registers[13] = {["name"] = "DEADEYE", ["text"] = "+10% CRIT CHANCE, +25% CRIT DAMAGE", ["stats"] = 0, ["tag"] = "10%"}
_registers[13]["stats"] = _registers[14]
_registers[14] = {["name"] = "HEAVY CALIBER", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 18
_registers[18] = " ATK"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["atkFlat"] = 18.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 18
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[15] = {["name"] = "HEAD HUNTER", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 20
_registers[19] = " ATK"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["atkFlat"] = 20.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 20
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "KILL SHOT", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 22
_registers[20] = " ATK"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["atkFlat"] = 22.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 22
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[18] = {["capCrit"] = 0.1, ["crit"] = 0.1}
_registers[17] = {["name"] = "ONE SHOT", ["text"] = "CRIT CHANCE CAP 60% TO 70%, +10% CRIT CHANCE", ["stats"] = 0, ["tag"] = nil}
_registers[17]["stats"] = _registers[18]
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[9][5] = _registers[14]
_registers[9][6] = _registers[15]
_registers[9][7] = _registers[16]
_registers[9][8] = _registers[17]
_registers[8]["nodes"] = _registers[9]
_registers[9] = {["id"] = "rapid", ["name"] = "RAPID FIRE", ["color"] = 0, ["line"] = "MORE SHOTS, FASTER", ["nodes"] = 0}
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 160
_registers[13] = 60
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 23
_registers[9]["color"] = _registers[10]
_registers[10] = {}
_registers[11] = {["name"] = "QUICK DRAW", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 12
_registers[15] = " ATK"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["atkFlat"] = 12.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 12
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "SPARE AMMO", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 120
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 120.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 120
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "FAST RELOAD", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 14
_registers[17] = " ATK"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["atkFlat"] = 14.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 14
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[15] = {["spd"] = 0.12}
_registers[14] = {["name"] = "FAN THE HAMMER", ["text"] = "+12% ATTACK SPEED", ["stats"] = 0, ["tag"] = "12%"}
_registers[14]["stats"] = _registers[15]
_registers[15] = {["name"] = "FULL CLIP", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 16
_registers[19] = " ATK"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["atkFlat"] = 16.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 16
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "TRIGGER HAPPY", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 140
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 140.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 140
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "HOT BARREL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 18
_registers[21] = " ATK"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["atkFlat"] = 18.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 18
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[19] = {["capSpd"] = 0.15, ["spd"] = 0.1}
_registers[18] = {["name"] = "BULLET STORM", ["text"] = "ATTACK SPEED CAP +60% TO +75%, +10% ATTACK SPEED", ["stats"] = 0, ["tag"] = nil}
_registers[18]["stats"] = _registers[19]
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[10][5] = _registers[15]
_registers[10][6] = _registers[16]
_registers[10][7] = _registers[17]
_registers[10][8] = _registers[18]
_registers[9]["nodes"] = _registers[10]
_registers[10] = {["id"] = "piercer", ["name"] = "PIERCER", ["color"] = 0, ["line"] = "BIGGER SPECIALS, MORE OFTEN", ["nodes"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 240
_registers[13] = 240
_registers[14] = 130
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 23
_registers[10]["color"] = _registers[11]
_registers[11] = {}
_registers[12] = {["name"] = "CHARGED SHOT", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 12
_registers[16] = " ATK"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["atkFlat"] = 12.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 12
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "FOCUS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 120
_registers[17] = " HP"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["hpFlat"] = 120.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 120
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[14] = {["name"] = "POWER CELL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 14
_registers[18] = " ATK"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["atkFlat"] = 14.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 14
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[16] = {["sp"] = 0.15, ["en"] = 0.08}
_registers[15] = {["name"] = "OVERCHARGE", ["text"] = "+15% SPECIAL DAMAGE, +8% ENERGY GAIN", ["stats"] = 0, ["tag"] = "15%"}
_registers[15]["stats"] = _registers[16]
_registers[16] = {["name"] = "LONG BARREL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 16
_registers[20] = " ATK"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["atkFlat"] = 16.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 16
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "ARMOR BREAKER", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 140
_registers[21] = " HP"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["hpFlat"] = 140.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 140
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[18] = {["name"] = "RESERVE CELL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[20] = "+"
_registers[21] = 18
_registers[22] = " ATK"
_registers[19] = (_registers[20] .. _registers[21] .. _registers[22])
_registers[18]["text"] = _registers[19]
_registers[19] = {["atkFlat"] = 18.0}
_registers[18]["stats"] = _registers[19]
_registers[20] = "+"
_registers[21] = 18
_registers[19] = (_registers[20] .. _registers[21])
_registers[18]["tag"] = _registers[19]
_registers[20] = {["capEn"] = 0.15, ["sp"] = 0.2}
_registers[19] = {["name"] = "RAILSHOT", ["text"] = "ENERGY CAP +60% TO +75%, +20% SPECIAL DAMAGE", ["stats"] = 0, ["tag"] = nil}
_registers[19]["stats"] = _registers[20]
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[10]["nodes"] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["ranged"] = _registers[7]
_registers[7] = {}
_registers[8] = {["id"] = "fortress", ["name"] = "FORTRESS", ["color"] = 0, ["line"] = "A WALL: HP AND DEFENSE", ["nodes"] = 0}
_registers[9] = Color3["fromRGB"]
_registers[10] = 110
_registers[11] = 170
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 23
_registers[8]["color"] = _registers[9]
_registers[9] = {}
_registers[10] = {["name"] = "THICK PLATE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[12] = "+"
_registers[13] = 120
_registers[14] = " HP"
_registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
_registers[10]["text"] = _registers[11]
_registers[11] = {["hpFlat"] = 120.0}
_registers[10]["stats"] = _registers[11]
_registers[12] = "+"
_registers[13] = 120
_registers[11] = (_registers[12] .. _registers[13])
_registers[10]["tag"] = _registers[11]
_registers[11] = {["name"] = "BRACE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 140
_registers[15] = " HP"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["hpFlat"] = 140.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 140
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "IRON SKIN", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 160
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 160.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 160
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[14] = {["dr"] = 0.08, ["hp"] = 0.08}
_registers[13] = {["name"] = "BULWARK", ["text"] = "+8% DEFENSE, +8% HP", ["stats"] = 0, ["tag"] = "8%"}
_registers[13]["stats"] = _registers[14]
_registers[14] = {["name"] = "SHIELD WALL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 180
_registers[18] = " HP"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["hpFlat"] = 180.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 180
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[15] = {["name"] = "STONE HEART", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 200
_registers[19] = " HP"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["hpFlat"] = 200.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 200
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "HOLD THE LINE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 220
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 220.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 220
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[18] = {["capDr"] = 0.05, ["dr"] = 0.07}
_registers[17] = {["name"] = "UNBREAKABLE", ["text"] = "DEFENSE CAP 75% TO 80%, +7% DEFENSE", ["stats"] = 0, ["tag"] = nil}
_registers[17]["stats"] = _registers[18]
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[9][5] = _registers[14]
_registers[9][6] = _registers[15]
_registers[9][7] = _registers[16]
_registers[9][8] = _registers[17]
_registers[8]["nodes"] = _registers[9]
_registers[9] = {["id"] = "juggernaut", ["name"] = "JUGGERNAUT", ["color"] = 0, ["line"] = "HITS BACK AND HEALS OFF IT", ["nodes"] = 0}
_registers[10] = Color3["fromRGB"]
_registers[11] = 90
_registers[12] = 220
_registers[13] = 255
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 23
_registers[9]["color"] = _registers[10]
_registers[10] = {}
_registers[11] = {["name"] = "BIG FRAME", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 120
_registers[15] = " HP"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["hpFlat"] = 120.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 120
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "DRAIN", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 12
_registers[16] = " ATK"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["atkFlat"] = 12.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 12
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "HEAVY HANDS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 140
_registers[17] = " HP"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["hpFlat"] = 140.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 140
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[15] = {["ls"] = 0.05, ["atk"] = 0.06}
_registers[14] = {["name"] = "UNSTOPPABLE", ["text"] = "+5% LIFESTEAL, +6% ATK", ["stats"] = 0, ["tag"] = "5%"}
_registers[14]["stats"] = _registers[15]
_registers[15] = {["name"] = "MOMENTUM", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 14
_registers[19] = " ATK"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["atkFlat"] = 14.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 14
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "FEED", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 160
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 160.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 160
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "CRUSH", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 16
_registers[21] = " ATK"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["atkFlat"] = 16.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 16
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[19] = {["capLs"] = 0.1, ["ls"] = 0.06}
_registers[18] = {["name"] = "TITAN", ["text"] = "LIFESTEAL CAP 15% TO 25%, +6% LIFESTEAL", ["stats"] = 0, ["tag"] = nil}
_registers[18]["stats"] = _registers[19]
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[10][5] = _registers[15]
_registers[10][6] = _registers[16]
_registers[10][7] = _registers[17]
_registers[10][8] = _registers[18]
_registers[9]["nodes"] = _registers[10]
_registers[10] = {["id"] = "vanguard", ["name"] = "VANGUARD", ["color"] = 0, ["line"] = "ULTIMATE FASTER AND HARDER", ["nodes"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 140
_registers[13] = 130
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 23
_registers[10]["color"] = _registers[11]
_registers[11] = {}
_registers[12] = {["name"] = "WAR HORN", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 120
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 120.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 120
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "SHOCKWAVE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 12
_registers[17] = " ATK"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["atkFlat"] = 12.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 12
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[14] = {["name"] = "BATTLE RHYTHM", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 140
_registers[18] = " HP"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["hpFlat"] = 140.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 140
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[16] = {["en"] = 0.15}
_registers[15] = {["name"] = "WAR DRUM", ["text"] = "+15% ENERGY GAIN", ["stats"] = 0, ["tag"] = "15%"}
_registers[15]["stats"] = _registers[16]
_registers[16] = {["name"] = "GROUND SLAM", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 14
_registers[20] = " ATK"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["atkFlat"] = 14.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 14
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "SECOND CHARGE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 160
_registers[21] = " HP"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["hpFlat"] = 160.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 160
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[18] = {["name"] = "AFTERSHOCK", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[20] = "+"
_registers[21] = 16
_registers[22] = " ATK"
_registers[19] = (_registers[20] .. _registers[21] .. _registers[22])
_registers[18]["text"] = _registers[19]
_registers[19] = {["atkFlat"] = 16.0}
_registers[18]["stats"] = _registers[19]
_registers[20] = "+"
_registers[21] = 16
_registers[19] = (_registers[20] .. _registers[21])
_registers[18]["tag"] = _registers[19]
_registers[20] = {["capEn"] = 0.15, ["sp"] = 0.15}
_registers[19] = {["name"] = "EARTHSHAKER", ["text"] = "ENERGY CAP +60% TO +75%, +15% SPECIAL DAMAGE", ["stats"] = 0, ["tag"] = nil}
_registers[19]["stats"] = _registers[20]
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[10]["nodes"] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["tank"] = _registers[7]
_registers[7] = {}
_registers[8] = {["id"] = "berserker", ["name"] = "BERSERKER", ["color"] = 0, ["line"] = "RAW DAMAGE: ATK AND CRITS", ["nodes"] = 0}
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 90
_registers[12] = 80
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 23
_registers[8]["color"] = _registers[9]
_registers[9] = {}
_registers[10] = {["name"] = "SHARP EDGE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[12] = "+"
_registers[13] = 12
_registers[14] = " ATK"
_registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
_registers[10]["text"] = _registers[11]
_registers[11] = {["atkFlat"] = 12.0}
_registers[10]["stats"] = _registers[11]
_registers[12] = "+"
_registers[13] = 12
_registers[11] = (_registers[12] .. _registers[13])
_registers[10]["tag"] = _registers[11]
_registers[11] = {["name"] = "KILLER INSTINCT", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 14
_registers[15] = " ATK"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["atkFlat"] = 14.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 14
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "HEAVY BLOWS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 16
_registers[16] = " ATK"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["atkFlat"] = 16.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 16
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[14] = {["crit"] = 0.1, ["critDmg"] = 0.2}
_registers[13] = {["name"] = "CRUEL STRIKES", ["text"] = "+10% CRIT CHANCE, +20% CRIT DAMAGE", ["stats"] = 0, ["tag"] = "10%"}
_registers[13]["stats"] = _registers[14]
_registers[14] = {["name"] = "WAR CRY", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 18
_registers[18] = " ATK"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["atkFlat"] = 18.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 18
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[15] = {["name"] = "BLOOD IN THE AIR", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 20
_registers[19] = " ATK"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["atkFlat"] = 20.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 20
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "EXECUTIONER", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 22
_registers[20] = " ATK"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["atkFlat"] = 22.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 22
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[18] = {["capCritDmg"] = 0.5, ["critDmg"] = 0.25}
_registers[17] = {["name"] = "BLOODRAGE", ["text"] = "CRIT DAMAGE CAP x3.0 TO x3.5, +25% CRIT DAMAGE", ["stats"] = 0, ["tag"] = nil}
_registers[17]["stats"] = _registers[18]
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[9][5] = _registers[14]
_registers[9][6] = _registers[15]
_registers[9][7] = _registers[16]
_registers[9][8] = _registers[17]
_registers[8]["nodes"] = _registers[9]
_registers[9] = {["id"] = "duelist", ["name"] = "DUELIST", ["color"] = 0, ["line"] = "HARD TO HIT, FAST HANDS", ["nodes"] = 0}
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 160
_registers[13] = 70
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 23
_registers[9]["color"] = _registers[10]
_registers[10] = {}
_registers[11] = {["name"] = "LIGHT FEET", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 12
_registers[15] = " ATK"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["atkFlat"] = 12.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 12
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "QUICK HANDS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 120
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 120.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 120
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "SIDESTEP", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 14
_registers[17] = " ATK"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["atkFlat"] = 14.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 14
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[15] = {["spd"] = 0.1, ["dodge"] = 0.08}
_registers[14] = {["name"] = "FLURRY", ["text"] = "+10% ATTACK SPEED, +8% DODGE", ["stats"] = 0, ["tag"] = "10%"}
_registers[14]["stats"] = _registers[15]
_registers[15] = {["name"] = "READ THE BLOW", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 140
_registers[19] = " HP"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["hpFlat"] = 140.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 140
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "RELENTLESS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 16
_registers[20] = " ATK"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["atkFlat"] = 16.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 16
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "GHOST STEP", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 160
_registers[21] = " HP"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["hpFlat"] = 160.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 160
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[19] = {["capDodge"] = 0.1, ["dodge"] = 0.1}
_registers[18] = {["name"] = "UNTOUCHABLE", ["text"] = "DODGE CAP 40% TO 50%, +10% DODGE", ["stats"] = 0, ["tag"] = nil}
_registers[18]["stats"] = _registers[19]
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[10][5] = _registers[15]
_registers[10][6] = _registers[16]
_registers[10][7] = _registers[17]
_registers[10][8] = _registers[18]
_registers[9]["nodes"] = _registers[10]
_registers[10] = {["id"] = "vampire", ["name"] = "VAMPIRE", ["color"] = 0, ["line"] = "STAYS ALIVE: HP AND LIFESTEAL", ["nodes"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 235
_registers[13] = 80
_registers[14] = 150
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 23
_registers[10]["color"] = _registers[11]
_registers[11] = {}
_registers[12] = {["name"] = "THICK BLOOD", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 120
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 120.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 120
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "FIRST TASTE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 140
_registers[17] = " HP"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["hpFlat"] = 140.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 140
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[14] = {["name"] = "IRON BODY", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 160
_registers[18] = " HP"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["hpFlat"] = 160.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 160
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[16] = {["ls"] = 0.06}
_registers[15] = {["name"] = "THIRST", ["text"] = "+6% LIFESTEAL", ["stats"] = 0, ["tag"] = "6%"}
_registers[15]["stats"] = _registers[16]
_registers[16] = {["name"] = "SECOND WIND", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 180
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 180.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 180
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "DEEP BITE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 200
_registers[21] = " HP"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["hpFlat"] = 200.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 200
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[18] = {["name"] = "HARDENED", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[20] = "+"
_registers[21] = 220
_registers[22] = " HP"
_registers[19] = (_registers[20] .. _registers[21] .. _registers[22])
_registers[18]["text"] = _registers[19]
_registers[19] = {["hpFlat"] = 220.0}
_registers[18]["stats"] = _registers[19]
_registers[20] = "+"
_registers[21] = 220
_registers[19] = (_registers[20] .. _registers[21])
_registers[18]["tag"] = _registers[19]
_registers[20] = {["capLs"] = 0.1, ["ls"] = 0.06}
_registers[19] = {["name"] = "BLOOD PACT", ["text"] = "LIFESTEAL CAP 15% TO 25%, +6% LIFESTEAL", ["stats"] = 0, ["tag"] = nil}
_registers[19]["stats"] = _registers[20]
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[10]["nodes"] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["fighter"] = _registers[7]
_registers[7] = {}
_registers[8] = {["id"] = "mender", ["name"] = "MENDER", ["color"] = 0, ["line"] = "BIGGER HEALS", ["nodes"] = 0}
_registers[9] = Color3["fromRGB"]
_registers[10] = 110
_registers[11] = 230
_registers[12] = 140
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 23
_registers[8]["color"] = _registers[9]
_registers[9] = {}
_registers[10] = {["name"] = "GENTLE TOUCH", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[12] = "+"
_registers[13] = 120
_registers[14] = " HP"
_registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
_registers[10]["text"] = _registers[11]
_registers[11] = {["hpFlat"] = 120.0}
_registers[10]["stats"] = _registers[11]
_registers[12] = "+"
_registers[13] = 120
_registers[11] = (_registers[12] .. _registers[13])
_registers[10]["tag"] = _registers[11]
_registers[11] = {["name"] = "VITALITY", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 140
_registers[15] = " HP"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["hpFlat"] = 140.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 140
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "WARM LIGHT", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 160
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 160.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 160
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[14] = {["heal"] = 0.2}
_registers[13] = {["name"] = "BLESSED HANDS", ["text"] = "+20% HEALING", ["stats"] = 0, ["tag"] = "20%"}
_registers[13]["stats"] = _registers[14]
_registers[14] = {["name"] = "DEEP ROOTS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 180
_registers[18] = " HP"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["hpFlat"] = 180.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 180
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[15] = {["name"] = "RENEWAL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 200
_registers[19] = " HP"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["hpFlat"] = 200.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 200
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "OVERFLOW", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 220
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 220.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 220
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[18] = {["heal"] = 0.3, ["hp"] = 0.1}
_registers[17] = {["name"] = "MIRACLE", ["text"] = "+30% HEALING, +10% HP", ["stats"] = 0, ["tag"] = nil}
_registers[17]["stats"] = _registers[18]
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[9][5] = _registers[14]
_registers[9][6] = _registers[15]
_registers[9][7] = _registers[16]
_registers[9][8] = _registers[17]
_registers[8]["nodes"] = _registers[9]
_registers[9] = {["id"] = "protector", ["name"] = "PROTECTOR", ["color"] = 0, ["line"] = "THE HEALER THAT WON'T DIE", ["nodes"] = 0}
_registers[10] = Color3["fromRGB"]
_registers[11] = 170
_registers[12] = 240
_registers[13] = 110
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 23
_registers[9]["color"] = _registers[10]
_registers[10] = {}
_registers[11] = {["name"] = "SOFT ARMOR", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 120
_registers[15] = " HP"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["hpFlat"] = 120.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 120
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "WARD", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 140
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 140.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 140
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "STEADY", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 160
_registers[17] = " HP"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["hpFlat"] = 160.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 160
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[15] = {["dr"] = 0.08, ["dodge"] = 0.05}
_registers[14] = {["name"] = "SANCTUARY", ["text"] = "+8% DEFENSE, +5% DODGE", ["stats"] = 0, ["tag"] = "8%"}
_registers[14]["stats"] = _registers[15]
_registers[15] = {["name"] = "LIGHT STEP", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 180
_registers[19] = " HP"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["hpFlat"] = 180.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 180
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "ENDURE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 200
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 200.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 200
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "HOLY SHELL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 220
_registers[21] = " HP"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["hpFlat"] = 220.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 220
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[19] = {["capDr"] = 0.05, ["dr"] = 0.07}
_registers[18] = {["name"] = "GUARDIAN ANGEL", ["text"] = "DEFENSE CAP 75% TO 80%, +7% DEFENSE", ["stats"] = 0, ["tag"] = nil}
_registers[18]["stats"] = _registers[19]
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[10][5] = _registers[15]
_registers[10][6] = _registers[16]
_registers[10][7] = _registers[17]
_registers[10][8] = _registers[18]
_registers[9]["nodes"] = _registers[10]
_registers[10] = {["id"] = "devotion", ["name"] = "DEVOTION", ["color"] = 0, ["line"] = "ULTIMATE FILLS FASTER", ["nodes"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 80
_registers[13] = 220
_registers[14] = 200
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 23
_registers[10]["color"] = _registers[11]
_registers[11] = {}
_registers[12] = {["name"] = "PRAYER", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 120
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 120.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 120
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "QUICK HYMN", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 12
_registers[17] = " ATK"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["atkFlat"] = 12.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 12
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[14] = {["name"] = "FAITH", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 140
_registers[18] = " HP"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["hpFlat"] = 140.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 140
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[16] = {["en"] = 0.18}
_registers[15] = {["name"] = "DEVOTED", ["text"] = "+18% ENERGY GAIN", ["stats"] = 0, ["tag"] = "18%"}
_registers[15]["stats"] = _registers[16]
_registers[16] = {["name"] = "CHANT", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 14
_registers[20] = " ATK"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["atkFlat"] = 14.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 14
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "GRACE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 160
_registers[21] = " HP"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["hpFlat"] = 160.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 160
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[18] = {["name"] = "FERVOR", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[20] = "+"
_registers[21] = 16
_registers[22] = " ATK"
_registers[19] = (_registers[20] .. _registers[21] .. _registers[22])
_registers[18]["text"] = _registers[19]
_registers[19] = {["atkFlat"] = 16.0}
_registers[18]["stats"] = _registers[19]
_registers[20] = "+"
_registers[21] = 16
_registers[19] = (_registers[20] .. _registers[21])
_registers[18]["tag"] = _registers[19]
_registers[20] = {["capEn"] = 0.2, ["en"] = 0.12}
_registers[19] = {["name"] = "ENDLESS PRAYER", ["text"] = "ENERGY CAP +60% TO +80%, +12% ENERGY GAIN", ["stats"] = 0, ["tag"] = nil}
_registers[19]["stats"] = _registers[20]
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[10]["nodes"] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["healer"] = _registers[7]
_registers[7] = {}
_registers[8] = {["id"] = "commander", ["name"] = "COMMANDER", ["color"] = 0, ["line"] = "STRONGER SPECIALS, MORE OFTEN", ["nodes"] = 0}
_registers[9] = Color3["fromRGB"]
_registers[10] = 190
_registers[11] = 140
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 23
_registers[8]["color"] = _registers[9]
_registers[9] = {}
_registers[10] = {["name"] = "ORDERS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[12] = "+"
_registers[13] = 12
_registers[14] = " ATK"
_registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
_registers[10]["text"] = _registers[11]
_registers[11] = {["atkFlat"] = 12.0}
_registers[10]["stats"] = _registers[11]
_registers[12] = "+"
_registers[13] = 12
_registers[11] = (_registers[12] .. _registers[13])
_registers[10]["tag"] = _registers[11]
_registers[11] = {["name"] = "DRILL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 120
_registers[15] = " HP"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["hpFlat"] = 120.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 120
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "TACTICS", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 14
_registers[16] = " ATK"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["atkFlat"] = 14.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 14
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[14] = {["sp"] = 0.18}
_registers[13] = {["name"] = "RALLY", ["text"] = "+18% SPECIAL DAMAGE", ["stats"] = 0, ["tag"] = "18%"}
_registers[13]["stats"] = _registers[14]
_registers[14] = {["name"] = "TEMPO", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 140
_registers[18] = " HP"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["hpFlat"] = 140.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 140
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[15] = {["name"] = "MASTER PLAN", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 16
_registers[19] = " ATK"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["atkFlat"] = 16.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 16
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "LEAD THE CHARGE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 160
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 160.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 160
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[18] = {["capEn"] = 0.15, ["en"] = 0.15}
_registers[17] = {["name"] = "GRAND STRATEGY", ["text"] = "ENERGY CAP +60% TO +75%, +15% ENERGY GAIN", ["stats"] = 0, ["tag"] = nil}
_registers[17]["stats"] = _registers[18]
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[9][5] = _registers[14]
_registers[9][6] = _registers[15]
_registers[9][7] = _registers[16]
_registers[9][8] = _registers[17]
_registers[8]["nodes"] = _registers[9]
_registers[9] = {["id"] = "hexer", ["name"] = "HEXER", ["color"] = 0, ["line"] = "A SUPPORT THAT HITS HARD", ["nodes"] = 0}
_registers[10] = Color3["fromRGB"]
_registers[11] = 240
_registers[12] = 120
_registers[13] = 230
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 23
_registers[9]["color"] = _registers[10]
_registers[10] = {}
_registers[11] = {["name"] = "EVIL EYE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[13] = "+"
_registers[14] = 12
_registers[15] = " ATK"
_registers[12] = (_registers[13] .. _registers[14] .. _registers[15])
_registers[11]["text"] = _registers[12]
_registers[12] = {["atkFlat"] = 12.0}
_registers[11]["stats"] = _registers[12]
_registers[13] = "+"
_registers[14] = 12
_registers[12] = (_registers[13] .. _registers[14])
_registers[11]["tag"] = _registers[12]
_registers[12] = {["name"] = "MALICE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 14
_registers[16] = " ATK"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["atkFlat"] = 14.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 14
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "CURSED AIM", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 16
_registers[17] = " ATK"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["atkFlat"] = 16.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 16
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[15] = {["crit"] = 0.1, ["critDmg"] = 0.2}
_registers[14] = {["name"] = "BLACK MARK", ["text"] = "+10% CRIT CHANCE, +20% CRIT DAMAGE", ["stats"] = 0, ["tag"] = "10%"}
_registers[14]["stats"] = _registers[15]
_registers[15] = {["name"] = "SPITE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[17] = "+"
_registers[18] = 18
_registers[19] = " ATK"
_registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
_registers[15]["text"] = _registers[16]
_registers[16] = {["atkFlat"] = 18.0}
_registers[15]["stats"] = _registers[16]
_registers[17] = "+"
_registers[18] = 18
_registers[16] = (_registers[17] .. _registers[18])
_registers[15]["tag"] = _registers[16]
_registers[16] = {["name"] = "ILL OMEN", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 20
_registers[20] = " ATK"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["atkFlat"] = 20.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 20
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "QUICK CURSE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 22
_registers[21] = " ATK"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["atkFlat"] = 22.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 22
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[19] = {["capCrit"] = 0.1, ["crit"] = 0.1}
_registers[18] = {["name"] = "DOOM", ["text"] = "CRIT CHANCE CAP 60% TO 70%, +10% CRIT CHANCE", ["stats"] = 0, ["tag"] = nil}
_registers[18]["stats"] = _registers[19]
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[10][5] = _registers[15]
_registers[10][6] = _registers[16]
_registers[10][7] = _registers[17]
_registers[10][8] = _registers[18]
_registers[9]["nodes"] = _registers[10]
_registers[10] = {["id"] = "phantom", ["name"] = "PHANTOM", ["color"] = 0, ["line"] = "HARD TO KILL: HP AND DODGE", ["nodes"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 140
_registers[13] = 150
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 23
_registers[10]["color"] = _registers[11]
_registers[11] = {}
_registers[12] = {["name"] = "VEIL", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[14] = "+"
_registers[15] = 120
_registers[16] = " HP"
_registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
_registers[12]["text"] = _registers[13]
_registers[13] = {["hpFlat"] = 120.0}
_registers[12]["stats"] = _registers[13]
_registers[14] = "+"
_registers[15] = 120
_registers[13] = (_registers[14] .. _registers[15])
_registers[12]["tag"] = _registers[13]
_registers[13] = {["name"] = "BLUR", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[15] = "+"
_registers[16] = 140
_registers[17] = " HP"
_registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
_registers[13]["text"] = _registers[14]
_registers[14] = {["hpFlat"] = 140.0}
_registers[13]["stats"] = _registers[14]
_registers[15] = "+"
_registers[16] = 140
_registers[14] = (_registers[15] .. _registers[16])
_registers[13]["tag"] = _registers[14]
_registers[14] = {["name"] = "SPIRIT ARMOR", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[16] = "+"
_registers[17] = 160
_registers[18] = " HP"
_registers[15] = (_registers[16] .. _registers[17] .. _registers[18])
_registers[14]["text"] = _registers[15]
_registers[15] = {["hpFlat"] = 160.0}
_registers[14]["stats"] = _registers[15]
_registers[16] = "+"
_registers[17] = 160
_registers[15] = (_registers[16] .. _registers[17])
_registers[14]["tag"] = _registers[15]
_registers[16] = {["dodge"] = 0.08, ["hp"] = 0.08}
_registers[15] = {["name"] = "SECOND SOUL", ["text"] = "+8% DODGE, +8% HP", ["stats"] = 0, ["tag"] = "8%"}
_registers[15]["stats"] = _registers[16]
_registers[16] = {["name"] = "FADE", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[18] = "+"
_registers[19] = 180
_registers[20] = " HP"
_registers[17] = (_registers[18] .. _registers[19] .. _registers[20])
_registers[16]["text"] = _registers[17]
_registers[17] = {["hpFlat"] = 180.0}
_registers[16]["stats"] = _registers[17]
_registers[18] = "+"
_registers[19] = 180
_registers[17] = (_registers[18] .. _registers[19])
_registers[16]["tag"] = _registers[17]
_registers[17] = {["name"] = "MIST BODY", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[19] = "+"
_registers[20] = 200
_registers[21] = " HP"
_registers[18] = (_registers[19] .. _registers[20] .. _registers[21])
_registers[17]["text"] = _registers[18]
_registers[18] = {["hpFlat"] = 200.0}
_registers[17]["stats"] = _registers[18]
_registers[19] = "+"
_registers[20] = 200
_registers[18] = (_registers[19] .. _registers[20])
_registers[17]["tag"] = _registers[18]
_registers[18] = {["name"] = "VANISH", ["text"] = 0, ["stats"] = 0, ["tag"] = 0}
_registers[20] = "+"
_registers[21] = 220
_registers[22] = " HP"
_registers[19] = (_registers[20] .. _registers[21] .. _registers[22])
_registers[18]["text"] = _registers[19]
_registers[19] = {["hpFlat"] = 220.0}
_registers[18]["stats"] = _registers[19]
_registers[20] = "+"
_registers[21] = 220
_registers[19] = (_registers[20] .. _registers[21])
_registers[18]["tag"] = _registers[19]
_registers[20] = {["capDodge"] = 0.1, ["dodge"] = 0.08}
_registers[19] = {["name"] = "WRAITH", ["text"] = "DODGE CAP 40% TO 50%, +8% DODGE", ["stats"] = 0, ["tag"] = nil}
_registers[19]["stats"] = _registers[20]
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[10]["nodes"] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["support"] = _registers[7]
_registers[0]["Trees"] = _registers[6]
_registers[6] = {["ranged"] = 0, ["tank"] = 0, ["fighter"] = 0, ["healer"] = 0, ["support"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 196
_registers[10] = 70
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 23
_registers[6]["ranged"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 110
_registers[9] = 170
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 23
_registers[6]["tank"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 100
_registers[10] = 90
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 23
_registers[6]["fighter"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 110
_registers[9] = 230
_registers[10] = 140
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 23
_registers[6]["healer"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 190
_registers[9] = 140
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 23
_registers[6]["support"] = _registers[7]
_registers[0]["Scheme"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[2]["PerBranch"]
    end
    if _next_pc <= 3 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[1] = "cap"
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        if not (_registers[0] == 4.0) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[1] = "major"
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        _registers[1] = "small"
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Kind"] = _registers[6]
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
        _registers[2] = _registers[2]["Chars"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Trees"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]["class"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[2] = nil
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[0]["TreeOf"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["PointXp"]
    _registers[3] = (_registers[4] * _registers[0])
    _registers[4] = (_registers[0] + 1.0)
    _registers[2] = (_registers[3] * _registers[4])
    _registers[1] = (_registers[2] / 2.0)
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Need"] = _registers[6]
_registers[6] = _registers[0]["Need"]
_registers[7] = _registers[0]["MaxPoints"]
_registers[6] = _registers[6](_registers[7])
_result_top = 23
_registers[0]["TopXp"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = tonumber
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 6 then
        _registers[1] = 0
    end
    if _next_pc <= 7 then
        while true do
            _next_pc = 7
            _registers[2] = _upvalues[0][1]
            if _next_pc <= 8 then
                _registers[2] = _registers[2]["MaxPoints"]
            end
            if _next_pc <= 10 then
                if not (_registers[1] < _registers[2]) then
                    _next_pc = 22
                    do break end
                end
            end
            if _next_pc <= 12 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[2] = _registers[2]["Need"]
            end
            if _next_pc <= 15 then
                _registers[3] = (_registers[1] + 1.0)
            end
            if _next_pc <= 16 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 4
            end
            if _next_pc <= 18 then
                if not (_registers[2] <= _registers[0]) then
                    _next_pc = 22
                    do break end
                end
            end
            if _next_pc <= 20 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Points"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[1] = tonumber
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 6 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[1] = 0
    end
    if _next_pc <= 9 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[1] = 0
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = 1
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[7] = 1000000000000.0
    end
    if _next_pc <= 18 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[4] = math["sqrt"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 34 then
        return _registers[1]
    end
end
_registers[0]["KillXp"] = _registers[6]
_registers[5] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["skill"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = type
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if not (_registers[3] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["skill"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 18 then
        if _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[2] = nil
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[4] = type
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        if not (_registers[4] == "table") then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 28 then
        if _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[3] = nil
    end
    if _next_pc <= 30 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = type
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[4] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["skill"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = type
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 13 then
        if not (_registers[4] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["skill"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[3] = nil
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4] = type
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 25 then
        if not (_registers[4] == "table") then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 28 then
        if _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[2] = nil
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]["xp"]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[3] = tonumber
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 37 then
        if _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[3] = 0
    end
    if _next_pc <= 39 then
        if not (_registers[3] == _registers[3]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 41 then
        _registers[5] = 0
    end
    if _next_pc <= 42 then
        if not (_registers[5] < _registers[3]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 44 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5]["TopXp"]
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[4] = math["min"]
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 57 then
        if _registers[4] then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _registers[4] = 0
    end
    if _next_pc <= 59 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Xp"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = type
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if not (_registers[4] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["skill"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = type
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 13 then
        if not (_registers[4] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["skill"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[3] = nil
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4] = type
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 25 then
        if not (_registers[4] == "table") then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 28 then
        if _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[2] = nil
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[2]["n"]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[4] = type
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 37 then
        if not (_registers[4] == "table") then
            _next_pc = 42
        end
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[2]["n"]
    end
    if _next_pc <= 41 then
        if _registers[3] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[3] = {}
    end
    if _next_pc <= 44 then
        _registers[2] = {}
    end
    if _next_pc <= 46 then
        _registers[6] = 1
    end
    if _next_pc <= 47 then
        _registers[4] = 3
    end
    if _next_pc <= 48 then
        _registers[5] = 1
    end
    if _next_pc <= 49 then
        do
            for _for_check_49 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_49 = false
            for _for_index_49 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 50
                _for_entered_49 = true
                _registers[6] = _for_index_49
                if _next_pc <= 50 then
                    _registers[9] = _registers[3][_registers[6]]
                end
                if _next_pc <= 51 then
                end
                if _next_pc <= 52 then
                    _registers[8] = tonumber
                end
                if _next_pc <= 54 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 12
                end
                if _next_pc <= 55 then
                    _registers[7] = (_registers[8] or 0.0)
                end
                if _next_pc <= 56 then
                    if not (_registers[7] == _registers[7]) then
                        _next_pc = 72
                    end
                end
                if _next_pc <= 58 then
                end
                if _next_pc <= 59 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 60 then
                    _registers[9] = math["floor"]
                end
                if _next_pc <= 62 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 12
                end
                if _next_pc <= 63 then
                    _registers[10] = 0
                end
                if _next_pc <= 64 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 65 then
                    _registers[11] = _registers[11]["PerBranch"]
                end
                if _next_pc <= 67 then
                end
                if _next_pc <= 68 then
                    _registers[8] = math["clamp"]
                end
                if _next_pc <= 70 then
                    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 71 then
                    if _registers[8] then
                        _next_pc = 73
                    end
                end
                if _next_pc <= 72 then
                    _registers[8] = 0
                end
                if _next_pc <= 73 then
                    _registers[2][_registers[6]] = _registers[8]
                end
                _registers[6] = _for_index_49 + _registers[5]
            end
            if not _for_entered_49 then _next_pc = 75 end
        end
    end
    if _next_pc <= 75 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Counts"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    _registers[2] = _registers[2]["Counts"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[5] = _registers[2][1]
    _registers[6] = _registers[2][2]
    _registers[4] = (_registers[5] + _registers[6])
    _registers[5] = _registers[2][3]
    _registers[3] = (_registers[4] + _registers[5])
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Spent"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Points"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Xp"]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    _store_results(2, _registers[2](_read_results(3)))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Earned"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[3] = 0
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Earned"]
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Spent"]
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[4] = (_registers[5] - _registers[6])
    _registers[2] = math["max"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 9
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Free"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Enabled"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = false
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["TreeOf"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[2] = type
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 18 then
        if not (_registers[2] == "table") then
            _next_pc = 33
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["owned"]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[2] = type
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 26 then
        if not (_registers[2] == "table") then
            _next_pc = 33
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]["owned"]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 31 then
        if not (_registers[2] == nil) then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[2] = false
    end
    if _next_pc <= 34 then
        return _registers[2]
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]["LevelOf"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4]["UnlockLevel"]
    end
    if _next_pc <= 45 then
        if (_registers[4] <= _registers[3]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 47 then
        _registers[2] = false
        _next_pc = 49
    end
    if _next_pc <= 48 then
        _registers[2] = true
    end
    if _next_pc <= 49 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[0]["Unlocked"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Xp"]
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Points"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["MaxPoints"]
    end
    if _next_pc <= 16 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[5] = nil
    end
    if _next_pc <= 20 then
        _registers[6] = nil
    end
    if _next_pc <= 21 then
        return _registers[4], _registers[5], _registers[6]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6]["Need"]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[5] = (_registers[2] - _registers[6])
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7]["PointXp"]
    end
    if _next_pc <= 33 then
        _registers[8] = (_registers[3] + 1.0)
    end
    if _next_pc <= 34 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 35 then
        return _registers[4], _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Progress"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Enabled"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[2] = {}
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = {}
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["TreeOf"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 23
    end
    if _next_pc <= 15 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[6] = type
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 23
    end
    if _next_pc <= 21 then
        if not (_registers[6] == "table") then
            _next_pc = 35
        end
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[0]["skill"]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[6] = type
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 23
    end
    if _next_pc <= 29 then
        if not (_registers[6] == "table") then
            _next_pc = 35
        end
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]["skill"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 34 then
        if _registers[5] then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[5] = nil
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[6] = type
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 23
    end
    if _next_pc <= 41 then
        if not (_registers[6] == "table") then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 44 then
        if _registers[4] then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        _registers[4] = nil
    end
    if _next_pc <= 46 then
        if _registers[4] then
            _next_pc = 48
        end
    end
    if _next_pc <= 47 then
        return _registers[2]
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4]["Counts"]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 23
    end
    if _next_pc <= 55 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[5]["MaxPoints"]
    end
    if _next_pc <= 58 then
        _registers[6] = ipairs
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 61 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 23
    end
    if _next_pc <= 63 then
        for _for_value_63_0, _for_value_63_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 64
            _registers[9] = _for_value_63_0
            _registers[10] = _for_value_63_1
            _registers[8] = _for_value_63_0
            if _next_pc <= 64 then
                _registers[12] = _registers[4][_registers[9]]
            end
            if _next_pc <= 65 then
            end
            if _next_pc <= 67 then
                _registers[13] = _registers[5]
            end
            if _next_pc <= 68 then
                _registers[11] = math["min"]
            end
            if _next_pc <= 70 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 23
            end
            if _next_pc <= 71 then
                _registers[5] = (_registers[5] - _registers[11])
            end
            if _next_pc <= 72 then
                _registers[14] = 1
            end
            if _next_pc <= 73 then
                _registers[12] = _registers[11]
            end
            if _next_pc <= 74 then
                _registers[13] = 1
            end
            if _next_pc <= 75 then
                do
                    for _for_check_75 = _registers[14], _registers[12], _registers[13] do break end
                    if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                    if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                    if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                    local _for_entered_75 = false
                    for _for_index_75 = _registers[14], _registers[12], _registers[13] do
                        _next_pc = 76
                        _for_entered_75 = true
                        _registers[14] = _for_index_75
                        if _next_pc <= 76 then
                            _registers[15] = pairs
                        end
                        if _next_pc <= 78 then
                            _registers[18] = _registers[10]["nodes"]
                        end
                        if _next_pc <= 80 then
                            _registers[16] = _registers[18][_registers[14]]
                        end
                        if _next_pc <= 81 then
                            _registers[16] = _registers[16]["stats"]
                        end
                        if _next_pc <= 83 then
                            _registers[15], _registers[16], _registers[17] = _registers[15](_registers[16])
                            _result_top = 23
                        end
                        if _next_pc <= 85 then
                            for _for_value_85_0, _for_value_85_1 in _registers[15], _registers[16], _registers[17] do
                                _next_pc = 86
                                _registers[18] = _for_value_85_0
                                _registers[19] = _for_value_85_1
                                _registers[17] = _for_value_85_0
                                if _next_pc <= 86 then
                                    _registers[22] = _registers[2][_registers[18]]
                                end
                                if _next_pc <= 87 then
                                    _registers[21] = (_registers[22] or 0.0)
                                end
                                if _next_pc <= 88 then
                                    _registers[20] = (_registers[21] + _registers[19])
                                end
                                if _next_pc <= 89 then
                                    _registers[2][_registers[18]] = _registers[20]
                                end
                            end
                        end
                        if _next_pc > 92 then break end
                        _registers[14] = _for_index_75 + _registers[13]
                    end
                    if not _for_entered_75 then _next_pc = 93 end
                end
            end
            if _next_pc > 93 then break end
        end
    end
    if _next_pc <= 95 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["StatsOf"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[5] = tonumber
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["skill"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = type
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 17 then
        if (_registers[3] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 19 then
        _registers[3] = {}
    end
    if _next_pc <= 21 then
        _registers[0]["skill"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["Xp"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 30 then
        _registers[4] = 0
    end
    if _next_pc <= 31 then
        if (_registers[2] <= _registers[4]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 33 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4]["TopXp"]
    end
    if _next_pc <= 36 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[5] = 0
    end
    if _next_pc <= 40 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 43 then
        _registers[6] = type
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 46 then
        if not (_registers[6] == "table") then
            _next_pc = 60
        end
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[0]["skill"]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[6] = type
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 54 then
        if not (_registers[6] == "table") then
            _next_pc = 60
        end
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[0]["skill"]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 59 then
        if _registers[5] then
            _next_pc = 61
        end
    end
    if _next_pc <= 60 then
        _registers[5] = nil
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 63 then
        _registers[6] = type
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 66 then
        if not (_registers[6] == "table") then
            _next_pc = 70
        end
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 69 then
        if _registers[4] then
            _next_pc = 71
        end
    end
    if _next_pc <= 70 then
        _registers[4] = nil
    end
    if _next_pc <= 71 then
        if _registers[4] then
            _next_pc = 86
        end
    end
    if _next_pc <= 72 then
        _registers[5] = {["xp"] = 0.0, ["n"] = 0}
    end
    if _next_pc <= 73 then
        _registers[6] = {}
    end
    if _next_pc <= 75 then
        _registers[7] = 0
    end
    if _next_pc <= 76 then
        _registers[8] = 0
    end
    if _next_pc <= 77 then
        _registers[9] = 0
    end
    if _next_pc <= 78 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 80 then
        _registers[5]["n"] = _registers[6]
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[5] = _registers[0]["skill"]
    end
    if _next_pc <= 85 then
        _registers[5][_registers[1]] = _registers[4]
    end
    if _next_pc <= 86 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6]["TopXp"]
    end
    if _next_pc <= 89 then
        _registers[7] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 92 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 94 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 95 then
        _registers[4]["xp"] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 99 then
        _registers[8] = _registers[8]["Points"]
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 104 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[9]["Points"]
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 110 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 111 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Add"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["TreeOf"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[4] = tonumber
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3][_registers[2]]
    end
    if _next_pc <= 15 then
        if _registers[4] then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        _registers[4] = false
    end
    if _next_pc <= 17 then
        _registers[5] = "?"
    end
    if _next_pc <= 18 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["Unlocked"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 26 then
        if _registers[4] then
            _next_pc = 34
        end
    end
    if _next_pc <= 27 then
        _registers[4] = false
    end
    if _next_pc <= 28 then
        _registers[6] = "The skill tree opens at level "
    end
    if _next_pc <= 29 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7]["UnlockLevel"]
    end
    if _next_pc <= 32 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 33 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4]["Free"]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 41 then
        _registers[5] = 1
    end
    if _next_pc <= 42 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 44 then
        _registers[4] = false
    end
    if _next_pc <= 45 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[6]["Earned"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 52 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7]["MaxPoints"]
    end
    if _next_pc <= 55 then
        if not (_registers[7] <= _registers[6]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[5] = "Every point is spent - reset to change the build"
    end
    if _next_pc <= 58 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 59 then
        _registers[5] = "No skill points to spend"
    end
    if _next_pc <= 60 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 61 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[3]["Counts"]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[3][_registers[2]]
    end
    if _next_pc <= 69 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[5]["PerBranch"]
    end
    if _next_pc <= 72 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 77
        end
    end
    if _next_pc <= 74 then
        _registers[4] = false
    end
    if _next_pc <= 75 then
        _registers[5] = "That branch is complete"
    end
    if _next_pc <= 76 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[3][_registers[2]]
    end
    if _next_pc <= 78 then
        _registers[4] = (_registers[4] + 1.0)
    end
    if _next_pc <= 79 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 82 then
        _registers[6] = type
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 85 then
        if not (_registers[6] == "table") then
            _next_pc = 99
        end
    end
    if _next_pc <= 87 then
        _registers[7] = _registers[0]["skill"]
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[6] = type
    end
    if _next_pc <= 92 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 93 then
        if not (_registers[6] == "table") then
            _next_pc = 99
        end
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[0]["skill"]
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 98 then
        if _registers[5] then
            _next_pc = 100
        end
    end
    if _next_pc <= 99 then
        _registers[5] = nil
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 102 then
        _registers[6] = type
    end
    if _next_pc <= 104 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 105 then
        if not (_registers[6] == "table") then
            _next_pc = 109
        end
    end
    if _next_pc <= 107 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 108 then
        if _registers[4] then
            _next_pc = 110
        end
    end
    if _next_pc <= 109 then
        _registers[4] = nil
    end
    if _next_pc <= 110 then
        _registers[4]["n"] = _registers[3]
    end
    if _next_pc <= 112 then
        _registers[5] = true
    end
    if _next_pc <= 113 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Spend"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Spent"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 7 then
        _registers[3] = 1
    end
    if _next_pc <= 8 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
    end
    if _next_pc <= 11 then
        _registers[3] = "Nothing to reset"
    end
    if _next_pc <= 12 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["gems"]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[3] = tonumber
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["ResetCost"]
    end
    if _next_pc <= 23 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 25 then
        _registers[3] = false
    end
    if _next_pc <= 26 then
        _registers[5] = "A reset costs "
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6]["ResetCost"]
    end
    if _next_pc <= 30 then
        _registers[7] = " gems"
    end
    if _next_pc <= 31 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 32 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 33 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4]["ResetCost"]
    end
    if _next_pc <= 36 then
        _registers[3] = (_registers[2] - _registers[4])
    end
    if _next_pc <= 37 then
        _registers[0]["gems"] = _registers[3]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[4] = type
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 44 then
        if not (_registers[4] == "table") then
            _next_pc = 58
        end
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[0]["skill"]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[4] = type
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 52 then
        if not (_registers[4] == "table") then
            _next_pc = 58
        end
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[0]["skill"]
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[4][_registers[1]]
    end
    if _next_pc <= 57 then
        if _registers[2] then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _registers[2] = nil
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[4] = type
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 64 then
        if not (_registers[4] == "table") then
            _next_pc = 68
        end
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 67 then
        if _registers[3] then
            _next_pc = 69
        end
    end
    if _next_pc <= 68 then
        _registers[3] = nil
    end
    if _next_pc <= 69 then
        _registers[4] = {}
    end
    if _next_pc <= 71 then
        _registers[5] = 0
    end
    if _next_pc <= 72 then
        _registers[6] = 0
    end
    if _next_pc <= 73 then
        _registers[7] = 0
    end
    if _next_pc <= 74 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
    end
    if _next_pc <= 76 then
        _registers[3]["n"] = _registers[4]
    end
    if _next_pc <= 78 then
        _registers[3] = true
    end
    if _next_pc <= 79 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Reset"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Enabled"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["TreeOf"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["Spent"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[3] = 1
    end
    if _next_pc <= 21 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[2] = nil
    end
    if _next_pc <= 24 then
        return _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["Counts"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 30 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 31 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Snap"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Enabled"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["TreeOf"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = type
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 18 then
        if (_registers[2] == "table") then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[2] = nil
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2]["Counts"]
    end
    if _next_pc <= 25 then
        _registers[3] = {["skill"] = 0}
    end
    if _next_pc <= 26 then
        _registers[4] = {}
    end
    if _next_pc <= 28 then
        _registers[5] = {["n"] = 0}
    end
    if _next_pc <= 29 then
        _registers[5]["n"] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[4][_registers[0]] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[3]["skill"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[2][1]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[2][2]
    end
    if _next_pc <= 39 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[2][3]
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 42 then
        _registers[4] = 1
    end
    if _next_pc <= 43 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[2][1]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[2][2]
    end
    if _next_pc <= 47 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[2][3]
    end
    if _next_pc <= 49 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4]["MaxPoints"]
    end
    if _next_pc <= 53 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 55 then
        _registers[3] = nil
    end
    if _next_pc <= 56 then
        return _registers[3]
    end
    if _next_pc <= 57 then
        _registers[3] = {["xp"] = 0, ["n"] = 0}
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4]["TopXp"]
    end
    if _next_pc <= 61 then
        _registers[3]["xp"] = _registers[4]
    end
    if _next_pc <= 63 then
        _registers[3]["n"] = _registers[2]
    end
    if _next_pc <= 65 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["FromSnap"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[0]["skill"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[1] = type
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 6 then
        if (_registers[1] == "table") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[1] = {}
    end
    if _next_pc <= 10 then
        _registers[0]["skill"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = pairs
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["skill"]
    end
    if _next_pc <= 16 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 19
            _registers[4] = _for_value_18_0
            _registers[5] = _for_value_18_1
            _registers[3] = _for_value_18_0
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 21 then
                _registers[6] = type
            end
            if _next_pc <= 23 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 12
            end
            if _next_pc <= 24 then
                if not (_registers[6] == "string") then
                    _next_pc = 38
                end
            end
            if _next_pc <= 26 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[7]["Chars"]
            end
            if _next_pc <= 29 then
                _registers[6] = _registers[7][_registers[4]]
            end
            if _next_pc <= 30 then
                if not _registers[6] then
                    _next_pc = 38
                end
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 33 then
                _registers[6] = type
            end
            if _next_pc <= 35 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 12
            end
            if _next_pc <= 36 then
                if (_registers[6] == "table") then
                    _next_pc = 43
                end
            end
            if _next_pc <= 38 then
                _registers[6] = _registers[0]["skill"]
            end
            if _next_pc <= 40 then
                _registers[7] = nil
            end
            if _next_pc <= 41 then
                _registers[6][_registers[4]] = _registers[7]
            end
            if _next_pc <= 42 then
                _next_pc = 93
            end
            if _next_pc <= 43 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 44 then
                _registers[6] = _registers[6]["Xp"]
            end
            if _next_pc <= 46 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 47 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 48 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 12
            end
            if _next_pc <= 50 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 51 then
                _registers[7] = _registers[7]["Counts"]
            end
            if _next_pc <= 53 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 54 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 55 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 12
            end
            if _next_pc <= 57 then
                _registers[10] = _registers[7][1]
            end
            if _next_pc <= 58 then
                _registers[11] = _registers[7][2]
            end
            if _next_pc <= 59 then
                _registers[9] = (_registers[10] + _registers[11])
            end
            if _next_pc <= 60 then
                _registers[10] = _registers[7][3]
            end
            if _next_pc <= 61 then
                _registers[8] = (_registers[9] + _registers[10])
            end
            if _next_pc <= 62 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 63 then
                _registers[9] = _registers[9]["Points"]
            end
            if _next_pc <= 65 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 66 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 68 then
                if (_registers[9] < _registers[8]) then
                    _next_pc = 77
                end
            end
            if _next_pc <= 70 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 71 then
                _registers[8] = _registers[8]["TreeOf"]
            end
            if _next_pc <= 73 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 74 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 76 then
                if _registers[8] then
                    _next_pc = 85
                end
            end
            if _next_pc <= 77 then
                _registers[8] = {}
            end
            if _next_pc <= 79 then
                _registers[9] = 0
            end
            if _next_pc <= 80 then
                _registers[10] = 0
            end
            if _next_pc <= 81 then
                _registers[11] = 0
            end
            if _next_pc <= 82 then
                _registers[8][1] = _registers[9]
                _registers[8][2] = _registers[10]
                _registers[8][3] = _registers[11]
            end
            if _next_pc <= 84 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 85 then
                _registers[8] = _registers[0]["skill"]
            end
            if _next_pc <= 87 then
                _registers[9] = {["xp"] = 0, ["n"] = 0}
            end
            if _next_pc <= 88 then
                _registers[9]["xp"] = _registers[6]
            end
            if _next_pc <= 90 then
                _registers[9]["n"] = _registers[7]
            end
            if _next_pc <= 92 then
                _registers[8][_registers[4]] = _registers[9]
            end
        end
    end
    if _next_pc <= 95 then
        _registers[1] = _registers[0]["skill"]
    end
    if _next_pc <= 97 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[0]["Clean"] = _registers[6]
_registers[6] = false
_registers[0]["Enabled"] = _registers[6]
return _registers[0]
