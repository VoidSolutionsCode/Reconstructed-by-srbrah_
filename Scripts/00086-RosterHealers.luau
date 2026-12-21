-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = Color3["fromRGB"]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    return _registers[3](_registers[4], _registers[5], _registers[6])
end
_registers[1] = {["healer"] = 0}
_registers[2] = {["hp"] = 1150.0, ["atk"] = 56.0, ["interval"] = 1.2}
_registers[1]["healer"] = _registers[2]
_registers[2] = {}
_registers[3] = {}
_registers[4] = 1
_registers[5] = 1
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[4] = {}
_registers[5] = 1.1
_registers[6] = 1.12
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[5] = {}
_registers[6] = 1.2
_registers[7] = 1.28
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[3] = function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0, ["heal"] = 0}
    _registers[5]["kind"] = _registers[0]
    _registers[6] = (_registers[3] or 0.8)
    _registers[5]["time"] = _registers[6]
    _registers[6] = _registers[2]
    if not (_registers[6]) then
        _registers[6] = {}
        _registers[7] = {}
        _registers[8] = 0.34
        _registers[9] = 0.6
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[8] = {}
        _registers[9] = 0.5
        _registers[10] = 0.5
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
    end
    _registers[5]["hits"] = _registers[6]
    _registers[5]["desc"] = _registers[1]
    _registers[5]["heal"] = _registers[4]
    return _registers[5]
end
_registers[4] = function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0, ["heal"] = 0}
    _registers[5]["kind"] = _registers[0]
    _registers[6] = (_registers[3] or 0.75)
    _registers[5]["time"] = _registers[6]
    _registers[6] = _registers[2]
    if not (_registers[6]) then
        _registers[6] = {}
        _registers[7] = {}
        _registers[8] = 0.45
        _registers[9] = 1
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[6][1] = _registers[7]
    end
    _registers[5]["hits"] = _registers[6]
    _registers[5]["desc"] = _registers[1]
    _registers[5]["heal"] = _registers[4]
    return _registers[5]
