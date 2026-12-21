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
_registers[1] = {["fighter"] = 0, ["tank"] = 0}
_registers[2] = {["hp"] = 1350.0, ["atk"] = 82.0, ["interval"] = 1.1}
_registers[1]["fighter"] = _registers[2]
_registers[2] = {["hp"] = 2100.0, ["atk"] = 58.0, ["interval"] = 1.3}
_registers[1]["tank"] = _registers[2]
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
_registers[3] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0}
    _registers[4]["kind"] = _registers[0]
    _registers[5] = (_registers[3] or 0.8)
    _registers[4]["time"] = _registers[5]
    _registers[5] = _registers[2]
    if not (_registers[5]) then
        _registers[5] = {}
        _registers[6] = {}
        _registers[7] = 0.34
        _registers[8] = 0.6
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[7] = {}
        _registers[8] = 0.5
        _registers[9] = 0.5
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
    end
    _registers[4]["hits"] = _registers[5]
    _registers[4]["desc"] = _registers[1]
    return _registers[4]
end
_registers[4] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0}
    _registers[4]["kind"] = _registers[0]
    _registers[5] = (_registers[3] or 0.75)
    _registers[4]["time"] = _registers[5]
    _registers[5] = _registers[2]
    if not (_registers[5]) then
        _registers[5] = {}
        _registers[6] = {}
        _registers[7] = 0.45
        _registers[8] = 1
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[5][1] = _registers[6]
    end
    _registers[4]["hits"] = _registers[5]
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
_registers[9] = "slayer"
_registers[10] = {["name"] = "Goblin Hunter", ["rarity"] = 2.0, ["class"] = "fighter", ["hpx"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 175
_registers[13] = 175
_registers[14] = 190
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 200
_registers[13] = 40
_registers[14] = 50
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "gh_slash"
_registers[13] = "A low sword thrust, then a bash with the round shield"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.32
_registers[17] = 0.6
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 0.5
_registers[18] = 0.5
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "gh_ambush", ["single"] = true, ["name"] = "Goblin Hunter's Ambush", ["desc"] = "A smoke bomb, a thrown sword, then a shield bash out of the smoke (bleed)", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.0, ["mult"] = 2.0, ["i"] = 1.0, ["st"] = "bleed"}
_registers[14] = {["t"] = 1.3, ["mult"] = 4.2, ["i"] = 1.0}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Merciless Goblin Hunter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 150
_registers[14] = 150
_registers[15] = 165
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 40
_registers[15] = 50
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "gh_flurry"
_registers[14] = "Thrust, shield bash, overhead chop - no wasted moves"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.28
_registers[18] = 0.45
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.42
_registers[19] = 0.45
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[18] = {}
_registers[19] = 0.56
_registers[20] = 0.5
_registers[18][1] = _registers[19]
_registers[18][2] = _registers[20]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[15][3] = _registers[18]
_registers[16] = 0.85
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "gh_gate", ["name"] = "Gate Scroll Flood", ["desc"] = "He unrolls a stolen scroll: a jet of deep-sea water from another world blasts through every enemy (slow)", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.3, ["mult"] = 1.9, ["seq"] = 0.07, ["st"] = "slow"}
_registers[15] = {["t"] = 2.0, ["mult"] = 0.8, ["seq"] = 0.05}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "dragonsaint"
_registers[10] = {["name"] = "Dragon Saint", ["rarity"] = 3.0, ["class"] = "tank", ["atkx"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 60
_registers[13] = 190
_registers[14] = 130
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 240
_registers[13] = 190
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "ds_fist"
_registers[13] = "A cosmo-charged punch from behind the Dragon Shield"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.85
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "ds_rising", ["name"] = "Mountain Rising Dragon", ["desc"] = "His cosmo bursts into a green dragon that rises from his fist and hurls every enemy into the sky (stun)", ["busy"] = 2.6, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.4, ["mult"] = 1.8, ["seq"] = 0.06, ["st"] = "stun", ["sd"] = 0.8}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Libra Gold Saint", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 205
_registers[15] = 60
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 245
_registers[15] = 190
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "ds_libra"
_registers[14] = "Hurls one of the Libra Cloth's golden weapons"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.45
_registers[18] = 1.15
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[16] = 0.8
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "ds_hundred", ["name"] = "Mountain Hundred Dragons", ["desc"] = "A hundred golden dragons roar out of his cosmo and crash down on every enemy", ["busy"] = 3.0, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 0.6, ["rep"] = 6.0, ["gap"] = 0.18, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "shieldhero"
_registers[10] = {["name"] = "Shield Hero", ["rarity"] = 3.0, ["class"] = "tank", ["hpx"] = 1.15, ["atkx"] = 0.75, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 80
_registers[13] = 140
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 80
_registers[13] = 230
_registers[14] = 120
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "sh_bash"
_registers[13] = "A shove with the shield - it was never meant to hurt"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.85
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "sh_shields", ["name"] = "Sky Guard Shield + Comet Shield", ["desc"] = "Floating shields slam the enemies, then a star dome covers the team: every ally gets a barrier", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.1, ["mult"] = 0.6, ["seq"] = 0.05}
_registers[14] = {["t"] = 1.5, ["heal"] = 0.08}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Wrath Shield Hero", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 210
_registers[14] = 30
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 70
_registers[14] = 20
_registers[15] = 30
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "sh_wrath"
_registers[14] = "A bash with the Shield of Wrath - black flames lick the target"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.36
_registers[18] = 1.1
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[16] = 0.85
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "sh_maiden", ["single"] = true, ["name"] = "Spiked Maiden", ["desc"] = "The cursed shield calls an iron maiden around the front enemy - and slams it shut", ["busy"] = 3.0, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.9, ["mult"] = 8.0, ["i"] = 1.0}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_registers[8] = _registers[7]
_registers[9] = "paladin"
_registers[10] = {["name"] = "Crusader Knight", ["rarity"] = 2.0, ["class"] = "tank", ["hpx"] = 1.2, ["atkx"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 210
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 235
_registers[13] = 235
_registers[14] = 245
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "pk_swing"
_registers[13] = "A huge two-handed swing... that misses a lot"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.4
_registers[17] = 1.3
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.9
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "pk_decoy", ["name"] = "Decoy!", ["desc"] = "She dares every enemy to hit her (taunt) - and loves every hit she takes", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.1, ["mult"] = 0.8, ["seq"] = 0.05}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Unbreakable Crusader", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 225
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "pk_shine"
_registers[14] = "She shoulders into the enemy, shining with holy light"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.36
_registers[18] = 1.1
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[16] = 0.85
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "pk_endure", ["name"] = "Bring It On!", ["desc"] = "Golden light erupts from her armor: the blast scorches every enemy and the team heals 12%", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.3, ["mult"] = 1.4, ["seq"] = 0.06}
_registers[15] = {["t"] = 1.6, ["heal"] = 0.12}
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
