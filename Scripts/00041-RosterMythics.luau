-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = function(arg0, arg1, arg2)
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
_registers[1] = {["hp"] = 1350.0, ["atk"] = 82.0, ["interval"] = 1.1}
_registers[2] = {}
_registers[3] = 1.5
_registers[4] = 1.6
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[3] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    _registers[4] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0}
    _registers[4]["kind"] = _registers[0]
    _registers[5] = (_registers[3] or 0.8)
    _registers[4]["time"] = _registers[5]
    _registers[4]["hits"] = _registers[2]
    _registers[4]["desc"] = _registers[1]
    return _registers[4]
end
_registers[4] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    _registers[4] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0}
    _registers[4]["kind"] = _registers[0]
    _registers[5] = (_registers[3] or 0.75)
    _registers[4]["time"] = _registers[5]
    _registers[4]["hits"] = _registers[2]
    _registers[4]["desc"] = _registers[1]
    return _registers[4]
end
_registers[5] = {}
_registers[6] = {}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[7] = 1350
    _registers[9] = _upvalues[0][1]
    _registers[8] = _registers[9][1]
    _registers[6] = (_registers[7] * _registers[8])
    _registers[8] = _registers[1]["hpx"]
    _registers[7] = (_registers[8] or 1.0)
    _registers[5] = (_registers[6] * _registers[7])
    _registers[4] = (_registers[5] / 10.0)
    _registers[3] = math["floor"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 10
    _registers[2] = (_registers[3] * 10.0)
    _registers[1]["hp"] = _registers[2]
    _registers[5] = 82
    _registers[7] = _upvalues[0][1]
    _registers[6] = _registers[7][2]
    _registers[4] = (_registers[5] * _registers[6])
    _registers[6] = _registers[1]["atkx"]
    _registers[5] = (_registers[6] or 1.0)
    _registers[3] = (_registers[4] * _registers[5])
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
    _registers[1]["atk"] = _registers[2]
    _registers[3] = _registers[1]["interval"]
    _registers[2] = (_registers[3] or 1.1)
    _registers[1]["interval"] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[2][_registers[0]] = _registers[1]
    _registers[3] = _upvalues[2][1]
    _registers[4] = _registers[0]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 10
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[6]}
end
_registers[8] = _registers[7]
_registers[9] = "hawk"
_registers[10] = {["name"] = "White Hawk", ["rarity"] = 4.0, ["class"] = "support", ["hpx"] = 1.0, ["atkx"] = 1.1, ["interval"] = 0.95, ["limited"] = true, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 236
_registers[13] = 236
_registers[14] = 250
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 210
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color2"] = _registers[11]
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.24
_registers[15] = 0.42
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[14] = {}
_registers[15] = 0.34
_registers[16] = 0.42
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 0.46
_registers[17] = 0.5
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[11] = {["kind"] = "wh_sabre", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "Three sabre thrusts faster than the eye can follow - he never wastes a single movement"}
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "wh_charge", ["name"] = "White Hawks, Charge!", ["desc"] = "He raises his sabre and the Band of the Hawk rides through every enemy behind him - then his own sabre finds the one in front. The team gets HASTE + MIGHT", ["busy"] = 2.9, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.0, ["mult"] = 0.55, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true}
_registers[14] = {["t"] = 2.15, ["mult"] = 2.6, ["i"] = 1.0}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Wing of Darkness", ["interval"] = 1.05, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 130
_registers[14] = 70
_registers[15] = 190
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 205
_registers[14] = 70
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color2"] = _registers[12]
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.46
_registers[16] = 1.3
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[13][1] = _registers[14]
_registers[12] = {["kind"] = "wd_warp", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "He only lifts a hand: space folds in around the target and crushes it from every side"}
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "wd_eclipse", ["name"] = "Black Eclipse", ["desc"] = "The sun turns black. Every enemy is branded (ARMOR BREAK), space caves in on them again and again, then the sky splits open (STUN)", ["busy"] = 3.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.5, ["mult"] = 0.8, ["st"] = "armorbreak", ["sv"] = 0.3, ["sd"] = 8.0}
_registers[15] = {["t"] = 2.0, ["mult"] = 0.6, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true}
_registers[16] = {["t"] = 2.95, ["mult"] = 1.4, ["st"] = "stun", ["sd"] = 1.2}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 20
_registers[8] = _registers[7]
_registers[9] = "swordsman"
_registers[10] = {["name"] = "Black Swordsman", ["rarity"] = 4.0, ["class"] = "fighter", ["hpx"] = 1.25, ["atkx"] = 1.2, ["interval"] = 1.25, ["limited"] = true, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 70
_registers[13] = 70
_registers[14] = 82
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 215
_registers[13] = 60
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color2"] = _registers[11]
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.42
_registers[15] = 1.6
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12][1] = _registers[13]
_registers[11] = {["kind"] = "bs_cleave", ["time"] = 0.95, ["hits"] = 0, ["desc"] = "One swing of the Dragon Slayer, a giant slab of raw iron, smashes through the front line"}
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "bs_hundred", ["name"] = "Hundred Foe Slayer", ["desc"] = "Cannon arm at point-blank, a repeating-crossbow volley, then the Dragon Slayer cuts through every enemy again and again (BLEED) - the battle where he held off a hundred men alone", ["busy"] = 3.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.9, ["mult"] = 3.0, ["i"] = 1.0}
_registers[14] = {["t"] = 1.3, ["mult"] = 0.3, ["rep"] = 6.0, ["gap"] = 0.08}
_registers[15] = {["t"] = 2.1, ["mult"] = 0.8, ["rep"] = 3.0, ["gap"] = 0.22, ["all"] = true, ["st"] = "bleed"}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Beast of Darkness", ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 60
_registers[14] = 55
_registers[15] = 70
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 235
_registers[14] = 30
_registers[15] = 45
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color2"] = _registers[12]
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.26
_registers[16] = 0.6
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 0.4
_registers[17] = 0.6
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 0.56
_registers[18] = 0.85
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[12] = {["kind"] = "bd_frenzy", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "The armor drives his broken body past every limit: a frenzy of Dragon Slayer swings"}
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "bd_berserk", ["name"] = "Beast Armor Frenzy", ["desc"] = "The helmet closes into the beast's snarl: he tears through every enemy in a frenzy (BLEED), then leaps and splits the one in front with the Dragon Slayer", ["busy"] = 3.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.0, ["mult"] = 0.55, ["rep"] = 8.0, ["gap"] = 0.1, ["all"] = true, ["st"] = "bleed", ["sv"] = 0.12}
_registers[15] = {["t"] = 2.65, ["mult"] = 6.0, ["i"] = 1.0}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 20
_registers[8] = _registers[7]
_registers[9] = "antimagic"
_registers[10] = {["name"] = "Anti-Magic Swordsman", ["rarity"] = 4.0, ["class"] = "fighter", ["hpx"] = 1.25, ["atkx"] = 1.2, ["interval"] = 1.25, ["limited"] = true, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 60
_registers[13] = 56
_registers[14] = 70
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 230
_registers[13] = 40
_registers[14] = 50
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color2"] = _registers[11]
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.42
_registers[15] = 1.6
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12][1] = _registers[13]
_registers[11] = {["kind"] = "am_swing", ["time"] = 0.95, ["hits"] = 0, ["desc"] = "One heavy swing of a sword too big and too heavy for anyone with magic to lift"}
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "am_divider", ["name"] = "Black Divider", ["desc"] = "Anti-magic runs to the edge of the blade and it grows: one cut through every enemy, then the whole slab comes down on the one in front (SEAL)", ["busy"] = 3.0, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 1.4, ["all"] = true}
_registers[14] = {["t"] = 2.2, ["mult"] = 5.0, ["i"] = 1.0, ["st"] = "seal", ["sd"] = 4.0}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Devil Union", ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 40
_registers[14] = 30
_registers[15] = 44
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 30
_registers[15] = 50
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color2"] = _registers[12]
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.26
_registers[16] = 0.6
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 0.4
_registers[17] = 0.6
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 0.56
_registers[18] = 0.85
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[12] = {["kind"] = "du_frenzy", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Black wings and a devil's arm: three swings of the giant sword faster than it should move"}
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "du_divider", ["name"] = "Devil Union: Black Divider", ["desc"] = "Five minutes with his devil: he tears through every enemy in a frenzy, then one cut of anti-magic splits the one in front (SEAL)", ["busy"] = 3.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.0, ["mult"] = 0.55, ["rep"] = 8.0, ["gap"] = 0.1, ["all"] = true}
_registers[15] = {["t"] = 2.65, ["mult"] = 6.0, ["i"] = 1.0, ["st"] = "seal", ["sd"] = 5.0}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 20
_registers[8] = _registers[7]
_registers[9] = "windspirit"
_registers[10] = {["name"] = "Wind Spirit Mage", ["rarity"] = 4.0, ["class"] = "ranged", ["interval"] = 1.25, ["limited"] = true, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 60
_registers[13] = 60
_registers[14] = 120
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 150
_registers[13] = 240
_registers[14] = 150
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color2"] = _registers[11]
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.42
_registers[15] = 0.5
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[14] = {}
_registers[15] = 0.56
_registers[16] = 0.5
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11] = {["kind"] = "ws_crescent", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Two crescent blades of wind from his open hand"}
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "ws_tornado", ["name"] = "Towering Tornado", ["desc"] = "A tornado stands up under the whole enemy line and grinds through it again and again (SLOW)", ["busy"] = 2.9, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.1, ["mult"] = 0.5, ["rep"] = 6.0, ["gap"] = 0.14, ["all"] = true, ["st"] = "slow"}
_registers[14] = {["t"] = 2.2, ["mult"] = 1.6, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Spirit Saint", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 120
_registers[14] = 200
_registers[15] = 80
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 235
_registers[14] = 255
_registers[15] = 220
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color2"] = _registers[12]
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.5
_registers[16] = 1.15
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[13][1] = _registers[14]
_registers[12] = {["kind"] = "ss_halberd", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "A halberd of north wind drills into the enemy"}
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "ss_zephyr", ["name"] = "Saint Spirit of Zephyr", ["desc"] = "A sword of condensed wind that wears down whatever it touches: one sweep through every enemy (ARMOR BREAK), then the finishing cut", ["busy"] = 3.3, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 0.5, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[15] = {["t"] = 2.5, ["mult"] = 3.2, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 20
_registers[8] = _registers[7]
_registers[9] = "knight"
_registers[10] = {["name"] = "Phantom Knight", ["rarity"] = 4.0, ["class"] = "tank", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 225
_registers[13] = 230
_registers[14] = 245
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 90
_registers[13] = 230
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color2"] = _registers[11]
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.3
_registers[15] = 0.5
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[14] = {}
_registers[15] = 0.44
_registers[16] = 0.6
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11] = {["kind"] = "ph_draw", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "A cold flash of the katana: two cuts from the sheath and back before anyone sees them"}
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "ph_iai", ["name"] = "Phantom Draw", ["desc"] = "He sheathes the blade and steps through every enemy at once: a crescent of pale light cuts them all (SLOW), then he stands guard in front of the team", ["busy"] = 2.6, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.25, ["mult"] = 1.0, ["all"] = true}
_registers[14] = {["t"] = 1.6, ["mult"] = 0.5, ["all"] = true, ["st"] = "slow", ["sd"] = 3.0}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Thousand Blades Knight", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 235
_registers[14] = 240
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 70
_registers[14] = 220
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color2"] = _registers[12]
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.5
_registers[16] = 1
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[13][1] = _registers[14]
_registers[12] = {["kind"] = "tb_hurl", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "He points: one of his floating weapons - the greatsword, the war hammer, the spear or the katana - hurls itself at the enemy"}
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "tb_thousand", ["name"] = "Thousand Blades", ["desc"] = "Every weapon he has ever held rises around him and rains on every enemy again and again (ARMOR BREAK), then the four great arms strike the one in front together", ["busy"] = 3.3, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.1, ["mult"] = 0.35, ["rep"] = 8.0, ["gap"] = 0.11, ["all"] = true, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[15] = {["t"] = 2.5, ["mult"] = 3.0, ["i"] = 1.0}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[11] = {["tag"] = "THE KNIGHT OF A THOUSAND BLADES", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "embers", ["pcolor"] = 0}
_registers[12] = {}
_registers[13] = Color3["fromRGB"]
_registers[14] = 8
_registers[15] = 14
_registers[16] = 32
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[14] = Color3["fromRGB"]
_registers[15] = 30
_registers[16] = 64
_registers[17] = 104
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 20
_registers[15] = Color3["fromRGB"]
_registers[16] = 16
_registers[17] = 34
_registers[18] = 66
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 20
_registers[16] = _registers[0]
_registers[17] = 4
_registers[18] = 8
_registers[19] = 20
_store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
do
    local values = _result_pack(_read_results(13))
    for i=1,values.n do _registers[12][1+i-1] = values[i] end
    _result_top = 20
end
_registers[11]["sky"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 226
_registers[14] = 244
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["disc"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 90
_registers[14] = 230
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["corona"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 200
_registers[14] = 250
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["rim"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 70
_registers[14] = 170
_registers[15] = 220
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["rays"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 120
_registers[14] = 235
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["pcolor"] = _registers[12]
_registers[10]["theme"] = _registers[11]
_registers[11] = {["kind"] = "embers", ["color"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 120
_registers[14] = 235
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[10]["aura"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 20
_registers[8] = _registers[7]
_registers[9] = "pride"
_registers[10] = {["name"] = "Lion of Pride", ["rarity"] = 4.0, ["class"] = "ranged", ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 170
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 230
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color2"] = _registers[11]
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.5
_registers[15] = 1
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12][1] = _registers[13]
_registers[11] = {["kind"] = "lp_sun", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "He flicks a little sun at the enemy - it bursts into flame on impact"}
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "lp_cruel", ["name"] = "Merciless Sun", ["desc"] = "He holds up the tiny sun and hurls it: it swells as it flies and bursts over every enemy (BURN)", ["busy"] = 2.6, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.5, ["mult"] = 1.0, ["all"] = true, ["st"] = "burn"}
_registers[14] = {["t"] = 1.8, ["mult"] = 0.4, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "The One", ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 200
_registers[15] = 70
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 110
_registers[15] = 20
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color2"] = _registers[12]
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.45
_registers[16] = 1
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[13][1] = _registers[14]
_registers[12] = {["kind"] = "on_axe", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "One swing of the Divine Axe from where he stands: a blazing crescent of sunlight cleaves the enemy"}
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "on_flare", ["name"] = "Lion's Flare", ["desc"] = "He raises the Divine Axe to the noon sky and the sun answers: pillars of sunfire fall on every enemy (BURN), then the whole sky bursts in one blinding flare", ["busy"] = 3.4, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 0.4, ["rep"] = 5.0, ["gap"] = 0.13, ["all"] = true, ["st"] = "burn", ["sv"] = 0.06}
_registers[15] = {["t"] = 2.6, ["mult"] = 2.0, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[11] = {["tag"] = "THE SUN AT NOON", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "embers", ["pcolor"] = 0}
_registers[12] = {}
_registers[13] = Color3["fromRGB"]
_registers[14] = 70
_registers[15] = 18
_registers[16] = 0
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[14] = Color3["fromRGB"]
_registers[15] = 210
_registers[16] = 90
_registers[17] = 10
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 20
_registers[15] = Color3["fromRGB"]
_registers[16] = 255
_registers[17] = 170
_registers[18] = 40
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 20
_registers[16] = _registers[0]
_registers[17] = 110
_registers[18] = 36
_registers[19] = 0
_store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
do
    local values = _result_pack(_read_results(13))
    for i=1,values.n do _registers[12][1+i-1] = values[i] end
    _result_top = 20
end
_registers[11]["sky"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 245
_registers[15] = 170
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["disc"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 150
_registers[15] = 30
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["corona"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 220
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["rim"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 200
_registers[15] = 60
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["rays"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 190
_registers[15] = 60
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["pcolor"] = _registers[12]
_registers[10]["theme"] = _registers[11]
_registers[11] = {["kind"] = "embers", ["color"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 180
_registers[15] = 50
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[10]["aura"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 20
_registers[8] = _registers[7]
_registers[9] = "herohunter"
_registers[10] = {["name"] = "Hero Hunter", ["rarity"] = 4.0, ["class"] = "fighter", ["interval"] = 0.95, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 70
_registers[13] = 70
_registers[14] = 82
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 240
_registers[13] = 190
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 20
_registers[10]["color2"] = _registers[11]
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.22
_registers[15] = 0.4
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[14] = {}
_registers[15] = 0.34
_registers[16] = 0.4
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 0.48
_registers[17] = 0.55
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[11] = {["kind"] = "hh_flow", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "Flowing palm strikes that turn the enemy's own force against it - three in a blink"}
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "hh_rock", ["name"] = "Flowing Stone-Breaker Palm", ["desc"] = "He flows between every enemy like water, turning each blow into the next, then splits the one in front with a rock-smashing palm", ["busy"] = 2.8, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.9, ["mult"] = 0.4, ["rep"] = 6.0, ["gap"] = 0.1, ["all"] = true}
_registers[14] = {["t"] = 2.0, ["mult"] = 2.6, ["i"] = 1.0}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Cosmic Fear Monster", ["interval"] = 0.95, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 40
_registers[14] = 20
_registers[15] = 80
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 190
_registers[14] = 90
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color2"] = _registers[12]
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.28
_registers[16] = 0.6
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 0.46
_registers[17] = 0.8
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12] = {["kind"] = "cf_strike", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Punches that land like collapsing stars - space cracks where they hit"}
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "cf_gamma", ["name"] = "Dying Star Ray", ["desc"] = "He copies the light of a dying star: a beam of it from his palm sweeps every enemy again and again, then cosmic fear swallows them all (WEAKEN)", ["busy"] = 3.2, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.3, ["mult"] = 0.35, ["rep"] = 6.0, ["gap"] = 0.09, ["all"] = true}
_registers[15] = {["t"] = 2.4, ["mult"] = 2.0, ["all"] = true, ["st"] = "weaken", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[11] = {["tag"] = "COSMIC FEAR", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
_registers[12] = {}
_registers[13] = Color3["fromRGB"]
_registers[14] = 6
_registers[15] = 0
_registers[16] = 18
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[14] = Color3["fromRGB"]
_registers[15] = 44
_registers[16] = 12
_registers[17] = 92
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 20
_registers[15] = Color3["fromRGB"]
_registers[16] = 22
_registers[17] = 4
_registers[18] = 52
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 20
_registers[16] = _registers[0]
_registers[17] = 2
_registers[18] = 0
_registers[19] = 10
_store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
do
    local values = _result_pack(_read_results(13))
    for i=1,values.n do _registers[12][1+i-1] = values[i] end
    _result_top = 20
end
_registers[11]["sky"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 8
_registers[14] = 0
_registers[15] = 22
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["disc"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 170
_registers[14] = 80
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["corona"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 220
_registers[14] = 170
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["rim"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 110
_registers[14] = 50
_registers[15] = 200
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["rays"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 225
_registers[14] = 205
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["pcolor"] = _registers[12]
_registers[10]["theme"] = _registers[11]
_registers[11] = {["kind"] = "stars", ["color"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 225
_registers[14] = 205
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 20
_registers[11]["color"] = _registers[12]
_registers[10]["aura"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 20
_registers[9] = {}
_registers[10] = {}
_registers[11] = 0.35
_registers[12] = 1
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[9][1] = _registers[10]
_registers[8] = {["kind"] = "fine_print", ["time"] = 0.6, ["hits"] = 0, ["desc"] = "Fine Print: a glowing contract page cuts the front enemy"}
_registers[8]["hits"] = _registers[9]
_registers[9] = {["id"] = "signed_sealed", ["name"] = "Signed and Sealed", ["desc"] = "Contract pages cut every enemy, then SEAL the front enemy for 4 seconds. Sealed enemies cannot gain energy or use specials. The whole team heals 15%.", ["busy"] = 1.2, ["boost"] = 1.4705882352941178, ["steps"] = 0}
_registers[10] = {}
_registers[11] = {["t"] = 0.42857142857142855, ["mult"] = 1.0, ["all"] = true}
_registers[12] = {["t"] = 0.5, ["heal"] = 0.15}
_registers[13] = {["t"] = 0.5, ["i"] = 1.0, ["st"] = "seal", ["sd"] = 4.0}
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[9]["steps"] = _registers[10]
_registers[10] = _registers[7]
_registers[11] = "contractqueen"
_registers[12] = {["noEnemy"] = true, ["name"] = "Contract Queen", ["rarity"] = 4.0, ["class"] = "support", ["born"] = true, ["guild"] = true, ["statMult"] = 1.875, ["starRank"] = 8.0, ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["aura"] = 0}
_registers[13] = Color3["fromRGB"]
_registers[14] = 164
_registers[15] = 24
_registers[16] = 60
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[12]["color"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 255
_registers[15] = 199
_registers[16] = 82
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[12]["color2"] = _registers[13]
_registers[12]["attack"] = _registers[8]
_registers[12]["special"] = _registers[9]
_registers[13] = {["name"] = "Contract Queen", ["attack"] = 0, ["special"] = 0}
_registers[13]["attack"] = _registers[8]
_registers[13]["special"] = _registers[9]
_registers[12]["evo"] = _registers[13]
_registers[13] = {["kind"] = "stars", ["color"] = 0, ["halo"] = false}
_registers[14] = Color3["fromRGB"]
_registers[15] = 255
_registers[16] = 199
_registers[17] = 82
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 20
_registers[13]["color"] = _registers[14]
_registers[12]["aura"] = _registers[13]
_registers[10](_registers[11], _registers[12])
_result_top = 20
_registers[8] = function()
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
    _registers[1] = {}
    _registers[2] = {}
    _registers[3] = 0.3
    _registers[4] = 1
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[1][1] = _registers[2]
    _registers[0] = {["kind"] = "rip_saw", ["time"] = 0.6, ["hits"] = 0, ["desc"] = "Rip Saw: the saw blade slams into the front enemy"}
    _registers[0]["hits"] = _registers[1]
    return _registers[0]
end
_registers[9] = function()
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
    _registers[0] = {["id"] = "junkyard_frenzy", ["name"] = "Junkyard Frenzy", ["desc"] = "Spin through every enemy and inflict BLEED, then grind the front enemy three times", ["busy"] = 1.2, ["steps"] = 0}
    _registers[1] = {}
    _registers[2] = {["t"] = 0.35714285714285715, ["mult"] = 0.15, ["all"] = true, ["st"] = "bleed"}
    _registers[3] = {["t"] = 0.5, ["mult"] = 0.06666666666666667, ["i"] = 1.0, ["rep"] = 3.0, ["gap"] = 0.14285714285714285}
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[0]["steps"] = _registers[1]
    return _registers[0]
end
_registers[10] = _registers[7]
_registers[11] = "sawtooth"
_registers[12] = {["noEnemy"] = true, ["name"] = "Sawtooth Hound", ["rarity"] = 4.0, ["class"] = "tank", ["limited"] = true, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[13] = Color3["fromRGB"]
_registers[14] = 82
_registers[15] = 56
_registers[16] = 74
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[12]["color"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 255
_registers[15] = 100
_registers[16] = 42
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[12]["color2"] = _registers[13]
_registers[13] = _registers[8]
_registers[13] = _registers[13]()
_result_top = 20
_registers[12]["attack"] = _registers[13]
_registers[13] = _registers[9]
_registers[13] = _registers[13]()
_result_top = 20
_registers[12]["special"] = _registers[13]
_registers[13] = {["name"] = "Sawtooth Warhound", ["interval"] = 1.25, ["attack"] = 0, ["special"] = 0}
_registers[14] = _registers[8]
_registers[14] = _registers[14]()
_result_top = 20
_registers[13]["attack"] = _registers[14]
_registers[14] = _registers[9]
_registers[14] = _registers[14]()
_result_top = 20
_registers[13]["special"] = _registers[14]
_registers[12]["evo"] = _registers[13]
_registers[10](_registers[11], _registers[12])
_result_top = 20
_registers[9] = function()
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
    _registers[1] = {}
    _registers[2] = {}
    _registers[3] = 0.35
    _registers[4] = 1
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[1][1] = _registers[2]
    _registers[0] = {["kind"] = "red_javelin", ["time"] = 0.6, ["hits"] = 0, ["desc"] = "Red Javelin: launch a red crystal spear at the front enemy"}
    _registers[0]["hits"] = _registers[1]
    return _registers[0]
end
_registers[8] = function()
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
    _registers[0] = {["id"] = "crimson_storm", ["name"] = "Crimson Storm", ["desc"] = "Five waves of crystal spikes hit every enemy and inflict BLEED. A giant spike strikes the front enemy.", ["busy"] = 1.2, ["steps"] = 0}
    _registers[1] = {}
    _registers[2] = {["t"] = 0.07142857142857142, ["mult"] = 0.034999999999999996, ["all"] = true, ["rep"] = 5.0, ["gap"] = 0.14285714285714285, ["st"] = "bleed"}
    _registers[3] = {["t"] = 0.7857142857142857, ["mult"] = 0.15, ["i"] = 1.0}
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[0]["steps"] = _registers[1]
    return _registers[0]
end
_registers[10] = _registers[7]
_registers[11] = "crimsonhound"
_registers[12] = {["noEnemy"] = true, ["name"] = "Crimson Hound", ["rarity"] = 4.0, ["class"] = "ranged", ["limited"] = true, ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[13] = Color3["fromRGB"]
_registers[14] = 195
_registers[15] = 20
_registers[16] = 78
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[12]["color"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 255
_registers[15] = 147
_registers[16] = 227
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 20
_registers[12]["color2"] = _registers[13]
_registers[13] = _registers[9]
_registers[13] = _registers[13]()
_result_top = 20
_registers[12]["attack"] = _registers[13]
_registers[13] = _registers[8]
_registers[13] = _registers[13]()
_result_top = 20
_registers[12]["special"] = _registers[13]
_registers[13] = {["name"] = "Crimson Warhound", ["interval"] = 1.15, ["attack"] = 0, ["special"] = 0}
_registers[14] = _registers[9]
_registers[14] = _registers[14]()
_result_top = 20
_registers[13]["attack"] = _registers[14]
_registers[14] = _registers[8]
_registers[14] = _registers[14]()
_result_top = 20
_registers[13]["special"] = _registers[14]
_registers[12]["evo"] = _registers[13]
_registers[10](_registers[11], _registers[12])
_result_top = 20
_registers[8] = {["Chars"] = 0, ["Keys"] = 0}
_registers[8]["Chars"] = _registers[5]
_registers[8]["Keys"] = _registers[6]
return _registers[8]