end
_registers[5] = {}
_registers[6] = {}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[1]["class"]
    _registers[2] = _registers[3][_registers[4]]
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[1]["rarity"]
    _registers[3] = _registers[4][_registers[5]]
    _registers[9] = _registers[2]["hp"]
    _registers[10] = _registers[3][1]
    _registers[8] = (_registers[9] * _registers[10])
    _registers[10] = _registers[1]["hpx"]
    _registers[9] = (_registers[10] or 1.0)
    _registers[7] = (_registers[8] * _registers[9])
    _registers[6] = (_registers[7] / 10.0)
    _registers[5] = math["floor"]
    _registers[5] = _registers[5](_registers[6])
    _registers[4] = (_registers[5] * 10.0)
    _registers[1]["hp"] = _registers[4]
    _registers[7] = _registers[2]["atk"]
    _registers[8] = _registers[3][2]
    _registers[6] = (_registers[7] * _registers[8])
    _registers[8] = _registers[1]["atkx"]
    _registers[7] = (_registers[8] or 1.0)
    _registers[5] = (_registers[6] * _registers[7])
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _registers[1]["atk"] = _registers[4]
    _registers[4] = _registers[1]["interval"]
    if not (_registers[4]) then
        _registers[4] = _registers[2]["interval"]
    end
    _registers[1]["interval"] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[4][_registers[0]] = _registers[1]
    _registers[5] = _upvalues[3][1]
    _registers[6] = _registers[0]
    _registers[4] = table["insert"]
    _registers[4](_registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
end
_registers[8] = _registers[7]
_registers[9] = "cherry"
_registers[10] = {["name"] = "Cherry Blossom Medic", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 130
_registers[14] = 180
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 110
_registers[13] = 230
_registers[14] = 120
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "cherry_punch"
_registers[13] = "A chakra-loaded punch that cracks the ground (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.38
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.8
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "cherry_impact", ["name"] = "Blossom Smash", ["desc"] = "One chakra punch splits the earth under the enemies - then Mystical Palm heals the team 15%", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.3, ["mult"] = 1.3}
_registers[14] = {["t"] = 1.6, ["heal"] = 0.15}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Hundred Healings Medic", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 100
_registers[15] = 170
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 150
_registers[14] = 110
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "byakugou_punch"
_registers[14] = "Strength of a Hundred: a two-hit chakra combo (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.34
_registers[18] = 0.65
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.5
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.8
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "creation_rebirth", ["name"] = "Hundred Strength Mark", ["desc"] = "Seal markings cover her body - a quake punch for everyone, then a 25% team heal", ["busy"] = 2.7, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.5, ["mult"] = 1.6}
_registers[15] = {["t"] = 1.9, ["heal"] = 0.25}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "rctdoc"
_registers[10] = {["name"] = "Reverse Cursed Doctor", ["rarity"] = 1.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 150
_registers[13] = 110
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 120
_registers[13] = 220
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "rct_pulse"
_registers[13] = "A pulse of positive energy (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.45
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "rct_surgery", ["name"] = "Reverse Energy Healing", ["desc"] = "Turns negative energy positive and patches everyone up (18% heal)", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 0.8}
_registers[14] = {["t"] = 1.4, ["heal"] = 0.18}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Chief Cursed Doctor", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 120
_registers[14] = 200
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 250
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "rct_wave"
_registers[14] = "Twin positive-energy pulses (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.55
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "rct_overdrive", ["name"] = "Output Overdrive", ["desc"] = "Positive energy floods the field - it burns curses and heals the team 25%", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.3, ["mult"] = 0.5, ["rep"] = 3.0, ["gap"] = 0.15, ["all"] = true}
_registers[15] = {["t"] = 1.8, ["heal"] = 0.25}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "rejector"
_registers[10] = {["name"] = "Hairpin Healer", ["rarity"] = 3.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 150
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 230
_registers[14] = 110
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "koten_zanshun"
_registers[13] = "Koten Zanshun: the fairy Tsubaki flies out and cuts (heals 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.42
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "soten_kisshun", ["single"] = true, ["name"] = "Twin Petal Healing Shield", ["desc"] = "A golden dome rejects every wound the team ever took (22% heal), and Tsubaki strikes", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.0, ["mult"] = 4.0, ["i"] = 1.0}
_registers[14] = {["t"] = 1.4, ["heal"] = 0.22}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Rejection Princess", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 210
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 150
_registers[15] = 60
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "tsubaki_slash"
_registers[14] = "Tsubaki cuts twice (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.35
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.5
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "shiten_koshun", ["name"] = "Four Petal Rebound Shield", ["desc"] = "A reflecting barrier fires the enemy's own power back at them, then a 30% team heal", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.4, ["mult"] = 1.0, ["seq"] = 0.06}
_registers[15] = {["t"] = 1.9, ["heal"] = 0.3}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "braid"
_registers[10] = {["name"] = "Braided Captain", ["rarity"] = 3.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 40
_registers[13] = 40
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 150
_registers[13] = 230
_registers[14] = 140
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "minazuki_ray"
_registers[13] = "Mending Tide: the healing manta ray swoops at the enemy (heals 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.45
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.8
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "minazuki_swallow", ["name"] = "First Release: Moon Ray", ["desc"] = "The giant manta ray swallows the wounded and heals them (20%), its wings batter the enemies", ["busy"] = 2.5, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 1.0, ["seq"] = 0.1}
_registers[14] = {["t"] = 1.6, ["heal"] = 0.2}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Unbound Captain", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 200
_registers[14] = 30
_registers[15] = 50
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 40
_registers[14] = 10
_registers[15] = 20
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "kenpachi_cut"
_registers[14] = "A cut from the very first Warblade (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.32
_registers[18] = 0.7
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.48
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.8
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "bankai_minazuki", ["name"] = "Final Release: Crimson Moon Ray", ["desc"] = "A flood of corrosive blood drowns the enemies (BLEED), then heals the team 25%", ["busy"] = 2.9, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.3, ["mult"] = 0.5, ["rep"] = 4.0, ["gap"] = 0.15, ["all"] = true, ["st"] = "bleed"}
_registers[15] = {["t"] = 2.0, ["heal"] = 0.25}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "skydragon"
_registers[10] = {["name"] = "Sky Dragon Slayer", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 70
_registers[13] = 80
_registers[14] = 200
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 140
_registers[13] = 240
_registers[14] = 230
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "sky_breath"
_registers[13] = "A gust of sky dragon wind (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.42
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "sky_roar", ["name"] = "Sky Wyrm's Howl", ["desc"] = "A roaring tornado tears through the line, then Troia heals the team 15%", ["busy"] = 2.5, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.3, ["mult"] = 0.6, ["rep"] = 3.0, ["gap"] = 0.12, ["all"] = true}
_registers[14] = {["t"] = 1.8, ["heal"] = 0.15}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Dragon Force Slayer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 130
_registers[15] = 200
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 150
_registers[14] = 240
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "crushing_fang"
_registers[14] = "Sky Dragon's Crushing Fang: claws of wind (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.32
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.46
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.8
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "shattering_light", ["single"] = true, ["name"] = "Breaking Light: Heaven Drill", ["desc"] = "A whirling drill of sky winds hits one enemy four times, then a 22% team heal", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.4, ["mult"] = 2.0, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true}
_registers[15] = {["t"] = 2.0, ["heal"] = 0.22}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "goddess"
_registers[10] = {["name"] = "Silver Princess", ["rarity"] = 3.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 220
_registers[13] = 225
_registers[14] = 235
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 220
_registers[14] = 110
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "ark_orb"
_registers[13] = "Ark: a sphere of goddess light (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.45
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "goddess_heal", ["name"] = "Goddess Healing", ["desc"] = "Holy light pours over the team (22% heal) and scorches the wicked", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 1.0, ["seq"] = 0.08}
_registers[14] = {["t"] = 1.5, ["heal"] = 0.22}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Goddess of Light", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 230
_registers[15] = 140
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "light_feathers"
_registers[14] = "Feathers of light from her wings (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.38
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.52
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "ark_judgement", ["name"] = "Holy Light: Purge", ["desc"] = "Countless spheres of light purify the battlefield, then a 30% team heal", ["busy"] = 2.9, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.4, ["mult"] = 0.45, ["rep"] = 5.0, ["gap"] = 0.1, ["all"] = true}
_registers[15] = {["t"] = 2.1, ["heal"] = 0.3}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "reindeer"
_registers[10] = {["name"] = "Reindeer Doctor", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 150
_registers[13] = 100
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 150
_registers[14] = 190
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "hoof_punch"
_registers[13] = "Heavy Point: a hoof punch (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.38
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.8
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "rumble_ball", ["single"] = true, ["name"] = "Power Pill: Scan", ["desc"] = "Eats a Rumble Ball, finds the weak point and strikes it - then hands out medicine (15% heal)", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.3, ["mult"] = 4.0, ["i"] = 1.0}
_registers[14] = {["t"] = 1.6, ["heal"] = 0.15}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Monster Point Doctor", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 120
_registers[15] = 170
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 230
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "monster_swipe"
_registers[14] = "A swipe from the giant Monster Point (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.34
_registers[18] = 0.7
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.5
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.85
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "kokutei_cross", ["name"] = "Hoof Print Cross", ["desc"] = "Monster Point's hooves cross and crush the line, then a 22% team heal", ["busy"] = 2.7, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.4, ["mult"] = 1.3, ["seq"] = 0.1}
_registers[15] = {["t"] = 1.9, ["heal"] = 0.22}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "blossom"
_registers[10] = {["name"] = "Flower Mage", ["rarity"] = 1.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 160
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 130
_registers[13] = 220
_registers[14] = 110
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "magic_flower"
_registers[13] = "Plant magic: a flower bursts into petals (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.45
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "flower_cradle", ["name"] = "Healing Flower Cradle", ["desc"] = "A giant flower cradles the team (18% heal) while vines lash the enemies", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 0.8, ["seq"] = 0.08}
_registers[14] = {["t"] = 1.5, ["heal"] = 0.18}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Flower Princess Mage", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 190
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 200
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "thorn_vine"
_registers[14] = "Thorned vines from her grimoire (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.55
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "flower_garden", ["name"] = "Princess Flower Garden", ["desc"] = "The battlefield blooms: vines bind every enemy (SLOW), 25% team heal", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.3, ["mult"] = 0.5, ["rep"] = 3.0, ["gap"] = 0.2, ["all"] = true, ["st"] = "slow"}
_registers[15] = {["t"] = 1.9, ["heal"] = 0.25}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "sealer"
_registers[10] = {["name"] = "Seal Mage", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 60
_registers[13] = 60
_registers[14] = 140
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 90
_registers[13] = 220
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "seal_dart"
_registers[13] = "A sigil of sealing magic (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.42
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "seal_wounds", ["name"] = "Sealing Magic", ["desc"] = "Seals every wound on the team (18% heal) and stamps a SEAL on the enemies", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 0.7, ["seq"] = 0.1, ["st"] = "seal", ["sd"] = 3.0}
_registers[14] = {["t"] = 1.6, ["heal"] = 0.18}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Anti-Bird Seal Mage", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 80
_registers[14] = 90
_registers[15] = 200
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 150
_registers[14] = 240
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "chain_seal"
_registers[14] = "Glowing sealing chains snap shut (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.38
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.52
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "eternal_prison", ["name"] = "Sealing Magic: Eternal Prison", ["desc"] = "Chains of light lock every enemy in place (STUN), then a 22% team heal", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.4, ["mult"] = 1.0, ["seq"] = 0.06, ["st"] = "stun", ["sd"] = 1.2}
_registers[15] = {["t"] = 1.9, ["heal"] = 0.22}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "twilight"
_registers[10] = {["name"] = "Twilight Nun", ["rarity"] = 1.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 225
_registers[14] = 110
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 120
_registers[13] = 220
_registers[14] = 120
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "holy_ring"
_registers[13] = "A ring of holy light (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.45
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "twilight_healing", ["single"] = true, ["name"] = "Twilight Healing", ["desc"] = "Her Sacred Gear rings glow green and heal the whole team 20%", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.1, ["mult"] = 4.0, ["i"] = 1.0}
_registers[14] = {["t"] = 1.4, ["heal"] = 0.2}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Twilight Saint", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 130
_registers[14] = 230
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 240
_registers[15] = 150
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "dragon_light"
_registers[14] = "Light of the golden dragon (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.55
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "fafnir_blessing", ["name"] = "Twilight Healing: Balance", ["desc"] = "Twin rings of light and a golden dragon's roar - 28% team heal", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.4, ["mult"] = 0.8, ["seq"] = 0.08}
_registers[15] = {["t"] = 1.8, ["heal"] = 0.28}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "cleaver"
_registers[10] = {["name"] = "Cleaver Doctor", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 60
_registers[13] = 40
_registers[14] = 50
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 190
_registers[13] = 120
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "cleaver_chop"
_registers[13] = "A swing of the meat cleaver (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.8
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "thou_shalt_not_die", ["single"] = true, ["name"] = "You Shall Not Fall", ["desc"] = "Purple butterflies swarm the team: 18% heal - and the enemy gets the cleaver", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.1, ["mult"] = 4.0, ["i"] = 1.0}
_registers[14] = {["t"] = 1.5, ["heal"] = 0.18}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "No-Death Doctor", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 170
_registers[14] = 90
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 230
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "butterfly_cleaver"
_registers[14] = "Cleaver cuts in a cloud of butterflies (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.32
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.48
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.8
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "deathbed_cure", ["name"] = "Deathbed Surgery", ["desc"] = "She cuts every enemy down, then her butterflies restore the team 25%", ["busy"] = 2.7, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 1.0, ["seq"] = 0.12}
_registers[15] = {["t"] = 1.9, ["heal"] = 0.25}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "namek"
_registers[10] = {["name"] = "Verdant Healer", ["rarity"] = 1.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 110
_registers[13] = 200
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 230
_registers[14] = 110
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "namek_ki"
_registers[13] = "A small ki blast from his palm (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.45
_registers[17] = 0.95
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "namek_heal", ["single"] = true, ["name"] = "Green Sage Healing", ["desc"] = "Golden light from both hands restores the whole team 20%", ["busy"] = 2.1, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.0, ["mult"] = 4.0, ["i"] = 1.0}
_registers[14] = {["t"] = 1.3, ["heal"] = 0.2}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Verdant Warden", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 230
_registers[15] = 110
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 110
_registers[14] = 220
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "guardian_ki"
_registers[14] = "The guardian's ki blasts (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.55
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "guardian_light", ["name"] = "Guardian of the Lookout", ["desc"] = "Holy light from the sky lookout heals the team 30% and smites the enemies", ["busy"] = 2.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.3, ["mult"] = 0.7, ["seq"] = 0.06}
_registers[15] = {["t"] = 1.6, ["heal"] = 0.3}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "gemmaster"
_registers[10] = {["name"] = "Gem Hunter Master", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 170
_registers[14] = 200
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 230
_registers[14] = 120
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "bisky_jab"
_registers[13] = "A cute jab with very real power behind it (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.8
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "cookie_massage", ["single"] = true, ["name"] = "Miracle Spa", ["desc"] = "Cookie-chan's magic massage restores the team 18% - with a slap for the enemy", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 4.0, ["i"] = 1.0}
_registers[14] = {["t"] = 1.6, ["heal"] = 0.18}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "True Form Master", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 130
_registers[15] = 180
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 240
_registers[15] = 150
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "true_punch"
_registers[14] = "True form: a huge muscle punch (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.38
_registers[18] = 1.3
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[16] = 0.85
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "true_form_rush", ["single"] = true, ["name"] = "True Form Rush", ["desc"] = "A barrage of crushing punches, then Cookie-chan heals 25%", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.0, ["mult"] = 0.45, ["rep"] = 6.0, ["gap"] = 0.1}
_registers[15] = {["t"] = 1.9, ["heal"] = 0.25}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "golden"
_registers[10] = {["name"] = "Golden Gangstar", ["rarity"] = 3.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 140
_registers[14] = 190
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 220
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "life_shot"
_registers[13] = "Gold Experience gives life to a pebble - it becomes a frog that bites (heals 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.45
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "muda_rush", ["single"] = true, ["name"] = "FUTILE FUTILE FUTILE!", ["desc"] = "A rush of golden punches - then life energy heals the team 18%", ["busy"] = 2.5, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.9, ["mult"] = 0.32, ["rep"] = 10.0, ["gap"] = 0.07}
_registers[14] = {["t"] = 1.9, ["heal"] = 0.18}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Requiem Gangstar", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 220
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "requiem_beetle"
_registers[14] = "The Requiem's beetle strikes twice (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.55
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "return_to_zero", ["single"] = true, ["name"] = "Requiem: Back to Nothing", ["desc"] = "One enemy's every action goes back to zero - an endless rush, then a 28% heal", ["busy"] = 2.9, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 1.4, ["rep"] = 8.0, ["gap"] = 0.08, ["all"] = true}
_registers[15] = {["t"] = 2.2, ["heal"] = 0.28}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "diamond"
_registers[10] = {["name"] = "Diamond Pompadour", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 110
_registers[13] = 60
_registers[14] = 170
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 150
_registers[14] = 210
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "dora_punch"
_registers[13] = "Crazy Diamond: DORA! (heals the team 3%)"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.8
_registers[16] = 0.03
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "restore", ["name"] = "Shining Diamond: Mend", ["desc"] = "DORARARA! the enemy - then fixes the team like nothing happened (20% heal)", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.9, ["mult"] = 0.3, ["rep"] = 8.0, ["gap"] = 0.07}
_registers[14] = {["t"] = 1.7, ["heal"] = 0.2}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Crazy Diamond", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 130
_registers[15] = 200
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 130
_registers[14] = 220
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "glass_homing"
_registers[14] = "Blood-stained glass shards home in on the enemy (heals 4%)"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.42
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.56
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.75
_registers[17] = 0.04
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "dorarara", ["single"] = true, ["name"] = "ORYAAAAA!", ["desc"] = "An endless rush of punches on one enemy, then restoration heals 26%", ["busy"] = 2.7, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 0.9, ["mult"] = 0.3, ["rep"] = 12.0, ["gap"] = 0.07}
_registers[15] = {["t"] = 2.0, ["heal"] = 0.26}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = {["Chars"] = 0, ["Keys"] = 0}
_registers[8]["Chars"] = _registers[5]
_registers[8]["Keys"] = _registers[6]
return _registers[8]
